.class public final Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiClient;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J-\u0010\r\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u00082\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0013\u0010\u0010\u001a\u00020\u000fH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0018JQ\u0010\"\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\t2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\t2\u0014\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010 H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\"\u0010#J#\u0010\'\u001a\u00020&2\u0006\u0010\u001a\u001a\u00020\t2\u0006\u0010%\u001a\u00020$H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\'\u0010(J\u001b\u0010)\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\tH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008)\u0010*J9\u0010.\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\t2\u0006\u0010+\u001a\u00020\t2\u0006\u0010,\u001a\u00020\t2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020$0\u001cH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008.\u0010/J\u0013\u00100\u001a\u00020\u0013H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00080\u0010\u0011J\u001b\u00102\u001a\u00020&2\u0006\u00101\u001a\u00020\tH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00082\u0010*J\u0019\u00103\u001a\u0008\u0012\u0004\u0012\u00020&0\u001cH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00083\u0010\u0011J\u0019\u00105\u001a\u0008\u0012\u0004\u0012\u0002040\u001cH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00085\u0010\u0011J+\u00109\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u0002080 2\u0006\u00106\u001a\u00020\t2\u0006\u00107\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0013\u0010;\u001a\u00020\u0016H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008;\u0010\u0011J\u0013\u0010=\u001a\u00020<H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008=\u0010\u0011J%\u0010A\u001a\u00020\u000f2\u0006\u0010?\u001a\u00020>2\u0008\u0010@\u001a\u0004\u0018\u00010\tH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008A\u0010BR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010CR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010D\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006E"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiClient;",
        "Landroid/content/res/AssetManager;",
        "assetManager",
        "Lb/a;",
        "parser",
        "<init>",
        "(Landroid/content/res/AssetManager;Lb/a;)V",
        "T",
        "",
        "file",
        "Ljava/lang/Class;",
        "type",
        "readFileAs",
        "(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;",
        "",
        "waitABit",
        "(Lgw/c;)Ljava/lang/Object;",
        "id",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;",
        "mockChatEnvelope",
        "(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;",
        "Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;",
        "mockCustomer",
        "()Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;",
        "sampleAgentAuthor",
        "chatId",
        "firstMessage",
        "",
        "Lcom/helpscout/beacon/internal/domain/model/TimelineEvent;",
        "events",
        "deviceId",
        "",
        "sessionAttributes",
        "startChat",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lgw/c;)Ljava/lang/Object;",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentApi;",
        "attachmentApi",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventApi;",
        "addAttachment",
        "(Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentApi;Lgw/c;)Ljava/lang/Object;",
        "getChat",
        "(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;",
        "messageId",
        "message",
        "attachments",
        "addMessage",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lgw/c;)Ljava/lang/Object;",
        "endChat",
        "eventId",
        "getChatEvent",
        "getAllChatEvents",
        "Lcom/helpscout/beacon/internal/domain/model/BeaconAgent;",
        "getAvailableAgents",
        "socketId",
        "channelName",
        "Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;",
        "pusherAuth",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;",
        "sendBeaconClosedEvent",
        "",
        "getMessageEventCount",
        "",
        "rating",
        "comments",
        "rateChat",
        "(ILjava/lang/String;Lgw/c;)Ljava/lang/Object;",
        "Landroid/content/res/AssetManager;",
        "Lb/a;",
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
.field private final assetManager:Landroid/content/res/AssetManager;

.field private final parser:Lb/a;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Lb/a;)V
    .locals 1

    const-string v0, "assetManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;->assetManager:Landroid/content/res/AssetManager;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;->parser:Lb/a;

    return-void
.end method

