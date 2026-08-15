.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u0008\u001a0\u0012,\u0012*\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "Lip/b;",
        "",
        "kotlin.jvm.PlatformType",
        "getComponents",
        "()Ljava/util/List;",
        "Companion",
        "jr/n",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Ljr/n;

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"

.field private static final backgroundDispatcher:Lip/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lip/q;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Lip/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lip/q;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Lip/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lip/q;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lip/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lip/q;"
        }
    .end annotation
.end field

.field private static final sessionLifecycleServiceBinder:Lip/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lip/q;"
        }
    .end annotation
.end field

.field private static final sessionsSettings:Lip/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lip/q;"
        }
    .end annotation
.end field

.field private static final transportFactory:Lip/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lip/q;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljr/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Ljr/n;

    const-class v0, Lyo/f;

    invoke-static {v0}, Lip/q;->a(Ljava/lang/Class;)Lip/q;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lip/q;

    const-class v0, Liq/e;

    invoke-static {v0}, Lip/q;->a(Ljava/lang/Class;)Lip/q;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lip/q;

    new-instance v0, Lip/q;

    const-class v1, Lep/a;

    const-class v2, Ltz/w;

    invoke-direct {v0, v1, v2}, Lip/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lip/q;

    new-instance v0, Lip/q;

    const-class v1, Lep/b;

    invoke-direct {v0, v1, v2}, Lip/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lip/q;

    const-class v0, Lyk/f;

    invoke-static {v0}, Lip/q;->a(Ljava/lang/Class;)Lip/q;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lip/q;

    const-class v0, Llr/i;

    invoke-static {v0}, Lip/q;->a(Ljava/lang/Class;)Lip/q;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lip/q;

    const-class v0, Ljr/m0;

    invoke-static {v0}, Lip/q;->a(Ljava/lang/Class;)Lip/q;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Lip/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lye/p2;)Ljr/t;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$4(Lip/c;)Ljr/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lye/p2;)Ljr/m0;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$5(Lip/c;)Ljr/m0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lye/p2;)Llr/i;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$3(Lip/c;)Llr/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lye/p2;)Ljr/d0;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$2(Lip/c;)Ljr/d0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lye/p2;)Ljr/i0;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lip/c;)Ljr/i0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lye/p2;)Ljr/l;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lip/c;)Ljr/l;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$0(Lip/c;)Ljr/l;
    .locals 5

    new-instance v0, Ljr/l;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lip/q;

    invoke-interface {p0, v1}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "container[firebaseApp]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lyo/f;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lip/q;

    invoke-interface {p0, v2}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "container[sessionsSettings]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Llr/i;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lip/q;

    invoke-interface {p0, v3}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "container[backgroundDispatcher]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lgw/i;

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Lip/q;

    invoke-interface {p0, v4}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object p0

    const-string v4, "container[sessionLifecycleServiceBinder]"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljr/m0;

    invoke-direct {v0, v1, v2, v3, p0}, Ljr/l;-><init>(Lyo/f;Llr/i;Lgw/i;Ljr/m0;)V

    return-object v0
.end method

.method private static final getComponents$lambda$1(Lip/c;)Ljr/i0;
    .locals 0

    new-instance p0, Ljr/i0;

    invoke-direct {p0}, Ljr/i0;-><init>()V

    return-object p0
.end method

.method private static final getComponents$lambda$2(Lip/c;)Ljr/d0;
    .locals 7

    new-instance v0, Ljr/g0;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lip/q;

    invoke-interface {p0, v1}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "container[firebaseApp]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lyo/f;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lip/q;

    invoke-interface {p0, v2}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "container[firebaseInstallationsApi]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Liq/e;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lip/q;

    invoke-interface {p0, v3}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "container[sessionsSettings]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Llr/i;

    new-instance v4, Lwl/i;

    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lip/q;

    invoke-interface {p0, v5}, Lip/c;->p(Lip/q;)Lhq/b;

    move-result-object v5

    const-string v6, "container.getProvider(transportFactory)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lwl/i;-><init>(Ljava/lang/Object;)V

    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lip/q;

    invoke-interface {p0, v5}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object p0

    const-string v5, "container[backgroundDispatcher]"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    check-cast v5, Lgw/i;

    invoke-direct/range {v0 .. v5}, Ljr/g0;-><init>(Lyo/f;Liq/e;Llr/i;Lwl/i;Lgw/i;)V

    return-object v0
.end method

