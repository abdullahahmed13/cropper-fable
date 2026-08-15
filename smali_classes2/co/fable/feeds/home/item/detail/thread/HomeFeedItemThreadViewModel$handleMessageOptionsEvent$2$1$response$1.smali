.class final Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1$response$1;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liw/j;",
        "Lqw/o;"
    }
.end annotation

.annotation runtime Liw/e;
    c = "co.fable.feeds.home.item.detail.thread.HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1$response$1"
    f = "HomeFeedItemThreadViewModel.kt"
    l = {
        0xd4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u0018\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0004*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Ltz/z;",
        "Laa/e;",
        "",
        "Laa/c;",
        "Lco/fable/core/network/FableResponse;",
        "<anonymous>",
        "(Ltz/z;)Laa/e;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $event:Lco/fable/core/chatmessage/l1;

.field label:I

.field final synthetic this$0:Lco/fable/feeds/home/item/detail/thread/j;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/item/detail/thread/j;Lco/fable/core/chatmessage/l1;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1$response$1;->this$0:Lco/fable/feeds/home/item/detail/thread/j;

    iput-object p2, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1$response$1;->$event:Lco/fable/core/chatmessage/l1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1$response$1;

    iget-object v0, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1$response$1;->this$0:Lco/fable/feeds/home/item/detail/thread/j;

    iget-object v1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1$response$1;->$event:Lco/fable/core/chatmessage/l1;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1$response$1;-><init>(Lco/fable/feeds/home/item/detail/thread/j;Lco/fable/core/chatmessage/l1;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1$response$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1$response$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1$response$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1$response$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1$response$1;->this$0:Lco/fable/feeds/home/item/detail/thread/j;

    iget-object p1, p1, Lco/fable/feeds/home/item/detail/thread/j;->b:Lco/fable/core/j5;

    iget-object v1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1$response$1;->$event:Lco/fable/core/chatmessage/l1;

    check-cast v1, Lco/fable/core/chatmessage/f1;

    iget-object v1, v1, Lco/fable/core/chatmessage/f1;->a:Lco/fable/data/ChatMessage;

    invoke-virtual {v1}, Lco/fable/data/ChatMessage;->t()Lco/fable/data/User;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1$response$1;->label:I

    invoke-virtual {p1, v1, p0}, Lco/fable/core/j5;->b(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
