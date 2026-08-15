.class public final Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\r\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u001f\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u000cJ\u001d\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001dR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001d\u00a8\u0006\""
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;",
        "",
        "Lb/a;",
        "parser",
        "<init>",
        "(Lb/a;)V",
        "",
        "data",
        "Lcom/helpscout/beacon/internal/data/realtime/EventType;",
        "type",
        "Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData;",
        "parseChatEnded",
        "(Ljava/lang/String;Lcom/helpscout/beacon/internal/data/realtime/EventType;)Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData;",
        "parseRealTimeEventForChatId",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "startedTyping",
        "parseTypingEvent",
        "(Ljava/lang/String;Z)Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData;",
        "parseEventAdded",
        "(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData;",
        "parseAgentJoined",
        "parseMessage",
        "eventName",
        "parse",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData;",
        "Lb/b;",
        "Lcom/helpscout/beacon/internal/data/realtime/RealTimeEventApiWrapper;",
        "realTimeEventParser",
        "Lb/b;",
        "Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;",
        "userApiParser",
        "Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;",
        "realTimeTypingEventParser",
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
.field private final realTimeEventParser:Lb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/b;"
        }
    .end annotation
.end field

.field private final realTimeTypingEventParser:Lb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/b;"
        }
    .end annotation
.end field

.field private final userApiParser:Lb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb/a;)V
    .locals 1

    const-string v0, "parser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Lcom/helpscout/beacon/internal/data/realtime/RealTimeEventApiWrapper;

    invoke-static {p1}, Lwt/d;->b(Ljava/lang/Class;)Lwt/c;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;->realTimeEventParser:Lb/b;

    const-class p1, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    invoke-static {p1}, Lwt/d;->b(Ljava/lang/Class;)Lwt/c;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;->userApiParser:Lb/b;

    const-class p1, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;

    invoke-static {p1}, Lwt/d;->b(Ljava/lang/Class;)Lwt/c;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;->realTimeTypingEventParser:Lb/b;

    return-void
.end method

