.class final Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;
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
    c = "co.fable.feeds.home.item.detail.HomeFeedItemDetailFragment$onCreateView$1"
    f = "HomeFeedItemDetailFragment.kt"
    l = {
        0x2c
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

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;->this$0:Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 1

    new-instance p1, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;

    iget-object v0, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;->this$0:Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;

    invoke-direct {p1, v0, p2}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;-><init>(Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/AnalyticsOrigin;

    iget-object v0, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;->this$0:Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;

    invoke-virtual {p1}, Le6/y;->W3()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "homeFeedItemId"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;->this$0:Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;

    invoke-virtual {v1}, Le6/y;->W3()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "itemId"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;->this$0:Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;

    invoke-virtual {v3}, Le6/y;->W3()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "type"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;->this$0:Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;

    invoke-virtual {v4}, Le6/y;->W3()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "origin"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type co.fable.data.AnalyticsOrigin"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lco/fable/data/AnalyticsOrigin;

    iget-object v5, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;->this$0:Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;

    invoke-virtual {v5}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment;->l4()Lco/fable/feeds/home/item/detail/n;

    move-result-object v5

    new-instance v6, Lco/fable/feeds/home/item/detail/c;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-direct {v6, v4, p1, v1, v3}, Lco/fable/feeds/home/item/detail/c;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailFragment$onCreateView$1;->label:I

    invoke-virtual {v5, v6, p0}, Lco/fable/feeds/home/item/detail/n;->d(Lco/fable/feeds/home/item/detail/d;Liw/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
