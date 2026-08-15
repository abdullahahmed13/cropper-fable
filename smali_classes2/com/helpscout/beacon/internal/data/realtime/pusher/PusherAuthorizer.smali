.class public final Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherAuthorizer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pusher/client/Authorizer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherAuthorizer;",
        "Lcom/pusher/client/Authorizer;",
        "Lj50/l;",
        "realtimeAuthBlockingUseCase",
        "<init>",
        "(Lj50/l;)V",
        "",
        "channelName",
        "",
        "addAuthErrorFlagIfNeeded",
        "(Ljava/lang/String;)V",
        "",
        "hasAuthErrorOccurred",
        "()Z",
        "socketId",
        "authorize",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "resetAuthErrorFlags",
        "()V",
        "Lj50/l;",
        "",
        "authErrors",
        "Ljava/util/List;",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final authErrors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final realtimeAuthBlockingUseCase:Lj50/l;


# direct methods
.method public constructor <init>(Lj50/l;)V
    .locals 1

    const-string v0, "realtimeAuthBlockingUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherAuthorizer;->realtimeAuthBlockingUseCase:Lj50/l;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherAuthorizer;->authErrors:Ljava/util/List;

    return-void
.end method

.method private final addAuthErrorFlagIfNeeded(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    const-string v1, "failed to get authToken for "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherAuthorizer;->authErrors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public authorize(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/pusher/client/AuthorizationFailureException;
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherAuthorizer;->realtimeAuthBlockingUseCase:Lj50/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, v0, Lj50/l;->a:Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiClient;

    invoke-interface {v0, p2, p1}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiClient;->pusherAuth(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lj50/l;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lj50/k;

    invoke-direct {v0, p2}, Lj50/k;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    new-instance v0, Lj50/j;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Failed to retrieve Authentication token from Help Scout API: "

    invoke-static {v1, p2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lj50/j;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_0
    new-instance v0, Lj50/j;

    const-string p2, "Pusher Auth API not called: \"socketId\" is empty/null"

    invoke-direct {v0, p2}, Lj50/j;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v0, Lj50/j;

    const-string p2, "Pusher Auth API not called: \"channelName\" is empty/null"

    invoke-direct {v0, p2}, Lj50/j;-><init>(Ljava/lang/String;)V

    :goto_2
    instance-of p2, v0, Lj50/k;

    if-eqz p2, :cond_4

    check-cast v0, Lj50/k;

    iget-object p1, v0, Lj50/k;->d:Ljava/lang/String;

    return-object p1

    :cond_4
    instance-of p2, v0, Lj50/j;

    if-eqz p2, :cond_5

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherAuthorizer;->addAuthErrorFlagIfNeeded(Ljava/lang/String;)V

    new-instance p1, Lcom/pusher/client/AuthorizationFailureException;

    check-cast v0, Lj50/j;

    iget-object p2, v0, Lj50/j;->d:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/pusher/client/AuthorizationFailureException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method

.method public final hasAuthErrorOccurred()Z
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherAuthorizer;->authErrors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final resetAuthErrorFlags()V
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherAuthorizer;->authErrors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
