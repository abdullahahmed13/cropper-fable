.class final Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEventsWithPagination$1;
.super Liw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->getChatEventsWithPagination(ILjava/util/List;Lgw/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Liw/e;
    c = "com.helpscout.beacon.internal.data.remote.chat.RemoteChatApiClient"
    f = "RemoteChatApiClient.kt"
    l = {
        0x69,
        0x73
    }
    m = "getChatEventsWithPagination"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;


# direct methods
.method public constructor <init>(Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;Lgw/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;",
            "Lgw/c<",
            "-",
            "Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEventsWithPagination$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEventsWithPagination$1;->this$0:Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEventsWithPagination$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEventsWithPagination$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEventsWithPagination$1;->label:I

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient$getChatEventsWithPagination$1;->this$0:Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;->access$getChatEventsWithPagination(Lcom/helpscout/beacon/internal/data/remote/chat/RemoteChatApiClient;ILjava/util/List;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