.method private final parseAgentJoined(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;->userApiParser:Lb/b;

    check-cast v0, Lwt/c;

    invoke-virtual {v0, p1}, Lwt/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;->getId()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AgentJoined;

    invoke-direct {v0, p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AgentJoined;-><init>(Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;)V

    return-object v0

    :cond_1
    sget-object p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$ParsingError;->INSTANCE:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$ParsingError;

    return-object p1
.end method

.method private final parseChatEnded(Ljava/lang/String;Lcom/helpscout/beacon/internal/data/realtime/EventType;)Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData;
    .locals 1

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;->parseRealTimeEventForChatId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;->CHAT_ENDED_INACTIVE:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    if-ne p2, v0, :cond_1

    sget-object p2, Lu00/i;->STALE_USER_ACTIVITY:Lu00/i;

    goto :goto_0

    :cond_1
    sget-object p2, Lu00/i;->AGENT_END_CHAT:Lu00/i;

    :goto_0
    new-instance v0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$EndChat;

    invoke-direct {v0, p1, p2}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$EndChat;-><init>(Ljava/lang/String;Lu00/i;)V

    return-object v0

    :cond_2
    :goto_1
    sget-object p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$ParsingError;->INSTANCE:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$ParsingError;

    return-object p1
.end method

.method private final parseEventAdded(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData;
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;->realTimeEventParser:Lb/b;

    check-cast v0, Lwt/c;

    invoke-virtual {v0, p1}, Lwt/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/helpscout/beacon/internal/data/realtime/RealTimeEventApiWrapper;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealTimeEventApiWrapper;->getData()Lcom/helpscout/beacon/internal/data/realtime/RealTimeEventDataApi;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/data/realtime/RealTimeEventDataApi;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealTimeEventApiWrapper;->getData()Lcom/helpscout/beacon/internal/data/realtime/RealTimeEventDataApi;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealTimeEventDataApi;->getChatId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    sget-object p1, Lcom/helpscout/beacon/internal/data/realtime/EventAction;->Companion:Lcom/helpscout/beacon/internal/data/realtime/EventAction$Companion;

    invoke-virtual {p1, v1}, Lcom/helpscout/beacon/internal/data/realtime/EventAction$Companion;->fromActionName(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/realtime/EventAction;

    move-result-object p1

    sget-object v1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    new-instance p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AgentLeft;

    invoke-direct {p1, v0}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AgentLeft;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_2
    sget-object p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$Unsupported;->INSTANCE:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$Unsupported;

    return-object p1

    :cond_3
    sget-object p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$ParsingError;->INSTANCE:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$ParsingError;

    return-object p1
.end method

.method private final parseMessage(Ljava/lang/String;Lcom/helpscout/beacon/internal/data/realtime/EventType;)Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData;
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;->realTimeEventParser:Lb/b;

    check-cast v0, Lwt/c;

    invoke-virtual {v0, p1}, Lwt/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/helpscout/beacon/internal/data/realtime/RealTimeEventApiWrapper;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealTimeEventApiWrapper;->getData()Lcom/helpscout/beacon/internal/data/realtime/RealTimeEventDataApi;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealTimeEventDataApi;->getEventId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealTimeEventDataApi;->getChatId()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/helpscout/beacon/internal/data/realtime/EventType;->MESSAGE_ADDED:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    if-ne p2, p1, :cond_5

    new-instance p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AddMessage;

    invoke-direct {p1, v0, v1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AddMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_5
    sget-object p1, Lcom/helpscout/beacon/internal/data/realtime/EventType;->MESSAGE_UPDATED:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    if-ne p2, p1, :cond_6

    new-instance p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$UpdateMessage;

    invoke-direct {p1, v0, v1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$UpdateMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_6
    sget-object p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$Unsupported;->INSTANCE:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$Unsupported;

    return-object p1

    :cond_7
    :goto_2
    sget-object p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$ParsingError;->INSTANCE:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$ParsingError;

    return-object p1
.end method

.method private final parseRealTimeEventForChatId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;->realTimeEventParser:Lb/b;

    check-cast v0, Lwt/c;

    invoke-virtual {v0, p1}, Lwt/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/helpscout/beacon/internal/data/realtime/RealTimeEventApiWrapper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealTimeEventApiWrapper;->getData()Lcom/helpscout/beacon/internal/data/realtime/RealTimeEventDataApi;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealTimeEventDataApi;->getChatId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final parseTypingEvent(Ljava/lang/String;Z)Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;->realTimeTypingEventParser:Lb/b;

    check-cast v0, Lwt/c;

    invoke-virtual {v0, p1}, Lwt/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;->getUser()Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AgentTyping;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;->isNote()Z

    move-result p1

    invoke-direct {p2, p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AgentTyping;-><init>(Z)V

    return-object p2

    :cond_1
    new-instance p2, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AgentTypingStopped;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;->isNote()Z

    move-result p1

    invoke-direct {p2, p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AgentTypingStopped;-><init>(Z)V

    return-object p2

    :cond_2
    sget-object p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$ParsingError;->INSTANCE:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$ParsingError;

    return-object p1
.end method


# virtual methods
.method public final parse(Ljava/lang/String;Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData;
    .locals 3

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/helpscout/beacon/internal/data/realtime/EventType;->Companion:Lcom/helpscout/beacon/internal/data/realtime/EventType$Companion;

    invoke-virtual {v1, p1}, Lcom/helpscout/beacon/internal/data/realtime/EventType$Companion;->fromEventName(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/realtime/EventType;

    move-result-object p1

    sget-object v1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    sget-object p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$Unsupported;->INSTANCE:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$Unsupported;

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, p2, v0}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;->parseTypingEvent(Ljava/lang/String;Z)Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData;

    move-result-object p1

    return-object p1

    :pswitch_1
    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;->parseTypingEvent(Ljava/lang/String;Z)Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$InactivityCustomer;->INSTANCE:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$InactivityCustomer;

    return-object p1

    :pswitch_3
    invoke-direct {p0, p2}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;->parseEventAdded(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-direct {p0, p2, p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;->parseChatEnded(Ljava/lang/String;Lcom/helpscout/beacon/internal/data/realtime/EventType;)Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-direct {p0, p2}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;->parseAgentJoined(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-direct {p0, p2, p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;->parseMessage(Ljava/lang/String;Lcom/helpscout/beacon/internal/data/realtime/EventType;)Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_0
    sget-object p2, Lg50/a;->a:Lco/fable/fable/l;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Error parsing the JSON from realtime event "

    invoke-static {v1, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v0}, Lco/fable/fable/l;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$ParsingError;->INSTANCE:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$ParsingError;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
