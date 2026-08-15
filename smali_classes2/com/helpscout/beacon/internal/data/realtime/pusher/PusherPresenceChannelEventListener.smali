.class public final Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPresenceChannelEventListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pusher/client/channel/PresenceChannelEventListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u001c\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\n\u0010\u000f\u001a\u00060\u0010j\u0002`\u0011H\u0016J\u0012\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000eH\u0016J\"\u0010\u0017\u001a\u00020\u000c2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000e2\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019H\u0016J\u001c\u0010\u001b\u001a\u00020\u000c2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001aH\u0016J\u001c\u0010\u001d\u001a\u00020\u000c2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001aH\u0016R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPresenceChannelEventListener;",
        "Lcom/pusher/client/channel/PresenceChannelEventListener;",
        "realtimeEventHandler",
        "Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;",
        "(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;)V",
        "authError",
        "",
        "getAuthError",
        "()Z",
        "setAuthError",
        "(Z)V",
        "onAuthenticationFailure",
        "",
        "message",
        "",
        "e",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "onEvent",
        "event",
        "Lcom/pusher/client/channel/PusherEvent;",
        "onSubscriptionSucceeded",
        "channelName",
        "onUsersInformationReceived",
        "users",
        "",
        "Lcom/pusher/client/channel/User;",
        "userSubscribed",
        "user",
        "userUnsubscribed",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private authError:Z

.field private final realtimeEventHandler:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;


# direct methods
.method public constructor <init>(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;)V
    .locals 1

    const-string v0, "realtimeEventHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPresenceChannelEventListener;->realtimeEventHandler:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;

    return-void
.end method


# virtual methods
.method public final getAuthError()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPresenceChannelEventListener;->authError:Z

    return v0
.end method

.method public onAuthenticationFailure(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    const-string v1, "Presence onAuthenticationFailure "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p2, p1, v1}, Lco/fable/fable/l;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPresenceChannelEventListener;->authError:Z

    return-void
.end method

.method public onEvent(Lcom/pusher/client/channel/PusherEvent;)V
    .locals 5

    if-eqz p1, :cond_0

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    invoke-virtual {p1}, Lcom/pusher/client/channel/PusherEvent;->getEventName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/pusher/client/channel/PusherEvent;->getChannelName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Presence onEvent: "

    const-string v4, ", "

    invoke-static {v3, v1, v4, v2}, Ls0/c;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPresenceChannelEventListener;->realtimeEventHandler:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;

    invoke-virtual {p1}, Lcom/pusher/client/channel/PusherEvent;->getEventName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getEventName(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/pusher/client/channel/PusherEvent;->getData()Ljava/lang/String;

    move-result-object p1

    const-string v3, "getData(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->handle(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPresenceChannelEventListener;->authError:Z

    :cond_0
    return-void
.end method

.method public onSubscriptionSucceeded(Ljava/lang/String;)V
    .locals 2

    const-string v0, "channelName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    const-string v1, "Presence onSubscriptionSucceeded "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onUsersInformationReceived(Ljava/lang/String;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/pusher/client/channel/User;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final setAuthError(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPresenceChannelEventListener;->authError:Z

    return-void
.end method

.method public userSubscribed(Ljava/lang/String;Lcom/pusher/client/channel/User;)V
    .locals 0

    return-void
.end method

.method public userUnsubscribed(Ljava/lang/String;Lcom/pusher/client/channel/User;)V
    .locals 0

    return-void
.end method