.method public static final synthetic access$waitABit(Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;Lgw/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;->waitABit(Lgw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final mockChatEnvelope(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;
    .locals 8

    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;

    invoke-static {}, Lcom/helpscout/beacon/internal/data/extensions/DateExtensionsKt;->nowUTCFormattedToApi()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/helpscout/beacon/internal/data/extensions/DateExtensionsKt;->nowUTCFormattedToApi()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;->mockCustomer()Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    move-result-object v6

    const-string v1, "pusher-private-55494"

    const-string v4, "pusher-presence-55494"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v4, ""

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Ljava/util/List;)V

    return-object v0
.end method

.method private final mockCustomer()Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;
    .locals 6

    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    const-wide/16 v1, 0xd5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;->customer:Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;

    const-string v4, "PH"

    const-string v5, ""

    const-string v3, "Boom broom"

    invoke-direct/range {v0 .. v5}, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;-><init>(Ljava/lang/Long;Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final readFileAs(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "json/"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;->assetManager:Landroid/content/res/AssetManager;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".json"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    const-string v0, "open(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, La/a;->Y(Ljava/io/InputStream;)Ln10/c;

    move-result-object p1

    invoke-static {p1}, La/a;->i(Ln10/i0;)Ln10/c0;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;->parser:Lb/a;

    check-cast v0, Lwt/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lwt/d;->b(Ljava/lang/Class;)Lwt/c;

    move-result-object p2

    iget-object p2, p2, Lwt/c;->a:Lst/r;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lst/w;

    invoke-direct {v0, p1}, Lst/w;-><init>(Ln10/j;)V

    invoke-virtual {p2, v0}, Lst/r;->a(Lst/v;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ln10/c0;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    goto :goto_3

    :goto_0
    move-object v1, p1

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_0

    :catchall_1
    move-exception p2

    :goto_1
    if-eqz v1, :cond_0

    :try_start_3
    invoke-virtual {v1}, Ln10/c0;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_2
    throw p2

    :catch_2
    move-object p1, v1

    :catch_3
    if-eqz p1, :cond_1

    :try_start_4
    invoke-virtual {p1}, Ln10/c0;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_4
    return-object v1
.end method

.method private final sampleAgentAuthor()Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;
    .locals 6

    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    const-wide/16 v1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;->agent:Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;

    const-string v4, "SA"

    const-string v5, "https://d33v4339jhl8k0.cloudfront.net/users/145996.175833.jpg"

    const-string v3, "foo"

    invoke-direct/range {v0 .. v5}, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;-><init>(Ljava/lang/Long;Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final waitABit(Lgw/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, p1}, Ltz/c0;->l(JLgw/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public addAttachment(Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentApi;Lgw/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentApi;",
            "Lgw/c<",
            "-",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventApi;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcw/l;

    const-string p2, "An operation is not implemented: AddAttachment not mocked!"

    invoke-direct {p1, p2}, Lcw/l;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lgw/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentApi;",
            ">;",
            "Lgw/c<",
            "-",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p2, p5, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$addMessage$1;

    if-eqz p2, :cond_0

    move-object p2, p5

    check-cast p2, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$addMessage$1;

    iget p4, p2, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$addMessage$1;->label:I

    const/high16 v0, -0x80000000

    and-int v1, p4, v0

    if-eqz v1, :cond_0

    sub-int/2addr p4, v0

    iput p4, p2, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$addMessage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$addMessage$1;

    invoke-direct {p2, p0, p5}, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$addMessage$1;-><init>(Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;Lgw/c;)V

    :goto_0
    iget-object p4, p2, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$addMessage$1;->result:Ljava/lang/Object;

    sget-object p5, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v0, p2, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$addMessage$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, p2, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$addMessage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, p2, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$addMessage$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;

    invoke-static {p4}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p4, Lg50/a;->a:Lco/fable/fable/l;

    const-string v0, "Uploading message: \""

    const-string v2, "\""

    invoke-static {v0, p3, v2}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p4, p3, v0}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p0, p2, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$addMessage$1;->L$0:Ljava/lang/Object;

    iput-object p1, p2, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$addMessage$1;->L$1:Ljava/lang/Object;

    iput v1, p2, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$addMessage$1;->label:I

    invoke-direct {p0, p2}, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;->waitABit(Lgw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p5, :cond_3

    return-object p5

    :cond_3
    move-object p2, p0

    :goto_1
    invoke-direct {p2, p1}, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;->mockChatEnvelope(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;

    move-result-object p1

    return-object p1
.end method

.method public endChat(Lgw/c;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw/c<",
            "-",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$endChat$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$endChat$1;

    iget v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$endChat$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$endChat$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$endChat$1;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$endChat$1;-><init>(Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;Lgw/c;)V

    :goto_0
    iget-object p1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$endChat$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$endChat$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$endChat$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "Ending chat on server"

    invoke-virtual {p1, v4, v2}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$endChat$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$endChat$1;->label:I

    invoke-direct {p0, v0}, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;->waitABit(Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    const-string p1, "FOOBAR"

    invoke-direct {v0, p1}, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;->mockChatEnvelope(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;

    move-result-object v1

    invoke-static {}, Lcom/helpscout/beacon/internal/data/extensions/DateExtensionsKt;->nowUTCFormattedToApi()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x77

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->copy$default(Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Ljava/util/List;ILjava/lang/Object;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;

    move-result-object p1

    return-object p1
.end method

.method public getAllChatEvents(Lgw/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventApi;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getAvailableAgents(Lgw/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/BeaconAgent;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;->sampleAgentAuthor()Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    move-result-object p1

    new-instance v0, Lcom/helpscout/beacon/internal/domain/model/BeaconAgent;

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;->getInitials()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "MK"

    :cond_0
    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;->getPhoto()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/helpscout/beacon/internal/domain/model/BeaconAgent;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getChat(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgw/c<",
            "-",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$getChat$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$getChat$1;

    iget v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$getChat$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$getChat$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$getChat$1;

    invoke-direct {v0, p0, p2}, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$getChat$1;-><init>(Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;Lgw/c;)V

    :goto_0
    iget-object p2, v0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$getChat$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$getChat$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$getChat$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$getChat$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$getChat$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$getChat$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$getChat$1;->label:I

    invoke-direct {p0, v0}, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;->waitABit(Lgw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    invoke-direct {v0, p1}, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;->mockChatEnvelope(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;

    move-result-object p1

    return-object p1
.end method

.method public getChatEvent(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgw/c<",
            "-",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventApi;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string p2, "event"

    const-class v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventApi;

    invoke-direct {p0, p2, v0}, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;->readFileAs(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventApi;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/16 v8, 0x7e

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventApi;->copy$default(Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventApi;Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventApi;

    move-result-object p1

    return-object p1
.end method

.method public getMessageEventCount(Lgw/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw/c<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Ljava/lang/Long;

    const-wide/16 v0, 0xa

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p1
.end method

.method public pusherAuth(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;",
            ">;"
        }
    .end annotation

    const-string v0, "socketId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "channelName"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/reflect/Type;

    const-class p2, Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-class p2, Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;

    const/4 v0, 0x1

    aput-object p2, p1, v0

    const-class p2, Ljava/util/Map;

    invoke-static {p2, p1}, Lst/l0;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ltt/c;

    sget-object p1, Ldw/e0;->a:Ldw/e0;

    return-object p1
.end method

.method public rateChat(ILjava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public sendBeaconClosedEvent(Lgw/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw/c<",
            "-",
            "Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    new-instance v1, Ljava/lang/Long;

    const-wide/16 v2, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    sget-object v2, Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;->customer:Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;-><init>(Ljava/lang/Long;Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public startChat(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lgw/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/helpscout/beacon/internal/domain/model/TimelineEvent;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lgw/c<",
            "-",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p6, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$startChat$1;

    if-eqz p1, :cond_0

    move-object p1, p6

    check-cast p1, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$startChat$1;

    iget p3, p1, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$startChat$1;->label:I

    const/high16 p4, -0x80000000

    and-int p5, p3, p4

    if-eqz p5, :cond_0

    sub-int/2addr p3, p4

    iput p3, p1, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$startChat$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$startChat$1;

    invoke-direct {p1, p0, p6}, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$startChat$1;-><init>(Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;Lgw/c;)V

    :goto_0
    iget-object p3, p1, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$startChat$1;->result:Ljava/lang/Object;

    sget-object p4, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget p5, p1, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$startChat$1;->label:I

    const/4 p6, 0x1

    if-eqz p5, :cond_2

    if-ne p5, p6, :cond_1

    iget-object p1, p1, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$startChat$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;

    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p3, Lg50/a;->a:Lco/fable/fable/l;

    const-string p5, "Uploading chat with subject: \""

    const-string v0, "\""

    invoke-static {p5, p2, v0}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p5, 0x0

    new-array p5, p5, [Ljava/lang/Object;

    invoke-virtual {p3, p2, p5}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p0, p1, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$startChat$1;->L$0:Ljava/lang/Object;

    iput p6, p1, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient$startChat$1;->label:I

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;->waitABit(Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p4, :cond_3

    return-object p4

    :cond_3
    move-object p1, p0

    :goto_1
    const-string p2, "chat_envelope"

    const-class p3, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;

    invoke-direct {p1, p2, p3}, Lcom/helpscout/beacon/internal/data/remote/chat/MockChatApiClient;->readFileAs(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    return-object p1
.end method
