.class public final Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008b\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0008\u0004*\u0001H\u0008\u0000\u0018\u00002\u00020\u0001BU\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0017\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u000f\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0018J\u001d\u0010&\u001a\u00020\u00162\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u001f\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010)\u001a\u00020\u0016H\u0000\u00a2\u0006\u0004\u0008(\u0010\u0018J\r\u0010*\u001a\u00020\u0016\u00a2\u0006\u0004\u0008*\u0010\u0018J\r\u0010+\u001a\u00020\u0016\u00a2\u0006\u0004\u0008+\u0010\u0018J\r\u0010,\u001a\u00020\u001f\u00a2\u0006\u0004\u0008,\u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010-R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010.R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010/R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00100R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00101R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00102R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u000204038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u00108\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010;\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R(\u0010=\u001a\u00020\u001a8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008=\u0010>\u0012\u0004\u0008B\u0010\u0018\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010\u001dR\u0016\u0010C\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010>R\u001a\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u001a0D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u001a\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u001a0D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010FR\u0014\u0010I\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006K"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;",
        "",
        "Lqu/s;",
        "chatRepository",
        "Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPresenceChannelEventListener;",
        "presenceListener",
        "Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPrivateChannelEventListener;",
        "privateListener",
        "Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherAuthorizer;",
        "pusherAuthorizer",
        "Lcom/pusher/client/Pusher;",
        "pusher",
        "Lb/a;",
        "parser",
        "Lgw/i;",
        "ioContext",
        "Ltz/f1;",
        "job",
        "Lp9/q;",
        "triggerThrottler",
        "<init>",
        "(Lqu/s;Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPresenceChannelEventListener;Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPrivateChannelEventListener;Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherAuthorizer;Lcom/pusher/client/Pusher;Lb/a;Lgw/i;Ltz/f1;Lp9/q;)V",
        "",
        "onConnected",
        "()V",
        "requestAuthTokensAndSubscribe",
        "",
        "channelName",
        "subscribeToPrivateChannel",
        "(Ljava/lang/String;)V",
        "subscribeToPresenceChannel",
        "",
        "isConnected",
        "()Z",
        "resetAuthAndListenerErrors",
        "Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;",
        "customer",
        "isTyping",
        "sendUserTyping",
        "(Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Z)V",
        "refreshConnectionIfNeeded$beacon_release",
        "refreshConnectionIfNeeded",
        "connect",
        "disconnect",
        "isPresenceChannelsReady",
        "Lqu/s;",
        "Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPresenceChannelEventListener;",
        "Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPrivateChannelEventListener;",
        "Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherAuthorizer;",
        "Lcom/pusher/client/Pusher;",
        "Lp9/q;",
        "Lb/b;",
        "Lcom/helpscout/beacon/internal/data/realtime/RealTimeEventWithUserApiWrapper;",
        "realTimeUserParser",
        "Lb/b;",
        "Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "logExceptionHandler",
        "Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "Ltz/z;",
        "backgroundScope",
        "Ltz/z;",
        "presenceChannelName",
        "Ljava/lang/String;",
        "getPresenceChannelName$beacon_release",
        "()Ljava/lang/String;",
        "setPresenceChannelName$beacon_release",
        "getPresenceChannelName$beacon_release$annotations",
        "privateChannelName",
        "",
        "privateChatEvents",
        "[Ljava/lang/String;",
        "presenceChatEvents",
        "com/helpscout/beacon/internal/data/realtime/pusher/PusherService$connectionEventListener$1",
        "connectionEventListener",
        "Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService$connectionEventListener$1;",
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
.field private final backgroundScope:Ltz/z;

.field private final chatRepository:Lqu/s;

.field private final connectionEventListener:Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService$connectionEventListener$1;

.field private final logExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field private presenceChannelName:Ljava/lang/String;

.field private final presenceChatEvents:[Ljava/lang/String;

.field private final presenceListener:Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPresenceChannelEventListener;

.field private privateChannelName:Ljava/lang/String;

.field private final privateChatEvents:[Ljava/lang/String;

.field private final privateListener:Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPrivateChannelEventListener;

.field private final pusher:Lcom/pusher/client/Pusher;

.field private final pusherAuthorizer:Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherAuthorizer;

.field private final realTimeUserParser:Lb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/b;"
        }
    .end annotation
.end field

.field private final triggerThrottler:Lp9/q;


# direct methods
.method public constructor <init>(Lqu/s;Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPresenceChannelEventListener;Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPrivateChannelEventListener;Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherAuthorizer;Lcom/pusher/client/Pusher;Lb/a;Lgw/i;Ltz/f1;Lp9/q;)V
    .locals 1

    .line 1
    const-string v0, "chatRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenceListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "privateListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pusherAuthorizer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pusher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parser"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "ioContext"

    invoke-static {p7, p6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "job"

    invoke-static {p8, p6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "triggerThrottler"

    invoke-static {p9, p6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->chatRepository:Lqu/s;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->presenceListener:Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPresenceChannelEventListener;

    iput-object p3, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->privateListener:Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPrivateChannelEventListener;

    iput-object p4, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->pusherAuthorizer:Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherAuthorizer;

    iput-object p5, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->pusher:Lcom/pusher/client/Pusher;

    iput-object p9, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->triggerThrottler:Lp9/q;

    const-class p1, Lcom/helpscout/beacon/internal/data/realtime/RealTimeEventWithUserApiWrapper;

    .line 2
    invoke-static {p1}, Lwt/d;->b(Ljava/lang/Class;)Lwt/c;

    move-result-object p1

    .line 3
    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->realTimeUserParser:Lb/b;

    new-instance p1, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService$special$$inlined$CoroutineExceptionHandler$1;

    sget-object p2, Ltz/x;->a:Ltz/x;

    invoke-direct {p1, p2}, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService$special$$inlined$CoroutineExceptionHandler$1;-><init>(Ltz/x;)V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->logExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-interface {p7, p1}, Lgw/i;->plus(Lgw/i;)Lgw/i;

    move-result-object p1

    invoke-interface {p1, p8}, Lgw/i;->plus(Lgw/i;)Lgw/i;

    move-result-object p1

    invoke-static {p1}, Ltz/c0;->b(Lgw/i;)Lyz/c;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->backgroundScope:Ltz/z;

    const-string p1, ""

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->presenceChannelName:Ljava/lang/String;

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->privateChannelName:Ljava/lang/String;

    sget-object p1, Lcom/helpscout/beacon/internal/data/realtime/EventType;->MESSAGE_ADDED:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/EventType;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/helpscout/beacon/internal/data/realtime/EventType;->MESSAGE_UPDATED:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/data/realtime/EventType;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/helpscout/beacon/internal/data/realtime/EventType;->EVENT_ADDED:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    invoke-virtual {p3}, Lcom/helpscout/beacon/internal/data/realtime/EventType;->toString()Ljava/lang/String;

    move-result-object p3

    sget-object p4, Lcom/helpscout/beacon/internal/data/realtime/EventType;->CHAT_ENDED:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    invoke-virtual {p4}, Lcom/helpscout/beacon/internal/data/realtime/EventType;->toString()Ljava/lang/String;

    move-result-object p4

    sget-object p5, Lcom/helpscout/beacon/internal/data/realtime/EventType;->CUSTOMER_INACTIVE:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    invoke-virtual {p5}, Lcom/helpscout/beacon/internal/data/realtime/EventType;->toString()Ljava/lang/String;

    move-result-object p5

    filled-new-array {p1, p2, p3, p4, p5}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->privateChatEvents:[Ljava/lang/String;

    sget-object p1, Lcom/helpscout/beacon/internal/data/realtime/EventType;->AGENT_JOINED:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/EventType;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/helpscout/beacon/internal/data/realtime/EventType;->USER_TYPING:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/data/realtime/EventType;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/helpscout/beacon/internal/data/realtime/EventType;->USER_STOPPED_TYPING:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    invoke-virtual {p3}, Lcom/helpscout/beacon/internal/data/realtime/EventType;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->presenceChatEvents:[Ljava/lang/String;

    new-instance p1, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService$connectionEventListener$1;

    invoke-direct {p1, p0}, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService$connectionEventListener$1;-><init>(Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;)V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->connectionEventListener:Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService$connectionEventListener$1;

    return-void
.end method

.method public constructor <init>(Lqu/s;Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPresenceChannelEventListener;Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPrivateChannelEventListener;Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherAuthorizer;Lcom/pusher/client/Pusher;Lb/a;Lgw/i;Ltz/f1;Lp9/q;ILkotlin/jvm/internal/f;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Ltz/m0;->a:La00/f;

    .line 5
    sget-object v1, La00/e;->b:La00/e;

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, Ltz/c0;->c()Ltz/h1;

    move-result-object v1

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    new-instance v0, Lp9/q;

    const-wide/16 v1, 0x64

    invoke-direct {v0, v1, v2}, Lp9/q;-><init>(J)V

    move-object v11, v0

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    goto :goto_3

    :cond_2
    move-object/from16 v11, p9

    goto :goto_2

    :goto_3
    invoke-direct/range {v2 .. v11}, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;-><init>(Lqu/s;Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPresenceChannelEventListener;Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPrivateChannelEventListener;Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherAuthorizer;Lcom/pusher/client/Pusher;Lb/a;Lgw/i;Ltz/f1;Lp9/q;)V

    return-void
.end method

.method public static final synthetic access$getChatRepository$p(Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;)Lqu/s;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->chatRepository:Lqu/s;

    return-object p0
.end method

.method public static final synthetic access$getPrivateChannelName$p(Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->privateChannelName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getPusher$p(Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;)Lcom/pusher/client/Pusher;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->pusher:Lcom/pusher/client/Pusher;

    return-object p0
.end method

.method public static final synthetic access$getRealTimeUserParser$p(Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;)Lb/b;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->realTimeUserParser:Lb/b;

    return-object p0
.end method

.method public static final synthetic access$onConnected(Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;)V
    .locals 0

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->onConnected()V

    return-void
.end method

.method public static final synthetic access$setPrivateChannelName$p(Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->privateChannelName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$subscribeToPresenceChannel(Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->subscribeToPresenceChannel(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$subscribeToPrivateChannel(Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->subscribeToPrivateChannel(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getPresenceChannelName$beacon_release$annotations()V
    .locals 0

    return-void
.end method

.method private final isConnected()Z
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->pusher:Lcom/pusher/client/Pusher;

    invoke-virtual {v0}, Lcom/pusher/client/Pusher;->getConnection()Lcom/pusher/client/connection/Connection;

    move-result-object v0

    invoke-interface {v0}, Lcom/pusher/client/connection/Connection;->getState()Lcom/pusher/client/connection/ConnectionState;

    move-result-object v0

    sget-object v1, Lcom/pusher/client/connection/ConnectionState;->CONNECTED:Lcom/pusher/client/connection/ConnectionState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final onConnected()V
    .locals 3

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Pusher Connected. Next: authenticate and subscribe to private and presence channels"

    invoke-virtual {v0, v2, v1}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->requestAuthTokensAndSubscribe()V

    return-void
.end method

.method private final requestAuthTokensAndSubscribe()V
    .locals 4

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->backgroundScope:Ltz/z;

    new-instance v1, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService$requestAuthTokensAndSubscribe$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService$requestAuthTokensAndSubscribe$1;-><init>(Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;Lgw/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void
.end method

.method private final resetAuthAndListenerErrors()V
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->pusherAuthorizer:Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherAuthorizer;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherAuthorizer;->resetAuthErrorFlags()V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->presenceListener:Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPresenceChannelEventListener;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPresenceChannelEventListener;->setAuthError(Z)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->privateListener:Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPrivateChannelEventListener;

    invoke-virtual {v0, v1}, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPrivateChannelEventListener;->setAuthError(Z)V

    return-void
.end method

.method private final subscribeToPresenceChannel(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->pusher:Lcom/pusher/client/Pusher;

    invoke-virtual {v0, p1}, Lcom/pusher/client/Pusher;->getPresenceChannel(Ljava/lang/String;)Lcom/pusher/client/channel/PresenceChannel;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->pusher:Lcom/pusher/client/Pusher;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->presenceListener:Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPresenceChannelEventListener;

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->presenceChatEvents:[Ljava/lang/String;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2}, Lcom/pusher/client/Pusher;->subscribePresence(Ljava/lang/String;Lcom/pusher/client/channel/PresenceChannelEventListener;[Ljava/lang/String;)Lcom/pusher/client/channel/PresenceChannel;

    return-void

    :cond_0
    sget-object v1, Lg50/a;->a:Lco/fable/fable/l;

    invoke-interface {v0}, Lcom/pusher/client/channel/Channel;->isSubscribed()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "presenceChannel "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " isSubscribed? "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final subscribeToPrivateChannel(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->pusher:Lcom/pusher/client/Pusher;

    invoke-virtual {v0, p1}, Lcom/pusher/client/Pusher;->getPrivateChannel(Ljava/lang/String;)Lcom/pusher/client/channel/PrivateChannel;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->pusher:Lcom/pusher/client/Pusher;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->privateListener:Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPrivateChannelEventListener;

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->privateChatEvents:[Ljava/lang/String;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2}, Lcom/pusher/client/Pusher;->subscribePrivate(Ljava/lang/String;Lcom/pusher/client/channel/PrivateChannelEventListener;[Ljava/lang/String;)Lcom/pusher/client/channel/PrivateChannel;

    return-void

    :cond_0
    sget-object v1, Lg50/a;->a:Lco/fable/fable/l;

    invoke-interface {v0}, Lcom/pusher/client/channel/Channel;->isSubscribed()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "privateChannel "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " isSubscribed? "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final connect()V
    .locals 3

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->pusher:Lcom/pusher/client/Pusher;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->connectionEventListener:Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService$connectionEventListener$1;

    sget-object v2, Lcom/pusher/client/connection/ConnectionState;->ALL:Lcom/pusher/client/connection/ConnectionState;

    filled-new-array {v2}, [Lcom/pusher/client/connection/ConnectionState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/pusher/client/Pusher;->connect(Lcom/pusher/client/connection/ConnectionEventListener;[Lcom/pusher/client/connection/ConnectionState;)V

    return-void
.end method

.method public final disconnect()V
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->pusher:Lcom/pusher/client/Pusher;

    invoke-virtual {v0}, Lcom/pusher/client/Pusher;->disconnect()V

    const-string v0, ""

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->presenceChannelName:Ljava/lang/String;

    iput-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->privateChannelName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->resetAuthAndListenerErrors()V

    return-void
.end method

.method public final getPresenceChannelName$beacon_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->presenceChannelName:Ljava/lang/String;

    return-object v0
.end method

.method public final isPresenceChannelsReady()Z
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->presenceChannelName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->pusher:Lcom/pusher/client/Pusher;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->presenceChannelName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/pusher/client/Pusher;->getPresenceChannel(Ljava/lang/String;)Lcom/pusher/client/channel/PresenceChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->pusher:Lcom/pusher/client/Pusher;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->presenceChannelName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/pusher/client/Pusher;->getPresenceChannel(Ljava/lang/String;)Lcom/pusher/client/channel/PresenceChannel;

    move-result-object v0

    invoke-interface {v0}, Lcom/pusher/client/channel/Channel;->isSubscribed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final refreshConnectionIfNeeded$beacon_release()V
    .locals 3

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->pusherAuthorizer:Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherAuthorizer;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherAuthorizer;->hasAuthErrorOccurred()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->presenceListener:Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPresenceChannelEventListener;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPresenceChannelEventListener;->getAuthError()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->privateListener:Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPrivateChannelEventListener;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPrivateChannelEventListener;->getAuthError()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Re-Auth Pusher due to auth error"

    invoke-virtual {v0, v2, v1}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->requestAuthTokensAndSubscribe()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->connect()V

    return-void
.end method

.method public final sendUserTyping(Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Z)V
    .locals 2

    const-string v0, "customer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->triggerThrottler:Lp9/q;

    new-instance v1, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService$sendUserTyping$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService$sendUserTyping$1;-><init>(Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Z)V

    invoke-virtual {v0, v1}, Lp9/q;->a(Lqw/a;)V

    return-void
.end method

.method public final setPresenceChannelName$beacon_release(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;->presenceChannelName:Ljava/lang/String;

    return-void
.end method
