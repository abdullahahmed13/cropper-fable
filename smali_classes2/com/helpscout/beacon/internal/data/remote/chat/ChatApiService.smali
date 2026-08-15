.class public interface abstract Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008`\u0018\u0000 22\u00020\u0001:\u00012J-\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J7\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00052\u0008\u0008\u0001\u0010\t\u001a\u00020\u00022\u0008\u0008\u0001\u0010\n\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u000bH\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ-\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00052\u0008\u0008\u0001\u0010\t\u001a\u00020\u00022\u0008\u0008\u0001\u0010\n\u001a\u00020\u0002H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0008JA\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00052\u0008\u0008\u0001\u0010\t\u001a\u00020\u00022\u0008\u0008\u0001\u0010\n\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0012H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J7\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00052\u0008\u0008\u0001\u0010\t\u001a\u00020\u00022\u0008\u0008\u0001\u0010\n\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0015H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J-\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00052\u0008\u0008\u0001\u0010\t\u001a\u00020\u00022\u0008\u0008\u0001\u0010\n\u001a\u00020\u0002H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J7\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00052\u0008\u0008\u0001\u0010\t\u001a\u00020\u00022\u0008\u0008\u0001\u0010\n\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u0002H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ7\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u00052\u0008\u0008\u0001\u0010\t\u001a\u00020\u00022\u0008\u0008\u0001\u0010\n\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u001f\u001a\u00020\u001eH\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008!\u0010\"J5\u0010\'\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020&0%0$2\u0008\u0008\u0001\u0010\t\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020#H\'\u00a2\u0006\u0004\u0008\'\u0010(J-\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0\u00052\u0008\u0008\u0001\u0010\t\u001a\u00020\u00022\u0008\u0008\u0001\u0010\n\u001a\u00020\u0002H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008*\u0010\u0008J-\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0\u00052\u0008\u0008\u0001\u0010\t\u001a\u00020\u00022\u0008\u0008\u0001\u0010\n\u001a\u00020\u0002H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008,\u0010\u0008J7\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0\u00052\u0008\u0008\u0001\u0010\t\u001a\u00020\u00022\u0008\u0008\u0001\u0010\n\u001a\u00020\u00022\u0008\u0008\u0001\u0010.\u001a\u00020-H\u00a7@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00080\u00101\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00063"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;",
        "",
        "",
        "beaconId",
        "deviceId",
        "Lv40/n0;",
        "Lcom/helpscout/beacon/internal/data/remote/chat/AgentsApi;",
        "availableAgents",
        "(Ljava/lang/String;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;",
        "header",
        "chatId",
        "Lcom/helpscout/beacon/internal/data/remote/chat/StartChatRequestBodyApi;",
        "body",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;",
        "startChat",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/StartChatRequestBodyApi;Lgw/c;)Ljava/lang/Object;",
        "getChat",
        "messageId",
        "Lcom/helpscout/beacon/internal/data/remote/chat/AddMessageRequestBodyApi;",
        "addMessage",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/AddMessageRequestBodyApi;Lgw/c;)Ljava/lang/Object;",
        "Lz00/u;",
        "file",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventApi;",
        "addAttachments",
        "(Ljava/lang/String;Ljava/lang/String;Lz00/u;Lgw/c;)Ljava/lang/Object;",
        "endChat",
        "eventId",
        "getChatEvent",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;",
        "",
        "page",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;",
        "getChatEvents",
        "(Ljava/lang/String;Ljava/lang/String;ILgw/c;)Ljava/lang/Object;",
        "Lz00/d0;",
        "Lv40/d;",
        "",
        "Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;",
        "pusherAuth",
        "(Ljava/lang/String;Lz00/d0;)Lv40/d;",
        "Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;",
        "sendBeaconClosedEvent",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatCountApi;",
        "getCount",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;",
        "chatRatingBody",
        "",
        "rateChat",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;Lgw/c;)Ljava/lang/Object;",
        "Factory",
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


# static fields
.field public static final Factory:Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService$Factory;->$$INSTANCE:Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService$Factory;

    sput-object v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService;->Factory:Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiService$Factory;

    return-void
.end method


# virtual methods
.method public abstract addAttachments(Ljava/lang/String;Ljava/lang/String;Lz00/u;Lgw/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lz40/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lz40/s;
            value = "chatId"
        .end annotation
    .end param
    .param p3    # Lz00/u;
        .annotation runtime Lz40/q;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lz00/u;",
            "Lgw/c<",
            "-",
            "Lv40/n0<",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventApi;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lz40/l;
    .end annotation

    .annotation runtime Lz40/o;
        value = "v1/chats/{chatId}/attachments"
    .end annotation
.end method

.method public abstract addMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/AddMessageRequestBodyApi;Lgw/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lz40/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lz40/s;
            value = "chatId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lz40/s;
            value = "messageId"
        .end annotation
    .end param
    .param p4    # Lcom/helpscout/beacon/internal/data/remote/chat/AddMessageRequestBodyApi;
        .annotation runtime Lz40/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/AddMessageRequestBodyApi;",
            "Lgw/c<",
            "-",
            "Lv40/n0<",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lz40/p;
        value = "v1/chats/{chatId}/messages/{messageId}"
    .end annotation
.end method

.method public abstract availableAgents(Ljava/lang/String;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lz40/s;
            value = "beaconId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lz40/t;
            value = "deviceId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgw/c<",
            "-",
            "Lv40/n0<",
            "Lcom/helpscout/beacon/internal/data/remote/chat/AgentsApi;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lz40/f;
        value = "v2/beacon/{beaconId}/agents"
    .end annotation
.end method

.method public abstract endChat(Ljava/lang/String;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lz40/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lz40/s;
            value = "chatId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgw/c<",
            "-",
            "Lv40/n0<",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lz40/p;
        value = "v1/chats/{chatId}/leave"
    .end annotation
.end method

.method public abstract getChat(Ljava/lang/String;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lz40/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lz40/s;
            value = "chatId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgw/c<",
            "-",
            "Lv40/n0<",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lz40/f;
        value = "v1/chats/{chatId}"
    .end annotation
.end method

.method public abstract getChatEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lz40/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lz40/s;
            value = "chatId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lz40/s;
            value = "eventId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgw/c<",
            "-",
            "Lv40/n0<",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventApi;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lz40/f;
        value = "v1/chats/{chatId}/events/{eventId}"
    .end annotation
.end method

.method public abstract getChatEvents(Ljava/lang/String;Ljava/lang/String;ILgw/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lz40/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lz40/s;
            value = "chatId"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lz40/t;
            value = "page"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lgw/c<",
            "-",
            "Lv40/n0<",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lz40/f;
        value = "v1/chats/{chatId}/events"
    .end annotation
.end method

.method public abstract getCount(Ljava/lang/String;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lz40/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lz40/s;
            value = "chatId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgw/c<",
            "-",
            "Lv40/n0<",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatCountApi;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lz40/f;
        value = "v1/chats/{chatId}/events/count"
    .end annotation
.end method

.method public abstract pusherAuth(Ljava/lang/String;Lz00/d0;)Lv40/d;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lz40/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Lz00/d0;
        .annotation runtime Lz40/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lz00/d0;",
            ")",
            "Lv40/d<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lz40/o;
        value = "v1/pusher/auth"
    .end annotation
.end method

.method public abstract rateChat(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;Lgw/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lz40/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lz40/s;
            value = "chatId"
        .end annotation
    .end param
    .param p3    # Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;
        .annotation runtime Lz40/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;",
            "Lgw/c<",
            "-",
            "Lv40/n0<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lz40/p;
        value = "v1/chats/{chatId}/rating"
    .end annotation
.end method

.method public abstract sendBeaconClosedEvent(Ljava/lang/String;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lz40/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lz40/s;
            value = "chatId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgw/c<",
            "-",
            "Lv40/n0<",
            "Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lz40/p;
        value = "v1/chats/{chatId}/beacon-closed"
    .end annotation
.end method

.method public abstract startChat(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/StartChatRequestBodyApi;Lgw/c;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lz40/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lz40/s;
            value = "chatId"
        .end annotation
    .end param
    .param p3    # Lcom/helpscout/beacon/internal/data/remote/chat/StartChatRequestBodyApi;
        .annotation runtime Lz40/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/StartChatRequestBodyApi;",
            "Lgw/c<",
            "-",
            "Lv40/n0<",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lz40/p;
        value = "v1/chats/{chatId}"
    .end annotation
.end method
