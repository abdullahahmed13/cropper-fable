.class final Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liw/j;",
        "Lqw/p;"
    }
.end annotation

.annotation runtime Liw/e;
    c = "co.fable.feeds.home.item.detail.thread.HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1"
    f = "HomeFeedItemThreadViewModel.kt"
    l = {
        0xd3,
        0xe8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Ltz/z;",
        "Landroid/view/View;",
        "it",
        "",
        "<anonymous>",
        "(Ltz/z;Landroid/view/View;)V"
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

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/fable/feeds/home/item/detail/thread/j;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/item/detail/thread/j;Lco/fable/core/chatmessage/l1;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1;->this$0:Lco/fable/feeds/home/item/detail/thread/j;

    iput-object p2, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1;->$event:Lco/fable/core/chatmessage/l1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltz/z;

    check-cast p2, Landroid/view/View;

    check-cast p3, Lgw/c;

    new-instance p1, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1;

    iget-object p2, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1;->this$0:Lco/fable/feeds/home/item/detail/thread/j;

    iget-object v0, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1;->$event:Lco/fable/core/chatmessage/l1;

    invoke-direct {p1, p2, v0, p3}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1;-><init>(Lco/fable/feeds/home/item/detail/thread/j;Lco/fable/core/chatmessage/l1;Lgw/c;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Laa/e;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p1, Ltz/m0;->a:La00/f;

    sget-object p1, La00/e;->b:La00/e;

    new-instance v1, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1$response$1;

    iget-object v5, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1;->this$0:Lco/fable/feeds/home/item/detail/thread/j;

    iget-object v6, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1;->$event:Lco/fable/core/chatmessage/l1;

    invoke-direct {v1, v5, v6, v3}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1$response$1;-><init>(Lco/fable/feeds/home/item/detail/thread/j;Lco/fable/core/chatmessage/l1;Lgw/c;)V

    iput v2, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1;->label:I

    invoke-static {p1, v1, p0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Laa/e;

    instance-of p1, p1, Laa/e$d;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1;->this$0:Lco/fable/feeds/home/item/detail/thread/j;

    iget-object p1, p1, Lco/fable/feeds/home/item/detail/thread/j;->e:Lqw/l;

    sget-object v0, Lsb/ya;->a:Lsb/ya;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1;->this$0:Lco/fable/feeds/home/item/detail/thread/j;

    iget-object p1, p1, Lco/fable/feeds/home/item/detail/thread/j;->e:Lqw/l;

    new-instance v0, Lsb/k8;

    sget v1, Lco/fable/ui/R$string;->block_user_success:I

    iget-object v2, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1;->$event:Lco/fable/core/chatmessage/l1;

    check-cast v2, Lco/fable/core/chatmessage/f1;

    iget-object v2, v2, Lco/fable/core/chatmessage/f1;->a:Lco/fable/data/ChatMessage;

    invoke-virtual {v2}, Lco/fable/data/ChatMessage;->t()Lco/fable/data/User;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/User;->i()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-static {v2}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v4, 0x9

    invoke-direct {v0, v3, v1, v4, v2}, Lsb/k8;-><init>(Ljava/lang/String;IILjava/util/List;)V

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1;->this$0:Lco/fable/feeds/home/item/detail/thread/j;

    iget-object p1, p1, Lco/fable/feeds/home/item/detail/thread/j;->e:Lqw/l;

    new-instance v1, Lsb/q7;

    sget-object v2, Lyb/d;->a:Lyb/c;

    sget v2, Lco/fable/ui/R$string;->network_error_alert:I

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v2, v6}, Luw/e;->c(I[Ljava/lang/Object;)Lyb/a;

    move-result-object v2

    invoke-virtual {v2}, Lyb/a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v5}, Lsb/q7;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p1, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1;->this$0:Lco/fable/feeds/home/item/detail/thread/j;

    iput-object v3, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadViewModel$handleMessageOptionsEvent$2$1;->label:I

    const/4 v1, 0x7

    invoke-static {p1, v3, v3, v1}, Lco/fable/feeds/home/item/detail/thread/j;->a(Lco/fable/feeds/home/item/detail/thread/j;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
