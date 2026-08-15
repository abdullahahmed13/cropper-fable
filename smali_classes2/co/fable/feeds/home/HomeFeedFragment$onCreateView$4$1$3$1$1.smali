.class final Lco/fable/feeds/home/HomeFeedFragment$onCreateView$4$1$3$1$1;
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
    c = "co.fable.feeds.home.HomeFeedFragment$onCreateView$4$1$3$1$1"
    f = "HomeFeedFragment.kt"
    l = {}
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
.field final synthetic $event:Lco/fable/uiutils/reviews/k;

.field final synthetic $item:Lco/fable/data/UserActivity;

.field label:I

.field final synthetic this$0:Lco/fable/feeds/home/HomeFeedFragment;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/HomeFeedFragment;Lco/fable/data/UserActivity;Lco/fable/uiutils/reviews/k;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$4$1$3$1$1;->this$0:Lco/fable/feeds/home/HomeFeedFragment;

    iput-object p2, p0, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$4$1$3$1$1;->$item:Lco/fable/data/UserActivity;

    iput-object p3, p0, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$4$1$3$1$1;->$event:Lco/fable/uiutils/reviews/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 3

    new-instance p1, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$4$1$3$1$1;

    iget-object v0, p0, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$4$1$3$1$1;->this$0:Lco/fable/feeds/home/HomeFeedFragment;

    iget-object v1, p0, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$4$1$3$1$1;->$item:Lco/fable/data/UserActivity;

    iget-object v2, p0, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$4$1$3$1$1;->$event:Lco/fable/uiutils/reviews/k;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$4$1$3$1$1;-><init>(Lco/fable/feeds/home/HomeFeedFragment;Lco/fable/data/UserActivity;Lco/fable/uiutils/reviews/k;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$4$1$3$1$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$4$1$3$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$4$1$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v0, p0, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$4$1$3$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$4$1$3$1$1;->this$0:Lco/fable/feeds/home/HomeFeedFragment;

    invoke-virtual {p1}, Lco/fable/feeds/home/HomeFeedFragment;->c4()Lco/fable/feeds/home/k1;

    move-result-object p1

    iget-object v0, p0, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$4$1$3$1$1;->$item:Lco/fable/data/UserActivity;

    iget-object v1, p0, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$4$1$3$1$1;->$event:Lco/fable/uiutils/reviews/k;

    const-string v2, "item"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "event"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v2

    new-instance v3, Lco/fable/feeds/home/HomeFeedViewModel$handleBookReviewCardEvent$1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v1, v4}, Lco/fable/feeds/home/HomeFeedViewModel$handleBookReviewCardEvent$1;-><init>(Lco/fable/feeds/home/k1;Lco/fable/data/UserActivity;Lco/fable/uiutils/reviews/k;Lgw/c;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
