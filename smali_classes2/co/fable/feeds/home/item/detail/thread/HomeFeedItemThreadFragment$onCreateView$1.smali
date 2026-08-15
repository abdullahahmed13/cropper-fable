.class final Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$1;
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
    c = "co.fable.feeds.home.item.detail.thread.HomeFeedItemThreadFragment$onCreateView$1"
    f = "HomeFeedItemThreadFragment.kt"
    l = {
        0x22
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltz/z;",
        "",
        "<anonymous>",
        "(Ltz/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$1;->this$0:Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 1

    new-instance p1, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$1;

    iget-object v0, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$1;->this$0:Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;

    invoke-direct {p1, v0, p2}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$1;-><init>(Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$1;->this$0:Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;

    invoke-virtual {p1}, Le6/y;->W3()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "itemId"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$1;->this$0:Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;

    invoke-virtual {v1}, Le6/y;->W3()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "threadParentId"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$1;->this$0:Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;

    invoke-virtual {v3}, Le6/y;->W3()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "itemType"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$1;->this$0:Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;

    invoke-virtual {v4}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;->l4()Lco/fable/feeds/home/item/detail/thread/j;

    move-result-object v4

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput-object v5, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$1;->label:I

    invoke-virtual {v4, p1, v1, v3, p0}, Lco/fable/feeds/home/item/detail/thread/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
