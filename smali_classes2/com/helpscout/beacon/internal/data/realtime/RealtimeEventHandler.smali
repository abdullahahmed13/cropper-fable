.class public final Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001BY\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010&\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010(\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008(\u0010\'J\u000f\u0010)\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020\u001a2\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\u001a2\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008/\u0010.J\u001d\u00102\u001a\u00020\u001a2\u0006\u00100\u001a\u00020\u00182\u0006\u00101\u001a\u00020\u0018\u00a2\u0006\u0004\u00082\u0010\'R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00103R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00104R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00105R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00106R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00107R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u00108R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u00109R\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010:R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010;R\u0014\u0010=\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010@\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010C\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010D\u00a8\u0006E"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;",
        "",
        "Lqu/s;",
        "chatRepository",
        "Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;",
        "parser",
        "Lu00/k;",
        "chatState",
        "Lu00/m;",
        "helpBot",
        "Lj50/c;",
        "agentTypingUseCase",
        "Lj50/f;",
        "messageAddedUseCase",
        "Lj50/i;",
        "messageUpdatedUseCase",
        "Lqu/a;",
        "chatDatastore",
        "Le50/z0;",
        "startChatUseCase",
        "Lgw/i;",
        "ioContext",
        "<init>",
        "(Lqu/s;Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;Lu00/k;Lu00/m;Lj50/c;Lj50/f;Lj50/i;Lqu/a;Le50/z0;Lgw/i;)V",
        "",
        "chatId",
        "",
        "handleAgentLeftChat",
        "(Ljava/lang/String;)V",
        "Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$EndChat;",
        "realtimeEventData",
        "handleChatEnded",
        "(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$EndChat;)V",
        "Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;",
        "agent",
        "handleAgentAdded",
        "(Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;)V",
        "eventId",
        "handleMessagedAdded",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "handleMessageUpdated",
        "handleInactivityCustomer",
        "()V",
        "",
        "isNote",
        "handleAgentTyping",
        "(Z)V",
        "handleAgentTypingStopped",
        "eventName",
        "data",
        "handle",
        "Lqu/s;",
        "Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;",
        "Lu00/k;",
        "Lu00/m;",
        "Lj50/c;",
        "Lj50/f;",
        "Lj50/i;",
        "Lqu/a;",
        "Le50/z0;",
        "Ltz/s;",
        "job",
        "Ltz/s;",
        "Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "logExceptionHandler",
        "Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "Ltz/z;",
        "backgroundScope",
        "Ltz/z;",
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
.field private final agentTypingUseCase:Lj50/c;

.field private final backgroundScope:Ltz/z;

.field private final chatDatastore:Lqu/a;

.field private final chatRepository:Lqu/s;

.field private final chatState:Lu00/k;

.field private final helpBot:Lu00/m;

.field private final job:Ltz/s;

.field private final logExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field private final messageAddedUseCase:Lj50/f;

.field private final messageUpdatedUseCase:Lj50/i;

.field private final parser:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;

.field private final startChatUseCase:Le50/z0;


# direct methods
.method public constructor <init>(Lqu/s;Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;Lu00/k;Lu00/m;Lj50/c;Lj50/f;Lj50/i;Lqu/a;Le50/z0;Lgw/i;)V
    .locals 1

    .line 1
    const-string v0, "chatRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "helpBot"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "agentTypingUseCase"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messageAddedUseCase"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messageUpdatedUseCase"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatDatastore"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startChatUseCase"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioContext"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->chatRepository:Lqu/s;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->parser:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;

    iput-object p3, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->chatState:Lu00/k;

    iput-object p4, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->helpBot:Lu00/m;

    iput-object p5, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->agentTypingUseCase:Lj50/c;

    iput-object p6, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->messageAddedUseCase:Lj50/f;

    iput-object p7, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->messageUpdatedUseCase:Lj50/i;

    iput-object p8, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->chatDatastore:Lqu/a;

    iput-object p9, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->startChatUseCase:Le50/z0;

    invoke-static {}, Ltz/c0;->c()Ltz/h1;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->job:Ltz/s;

    new-instance p2, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$special$$inlined$CoroutineExceptionHandler$1;

    sget-object p3, Ltz/x;->a:Ltz/x;

    invoke-direct {p2, p3}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$special$$inlined$CoroutineExceptionHandler$1;-><init>(Ltz/x;)V

    iput-object p2, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->logExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-interface {p10, p1}, Lgw/i;->plus(Lgw/i;)Lgw/i;

    move-result-object p1

    invoke-interface {p1, p2}, Lgw/i;->plus(Lgw/i;)Lgw/i;

    move-result-object p1

    invoke-static {p1}, Ltz/c0;->b(Lgw/i;)Lyz/c;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->backgroundScope:Ltz/z;

    return-void
.end method

.method public constructor <init>(Lqu/s;Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;Lu00/k;Lu00/m;Lj50/c;Lj50/f;Lj50/i;Lqu/a;Le50/z0;Lgw/i;ILkotlin/jvm/internal/f;)V
    .locals 12

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Ltz/m0;->a:La00/f;

    .line 3
    sget-object v0, La00/e;->b:La00/e;

    move-object v11, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    goto :goto_1

    :cond_0
    move-object/from16 v11, p10

    goto :goto_0

    .line 4
    :goto_1
    invoke-direct/range {v1 .. v11}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;-><init>(Lqu/s;Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;Lu00/k;Lu00/m;Lj50/c;Lj50/f;Lj50/i;Lqu/a;Le50/z0;Lgw/i;)V

    return-void
.end method

.method public static final synthetic access$getAgentTypingUseCase$p(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;)Lj50/c;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->agentTypingUseCase:Lj50/c;

    return-object p0
.end method

.method public static final synthetic access$getChatRepository$p(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;)Lqu/s;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->chatRepository:Lqu/s;

    return-object p0
.end method

.method public static final synthetic access$getChatState$p(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;)Lu00/k;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->chatState:Lu00/k;

    return-object p0
.end method

.method public static final synthetic access$getHelpBot$p(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;)Lu00/m;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->helpBot:Lu00/m;

    return-object p0
.end method

.method public static final synthetic access$getMessageAddedUseCase$p(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;)Lj50/f;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->messageAddedUseCase:Lj50/f;

    return-object p0
.end method

.method public static final synthetic access$getMessageUpdatedUseCase$p(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;)Lj50/i;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->messageUpdatedUseCase:Lj50/i;

    return-object p0
.end method

.method public static final synthetic access$getStartChatUseCase$p(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;)Le50/z0;
    .locals 0

    iget-object p0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->startChatUseCase:Le50/z0;

    return-object p0
.end method

.method private final handleAgentAdded(Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;)V
    .locals 3

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->backgroundScope:Ltz/z;

    new-instance v1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentAdded$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentAdded$1;-><init>(Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;Lgw/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void
.end method

.method private final handleAgentLeftChat(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->chatDatastore:Lqu/a;

    check-cast v0, Lqu/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "aChatId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqu/n;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->backgroundScope:Ltz/z;

    new-instance v0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentLeftChat$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentLeftChat$1;-><init>(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;Lgw/c;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :cond_0
    return-void
.end method

.method private final handleAgentTyping(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->backgroundScope:Ltz/z;

    new-instance v0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentTyping$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentTyping$1;-><init>(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;Lgw/c;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :cond_0
    return-void
.end method

.method private final handleAgentTypingStopped(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->backgroundScope:Ltz/z;

    new-instance v0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentTypingStopped$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentTypingStopped$1;-><init>(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;Lgw/c;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :cond_0
    return-void
.end method

.method private final handleChatEnded(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$EndChat;)V
    .locals 3

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->chatDatastore:Lqu/a;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$EndChat;->getChatId()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lqu/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "aChatId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqu/n;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->backgroundScope:Ltz/z;

    new-instance v1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleChatEnded$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleChatEnded$1;-><init>(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$EndChat;Lgw/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :cond_0
    return-void
.end method

.method private final handleInactivityCustomer()V
    .locals 4

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->backgroundScope:Ltz/z;

    new-instance v1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleInactivityCustomer$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleInactivityCustomer$1;-><init>(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;Lgw/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void
.end method

.method private final handleMessageUpdated(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->chatDatastore:Lqu/a;

    check-cast v0, Lqu/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "aChatId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqu/n;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->backgroundScope:Ltz/z;

    new-instance v0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleMessageUpdated$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleMessageUpdated$1;-><init>(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;Ljava/lang/String;Lgw/c;)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, v0, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :cond_0
    return-void
.end method

.method private final handleMessagedAdded(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->chatDatastore:Lqu/a;

    check-cast v0, Lqu/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "aChatId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqu/n;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->backgroundScope:Ltz/z;

    new-instance v0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleMessagedAdded$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleMessagedAdded$1;-><init>(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;Ljava/lang/String;Lgw/c;)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, v0, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :cond_0
    return-void
.end method


# virtual methods
.method public final handle(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->parser:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;

    invoke-virtual {v0, p1, p2}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;->parse(Ljava/lang/String;Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData;

    move-result-object p1

    instance-of p2, p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AddMessage;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AddMessage;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AddMessage;->getEventId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AddMessage;->getChatId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->handleMessagedAdded(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of p2, p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$UpdateMessage;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$UpdateMessage;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$UpdateMessage;->getEventId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$UpdateMessage;->getChatId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->handleMessageUpdated(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of p2, p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$InactivityCustomer;

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->handleInactivityCustomer()V

    return-void

    :cond_2
    instance-of p2, p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AgentJoined;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AgentJoined;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AgentJoined;->getAgent()Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->handleAgentAdded(Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;)V

    return-void

    :cond_3
    instance-of p2, p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$EndChat;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$EndChat;

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->handleChatEnded(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$EndChat;)V

    return-void

    :cond_4
    instance-of p2, p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AgentLeft;

    if-eqz p2, :cond_5

    check-cast p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AgentLeft;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AgentLeft;->getChatId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->handleAgentLeftChat(Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of p2, p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AgentTyping;

    if-eqz p2, :cond_6

    check-cast p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AgentTyping;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AgentTyping;->isNote()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->handleAgentTyping(Z)V

    return-void

    :cond_6
    instance-of p2, p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AgentTypingStopped;

    if-eqz p2, :cond_7

    check-cast p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AgentTypingStopped;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$AgentTypingStopped;->isNote()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->handleAgentTypingStopped(Z)V

    return-void

    :cond_7
    sget-object p2, Lg50/a;->a:Lco/fable/fable/l;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring realtime Event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v0}, Lco/fable/fable/l;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
