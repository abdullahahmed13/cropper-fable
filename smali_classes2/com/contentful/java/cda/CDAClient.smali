.class public Lcom/contentful/java/cda/CDAClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentful/java/cda/CDAClient$Builder;
    }
.end annotation


# static fields
.field private static final CONTENT_TYPE_LIMIT_MAX:I = 0x3e8


# instance fields
.field final cache:Lcom/contentful/java/cda/Cache;

.field final callbackExecutor:Ljava/util/concurrent/Executor;

.field final preview:Z

.field final service:Lcom/contentful/java/cda/CDAService;

.field final spaceId:Ljava/lang/String;

.field final token:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/contentful/java/cda/CDAClient$Builder;)V
    .locals 3

    .line 2
    new-instance v0, Lcom/contentful/java/cda/Cache;

    invoke-direct {v0}, Lcom/contentful/java/cda/Cache;-><init>()V

    .line 3
    invoke-static {}, Lcom/contentful/java/cda/Platform;->get()Lcom/contentful/java/cda/Platform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/contentful/java/cda/Platform;->callbackExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    .line 4
    invoke-static {p1}, Lcom/contentful/java/cda/CDAClient;->createService(Lcom/contentful/java/cda/CDAClient$Builder;)Lcom/contentful/java/cda/CDAService;

    move-result-object v2

    .line 5
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/contentful/java/cda/CDAClient;-><init>(Lcom/contentful/java/cda/Cache;Ljava/util/concurrent/Executor;Lcom/contentful/java/cda/CDAService;Lcom/contentful/java/cda/CDAClient$Builder;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/contentful/java/cda/CDAClient;->validate(Lcom/contentful/java/cda/CDAClient$Builder;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentful/java/cda/CDAClient$Builder;Lcom/contentful/java/cda/CDAClient$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/contentful/java/cda/CDAClient;-><init>(Lcom/contentful/java/cda/CDAClient$Builder;)V

    return-void
.end method

.method public constructor <init>(Lcom/contentful/java/cda/Cache;Ljava/util/concurrent/Executor;Lcom/contentful/java/cda/CDAService;Lcom/contentful/java/cda/CDAClient$Builder;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/contentful/java/cda/CDAClient;->cache:Lcom/contentful/java/cda/Cache;

    .line 9
    iput-object p2, p0, Lcom/contentful/java/cda/CDAClient;->callbackExecutor:Ljava/util/concurrent/Executor;

    .line 10
    iput-object p3, p0, Lcom/contentful/java/cda/CDAClient;->service:Lcom/contentful/java/cda/CDAService;

    .line 11
    iget-object p1, p4, Lcom/contentful/java/cda/CDAClient$Builder;->space:Ljava/lang/String;

    iput-object p1, p0, Lcom/contentful/java/cda/CDAClient;->spaceId:Ljava/lang/String;

    .line 12
    iget-object p1, p4, Lcom/contentful/java/cda/CDAClient$Builder;->token:Ljava/lang/String;

    iput-object p1, p0, Lcom/contentful/java/cda/CDAClient;->token:Ljava/lang/String;

    .line 13
    iget-boolean p1, p4, Lcom/contentful/java/cda/CDAClient$Builder;->preview:Z

    iput-boolean p1, p0, Lcom/contentful/java/cda/CDAClient;->preview:Z

    return-void
.end method

.method public static builder()Lcom/contentful/java/cda/CDAClient$Builder;
    .locals 2

    new-instance v0, Lcom/contentful/java/cda/CDAClient$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentful/java/cda/CDAClient$Builder;-><init>(Lcom/contentful/java/cda/CDAClient$1;)V

    return-object v0
.end method

.method public static createCustomHeaderSections(Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;)[Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;
    .locals 4

    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    move-result-object v0

    invoke-static {}, Lcom/contentful/java/cda/Platform;->get()Lcom/contentful/java/cda/Platform;

    move-result-object v1

    const-string v2, "9.0.1"

    invoke-static {v2}, Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section$Version;->parse(Ljava/lang/String;)Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section$Version;

    move-result-object v2

    const-string v3, "contentful.java"

    invoke-static {v3, v2}, Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;->sdk(Ljava/lang/String;Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section$Version;)Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;

    move-result-object v2

    const-string v3, "java.runtime.version"

    invoke-virtual {v0, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section$Version;->parse(Ljava/lang/String;)Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section$Version;

    move-result-object v0

    const-string v3, "java"

    invoke-static {v3, v0}, Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;->platform(Ljava/lang/String;Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section$Version;)Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;

    move-result-object v0

    invoke-virtual {v1}, Lcom/contentful/java/cda/Platform;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section$OperatingSystem;->parse(Ljava/lang/String;)Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section$OperatingSystem;

    move-result-object v3

    invoke-virtual {v1}, Lcom/contentful/java/cda/Platform;->version()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section$Version;->parse(Ljava/lang/String;)Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section$Version;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;->os(Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section$OperatingSystem;Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section$Version;)Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;

    move-result-object v1

    filled-new-array {v2, v0, v1, p0, p1}, [Lcom/contentful/java/cda/interceptor/ContentfulUserAgentHeaderInterceptor$Section;

    move-result-object p0

    return-object p0
.end method

.method private static createService(Lcom/contentful/java/cda/CDAClient$Builder;)Lcom/contentful/java/cda/CDAService;
    .locals 5

    iget-object v0, p0, Lcom/contentful/java/cda/CDAClient$Builder;->endpoint:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "https://cdn.contentful.com/"

    :cond_0
    new-instance v1, La8/i;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, La8/i;-><init>(I)V

    sget-object v2, Lcom/contentful/java/cda/ResourceFactory;->GSON:Lcom/google/gson/Gson;

    if-eqz v2, :cond_1

    new-instance v3, Lx40/a;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lx40/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, La8/i;->a(Lv40/j;)V

    new-instance v2, Lv40/i;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lv40/i;-><init>(I)V

    iget-object v3, v1, La8/i;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p0}, Lcom/contentful/java/cda/CDAClient$Builder;->access$000(Lcom/contentful/java/cda/CDAClient$Builder;Lcom/contentful/java/cda/CDAClient$Builder;)Lz00/d;

    move-result-object p0

    const-string v2, "factory == null"

    invoke-static {p0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p0, v1, La8/i;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0}, La8/i;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, La8/i;->f()Lv40/p0;

    move-result-object p0

    const-class v0, Lcom/contentful/java/cda/CDAService;

    invoke-virtual {p0, v0}, Lv40/p0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/contentful/java/cda/CDAService;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "gson == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static createUserAgent()Ljava/lang/String;
    .locals 7

    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    move-result-object v0

    const-string v1, "java.runtime.name"

    invoke-virtual {v0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "java.runtime.version"

    invoke-virtual {v0, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "os.name"

    invoke-virtual {v0, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "os.version"

    invoke-virtual {v0, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, " "

    const-string v5, ") "

    const-string v6, "contentful.java/9.0.1("

    invoke-static {v6, v1, v4, v2, v5}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-static {v1, v3, v2, v0}, Ly/s1;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private sync(Ljava/lang/String;Lcom/contentful/java/cda/SynchronizedSpace;)Lcom/contentful/java/cda/SyncQuery;
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/contentful/java/cda/CDAClient;->preview:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    move-object p2, p1

    .line 5
    :cond_0
    invoke-static {}, Lcom/contentful/java/cda/SyncQuery;->builder()Lcom/contentful/java/cda/SyncQuery$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/contentful/java/cda/SyncQuery$Builder;->setClient(Lcom/contentful/java/cda/CDAClient;)Lcom/contentful/java/cda/SyncQuery$Builder;

    move-result-object v0

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {v0, p2}, Lcom/contentful/java/cda/SyncQuery$Builder;->setSpace(Lcom/contentful/java/cda/SynchronizedSpace;)Lcom/contentful/java/cda/SyncQuery$Builder;

    :cond_1
    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {v0, p1}, Lcom/contentful/java/cda/SyncQuery$Builder;->setSyncToken(Ljava/lang/String;)Lcom/contentful/java/cda/SyncQuery$Builder;

    .line 8
    :cond_2
    invoke-virtual {v0}, Lcom/contentful/java/cda/SyncQuery$Builder;->build()Lcom/contentful/java/cda/SyncQuery;

    move-result-object p1

    return-object p1
.end method

.method private validate(Lcom/contentful/java/cda/CDAClient$Builder;)V
    .locals 4

    iget-object v0, p1, Lcom/contentful/java/cda/CDAClient$Builder;->space:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Space ID must be provided."

    invoke-static {v0, v3, v2}, Lcom/contentful/java/cda/Util;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/contentful/java/cda/CDAClient$Builder;->callFactory:Lz00/d;

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/contentful/java/cda/CDAClient$Builder;->token:Ljava/lang/String;

    const-string v0, "A token must be provided, if no call factory is specified."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/contentful/java/cda/Util;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public cacheAll(Z)Lhv/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lhv/b<",
            "Lcom/contentful/java/cda/Cache;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/contentful/java/cda/CDAClient;->cacheSpace(Z)Lhv/b;

    move-result-object v0

    new-instance v1, Lcom/contentful/java/cda/CDAClient$4;

    invoke-direct {v1, p0, p1}, Lcom/contentful/java/cda/CDAClient$4;-><init>(Lcom/contentful/java/cda/CDAClient;Z)V

    invoke-virtual {v0, v1}, Lhv/b;->c(Lkv/b;)Lhv/b;

    move-result-object p1

    new-instance v0, Lcom/contentful/java/cda/CDAClient$3;

    invoke-direct {v0, p0}, Lcom/contentful/java/cda/CDAClient$3;-><init>(Lcom/contentful/java/cda/CDAClient;)V

    new-instance v1, Lov/e;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lov/e;-><init>(Lhv/b;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public cacheSpace(Z)Lhv/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lhv/b<",
            "Lcom/contentful/java/cda/CDASpace;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/contentful/java/cda/CDAClient;->cache:Lcom/contentful/java/cda/Cache;

    invoke-virtual {p1}, Lcom/contentful/java/cda/Cache;->space()Lcom/contentful/java/cda/CDASpace;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/contentful/java/cda/CDAClient;->service:Lcom/contentful/java/cda/CDAService;

    iget-object v0, p0, Lcom/contentful/java/cda/CDAClient;->spaceId:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/contentful/java/cda/CDAService;->space(Ljava/lang/String;)Lhv/b;

    move-result-object p1

    new-instance v0, Lcom/contentful/java/cda/CDAClient$5;

    invoke-direct {v0, p0}, Lcom/contentful/java/cda/CDAClient$5;-><init>(Lcom/contentful/java/cda/CDAClient;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lov/e;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lov/e;-><init>(Lhv/b;Ljava/lang/Object;I)V

    return-object v1

    :cond_1
    sget v0, Lhv/b;->a:I

    new-instance v0, Lov/m;

    invoke-direct {v0, p1}, Lov/m;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public cacheTypeWithId(Ljava/lang/String;)Lhv/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhv/b<",
            "Lcom/contentful/java/cda/CDAContentType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/contentful/java/cda/CDAClient;->cache:Lcom/contentful/java/cda/Cache;

    invoke-virtual {v0}, Lcom/contentful/java/cda/Cache;->types()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/contentful/java/cda/CDAContentType;

    if-nez v0, :cond_0

    const-class v0, Lcom/contentful/java/cda/CDAContentType;

    invoke-virtual {p0, v0}, Lcom/contentful/java/cda/CDAClient;->observe(Ljava/lang/Class;)Lcom/contentful/java/cda/ObserveQuery;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/contentful/java/cda/ObserveQuery;->one(Ljava/lang/String;)Lhv/b;

    move-result-object p1

    new-instance v0, Lcom/contentful/java/cda/CDAClient$7;

    invoke-direct {v0, p0}, Lcom/contentful/java/cda/CDAClient$7;-><init>(Lcom/contentful/java/cda/CDAClient;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lov/e;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lov/e;-><init>(Lhv/b;Ljava/lang/Object;I)V

    return-object v1

    :cond_0
    sget p1, Lhv/b;->a:I

    new-instance p1, Lov/m;

    invoke-direct {p1, v0}, Lov/m;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public cacheTypes(Z)Lhv/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lhv/b<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentful/java/cda/CDAContentType;",
            ">;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/contentful/java/cda/CDAClient;->cache:Lcom/contentful/java/cda/Cache;

    invoke-virtual {p1}, Lcom/contentful/java/cda/Cache;->types()Ljava/util/Map;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/contentful/java/cda/CDAClient;->service:Lcom/contentful/java/cda/CDAService;

    iget-object v0, p0, Lcom/contentful/java/cda/CDAClient;->spaceId:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "content_types"

    invoke-interface {p1, v0, v2, v1}, Lcom/contentful/java/cda/CDAService;->array(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lhv/b;

    move-result-object p1

    new-instance v0, Lcom/contentful/java/cda/CDAClient$6;

    invoke-direct {v0, p0}, Lcom/contentful/java/cda/CDAClient$6;-><init>(Lcom/contentful/java/cda/CDAClient;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lov/e;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lov/e;-><init>(Lhv/b;Ljava/lang/Object;I)V

    return-object v1

    :cond_1
    sget v0, Lhv/b;->a:I

    new-instance v0, Lov/m;

    invoke-direct {v0, p1}, Lov/m;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public clearCache()Lcom/contentful/java/cda/CDAClient;
    .locals 1

    iget-object v0, p0, Lcom/contentful/java/cda/CDAClient;->cache:Lcom/contentful/java/cda/Cache;

    invoke-virtual {v0}, Lcom/contentful/java/cda/Cache;->clear()V

    return-object p0
.end method

.method public fetch(Ljava/lang/Class;)Lcom/contentful/java/cda/FetchQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/contentful/java/cda/CDAResource;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/contentful/java/cda/FetchQuery<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/contentful/java/cda/FetchQuery;

    invoke-direct {v0, p1, p0}, Lcom/contentful/java/cda/FetchQuery;-><init>(Ljava/lang/Class;Lcom/contentful/java/cda/CDAClient;)V

    return-object v0
.end method

.method public fetchSpace(Lcom/contentful/java/cda/CDACallback;)Lcom/contentful/java/cda/CDACallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Lcom/contentful/java/cda/CDACallback<",
            "Lcom/contentful/java/cda/CDASpace;",
            ">;>(TC;)TC;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/contentful/java/cda/CDAClient;->observeSpace()Lhv/b;

    move-result-object v0

    invoke-static {v0, p1, p0}, Lcom/contentful/java/cda/Callbacks;->subscribeAsync(Lhv/b;Lcom/contentful/java/cda/CDACallback;Lcom/contentful/java/cda/CDAClient;)Lcom/contentful/java/cda/CDACallback;

    move-result-object p1

    return-object p1
.end method

.method public fetchSpace()Lcom/contentful/java/cda/CDASpace;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/contentful/java/cda/CDAClient;->observeSpace()Lhv/b;

    move-result-object v0

    invoke-virtual {v0}, Lhv/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/contentful/java/cda/CDASpace;

    return-object v0
.end method

.method public observe(Ljava/lang/Class;)Lcom/contentful/java/cda/ObserveQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/contentful/java/cda/CDAResource;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/contentful/java/cda/ObserveQuery<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/contentful/java/cda/ObserveQuery;

    invoke-direct {v0, p1, p0}, Lcom/contentful/java/cda/ObserveQuery;-><init>(Ljava/lang/Class;Lcom/contentful/java/cda/CDAClient;)V

    return-object v0
.end method

.method public observeContentTypeCachePopulation()Lhv/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhv/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3e8

    .line 1
    invoke-virtual {p0, v0}, Lcom/contentful/java/cda/CDAClient;->observeContentTypeCachePopulation(I)Lhv/b;

    move-result-object v0

    return-object v0
.end method

.method public observeContentTypeCachePopulation(I)Lhv/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lhv/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3e8

    if-gt p1, v0, :cond_1

    if-lez p1, :cond_0

    .line 2
    const-class v0, Lcom/contentful/java/cda/CDAContentType;

    .line 3
    invoke-virtual {p0, v0}, Lcom/contentful/java/cda/CDAClient;->observe(Ljava/lang/Class;)Lcom/contentful/java/cda/ObserveQuery;

    move-result-object v0

    const-string v1, "sys.id"

    .line 4
    invoke-virtual {v0, v1}, Lcom/contentful/java/cda/AbsQuery;->orderBy(Ljava/lang/String;)Lcom/contentful/java/cda/AbsQuery;

    move-result-object v0

    check-cast v0, Lcom/contentful/java/cda/ObserveQuery;

    .line 5
    invoke-virtual {v0, p1}, Lcom/contentful/java/cda/AbsQuery;->limit(I)Lcom/contentful/java/cda/AbsQuery;

    move-result-object v0

    check-cast v0, Lcom/contentful/java/cda/ObserveQuery;

    .line 6
    invoke-virtual {v0}, Lcom/contentful/java/cda/ObserveQuery;->all()Lhv/b;

    move-result-object v0

    new-instance v1, Lcom/contentful/java/cda/CDAClient$2;

    invoke-direct {v1, p0, p1}, Lcom/contentful/java/cda/CDAClient$2;-><init>(Lcom/contentful/java/cda/CDAClient;I)V

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance p1, Lov/e;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lov/e;-><init>(Lhv/b;Ljava/lang/Object;I)V

    .line 9
    new-instance v0, Lcom/contentful/java/cda/CDAClient$1;

    invoke-direct {v0, p0}, Lcom/contentful/java/cda/CDAClient$1;-><init>(Lcom/contentful/java/cda/CDAClient;)V

    .line 10
    new-instance v1, Lov/e;

    invoke-direct {v1, p1, v0, v2}, Lov/e;-><init>(Lhv/b;Ljava/lang/Object;I)V

    return-object v1

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Content types per page limit cannot be less or equal to 0."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Content types per page limit cannot be more then 1000."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public observeSpace()Lhv/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhv/b<",
            "Lcom/contentful/java/cda/CDASpace;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/contentful/java/cda/CDAClient;->cacheSpace(Z)Lhv/b;

    move-result-object v0

    return-object v0
.end method

.method public populateContentTypeCache()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/contentful/java/cda/CDAClient;->observeContentTypeCachePopulation()Lhv/b;

    move-result-object v0

    invoke-virtual {v0}, Lhv/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public populateContentTypeCache(I)I
    .locals 1

    const/16 v0, 0x3e8

    if-gt p1, v0, :cond_1

    if-lez p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/contentful/java/cda/CDAClient;->observeContentTypeCachePopulation(I)Lhv/b;

    move-result-object p1

    invoke-virtual {p1}, Lhv/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Content types per page limit cannot be less or equal to 0."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Content types per page limit cannot be more then 1000."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public sync()Lcom/contentful/java/cda/SyncQuery;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/contentful/java/cda/CDAClient;->sync(Ljava/lang/String;Lcom/contentful/java/cda/SynchronizedSpace;)Lcom/contentful/java/cda/SyncQuery;

    move-result-object v0

    return-object v0
.end method

.method public sync(Lcom/contentful/java/cda/SynchronizedSpace;)Lcom/contentful/java/cda/SyncQuery;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, p1}, Lcom/contentful/java/cda/CDAClient;->sync(Ljava/lang/String;Lcom/contentful/java/cda/SynchronizedSpace;)Lcom/contentful/java/cda/SyncQuery;

    move-result-object p1

    return-object p1
.end method

.method public sync(Ljava/lang/String;)Lcom/contentful/java/cda/SyncQuery;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/contentful/java/cda/CDAClient;->sync(Ljava/lang/String;Lcom/contentful/java/cda/SynchronizedSpace;)Lcom/contentful/java/cda/SyncQuery;

    move-result-object p1

    return-object p1
.end method