.method private static final getComponents$lambda$3(Lip/c;)Llr/i;
    .locals 5

    new-instance v0, Llr/i;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lip/q;

    invoke-interface {p0, v1}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "container[firebaseApp]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lyo/f;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lip/q;

    invoke-interface {p0, v2}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "container[blockingDispatcher]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lgw/i;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lip/q;

    invoke-interface {p0, v3}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "container[backgroundDispatcher]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lgw/i;

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lip/q;

    invoke-interface {p0, v4}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object p0

    const-string v4, "container[firebaseInstallationsApi]"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Liq/e;

    invoke-direct {v0, v1, v2, v3, p0}, Llr/i;-><init>(Lyo/f;Lgw/i;Lgw/i;Liq/e;)V

    return-object v0
.end method

.method private static final getComponents$lambda$4(Lip/c;)Ljr/t;
    .locals 3

    new-instance v0, Ljr/z;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lip/q;

    invoke-interface {p0, v1}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyo/f;

    invoke-virtual {v1}, Lyo/f;->a()V

    iget-object v1, v1, Lyo/f;->a:Landroid/content/Context;

    const-string v2, "container[firebaseApp].applicationContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lip/q;

    invoke-interface {p0, v2}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "container[backgroundDispatcher]"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lgw/i;

    invoke-direct {v0, v1, p0}, Ljr/z;-><init>(Landroid/content/Context;Lgw/i;)V

    return-object v0
.end method

