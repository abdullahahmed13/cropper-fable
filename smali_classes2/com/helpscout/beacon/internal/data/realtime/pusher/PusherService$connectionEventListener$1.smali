.class public final Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService$connectionEventListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pusher/client/connection/ConnectionEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;-><init>(Lqu/s;Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPresenceChannelEventListener;Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPrivateChannelEventListener;Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherAuthorizer;Lcom/pusher/client/Pusher;Lb/a;Lgw/i;Ltz/f1;Lp9/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService$connectionEventListener$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J,\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u000e\u0010\n\u001a\n\u0018\u00010\u000bj\u0004\u0018\u0001`\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/helpscout/beacon/internal/data/realtime/pusher/PusherService$connectionEventListener$1",
        "Lcom/pusher/client/connection/ConnectionEventListener;",
        "onConnectionStateChange",
        "",
        "connectionStateChange",
        "Lcom/pusher/client/connection/ConnectionStateChange;",
        "onError",
        "message",
        "",
        "code",
        "e",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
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
.field final synthetic this$0:Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;


# direct methods
.method public constructor <init>(Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;)V
    .locals 0

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService$connectionEventListener$1;->this$0:Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectionStateChange(Lcom/pusher/client/connection/ConnectionStateChange;)V
    .locals 5

    const-string v0, "connectionStateChange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    invoke-virtual {p1}, Lcom/pusher/client/connection/ConnectionStateChange;->getCurrentState()Lcom/pusher/client/connection/ConnectionState;

    move-result-object v1

    invoke-virtual {p1}, Lcom/pusher/client/connection/ConnectionStateChange;->getPreviousState()Lcom/pusher/client/connection/ConnectionState;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "State changed to "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/pusher/client/connection/ConnectionStateChange;->getCurrentState()Lcom/pusher/client/connection/ConnectionState;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService$connectionEventListener$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v1, "Pusher IN_FLIGHT"

    invoke-virtual {v0, v1, p1}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string v1, "Pusher Disconnected"

    invoke-virtual {v0, v1, p1}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService$connectionEventListener$1;->this$0:Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;

    invoke-static {p1}, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->access$onConnected(Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;)V

    return-void
.end method

.method public onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    const-string v1, "There was a problem connecting! "

    const-string v2, " : "

    invoke-static {v1, p2, v2, p1}, Ls0/c;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {v0, p3, p1, p2}, Lco/fable/fable/l;->l(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
