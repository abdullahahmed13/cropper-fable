.class public final Lco/fable/reviews/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/core/h4;

.field public final b:Lco/fable/core/store/d;

.field public final c:Lqw/l;

.field public final d:Lqw/l;

.field public e:Lco/fable/data/BookReview;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lco/fable/data/ModeratorType;

.field public i:Ljava/util/List;

.field public j:Z

.field public k:Lco/fable/data/AnalyticsOrigin;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/fable/core/di/l;->h()Lco/fable/core/h4;

    move-result-object v0

    sget-object v2, Lcom/bumptech/glide/e;->g:Lye/p2;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lye/p2;->n0()Lco/fable/core/store/d;

    move-result-object v1

    new-instance v2, Lco/fable/goodreads/follow/o;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lco/fable/goodreads/follow/o;-><init>(I)V

    new-instance v3, Lco/fable/goodreads/follow/o;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lco/fable/goodreads/follow/o;-><init>(I)V

    const-string v4, "reviewRepository"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "reviewCache"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lco/fable/reviews/m0;->a:Lco/fable/core/h4;

    iput-object v1, p0, Lco/fable/reviews/m0;->b:Lco/fable/core/store/d;

    iput-object v2, p0, Lco/fable/reviews/m0;->c:Lqw/l;

    iput-object v3, p0, Lco/fable/reviews/m0;->d:Lqw/l;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lco/fable/reviews/m0;->i:Ljava/util/List;

    sget-object v0, Lco/fable/data/AnalyticsOrigin$Unknown;->INSTANCE:Lco/fable/data/AnalyticsOrigin$Unknown;

    iput-object v0, p0, Lco/fable/reviews/m0;->k:Lco/fable/data/AnalyticsOrigin;

    return-void

    :cond_0
    const-string v0, "storeModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "repositoryModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic e(Lco/fable/reviews/m0;Lco/fable/data/BookReview;Lco/fable/data/UserActivity;Lco/fable/uiutils/reviews/k;Liw/c;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/fable/reviews/m0;->d(Lco/fable/data/BookReview;Lco/fable/data/UserActivity;Lco/fable/uiutils/reviews/k;Liw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Liw/c;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lco/fable/reviews/ReviewsModule$getBookReview$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/reviews/ReviewsModule$getBookReview$1;

    iget v1, v0, Lco/fable/reviews/ReviewsModule$getBookReview$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/reviews/ReviewsModule$getBookReview$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/reviews/ReviewsModule$getBookReview$1;

    invoke-direct {v0, p0, p2}, Lco/fable/reviews/ReviewsModule$getBookReview$1;-><init>(Lco/fable/reviews/m0;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/reviews/ReviewsModule$getBookReview$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/reviews/ReviewsModule$getBookReview$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lco/fable/reviews/ReviewsModule$getBookReview$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput-object v3, v0, Lco/fable/reviews/ReviewsModule$getBookReview$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/fable/reviews/ReviewsModule$getBookReview$1;->label:I

    iget-object p2, p0, Lco/fable/reviews/m0;->b:Lco/fable/core/store/d;

    invoke-virtual {p2, p1, v0}, Lco/fable/core/store/d;->e(Ljava/lang/String;Liw/c;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/fable/data/BookReview;

    if-eqz p2, :cond_4

    iput-object p2, p0, Lco/fable/reviews/m0;->e:Lco/fable/data/BookReview;

    return-object p2

    :cond_4
    return-object v3
.end method

.method public final b(Ljava/lang/String;IILjava/lang/String;Liw/c;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p5, Lco/fable/reviews/ReviewsModule$getBookReviewsForBook$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lco/fable/reviews/ReviewsModule$getBookReviewsForBook$1;

    iget v1, v0, Lco/fable/reviews/ReviewsModule$getBookReviewsForBook$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/reviews/ReviewsModule$getBookReviewsForBook$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/fable/reviews/ReviewsModule$getBookReviewsForBook$1;

    invoke-direct {v0, p0, p5}, Lco/fable/reviews/ReviewsModule$getBookReviewsForBook$1;-><init>(Lco/fable/reviews/m0;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lco/fable/reviews/ReviewsModule$getBookReviewsForBook$1;->result:Ljava/lang/Object;

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, v6, Lco/fable/reviews/ReviewsModule$getBookReviewsForBook$1;->label:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lco/fable/reviews/ReviewsModule$getBookReviewsForBook$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lco/fable/reviews/ReviewsModule$getBookReviewsForBook$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p5}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput-object v7, v6, Lco/fable/reviews/ReviewsModule$getBookReviewsForBook$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lco/fable/reviews/ReviewsModule$getBookReviewsForBook$1;->L$1:Ljava/lang/Object;

    iput p2, v6, Lco/fable/reviews/ReviewsModule$getBookReviewsForBook$1;->I$0:I

    iput p3, v6, Lco/fable/reviews/ReviewsModule$getBookReviewsForBook$1;->I$1:I

    iput v2, v6, Lco/fable/reviews/ReviewsModule$getBookReviewsForBook$1;->label:I

    iget-object v1, p0, Lco/fable/reviews/m0;->a:Lco/fable/core/h4;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lco/fable/core/h4;->f(Ljava/lang/String;IILjava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p5, Laa/e;

    instance-of p1, p5, Laa/e$d;

    if-eqz p1, :cond_4

    check-cast p5, Laa/e$d;

    iget-object p1, p5, Laa/e$d;->a:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/PaginatedPayload;

    return-object p1

    :cond_4
    return-object v7
.end method

.method public final c(Ljava/lang/String;Liw/c;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lco/fable/reviews/ReviewsModule$getReviewResultsSummary$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/reviews/ReviewsModule$getReviewResultsSummary$1;

    iget v1, v0, Lco/fable/reviews/ReviewsModule$getReviewResultsSummary$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/reviews/ReviewsModule$getReviewResultsSummary$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/reviews/ReviewsModule$getReviewResultsSummary$1;

    invoke-direct {v0, p0, p2}, Lco/fable/reviews/ReviewsModule$getReviewResultsSummary$1;-><init>(Lco/fable/reviews/m0;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/reviews/ReviewsModule$getReviewResultsSummary$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/reviews/ReviewsModule$getReviewResultsSummary$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lco/fable/reviews/ReviewsModule$getReviewResultsSummary$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lco/fable/reviews/ReviewsModule$getReviewResultsSummary$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lco/fable/reviews/ReviewsModule$getReviewResultsSummary$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput-object p1, v0, Lco/fable/reviews/ReviewsModule$getReviewResultsSummary$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lco/fable/reviews/ReviewsModule$getReviewResultsSummary$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lco/fable/reviews/ReviewsModule$getReviewResultsSummary$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lco/fable/reviews/ReviewsModule$getReviewResultsSummary$1;->label:I

    iget-object p2, p0, Lco/fable/reviews/m0;->a:Lco/fable/core/h4;

    invoke-virtual {p2, p1, v3, v3, v0}, Lco/fable/core/h4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Laa/e;

    instance-of v0, p2, Laa/e$d;

    if-eqz v0, :cond_4

    check-cast p2, Laa/e$d;

    iget-object p1, p2, Laa/e$d;->a:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/ReviewResultsSummary;

    return-object p1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Book id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Response: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/reviews/exceptions/ReviewsException;

    const-string p2, "Failed to get review results for book"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    return-object v3
.end method

.method public final d(Lco/fable/data/BookReview;Lco/fable/data/UserActivity;Lco/fable/uiutils/reviews/k;Liw/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lco/fable/reviews/ReviewsModule$handleEvent$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lco/fable/reviews/ReviewsModule$handleEvent$1;

    iget v5, v4, Lco/fable/reviews/ReviewsModule$handleEvent$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lco/fable/reviews/ReviewsModule$handleEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lco/fable/reviews/ReviewsModule$handleEvent$1;

    invoke-direct {v4, v0, v3}, Lco/fable/reviews/ReviewsModule$handleEvent$1;-><init>(Lco/fable/reviews/m0;Liw/c;)V

    :goto_0
    iget-object v3, v4, Lco/fable/reviews/ReviewsModule$handleEvent$1;->result:Ljava/lang/Object;

    sget-object v5, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v6, v4, Lco/fable/reviews/ReviewsModule$handleEvent$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lco/fable/reviews/m0;->c:Lqw/l;

    const/4 v10, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget v1, v4, Lco/fable/reviews/ReviewsModule$handleEvent$1;->I$0:I

    iget-object v2, v4, Lco/fable/reviews/ReviewsModule$handleEvent$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lco/fable/data/BookReview;

    iget-object v2, v4, Lco/fable/reviews/ReviewsModule$handleEvent$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lco/fable/uiutils/reviews/k;

    iget-object v2, v4, Lco/fable/reviews/ReviewsModule$handleEvent$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lco/fable/data/UserActivity;

    iget-object v2, v4, Lco/fable/reviews/ReviewsModule$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/fable/data/BookReview;

    invoke-static {v3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lnz/f;->b0(Ljava/lang/Object;)V

    if-nez p1, :cond_9

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v10

    :goto_1
    instance-of v6, v3, Lco/fable/data/ActivityObject$ActivityBookReview;

    if-eqz v6, :cond_4

    check-cast v3, Lco/fable/data/ActivityObject$ActivityBookReview;

    goto :goto_2

    :cond_4
    move-object v3, v10

    :goto_2
    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->q()Lco/fable/data/Actor;

    move-result-object v6

    instance-of v11, v6, Lco/fable/data/Actor$PersonActor;

    if-eqz v11, :cond_5

    check-cast v6, Lco/fable/data/Actor$PersonActor;

    goto :goto_3

    :cond_5
    move-object v6, v10

    :goto_3
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/fable/data/Actor$PersonActor;->J()Lco/fable/data/User;

    move-result-object v6

    goto :goto_4

    :cond_6
    sget-object v6, Lco/fable/data/User;->Companion:Lco/fable/data/fu;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lco/fable/data/User;->b:Lco/fable/data/User;

    :goto_4
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->A()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    const-string v11, "1970-01-01T0:00:00-00:00"

    :cond_7
    invoke-virtual {v3, v6, v11}, Lco/fable/data/ActivityObject$ActivityBookReview;->R(Lco/fable/data/User;Ljava/lang/String;)Lco/fable/data/BookReview;

    move-result-object v3

    move-object v12, v3

    goto :goto_5

    :cond_8
    move-object v12, v10

    goto :goto_5

    :cond_9
    move-object/from16 v12, p1

    :goto_5
    instance-of v3, v2, Lco/fable/uiutils/reviews/j;

    if-eqz v3, :cond_a

    new-instance v1, Lsb/f6;

    check-cast v2, Lco/fable/uiutils/reviews/j;

    iget-object v3, v2, Lco/fable/uiutils/reviews/j;->a:Ljava/lang/String;

    iget-object v4, v2, Lco/fable/uiutils/reviews/j;->b:Ljava/lang/String;

    iget-object v2, v2, Lco/fable/uiutils/reviews/j;->c:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v2}, Lsb/f6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_a
    instance-of v3, v2, Lco/fable/uiutils/reviews/d;

    if-eqz v3, :cond_e

    move-object v1, v2

    check-cast v1, Lco/fable/uiutils/reviews/d;

    iget-object v2, v0, Lco/fable/reviews/m0;->f:Ljava/lang/String;

    if-eqz v2, :cond_d

    iget-object v2, v0, Lco/fable/reviews/m0;->g:Ljava/lang/String;

    if-eqz v2, :cond_d

    iget-object v2, v0, Lco/fable/reviews/m0;->i:Ljava/util/List;

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lco/fable/data/BookReview;->W()Lco/fable/data/User;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    :goto_6
    move v14, v2

    goto :goto_7

    :cond_b
    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v1, Lco/fable/uiutils/reviews/d;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Ldw/b0;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_6

    :goto_7
    iget-object v13, v1, Lco/fable/uiutils/reviews/d;->a:Ljava/lang/String;

    iget-object v1, v0, Lco/fable/reviews/m0;->f:Ljava/lang/String;

    iget-object v2, v0, Lco/fable/reviews/m0;->g:Ljava/lang/String;

    iget-object v3, v0, Lco/fable/reviews/m0;->h:Lco/fable/data/ModeratorType;

    if-nez v3, :cond_c

    sget-object v3, Lco/fable/data/ModeratorType;->UNKNOWN:Lco/fable/data/ModeratorType;

    :cond_c
    move-object v15, v3

    iget-object v3, v0, Lco/fable/reviews/m0;->k:Lco/fable/data/AnalyticsOrigin;

    new-instance v11, Lsb/wf;

    const/16 v19, 0x40

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v19}, Lsb/wf;-><init>(Lco/fable/data/BookReview;Ljava/lang/String;ZLco/fable/data/ModeratorType;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-interface {v9, v11}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_d
    new-instance v11, Lsb/wf;

    iget-object v13, v1, Lco/fable/uiutils/reviews/d;->a:Ljava/lang/String;

    iget-object v1, v0, Lco/fable/reviews/m0;->k:Lco/fable/data/AnalyticsOrigin;

    const/16 v19, 0x7c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v19}, Lsb/wf;-><init>(Lco/fable/data/BookReview;Ljava/lang/String;ZLco/fable/data/ModeratorType;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-interface {v9, v11}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_e
    instance-of v3, v2, Lco/fable/uiutils/reviews/e;

    if-eqz v3, :cond_13

    check-cast v2, Lco/fable/uiutils/reviews/e;

    iget-object v3, v2, Lco/fable/uiutils/reviews/e;->a:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    iget-object v4, v0, Lco/fable/reviews/m0;->k:Lco/fable/data/AnalyticsOrigin;

    sget-object v5, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz v1, :cond_f

    sget-object v4, Lco/fable/data/AnalyticsOrigin$ReviewDetails;->INSTANCE:Lco/fable/data/AnalyticsOrigin$ReviewDetails;

    invoke-virtual {v4}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lco/fable/reviews/m0;->f(Lco/fable/data/UserActivity;Ljava/lang/String;)V

    :cond_f
    sget-object v1, Lco/fable/uiutils/reviews/BookReviewCardConfig;->Chat:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    if-ne v3, v1, :cond_12

    if-eqz v12, :cond_10

    iget-object v1, v0, Lco/fable/reviews/m0;->i:Ljava/util/List;

    invoke-virtual {v12}, Lco/fable/data/BookReview;->W()Lco/fable/data/User;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    move v14, v1

    goto :goto_9

    :cond_10
    iget-object v1, v0, Lco/fable/reviews/m0;->i:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v2, Lco/fable/uiutils/reviews/e;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Ldw/b0;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_8

    :goto_9
    iget-object v1, v0, Lco/fable/reviews/m0;->f:Ljava/lang/String;

    iget-object v2, v0, Lco/fable/reviews/m0;->g:Ljava/lang/String;

    iget-object v3, v0, Lco/fable/reviews/m0;->h:Lco/fable/data/ModeratorType;

    if-nez v3, :cond_11

    sget-object v3, Lco/fable/data/ModeratorType;->UNKNOWN:Lco/fable/data/ModeratorType;

    :cond_11
    move-object v15, v3

    iget-object v3, v0, Lco/fable/reviews/m0;->k:Lco/fable/data/AnalyticsOrigin;

    new-instance v11, Lsb/wf;

    const/4 v13, 0x0

    const/16 v19, 0x42

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v19}, Lsb/wf;-><init>(Lco/fable/data/BookReview;Ljava/lang/String;ZLco/fable/data/ModeratorType;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-interface {v9, v11}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_12
    sget-object v1, Lco/fable/uiutils/reviews/BookReviewCardConfig;->Profile:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    sget-object v4, Lco/fable/uiutils/reviews/BookReviewCardConfig;->Feed:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    filled-new-array {v1, v4}, [Lco/fable/uiutils/reviews/BookReviewCardConfig;

    move-result-object v1

    invoke-static {v1}, Ldw/m;->R1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    new-instance v11, Lsb/wf;

    iget-object v13, v2, Lco/fable/uiutils/reviews/e;->b:Ljava/lang/String;

    iget-object v1, v0, Lco/fable/reviews/m0;->k:Lco/fable/data/AnalyticsOrigin;

    const/16 v19, 0x7c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v19}, Lsb/wf;-><init>(Lco/fable/data/BookReview;Ljava/lang/String;ZLco/fable/data/ModeratorType;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-interface {v9, v11}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_13
    instance-of v3, v2, Lco/fable/uiutils/reviews/c;

    if-eqz v3, :cond_1a

    check-cast v2, Lco/fable/uiutils/reviews/c;

    iget-object v3, v2, Lco/fable/uiutils/reviews/c;->a:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    sget-object v4, Lco/fable/reviews/l0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v8, :cond_16

    const/4 v4, 0x2

    if-eq v3, v4, :cond_16

    const/4 v2, 0x3

    if-eq v3, v2, :cond_14

    goto/16 :goto_f

    :cond_14
    iget-object v2, v0, Lco/fable/reviews/m0;->k:Lco/fable/data/AnalyticsOrigin;

    sget-object v3, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v1, :cond_15

    sget-object v2, Lco/fable/data/AnalyticsOrigin$ReviewDetails;->INSTANCE:Lco/fable/data/AnalyticsOrigin$ReviewDetails;

    invoke-virtual {v2}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lco/fable/reviews/m0;->f(Lco/fable/data/UserActivity;Ljava/lang/String;)V

    :cond_15
    new-instance v11, Lsb/wf;

    iget-object v1, v0, Lco/fable/reviews/m0;->k:Lco/fable/data/AnalyticsOrigin;

    const/16 v19, 0x7e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v19}, Lsb/wf;-><init>(Lco/fable/data/BookReview;Ljava/lang/String;ZLco/fable/data/ModeratorType;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-interface {v9, v11}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_16
    iget-object v3, v0, Lco/fable/reviews/m0;->k:Lco/fable/data/AnalyticsOrigin;

    sget-object v4, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz v1, :cond_17

    sget-object v3, Lco/fable/data/AnalyticsOrigin$ReviewDetails;->INSTANCE:Lco/fable/data/AnalyticsOrigin$ReviewDetails;

    invoke-virtual {v3}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lco/fable/reviews/m0;->f(Lco/fable/data/UserActivity;Ljava/lang/String;)V

    :cond_17
    if-eqz v12, :cond_18

    iget-object v1, v0, Lco/fable/reviews/m0;->i:Ljava/util/List;

    invoke-virtual {v12}, Lco/fable/data/BookReview;->W()Lco/fable/data/User;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_a
    move v14, v1

    goto :goto_b

    :cond_18
    iget-object v1, v0, Lco/fable/reviews/m0;->i:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v2, Lco/fable/uiutils/reviews/c;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Ldw/b0;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_a

    :goto_b
    iget-object v1, v0, Lco/fable/reviews/m0;->f:Ljava/lang/String;

    iget-object v2, v0, Lco/fable/reviews/m0;->g:Ljava/lang/String;

    iget-object v3, v0, Lco/fable/reviews/m0;->h:Lco/fable/data/ModeratorType;

    if-nez v3, :cond_19

    sget-object v3, Lco/fable/data/ModeratorType;->UNKNOWN:Lco/fable/data/ModeratorType;

    :cond_19
    move-object v15, v3

    iget-object v3, v0, Lco/fable/reviews/m0;->k:Lco/fable/data/AnalyticsOrigin;

    new-instance v11, Lsb/wf;

    const/4 v13, 0x0

    const/16 v19, 0x42

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v19}, Lsb/wf;-><init>(Lco/fable/data/BookReview;Ljava/lang/String;ZLco/fable/data/ModeratorType;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-interface {v9, v11}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_1a
    instance-of v3, v2, Lco/fable/uiutils/reviews/a;

    if-eqz v3, :cond_1e

    check-cast v2, Lco/fable/uiutils/reviews/a;

    iget-object v3, v0, Lco/fable/reviews/m0;->k:Lco/fable/data/AnalyticsOrigin;

    sget-object v4, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    if-eqz v1, :cond_1b

    sget-object v3, Lco/fable/data/AnalyticsOrigin$MediaDetails;->INSTANCE:Lco/fable/data/AnalyticsOrigin$MediaDetails;

    invoke-virtual {v3}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lco/fable/reviews/m0;->f(Lco/fable/data/UserActivity;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, v2, Lco/fable/uiutils/reviews/a;->b:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    sget-object v3, Lco/fable/uiutils/reviews/BookReviewCardConfig;->Feed:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    if-ne v1, v3, :cond_1d

    new-instance v11, Lsb/wf;

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v10

    :cond_1c
    move-object v13, v10

    iget-object v1, v0, Lco/fable/reviews/m0;->k:Lco/fable/data/AnalyticsOrigin;

    const/16 v19, 0x7c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v19}, Lsb/wf;-><init>(Lco/fable/data/BookReview;Ljava/lang/String;ZLco/fable/data/ModeratorType;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-interface {v9, v11}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_1d
    new-instance v1, Lsb/kb;

    iget-object v2, v2, Lco/fable/uiutils/reviews/a;->a:Ljava/lang/String;

    iget-object v3, v0, Lco/fable/reviews/m0;->k:Lco/fable/data/AnalyticsOrigin;

    const/16 v4, 0x2e

    invoke-direct {v1, v2, v3, v4}, Lsb/kb;-><init>(Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-interface {v9, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_1e
    instance-of v1, v2, Lco/fable/uiutils/reviews/b;

    if-eqz v1, :cond_1f

    new-instance v1, Lsb/s7;

    new-instance v2, Lco/fable/common/ui/shared/ContextMenuSpec;

    sget v3, Lco/fable/redux/R$string;->options_on_book_review:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v12}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lco/fable/reviews/m0;->j:Z

    iget-object v5, v0, Lco/fable/reviews/m0;->k:Lco/fable/data/AnalyticsOrigin;

    invoke-static {v12, v10, v3, v5, v8}, Lco/fable/uiutils/x;->f(Lco/fable/data/BookReview;Lco/fable/data/Book;ZLco/fable/data/AnalyticsOrigin;Z)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v10, v4, v3, v8}, Lco/fable/common/ui/shared/ContextMenuSpec;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)V

    invoke-direct {v1, v2}, Lsb/s7;-><init>(Lco/fable/common/ui/shared/ContextMenuSpec;)V

    invoke-interface {v9, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_1f
    instance-of v1, v2, Lco/fable/uiutils/reviews/f;

    const-string v3, "CreateReview"

    iget-object v6, v0, Lco/fable/reviews/m0;->d:Lqw/l;

    if-eqz v1, :cond_20

    new-instance v11, Lco/fable/analytics/z8;

    move-object v1, v2

    check-cast v1, Lco/fable/uiutils/reviews/f;

    iget-object v2, v1, Lco/fable/uiutils/reviews/f;->a:Lco/fable/data/BookReview;

    invoke-virtual {v2}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v16

    const/4 v12, -0x1

    iget-object v13, v1, Lco/fable/uiutils/reviews/f;->b:Lco/fable/data/AnalyticsOrigin;

    const-string v14, ""

    const-string v15, ""

    const-string v17, "review"

    invoke-direct/range {v11 .. v17}, Lco/fable/analytics/z8;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v11}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lsb/bd;

    invoke-virtual {v2}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lco/fable/uiutils/reviews/f;->b:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {v4, v1, v10, v2, v3}, Lsb/bd;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v8

    goto/16 :goto_10

    :cond_20
    instance-of v1, v2, Lco/fable/uiutils/reviews/g;

    if-eqz v1, :cond_23

    new-instance v11, Lco/fable/analytics/b9;

    move-object v1, v2

    check-cast v1, Lco/fable/uiutils/reviews/g;

    iget-object v2, v1, Lco/fable/uiutils/reviews/g;->a:Lco/fable/data/BookReview;

    invoke-virtual {v2}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lco/fable/data/BookReview;->X()Z

    move-result v18

    const/4 v12, -0x1

    iget-object v13, v1, Lco/fable/uiutils/reviews/g;->b:Lco/fable/data/AnalyticsOrigin;

    const-string v14, ""

    const-string v15, ""

    const-string v17, "review"

    invoke-direct/range {v11 .. v18}, Lco/fable/analytics/b9;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v6, v11}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v10, v4, Lco/fable/reviews/ReviewsModule$handleEvent$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lco/fable/reviews/ReviewsModule$handleEvent$1;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lco/fable/reviews/ReviewsModule$handleEvent$1;->L$2:Ljava/lang/Object;

    iput-object v10, v4, Lco/fable/reviews/ReviewsModule$handleEvent$1;->L$3:Ljava/lang/Object;

    iput v7, v4, Lco/fable/reviews/ReviewsModule$handleEvent$1;->I$0:I

    iput v8, v4, Lco/fable/reviews/ReviewsModule$handleEvent$1;->label:I

    invoke-virtual {v2}, Lco/fable/data/BookReview;->X()Z

    move-result v1

    iget-object v3, v0, Lco/fable/reviews/m0;->a:Lco/fable/core/h4;

    if-eqz v1, :cond_21

    invoke-virtual {v2}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, Lco/fable/core/h4;->r(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    :goto_c
    move-object v3, v1

    goto :goto_d

    :cond_21
    invoke-virtual {v2}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, Lco/fable/core/h4;->n(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_c

    :goto_d
    if-ne v3, v5, :cond_22

    return-object v5

    :cond_22
    move v1, v7

    :goto_e
    check-cast v3, Laa/e;

    instance-of v2, v3, Laa/e$d;

    if-nez v2, :cond_27

    new-instance v2, Lsb/k8;

    sget v3, Lco/fable/reviews/R$string;->failed_to_toggle_like:I

    const/16 v4, 0xd

    invoke-direct {v2, v10, v3, v4, v10}, Lsb/k8;-><init>(Ljava/lang/String;IILjava/util/List;)V

    invoke-interface {v9, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_23
    instance-of v1, v2, Lco/fable/uiutils/reviews/h;

    if-eqz v1, :cond_24

    move-object v1, v2

    check-cast v1, Lco/fable/uiutils/reviews/h;

    iget-object v2, v1, Lco/fable/uiutils/reviews/h;->a:Lco/fable/data/BookReview;

    invoke-virtual {v2}, Lco/fable/data/BookReview;->D()Lco/fable/data/ActivityCountsWrapper;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/data/ActivityCountsWrapper;->c()I

    move-result v4

    if-lez v4, :cond_26

    new-instance v10, Lco/fable/analytics/c9;

    invoke-virtual {v2}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v15

    const/4 v11, -0x1

    iget-object v12, v1, Lco/fable/uiutils/reviews/h;->b:Lco/fable/data/AnalyticsOrigin;

    const-string v13, ""

    const-string v14, ""

    const-string v16, "review"

    invoke-direct/range {v10 .. v16}, Lco/fable/analytics/c9;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v10}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lsb/jd;

    invoke-virtual {v2}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v4, "\u2764\ufe0f"

    const/16 v5, 0x8

    invoke-direct {v1, v5, v2, v4, v3}, Lsb/jd;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_24
    instance-of v1, v2, Lco/fable/uiutils/reviews/i;

    if-eqz v1, :cond_29

    new-instance v1, Lsb/f6;

    check-cast v2, Lco/fable/uiutils/reviews/i;

    iget-object v2, v2, Lco/fable/uiutils/reviews/i;->a:Lco/fable/data/BookReview;

    invoke-virtual {v2}, Lco/fable/data/BookReview;->S()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/fable/data/BookReview;->V()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/fable/data/BookReview;->t()Lco/fable/data/Book;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/Book;->C0()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_25

    const-string v2, ""

    :cond_25
    invoke-direct {v1, v3, v4, v2}, Lsb/f6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    :goto_f
    move v1, v7

    :cond_27
    :goto_10
    if-eqz v1, :cond_28

    move v7, v8

    :cond_28
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_29
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1
.end method

.method public final f(Lco/fable/data/UserActivity;Ljava/lang/String;)V
    .locals 7

    new-instance v0, Lco/fable/analytics/i9;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->q()Lco/fable/data/Actor;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/fable/data/Actor;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v4, v1

    goto :goto_2

    :cond_1
    :goto_1
    const-string v1, ""

    goto :goto_0

    :goto_2
    invoke-static {p1}, Lco/fable/data/nu;->a(Lco/fable/data/UserActivity;)I

    move-result v1

    const/4 v6, 0x0

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lco/fable/analytics/i9;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lco/fable/reviews/m0;->d:Lqw/l;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;ZLiw/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lco/fable/reviews/ReviewsModule$userCanReview$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/fable/reviews/ReviewsModule$userCanReview$1;

    iget v1, v0, Lco/fable/reviews/ReviewsModule$userCanReview$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/reviews/ReviewsModule$userCanReview$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/reviews/ReviewsModule$userCanReview$1;

    invoke-direct {v0, p0, p4}, Lco/fable/reviews/ReviewsModule$userCanReview$1;-><init>(Lco/fable/reviews/m0;Liw/c;)V

    :goto_0
    iget-object p4, v0, Lco/fable/reviews/ReviewsModule$userCanReview$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/reviews/ReviewsModule$userCanReview$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, Lco/fable/reviews/ReviewsModule$userCanReview$1;->Z$0:Z

    iget-object p1, v0, Lco/fable/reviews/ReviewsModule$userCanReview$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lco/fable/reviews/ReviewsModule$userCanReview$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput-object p1, v0, Lco/fable/reviews/ReviewsModule$userCanReview$1;->L$0:Ljava/lang/Object;

    const/4 p4, 0x0

    iput-object p4, v0, Lco/fable/reviews/ReviewsModule$userCanReview$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v0, Lco/fable/reviews/ReviewsModule$userCanReview$1;->Z$0:Z

    iput v3, v0, Lco/fable/reviews/ReviewsModule$userCanReview$1;->label:I

    iget-object v2, p0, Lco/fable/reviews/m0;->b:Lco/fable/core/store/d;

    if-eqz p2, :cond_4

    invoke-virtual {v2, p2, v0}, Lco/fable/core/store/d;->g(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    :goto_1
    move-object p4, p2

    goto :goto_2

    :cond_3
    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    const/4 p2, 0x0

    if-eqz p4, :cond_6

    iget-object p4, p0, Lco/fable/reviews/m0;->e:Lco/fable/data/BookReview;

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lco/fable/data/BookReview;->A()Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_6

    invoke-interface {p4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_4

    :cond_6
    move p1, p2

    :goto_4
    if-nez p1, :cond_7

    if-eqz p3, :cond_7

    goto :goto_5

    :cond_7
    move v3, p2

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