.method private static final getComponents$lambda$5(Lip/c;)Ljr/m0;
    .locals 2

    new-instance v0, Ljr/n0;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lip/q;

    invoke-interface {p0, v1}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "container[firebaseApp]"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lyo/f;

    invoke-direct {v0, p0}, Ljr/n0;-><init>(Lyo/f;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lip/b;",
            ">;"
        }
    .end annotation

    const-class v0, Ljr/l;

    invoke-static {v0}, Lip/b;->b(Ljava/lang/Class;)Lip/a;

    move-result-object v0

    const-string v1, "fire-sessions"

    iput-object v1, v0, Lip/a;->c:Ljava/lang/Object;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lip/q;

    invoke-static {v2}, Lip/i;->b(Lip/q;)Lip/i;

    move-result-object v3

    invoke-virtual {v0, v3}, Lip/a;->a(Lip/i;)V

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:Lip/q;

    invoke-static {v3}, Lip/i;->b(Lip/q;)Lip/i;

    move-result-object v4

    invoke-virtual {v0, v4}, Lip/a;->a(Lip/i;)V

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lip/q;

    invoke-static {v4}, Lip/i;->b(Lip/q;)Lip/i;

    move-result-object v5

    invoke-virtual {v0, v5}, Lip/a;->a(Lip/i;)V

    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:Lip/q;

    invoke-static {v5}, Lip/i;->b(Lip/q;)Lip/i;

    move-result-object v5

    invoke-virtual {v0, v5}, Lip/a;->a(Lip/i;)V

    new-instance v5, Ljp/i;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Ljp/i;-><init>(I)V

    iput-object v5, v0, Lip/a;->g:Ljava/lang/Object;

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Lip/a;->i(I)V

    invoke-virtual {v0}, Lip/a;->b()Lip/b;

    move-result-object v6

    const-class v0, Ljr/i0;

    invoke-static {v0}, Lip/b;->b(Ljava/lang/Class;)Lip/a;

    move-result-object v0

    const-string v5, "session-generator"

    iput-object v5, v0, Lip/a;->c:Ljava/lang/Object;

    new-instance v5, Ljp/i;

    const/4 v7, 0x3

    invoke-direct {v5, v7}, Ljp/i;-><init>(I)V

    iput-object v5, v0, Lip/a;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lip/a;->b()Lip/b;

    move-result-object v7

    const-class v0, Ljr/d0;

    invoke-static {v0}, Lip/b;->b(Ljava/lang/Class;)Lip/a;

    move-result-object v0

    const-string v5, "session-publisher"

    iput-object v5, v0, Lip/a;->c:Ljava/lang/Object;

    new-instance v5, Lip/i;

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct {v5, v2, v8, v9}, Lip/i;-><init>(Lip/q;II)V

    invoke-virtual {v0, v5}, Lip/a;->a(Lip/i;)V

    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lip/q;

    invoke-static {v5}, Lip/i;->b(Lip/q;)Lip/i;

    move-result-object v10

    invoke-virtual {v0, v10}, Lip/a;->a(Lip/i;)V

    new-instance v10, Lip/i;

    invoke-direct {v10, v3, v8, v9}, Lip/i;-><init>(Lip/q;II)V

    invoke-virtual {v0, v10}, Lip/a;->a(Lip/i;)V

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lip/q;

    new-instance v10, Lip/i;

    invoke-direct {v10, v3, v8, v8}, Lip/i;-><init>(Lip/q;II)V

    invoke-virtual {v0, v10}, Lip/a;->a(Lip/i;)V

    new-instance v3, Lip/i;

    invoke-direct {v3, v4, v8, v9}, Lip/i;-><init>(Lip/q;II)V

    invoke-virtual {v0, v3}, Lip/a;->a(Lip/i;)V

    new-instance v3, Ljp/i;

    const/4 v10, 0x4

    invoke-direct {v3, v10}, Ljp/i;-><init>(I)V

    iput-object v3, v0, Lip/a;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lip/a;->b()Lip/b;

    move-result-object v0

    const-class v3, Llr/i;

    invoke-static {v3}, Lip/b;->b(Ljava/lang/Class;)Lip/a;

    move-result-object v3

    const-string v10, "sessions-settings"

    iput-object v10, v3, Lip/a;->c:Ljava/lang/Object;

    new-instance v10, Lip/i;

    invoke-direct {v10, v2, v8, v9}, Lip/i;-><init>(Lip/q;II)V

    invoke-virtual {v3, v10}, Lip/a;->a(Lip/i;)V

    sget-object v10, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lip/q;

    invoke-static {v10}, Lip/i;->b(Lip/q;)Lip/i;

    move-result-object v10

    invoke-virtual {v3, v10}, Lip/a;->a(Lip/i;)V

    new-instance v10, Lip/i;

    invoke-direct {v10, v4, v8, v9}, Lip/i;-><init>(Lip/q;II)V

    invoke-virtual {v3, v10}, Lip/a;->a(Lip/i;)V

    new-instance v10, Lip/i;

    invoke-direct {v10, v5, v8, v9}, Lip/i;-><init>(Lip/q;II)V

    invoke-virtual {v3, v10}, Lip/a;->a(Lip/i;)V

    new-instance v5, Ljp/i;

    const/4 v10, 0x5

    invoke-direct {v5, v10}, Ljp/i;-><init>(I)V

    iput-object v5, v3, Lip/a;->g:Ljava/lang/Object;

    invoke-virtual {v3}, Lip/a;->b()Lip/b;

    move-result-object v3

    const-class v5, Ljr/t;

    invoke-static {v5}, Lip/b;->b(Ljava/lang/Class;)Lip/a;

    move-result-object v5

    const-string v10, "sessions-datastore"

    iput-object v10, v5, Lip/a;->c:Ljava/lang/Object;

    new-instance v10, Lip/i;

    invoke-direct {v10, v2, v8, v9}, Lip/i;-><init>(Lip/q;II)V

    invoke-virtual {v5, v10}, Lip/a;->a(Lip/i;)V

    new-instance v10, Lip/i;

    invoke-direct {v10, v4, v8, v9}, Lip/i;-><init>(Lip/q;II)V

    invoke-virtual {v5, v10}, Lip/a;->a(Lip/i;)V

    new-instance v4, Ljp/i;

    const/4 v10, 0x6

    invoke-direct {v4, v10}, Ljp/i;-><init>(I)V

    iput-object v4, v5, Lip/a;->g:Ljava/lang/Object;

    invoke-virtual {v5}, Lip/a;->b()Lip/b;

    move-result-object v10

    const-class v4, Ljr/m0;

    invoke-static {v4}, Lip/b;->b(Ljava/lang/Class;)Lip/a;

    move-result-object v4

    const-string v5, "sessions-service-binder"

    iput-object v5, v4, Lip/a;->c:Ljava/lang/Object;

    new-instance v5, Lip/i;

    invoke-direct {v5, v2, v8, v9}, Lip/i;-><init>(Lip/q;II)V

    invoke-virtual {v4, v5}, Lip/a;->a(Lip/i;)V

    new-instance v2, Ljp/i;

    const/4 v5, 0x7

    invoke-direct {v2, v5}, Ljp/i;-><init>(I)V

    iput-object v2, v4, Lip/a;->g:Ljava/lang/Object;

    invoke-virtual {v4}, Lip/a;->b()Lip/b;

    move-result-object v11

    const-string v2, "2.0.4"

    invoke-static {v1, v2}, Lxw/i0;->k(Ljava/lang/String;Ljava/lang/String;)Lip/b;

    move-result-object v12

    move-object v8, v0

    move-object v9, v3

    filled-new-array/range {v6 .. v12}, [Lip/b;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
