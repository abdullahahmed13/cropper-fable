.class final Lco/fable/feeds/home/HomeFeedViewModel$handleBookReviewCardEvent$1;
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
    c = "co.fable.feeds.home.HomeFeedViewModel$handleBookReviewCardEvent$1"
    f = "HomeFeedViewModel.kt"
    l = {
        0x29e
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
.field final synthetic $event:Lco/fable/uiutils/reviews/k;

.field final synthetic $item:Lco/fable/data/UserActivity;

.field label:I

.field final synthetic this$0:Lco/fable/feeds/home/k1;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/k1;Lco/fable/data/UserActivity;Lco/fable/uiutils/reviews/k;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/HomeFeedViewModel$handleBookReviewCardEvent$1;->this$0:Lco/fable/feeds/home/k1;

    iput-object p2, p0, Lco/fable/feeds/home/HomeFeedViewModel$handleBookReviewCardEvent$1;->$item:Lco/fable/data/UserActivity;

    iput-object p3, p0, Lco/fable/feeds/home/HomeFeedViewModel$handleBookReviewCardEvent$1;->$event:Lco/fable/uiutils/reviews/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 3

    new-instance p1, Lco/fable/feeds/home/HomeFeedViewModel$handleBookReviewCardEvent$1;

    iget-object v0, p0, Lco/fable/feeds/home/HomeFeedViewModel$handleBookReviewCardEvent$1;->this$0:Lco/fable/feeds/home/k1;

    iget-object v1, p0, Lco/fable/feeds/home/HomeFeedViewModel$handleBookReviewCardEvent$1;->$item:Lco/fable/data/UserActivity;

    iget-object v2, p0, Lco/fable/feeds/home/HomeFeedViewModel$handleBookReviewCardEvent$1;->$event:Lco/fable/uiutils/reviews/k;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/fable/feeds/home/HomeFeedViewModel$handleBookReviewCardEvent$1;-><init>(Lco/fable/feeds/home/k1;Lco/fable/data/UserActivity;Lco/fable/uiutils/reviews/k;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/feeds/home/HomeFeedViewModel$handleBookReviewCardEvent$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/HomeFeedViewModel$handleBookReviewCardEvent$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/feeds/home/HomeFeedViewModel$handleBookReviewCardEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/feeds/home/HomeFeedViewModel$handleBookReviewCardEvent$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/feeds/home/HomeFeedViewModel$handleBookReviewCardEvent$1;->this$0:Lco/fable/feeds/home/k1;

    iget-object p1, p1, Lco/fable/feeds/home/k1;->c:Lco/fable/reviews/m0;

    sget-object v1, Lco/fable/feeds/home/k1;->S:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "origin"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lco/fable/reviews/m0;->k:Lco/fable/data/AnalyticsOrigin;

    const/4 v1, 0x0

    iput-boolean v1, p1, Lco/fable/reviews/m0;->j:Z

    iget-object p1, p0, Lco/fable/feeds/home/HomeFeedViewModel$handleBookReviewCardEvent$1;->this$0:Lco/fable/feeds/home/k1;

    iget-object v3, p1, Lco/fable/feeds/home/k1;->c:Lco/fable/reviews/m0;

    iget-object v5, p0, Lco/fable/feeds/home/HomeFeedViewModel$handleBookReviewCardEvent$1;->$item:Lco/fable/data/UserActivity;

    iget-object v6, p0, Lco/fable/feeds/home/HomeFeedViewModel$handleBookReviewCardEvent$1;->$event:Lco/fable/uiutils/reviews/k;

    iput v2, p0, Lco/fable/feeds/home/HomeFeedViewModel$handleBookReviewCardEvent$1;->label:I

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lco/fable/reviews/m0;->e(Lco/fable/reviews/m0;Lco/fable/data/BookReview;Lco/fable/data/UserActivity;Lco/fable/uiutils/reviews/k;Liw/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
