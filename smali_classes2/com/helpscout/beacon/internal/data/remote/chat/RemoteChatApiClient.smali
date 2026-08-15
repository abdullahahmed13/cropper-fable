.class public final Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 H2\u00020\u0001:\u0001HB\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ/\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00112\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0011H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJQ\u0010\'\u001a\u00020&2\u0006\u0010\u001f\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u00142\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0\u00112\u0008\u0010#\u001a\u0004\u0018\u00010\u00142\u0014\u0010%\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0014\u0018\u00010$H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\'\u0010(J\u001b\u0010)\u001a\u00020&2\u0006\u0010\u001f\u001a\u00020\u0014H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008)\u0010*J9\u0010/\u001a\u00020&2\u0006\u0010\u001f\u001a\u00020\u00142\u0006\u0010+\u001a\u00020\u00142\u0006\u0010,\u001a\u00020\u00142\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0\u0011H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008/\u00100J#\u00102\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u00142\u0006\u00101\u001a\u00020-H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00082\u00103J\u0013\u00104\u001a\u00020&H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00084\u0010\u001eJ\u001b\u00106\u001a\u00020\u000f2\u0006\u00105\u001a\u00020\u0014H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00086\u0010*J\u0019\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0011H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00087\u0010\u001eJ+\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u0002080$2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0013\u0010<\u001a\u00020;H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008<\u0010\u001eJ\u0013\u0010>\u001a\u00020=H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008>\u0010\u001eJ%\u0010B\u001a\u00020A2\u0006\u0010?\u001a\u00020\u000c2\u0008\u0010@\u001a\u0004\u0018\u00010\u0014H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008B\u0010CR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010DR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010ER\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010FR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010G\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006I"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiClient;",
        "Lnr/b;",
        "datastore",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;",
        "chatApiService",
        "Lqu/a;",
        "chatDatastore",
        "Lp9/b;",
        "attachmentHelper",
        "<init>",
        "(Lnr/b;Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;Lqu/a;Lp9/b;)V",
        "",
        "page",
        "",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventApi;",
        "totalResults",
        "",
        "getChatEventsWithPagination",
        "(ILjava/util/List;Lgw/c;)Ljava/lang/Object;",
        "",
        "socketId",
        "channelName",
        "Lz00/v;",
        "createRealtimeAuthRequestBody",
        "(Ljava/lang/String;Ljava/lang/String;)Lz00/v;",
        "createChatAuthHeader",
        "()Ljava/lang/String;",
        "Lcom/helpscout/beacon/internal/domain/model/BeaconAgent;",
        "getAvailableAgents",
        "(Lgw/c;)Ljava/lang/Object;",
        "chatId",
        "firstMessage",
        "Lcom/helpscout/beacon/internal/domain/model/TimelineEvent;",
        "events",
        "deviceId",
        "",
        "sessionAttributes",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;",
        "startChat",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lgw/c;)Ljava/lang/Object;",
        "getChat",
        "(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;",
        "messageId",
        "message",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentApi;",
        "attachments",
        "addMessage",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lgw/c;)Ljava/lang/Object;",
        "attachmentApi",
        "addAttachment",
        "(Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentApi;Lgw/c;)Ljava/lang/Object;",
        "endChat",
        "eventId",
        "getChatEvent",
        "getAllChatEvents",
        "Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;",
        "pusherAuth",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;",
        "Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;",
        "sendBeaconClosedEvent",
        "",
        "getMessageEventCount",
        "rating",
        "comments",
        "",
        "rateChat",
        "(ILjava/lang/String;Lgw/c;)Ljava/lang/Object;",
        "Lnr/b;",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;",
        "Lqu/a;",
        "Lp9/b;",
        "Companion",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$Companion;

.field private static final FIRST_PAGE:I = 0x1


# instance fields
.field private final attachmentHelper:Lp9/b;

.field private final chatApiService:Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;

.field private final chatDatastore:Lqu/a;

.field private final datastore:Lnr/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->Companion:Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$Companion;

    return-void
.end method

.method public constructor <init>(Lnr/b;Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;Lqu/a;Lp9/b;)V
    .locals 1

    const-string v0, "datastore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatApiService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatDatastore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachmentHelper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->datastore:Lnr/b;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->chatApiService:Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;

    iput-object p3, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->chatDatastore:Lqu/a;

    iput-object p4, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->attachmentHelper:Lp9/b;

    return-void
.end method

