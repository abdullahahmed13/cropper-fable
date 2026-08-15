.class final Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$3$1;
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
    c = "co.fable.feeds.home.HomeFeedFragment$onViewCreated$3$1"
    f = "HomeFeedFragment.kt"
    l = {
        0x8b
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
.field final synthetic $itemId:Ljava/lang/String;

.field final synthetic $navController:Lg7/u;

.field label:I

.field final synthetic this$0:Lco/fable/feeds/home/HomeFeedFragment;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/HomeFeedFragment;Ljava/lang/String;Lg7/u;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$3$1;->this$0:Lco/fable/feeds/home/HomeFeedFragment;

    iput-object p2, p0, Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$3$1;->$itemId:Ljava/lang/String;

    iput-object p3, p0, Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$3$1;->$navController:Lg7/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 3

    new-instance p1, Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$3$1;

    iget-object v0, p0, Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$3$1;->this$0:Lco/fable/feeds/home/HomeFeedFragment;

    iget-object v1, p0, Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$3$1;->$itemId:Ljava/lang/String;

    iget-object v2, p0, Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$3$1;->$navController:Lg7/u;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$3$1;-><init>(Lco/fable/feeds/home/HomeFeedFragment;Ljava/lang/String;Lg7/u;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$3$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$3$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$3$1;->this$0:Lco/fable/feeds/home/HomeFeedFragment;

    invoke-virtual {p1}, Lco/fable/feeds/home/HomeFeedFragment;->c4()Lco/fable/feeds/home/k1;

    move-result-object p1

    new-instance v1, Lco/fable/feeds/home/i0;

    iget-object v3, p0, Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$3$1;->$itemId:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v4, p0, Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$3$1;->$navController:Lg7/u;

    invoke-virtual {v4}, Lg7/u;->g()Lg7/n;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lg7/n;->b()Landroidx/lifecycle/g1;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, "updated_item_total_comments"

    invoke-virtual {v4, v5}, Landroidx/lifecycle/g1;->b(Ljava/lang/String;)Landroidx/lifecycle/f1;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/o0;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v1, v3, v4}, Lco/fable/feeds/home/i0;-><init>(Ljava/lang/String;I)V

    iput v2, p0, Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$3$1;->label:I

    invoke-virtual {p1, v1, p0}, Lco/fable/feeds/home/k1;->e(Lco/fable/feeds/home/o0;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Lco/fable/feeds/home/HomeFeedFragment$onViewCreated$3$1;->$navController:Lg7/u;

    invoke-virtual {p1}, Lg7/u;->g()Lg7/n;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lg7/n;->b()Landroidx/lifecycle/g1;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "updated_item_id"

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Landroidx/lifecycle/g1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