.method public static final synthetic access$getChatEventsWithPagination(Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;ILjava/util/List;Lgw/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->getChatEventsWithPagination(ILjava/util/List;Lgw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final createChatAuthHeader()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->chatDatastore:Lqu/a;

    check-cast v0, Lqu/n;

    iget-object v0, v0, Lqu/n;->a:Landroid/content/SharedPreferences;

    const-string v1, "prefs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "com.helpscout.beacon.CHAT_TOKEN"

    invoke-static {v0, v1}, Lcom/helpscout/beacon/internal/data/extensions/SharedPreferencesExtensionsKt;->getStringOrEmpty(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Bearer "

    invoke-static {v1, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final createRealtimeAuthRequestBody(Ljava/lang/String;Ljava/lang/String;)Lz00/v;
    .locals 5

    const-string v0, "randomUUID().toString()"

    invoke-static {v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln10/k;->d:Ln10/k;

    invoke-static {v0}, Lki/a;->s(Ljava/lang/String;)Ln10/k;

    move-result-object v0

    sget-object v1, Lz00/v;->e:Lz00/t;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lz00/v;->f:Lz00/t;

    const-string v3, "type"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lz00/t;->b:Ljava/lang/String;

    const-string v4, "multipart"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "value"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "socket_id"

    invoke-static {v4, p1}, Lux/h;->a(Ljava/lang/String;Ljava/lang/String;)Lz00/u;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "channel_name[0]"

    invoke-static {p1, p2}, Lux/h;->a(Ljava/lang/String;Ljava/lang/String;)Lz00/u;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lz00/v;

    invoke-static {v1}, La10/c;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, v0, v2, p2}, Lz00/v;-><init>(Ln10/k;Lz00/t;Ljava/util/List;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Multipart body must have at least one part."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "multipart != "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final getChatEventsWithPagination(ILjava/util/List;Lgw/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventApi;",
            ">;",
            "Lgw/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventApi;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEventsWithPagination$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEventsWithPagination$1;

    iget v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEventsWithPagination$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEventsWithPagination$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEventsWithPagination$1;

    invoke-direct {v0, p0, p3}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEventsWithPagination$1;-><init>(Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;Lgw/c;)V

    :goto_0
    iget-object p3, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEventsWithPagination$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEventsWithPagination$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEventsWithPagination$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEventsWithPagination$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;

    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->chatApiService:Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->createChatAuthHeader()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->chatDatastore:Lqu/a;

    check-cast v5, Lqu/n;

    invoke-virtual {v5}, Lqu/n;->b()Ljava/lang/String;

    move-result-object v5

    iput-object p0, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEventsWithPagination$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEventsWithPagination$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEventsWithPagination$1;->label:I

    invoke-interface {p3, v2, v5, p1, v0}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;->getChatEvents(Ljava/lang/String;Ljava/lang/String;ILgw/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p3, Lv40/n0;

    invoke-static {p3}, Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandlerKt;->getOrThrow(Lv40/n0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;

    invoke-virtual {p3}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;->getResults()Ljava/util/List;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p3}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;->getPagination()Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;

    move-result-object v2

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->getHasMore()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p3}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;->getPagination()Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;

    move-result-object p3

    invoke-virtual {p3}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->getPage()I

    move-result p3

    add-int/2addr p3, v4

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEventsWithPagination$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEventsWithPagination$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEventsWithPagination$1;->label:I

    invoke-direct {p1, p3, p2, v0}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->getChatEventsWithPagination(ILjava/util/List;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1

    :cond_6
    return-object p2
.end method


# virtual methods
.method public addAttachment(Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentApi;Lgw/c;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p3, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$addAttachment$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$addAttachment$1;

    iget v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$addAttachment$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$addAttachment$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$addAttachment$1;

    invoke-direct {v0, p0, p3}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$addAttachment$1;-><init>(Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;Lgw/c;)V

    :goto_0
    iget-object p3, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$addAttachment$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$addAttachment$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentApi;->getLocalUri()Landroid/net/Uri;

    move-result-object p3

    if-eqz p3, :cond_4

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->chatApiService:Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->createChatAuthHeader()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->attachmentHelper:Lp9/b;

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentApi;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v6, "attachments[]"

    invoke-virtual {v5, p3, p2, v6}, Lp9/b;->d(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lz00/u;

    move-result-object p2

    iput v3, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$addAttachment$1;->label:I

    invoke-interface {v2, v4, p1, p2, v0}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;->addAttachments(Ljava/lang/String;Ljava/lang/String;Lz00/u;Lgw/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lv40/n0;

    invoke-static {p3}, Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandlerKt;->getOrThrow(Lv40/n0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/io/FileNotFoundException;

    invoke-direct {p1}, Ljava/io/FileNotFoundException;-><init>()V

    throw p1
.end method

.method public addMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lgw/c;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p5, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$addMessage$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$addMessage$1;

    iget v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$addMessage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$addMessage$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$addMessage$1;

    invoke-direct {v0, p0, p5}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$addMessage$1;-><init>(Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;Lgw/c;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$addMessage$1;->result:Ljava/lang/Object;

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, v6, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$addMessage$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->chatApiService:Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;

    move p5, v2

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->createChatAuthHeader()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/helpscout/beacon/internal/data/remote/chat/AddMessageRequestBodyApi;

    invoke-direct {v5, p2, p3, p4}, Lcom/helpscout/beacon/internal/data/remote/chat/AddMessageRequestBodyApi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput p5, v6, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$addMessage$1;->label:I

    move-object v3, p1

    move-object v4, p2

    invoke-interface/range {v1 .. v6}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;->addMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/AddMessageRequestBodyApi;Lgw/c;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p5, Lv40/n0;

    invoke-static {p5}, Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandlerKt;->getOrThrow(Lv40/n0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public endChat(Lgw/c;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$endChat$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$endChat$1;

    iget v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$endChat$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$endChat$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$endChat$1;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$endChat$1;-><init>(Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;Lgw/c;)V

    :goto_0
    iget-object p1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$endChat$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$endChat$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->chatApiService:Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->createChatAuthHeader()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->chatDatastore:Lqu/a;

    check-cast v4, Lqu/n;

    invoke-virtual {v4}, Lqu/n;->b()Ljava/lang/String;

    move-result-object v4

    iput v3, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$endChat$1;->label:I

    invoke-interface {p1, v2, v4, v0}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;->endChat(Ljava/lang/String;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lv40/n0;

    invoke-static {p1}, Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandlerKt;->getOrThrow(Lv40/n0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getAllChatEvents(Lgw/c;)Ljava/lang/Object;
    .locals 2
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, p1}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->getChatEventsWithPagination(ILjava/util/List;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getAvailableAgents(Lgw/c;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getAvailableAgents$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getAvailableAgents$1;

    iget v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getAvailableAgents$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getAvailableAgents$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getAvailableAgents$1;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getAvailableAgents$1;-><init>(Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;Lgw/c;)V

    :goto_0
    iget-object p1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getAvailableAgents$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getAvailableAgents$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->chatApiService:Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->datastore:Lnr/b;

    check-cast v2, Lwt/a;

    invoke-virtual {v2}, Lwt/a;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->datastore:Lnr/b;

    check-cast v4, Lwt/a;

    invoke-virtual {v4}, Lwt/a;->i()Ljava/lang/String;

    move-result-object v4

    iput v3, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getAvailableAgents$1;->label:I

    invoke-interface {p1, v2, v4, v0}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;->availableAgents(Ljava/lang/String;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lv40/n0;

    invoke-static {p1}, Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandlerKt;->getOrThrow(Lv40/n0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/helpscout/beacon/internal/data/remote/chat/AgentsApi;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/remote/chat/AgentsApi;->getAgents()Ljava/util/List;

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

    instance-of v0, p2, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChat$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChat$1;

    iget v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChat$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChat$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChat$1;

    invoke-direct {v0, p0, p2}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChat$1;-><init>(Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;Lgw/c;)V

    :goto_0
    iget-object p2, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChat$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChat$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->chatApiService:Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->createChatAuthHeader()Ljava/lang/String;

    move-result-object v2

    iput v3, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChat$1;->label:I

    invoke-interface {p2, v2, p1, v0}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;->getChat(Ljava/lang/String;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lv40/n0;

    invoke-static {p2}, Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandlerKt;->getOrThrow(Lv40/n0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChatEvent(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p2, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEvent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEvent$1;

    iget v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEvent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEvent$1;

    invoke-direct {v0, p0, p2}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEvent$1;-><init>(Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;Lgw/c;)V

    :goto_0
    iget-object p2, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEvent$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEvent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->chatApiService:Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->createChatAuthHeader()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->chatDatastore:Lqu/a;

    check-cast v4, Lqu/n;

    invoke-virtual {v4}, Lqu/n;->b()Ljava/lang/String;

    move-result-object v4

    iput v3, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEvent$1;->label:I

    invoke-interface {p2, v2, v4, p1, v0}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;->getChatEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lv40/n0;

    invoke-static {p2}, Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandlerKt;->getOrThrow(Lv40/n0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getMessageEventCount(Lgw/c;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getMessageEventCount$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getMessageEventCount$1;

    iget v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getMessageEventCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getMessageEventCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getMessageEventCount$1;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getMessageEventCount$1;-><init>(Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;Lgw/c;)V

    :goto_0
    iget-object p1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getMessageEventCount$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getMessageEventCount$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getMessageEventCount$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->chatApiService:Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->createChatAuthHeader()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->chatDatastore:Lqu/a;

    check-cast v4, Lqu/n;

    invoke-virtual {v4}, Lqu/n;->b()Ljava/lang/String;

    move-result-object v4

    iput-object p0, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getMessageEventCount$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getMessageEventCount$1;->label:I

    invoke-interface {p1, v2, v4, v0}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;->getCount(Ljava/lang/String;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lv40/n0;

    invoke-static {p1}, Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandlerKt;->getOrThrow(Lv40/n0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatCountApi;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatCountApi;->getResults()Ljava/util/Map;

    move-result-object p1

    iget-object v0, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->chatDatastore:Lqu/a;

    check-cast v0, Lqu/n;

    invoke-virtual {v0}, Lqu/n;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    :goto_2
    new-instance p1, Ljava/lang/Long;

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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiThrowable;
        }
    .end annotation

    const-string v0, "socketId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->createRealtimeAuthRequestBody(Ljava/lang/String;Ljava/lang/String;)Lz00/v;

    move-result-object p1

    iget-object p2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->chatApiService:Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->createChatAuthHeader()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;->pusherAuth(Ljava/lang/String;Lz00/d0;)Lv40/d;

    move-result-object p1

    invoke-interface {p1}, Lv40/d;->c()Lv40/n0;

    move-result-object p1

    const-string p2, "execute(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandlerKt;->getOrThrow(Lv40/n0;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "getOrThrow(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map;

    return-object p1
.end method

.method public rateChat(ILjava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p3, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$rateChat$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$rateChat$1;

    iget v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$rateChat$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$rateChat$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$rateChat$1;

    invoke-direct {v0, p0, p3}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$rateChat$1;-><init>(Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;Lgw/c;)V

    :goto_0
    iget-object p3, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$rateChat$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$rateChat$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->chatApiService:Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->createChatAuthHeader()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->chatDatastore:Lqu/a;

    check-cast v4, Lqu/n;

    invoke-virtual {v4}, Lqu/n;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;

    if-nez p2, :cond_3

    const-string p2, ""

    :cond_3
    invoke-direct {v5, p2, p1}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;-><init>(Ljava/lang/String;I)V

    iput v3, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$rateChat$1;->label:I

    invoke-interface {p3, v2, v4, v5, v0}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;->rateChat(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;Lgw/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lv40/n0;

    invoke-static {p3}, Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandlerKt;->getOrThrow(Lv40/n0;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public sendBeaconClosedEvent(Lgw/c;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$sendBeaconClosedEvent$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$sendBeaconClosedEvent$1;

    iget v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$sendBeaconClosedEvent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$sendBeaconClosedEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$sendBeaconClosedEvent$1;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$sendBeaconClosedEvent$1;-><init>(Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;Lgw/c;)V

    :goto_0
    iget-object p1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$sendBeaconClosedEvent$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$sendBeaconClosedEvent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->chatApiService:Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->createChatAuthHeader()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->chatDatastore:Lqu/a;

    check-cast v4, Lqu/n;

    invoke-virtual {v4}, Lqu/n;->b()Ljava/lang/String;

    move-result-object v4

    iput v3, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$sendBeaconClosedEvent$1;->label:I

    invoke-interface {p1, v2, v4, v0}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;->sendBeaconClosedEvent(Ljava/lang/String;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lv40/n0;

    invoke-static {p1}, Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandlerKt;->getOrThrow(Lv40/n0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public startChat(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lgw/c;)Ljava/lang/Object;
    .locals 11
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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiThrowable;
        }
    .end annotation

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$startChat$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$startChat$1;

    iget v2, v1, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$startChat$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$startChat$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$startChat$1;

    invoke-direct {v1, p0, v0}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$startChat$1;-><init>(Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;Lgw/c;)V

    :goto_0
    iget-object v0, v1, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$startChat$1;->result:Ljava/lang/Object;

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v3, v1, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$startChat$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object v0, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent;->Companion:Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$Companion;

    invoke-virtual {v0, p3}, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$Companion;->convertTimelineEventListForApi(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    new-instance v5, Lcom/helpscout/beacon/internal/data/remote/chat/StartChatRequestBodyApi;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v8

    move-object v6, p2

    move-object v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v5 .. v10}, Lcom/helpscout/beacon/internal/data/remote/chat/StartChatRequestBodyApi;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->chatApiService:Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->createChatAuthHeader()Ljava/lang/String;

    move-result-object p3

    iput v4, v1, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$startChat$1;->label:I

    invoke-interface {p2, p3, p1, v5, v1}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;->startChat(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/StartChatRequestBodyApi;Lgw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast v0, Lv40/n0;

    invoke-static {v0}, Lcom/helpscout/beacon/internal/data/remote/chat/ApiErrorHandlerKt;->getOrThrow(Lv40/n0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
