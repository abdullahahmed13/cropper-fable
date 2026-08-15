.class public final Lco/fable/reviews/compact/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/reviews/m0;

.field public final b:Lco/fable/core/h4;

.field public final c:Lco/fable/core/store/d;

.field public final d:Lqw/l;

.field public final e:Lqw/l;

.field public final f:Ljava/lang/String;

.field public g:Lco/fable/data/Book;

.field public h:Lco/fable/data/ReviewResultsSummary;

.field public i:Ljava/util/Map;

.field public j:Z

.field public k:Z

.field public l:Lco/fable/data/BookReview;

.field public m:Lco/fable/core/n4;

.field public final n:Lwz/m1;


# direct methods
.method public constructor <init>()V
    .locals 15

    new-instance v0, Lco/fable/reviews/m0;

    invoke-direct {v0}, Lco/fable/reviews/m0;-><init>()V

    sget-object v1, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/fable/core/di/l;->h()Lco/fable/core/h4;

    move-result-object v1

    sget-object v3, Lcom/bumptech/glide/e;->g:Lye/p2;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lye/p2;->n0()Lco/fable/core/store/d;

    move-result-object v3

    new-instance v4, Lco/fable/goodreads/follow/o;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lco/fable/goodreads/follow/o;-><init>(I)V

    new-instance v5, Lco/fable/goodreads/follow/o;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, Lco/fable/goodreads/follow/o;-><init>(I)V

    sget-object v6, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lco/fable/core/di/h;->h()Lco/fable/core/l;

    move-result-object v6

    invoke-virtual {v6}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object v6

    invoke-virtual {v6}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lco/fable/fable/deps/c;->k()Lco/fable/core/f2;

    move-result-object v2

    const-string v7, "reviewRepository"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "reviewCache"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "currentUserId"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "featureManager"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lco/fable/reviews/compact/u;->a:Lco/fable/reviews/m0;

    iput-object v1, p0, Lco/fable/reviews/compact/u;->b:Lco/fable/core/h4;

    iput-object v3, p0, Lco/fable/reviews/compact/u;->c:Lco/fable/core/store/d;

    iput-object v4, p0, Lco/fable/reviews/compact/u;->d:Lqw/l;

    iput-object v5, p0, Lco/fable/reviews/compact/u;->e:Lqw/l;

    iput-object v6, p0, Lco/fable/reviews/compact/u;->f:Ljava/lang/String;

    sget-object v13, Ldw/e0;->a:Ldw/e0;

    iput-object v13, p0, Lco/fable/reviews/compact/u;->i:Ljava/util/Map;

    const/4 v11, 0x1

    iput-boolean v11, p0, Lco/fable/reviews/compact/u;->j:Z

    sget-object v0, Lco/fable/core/m4;->c:Lco/fable/core/m4;

    iput-object v0, p0, Lco/fable/reviews/compact/u;->m:Lco/fable/core/n4;

    new-instance v8, Lco/fable/reviews/compact/v;

    iget-object v10, p0, Lco/fable/reviews/compact/u;->h:Lco/fable/data/ReviewResultsSummary;

    iget-boolean v12, p0, Lco/fable/reviews/compact/u;->k:Z

    sget v14, Lco/fable/redux/R$string;->review_sort_order_recommended:I

    const/4 v9, 0x0

    invoke-direct/range {v8 .. v14}, Lco/fable/reviews/compact/v;-><init>(Lco/fable/data/BookReview;Lco/fable/data/ReviewResultsSummary;ZZLjava/util/Map;I)V

    invoke-static {v8}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v0

    iput-object v0, p0, Lco/fable/reviews/compact/u;->n:Lwz/m1;

    return-void

    :cond_0
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string v0, "dataModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string v0, "storeModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v0, "repositoryModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public static synthetic d(Lco/fable/reviews/compact/u;Ljava/lang/String;Liw/c;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    :goto_0
    const/16 v0, 0xa

    invoke-virtual {p0, v0, p2, p1, p3}, Lco/fable/reviews/compact/u;->c(ILiw/c;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lco/fable/data/Book;Liw/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lco/fable/reviews/compact/CompactReviewListModule$checkForReviewUpdate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/reviews/compact/CompactReviewListModule$checkForReviewUpdate$1;

    iget v1, v0, Lco/fable/reviews/compact/CompactReviewListModule$checkForReviewUpdate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/reviews/compact/CompactReviewListModule$checkForReviewUpdate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/reviews/compact/CompactReviewListModule$checkForReviewUpdate$1;

    invoke-direct {v0, p0, p2}, Lco/fable/reviews/compact/CompactReviewListModule$checkForReviewUpdate$1;-><init>(Lco/fable/reviews/compact/u;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/reviews/compact/CompactReviewListModule$checkForReviewUpdate$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/reviews/compact/CompactReviewListModule$checkForReviewUpdate$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lco/fable/reviews/compact/CompactReviewListModule$checkForReviewUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/Book;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/fable/reviews/compact/CompactReviewListModule$checkForReviewUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/Book;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput-object p1, p0, Lco/fable/reviews/compact/u;->g:Lco/fable/data/Book;

    invoke-virtual {p1}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object v3, v0, Lco/fable/reviews/compact/CompactReviewListModule$checkForReviewUpdate$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/fable/reviews/compact/CompactReviewListModule$checkForReviewUpdate$1;->label:I

    iget-object p2, p0, Lco/fable/reviews/compact/u;->c:Lco/fable/core/store/d;

    invoke-virtual {p2, p1, v0}, Lco/fable/core/store/d;->b(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lco/fable/reviews/compact/u;->i:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v2, p2, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    move v5, v6

    goto :goto_2

    :cond_6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/data/BookReview;

    invoke-virtual {v2}, Lco/fable/data/BookReview;->W()Lco/fable/data/User;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, Lco/fable/reviews/compact/u;->f:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_2
    if-eq p1, v5, :cond_9

    iput-object v3, v0, Lco/fable/reviews/compact/CompactReviewListModule$checkForReviewUpdate$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lco/fable/reviews/compact/CompactReviewListModule$checkForReviewUpdate$1;->Z$0:Z

    iput v5, v0, Lco/fable/reviews/compact/CompactReviewListModule$checkForReviewUpdate$1;->I$0:I

    iput v4, v0, Lco/fable/reviews/compact/CompactReviewListModule$checkForReviewUpdate$1;->label:I

    invoke-virtual {p0, v0}, Lco/fable/reviews/compact/u;->i(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final b()Lkotlin/Unit;
    .locals 7

    new-instance v0, Lco/fable/reviews/compact/v;

    iget-object v1, p0, Lco/fable/reviews/compact/u;->l:Lco/fable/data/BookReview;

    iget-object v2, p0, Lco/fable/reviews/compact/u;->h:Lco/fable/data/ReviewResultsSummary;

    iget-boolean v3, p0, Lco/fable/reviews/compact/u;->j:Z

    iget-boolean v4, p0, Lco/fable/reviews/compact/u;->k:Z

    iget-object v5, p0, Lco/fable/reviews/compact/u;->i:Ljava/util/Map;

    iget-object v6, p0, Lco/fable/reviews/compact/u;->m:Lco/fable/core/n4;

    iget v6, v6, Lco/fable/core/n4;->b:I

    invoke-direct/range {v0 .. v6}, Lco/fable/reviews/compact/v;-><init>(Lco/fable/data/BookReview;Lco/fable/data/ReviewResultsSummary;ZZLjava/util/Map;I)V

    iget-object v1, p0, Lco/fable/reviews/compact/u;->n:Lwz/m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object v0
.end method

.method public final c(ILiw/c;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    instance-of v3, v1, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;

    iget v4, v3, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->label:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;

    invoke-direct {v3, v0, v1}, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;-><init>(Lco/fable/reviews/compact/u;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->result:Ljava/lang/Object;

    sget-object v3, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v4, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->label:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v5, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v13, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v2, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v2, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->Z$0:Z

    iget v4, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->I$0:I

    iget-object v5, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lco/fable/reviews/compact/u;

    iget-object v6, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lco/fable/data/PaginatedPayload;

    iget-object v6, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-boolean v2, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->Z$0:Z

    iget v4, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->I$0:I

    iget-object v5, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-boolean v2, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->Z$0:Z

    iget v4, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->I$0:I

    iget-object v6, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_5
    move v6, v4

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    sget-object v1, Ldw/e0;->a:Ldw/e0;

    iput-object v1, v0, Lco/fable/reviews/compact/u;->i:Ljava/util/Map;

    :cond_7
    iput-boolean v13, v0, Lco/fable/reviews/compact/u;->j:Z

    move-object/from16 v1, p3

    iput-object v1, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->L$0:Ljava/lang/Object;

    move/from16 v4, p1

    iput v4, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->I$0:I

    iput-boolean v2, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->Z$0:Z

    iput v13, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->label:I

    invoke-virtual {v0}, Lco/fable/reviews/compact/u;->b()Lkotlin/Unit;

    move-result-object v6

    if-ne v6, v3, :cond_5

    goto/16 :goto_9

    :goto_2
    iget-object v4, v0, Lco/fable/reviews/compact/u;->i:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v7

    iget-object v4, v0, Lco/fable/reviews/compact/u;->m:Lco/fable/core/n4;

    iget-object v8, v4, Lco/fable/core/n4;->a:Ljava/lang/String;

    iput-object v14, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->L$0:Ljava/lang/Object;

    iput v6, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->I$0:I

    iput-boolean v2, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->Z$0:Z

    iput v5, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->label:I

    iget-object v4, v0, Lco/fable/reviews/compact/u;->a:Lco/fable/reviews/m0;

    move-object v5, v1

    invoke-virtual/range {v4 .. v9}, Lco/fable/reviews/m0;->b(Ljava/lang/String;IILjava/lang/String;Liw/c;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_9

    :cond_8
    move v4, v6

    :goto_3
    check-cast v1, Lco/fable/data/PaginatedPayload;

    if-eqz v1, :cond_11

    iget-object v5, v0, Lco/fable/reviews/compact/u;->i:Ljava/util/Map;

    invoke-virtual {v1}, Lco/fable/data/PaginatedPayload;->d()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Ldw/l0;->d0(I)I

    move-result v7

    const/16 v8, 0x10

    if-ge v7, v8, :cond_9

    move v7, v8

    :cond_9
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lco/fable/data/BookReview;

    invoke-virtual {v15}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8, v15, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-static {v5, v8}, Ldw/l0;->j0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iput-object v5, v0, Lco/fable/reviews/compact/u;->i:Ljava/util/Map;

    invoke-virtual {v1}, Lco/fable/data/PaginatedPayload;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_b

    goto :goto_5

    :cond_b
    move v13, v12

    :goto_5
    iput-boolean v13, v0, Lco/fable/reviews/compact/u;->k:Z

    iput-object v14, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->L$0:Ljava/lang/Object;

    iput-object v14, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->L$1:Ljava/lang/Object;

    iput-object v0, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->L$2:Ljava/lang/Object;

    iput v4, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->I$0:I

    iput-boolean v2, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->Z$0:Z

    iput v12, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->I$1:I

    iput v11, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->label:I

    iget-object v1, v0, Lco/fable/reviews/compact/u;->g:Lco/fable/data/Book;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_c
    move-object v1, v14

    :goto_6
    iget-object v5, v0, Lco/fable/reviews/compact/u;->c:Lco/fable/core/store/d;

    invoke-virtual {v5, v1, v12, v9}, Lco/fable/core/store/d;->c(Ljava/lang/String;ZLiw/c;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto :goto_9

    :cond_d
    move-object v5, v0

    :goto_7
    check-cast v1, Lco/fable/data/BookReview;

    if-nez v1, :cond_10

    iget-object v1, v0, Lco/fable/reviews/compact/u;->i:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/fable/data/BookReview;

    invoke-virtual {v7}, Lco/fable/data/BookReview;->W()Lco/fable/data/User;

    move-result-object v7

    invoke-virtual {v7}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lco/fable/reviews/compact/u;->f:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_8

    :cond_f
    move-object v6, v14

    :goto_8
    move-object v1, v6

    check-cast v1, Lco/fable/data/BookReview;

    :cond_10
    iput-object v1, v5, Lco/fable/reviews/compact/u;->l:Lco/fable/data/BookReview;

    :cond_11
    iput-boolean v12, v0, Lco/fable/reviews/compact/u;->j:Z

    iput-object v14, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->L$0:Ljava/lang/Object;

    iput-object v14, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->L$1:Ljava/lang/Object;

    iput-object v14, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->L$2:Ljava/lang/Object;

    iput v4, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->I$0:I

    iput-boolean v2, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->Z$0:Z

    iput v10, v9, Lco/fable/reviews/compact/CompactReviewListModule$getReviewsForBook$1;->label:I

    invoke-virtual {v0}, Lco/fable/reviews/compact/u;->b()Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v3, :cond_12

    :goto_9
    return-object v3

    :cond_12
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final e(Lco/fable/reviews/compact/q;Liw/c;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;

    iget v4, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;

    invoke-direct {v3, v0, v2}, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;-><init>(Lco/fable/reviews/compact/u;Liw/c;)V

    :goto_0
    iget-object v2, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->result:Ljava/lang/Object;

    sget-object v4, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v5, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/reviews/compact/q;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    return-object v11

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/reviews/compact/q;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/reviews/compact/q;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    return-object v11

    :cond_4
    iget-object v1, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/reviews/compact/q;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    return-object v11

    :cond_5
    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/fable/reviews/compact/e;

    iget-object v5, v0, Lco/fable/reviews/compact/u;->d:Lqw/l;

    if-eqz v2, :cond_6

    check-cast v1, Lco/fable/reviews/compact/e;

    iget-object v1, v1, Lco/fable/reviews/compact/e;->a:Ljava/lang/String;

    if-eqz v1, :cond_14

    new-instance v2, Lsb/sa;

    sget-object v3, Lco/fable/data/AnalyticsOrigin$MediaDetails;->INSTANCE:Lco/fable/data/AnalyticsOrigin$MediaDetails;

    const/16 v4, 0x1c

    invoke-direct {v2, v1, v3, v10, v4}, Lsb/sa;-><init>(Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;ZI)V

    invoke-interface {v5, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_6
    instance-of v2, v1, Lco/fable/reviews/compact/n;

    if-eqz v2, :cond_7

    new-instance v12, Lsb/ee;

    check-cast v1, Lco/fable/reviews/compact/n;

    iget-object v15, v1, Lco/fable/reviews/compact/n;->a:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v13, 0x7e

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v17}, Lsb/ee;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v12}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_7
    instance-of v2, v1, Lco/fable/reviews/compact/l;

    if-eqz v2, :cond_8

    new-instance v12, Lsb/wf;

    check-cast v1, Lco/fable/reviews/compact/l;

    iget-object v13, v1, Lco/fable/reviews/compact/l;->a:Lco/fable/data/BookReview;

    sget-object v19, Lco/fable/data/AnalyticsOrigin$MediaDetails;->INSTANCE:Lco/fable/data/AnalyticsOrigin$MediaDetails;

    const/16 v20, 0x7e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lsb/wf;-><init>(Lco/fable/data/BookReview;Ljava/lang/String;ZLco/fable/data/ModeratorType;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-interface {v5, v12}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_8
    instance-of v2, v1, Lco/fable/reviews/compact/m;

    if-eqz v2, :cond_9

    new-instance v2, Lsb/s7;

    new-instance v3, Lco/fable/common/ui/shared/ContextMenuSpec;

    sget v4, Lco/fable/redux/R$string;->options_on_book_review:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    check-cast v1, Lco/fable/reviews/compact/m;

    iget-object v1, v1, Lco/fable/reviews/compact/m;->a:Lco/fable/data/BookReview;

    iget-object v4, v0, Lco/fable/reviews/compact/u;->g:Lco/fable/data/Book;

    invoke-virtual {v1}, Lco/fable/data/BookReview;->W()Lco/fable/data/User;

    move-result-object v8

    invoke-virtual {v8}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lco/fable/reviews/compact/u;->f:Ljava/lang/String;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v9, Lco/fable/data/AnalyticsOrigin$ReviewDetails;->INSTANCE:Lco/fable/data/AnalyticsOrigin$ReviewDetails;

    invoke-static {v1, v4, v8, v9, v6}, Lco/fable/uiutils/x;->f(Lco/fable/data/BookReview;Lco/fable/data/Book;ZLco/fable/data/AnalyticsOrigin;Z)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v11, v7, v1, v10}, Lco/fable/common/ui/shared/ContextMenuSpec;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)V

    invoke-direct {v2, v3}, Lsb/s7;-><init>(Lco/fable/common/ui/shared/ContextMenuSpec;)V

    invoke-interface {v5, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_9
    instance-of v2, v1, Lco/fable/reviews/compact/o;

    if-eqz v2, :cond_a

    iget-object v13, v0, Lco/fable/reviews/compact/u;->g:Lco/fable/data/Book;

    if-eqz v13, :cond_14

    new-instance v12, Lsb/vf;

    sget-object v17, Lco/fable/data/AnalyticsOrigin$MediaDetails;->INSTANCE:Lco/fable/data/AnalyticsOrigin$MediaDetails;

    const/16 v20, 0x0

    const/16 v21, 0x3bc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v21}, Lsb/vf;-><init>(Lco/fable/data/Book;Lco/fable/data/BookReview;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Lco/fable/data/Milestone;Ljava/lang/Integer;I)V

    invoke-interface {v5, v12}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_a
    instance-of v2, v1, Lco/fable/reviews/compact/p;

    if-eqz v2, :cond_b

    iget-object v1, v0, Lco/fable/reviews/compact/u;->g:Lco/fable/data/Book;

    if-eqz v1, :cond_14

    new-instance v12, Lsb/j6;

    invoke-virtual {v1}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lco/fable/reviews/compact/u;->h:Lco/fable/data/ReviewResultsSummary;

    sget-object v17, Lco/fable/data/AnalyticsOrigin$MediaDetails;->INSTANCE:Lco/fable/data/AnalyticsOrigin$MediaDetails;

    const/16 v18, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lsb/j6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/ReviewResultsSummary;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-interface {v5, v12}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_b
    instance-of v2, v1, Lco/fable/reviews/compact/g;

    if-eqz v2, :cond_c

    iget-object v1, v0, Lco/fable/reviews/compact/u;->g:Lco/fable/data/Book;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    iput-object v11, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->L$2:Ljava/lang/Object;

    iput v6, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->I$0:I

    iput v10, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->label:I

    const/4 v2, 0x6

    invoke-static {v0, v1, v3, v2}, Lco/fable/reviews/compact/u;->d(Lco/fable/reviews/compact/u;Ljava/lang/String;Liw/c;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_14

    goto/16 :goto_3

    :cond_c
    instance-of v2, v1, Lco/fable/reviews/compact/h;

    const-string v12, "CreateReview"

    iget-object v13, v0, Lco/fable/reviews/compact/u;->e:Lqw/l;

    if-eqz v2, :cond_d

    check-cast v1, Lco/fable/reviews/compact/h;

    iget-object v1, v1, Lco/fable/reviews/compact/h;->a:Lco/fable/data/BookReview;

    invoke-virtual {v1}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lco/fable/analytics/z8;

    invoke-virtual {v1}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v19

    sget-object v16, Lco/fable/data/AnalyticsOrigin$MediaDetails;->INSTANCE:Lco/fable/data/AnalyticsOrigin$MediaDetails;

    const/4 v15, -0x1

    const-string v17, ""

    const-string v18, ""

    const-string v20, "review"

    invoke-direct/range {v14 .. v20}, Lco/fable/analytics/z8;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v16

    invoke-interface {v13, v14}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lsb/bd;

    invoke-virtual {v1}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v3, v11, v1, v12}, Lsb/bd;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_d
    instance-of v2, v1, Lco/fable/reviews/compact/k;

    if-eqz v2, :cond_10

    check-cast v1, Lco/fable/reviews/compact/k;

    iget-object v1, v1, Lco/fable/reviews/compact/k;->a:Lco/fable/data/BookReview;

    new-instance v14, Lco/fable/analytics/h9;

    invoke-virtual {v1}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v19

    const/4 v15, -0x1

    sget-object v16, Lco/fable/data/AnalyticsOrigin$MediaDetails;->INSTANCE:Lco/fable/data/AnalyticsOrigin$MediaDetails;

    const-string v17, ""

    const-string v18, ""

    const-string v20, "review"

    invoke-direct/range {v14 .. v20}, Lco/fable/analytics/h9;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v14}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lsb/f6;

    invoke-virtual {v1}, Lco/fable/data/BookReview;->S()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/fable/data/BookReview;->O()Lco/fable/data/ActivityLinksWrapper;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lco/fable/data/ActivityLinksWrapper;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_e
    move-object v4, v11

    :goto_1
    invoke-virtual {v1}, Lco/fable/data/BookReview;->t()Lco/fable/data/Book;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/data/Book;->C0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    invoke-direct {v2, v3, v4, v1}, Lsb/f6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_10
    instance-of v2, v1, Lco/fable/reviews/compact/i;

    if-eqz v2, :cond_11

    check-cast v1, Lco/fable/reviews/compact/i;

    iput-object v11, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->L$0:Ljava/lang/Object;

    iput v9, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->label:I

    invoke-virtual {v0, v1, v3}, Lco/fable/reviews/compact/u;->f(Lco/fable/reviews/compact/i;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_14

    goto/16 :goto_3

    :cond_11
    instance-of v2, v1, Lco/fable/reviews/compact/j;

    if-eqz v2, :cond_12

    check-cast v1, Lco/fable/reviews/compact/j;

    iget-object v1, v1, Lco/fable/reviews/compact/j;->a:Lco/fable/data/BookReview;

    invoke-virtual {v1}, Lco/fable/data/BookReview;->D()Lco/fable/data/ActivityCountsWrapper;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/ActivityCountsWrapper;->c()I

    move-result v2

    if-lez v2, :cond_14

    new-instance v14, Lco/fable/analytics/c9;

    invoke-virtual {v1}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v19

    const/4 v15, -0x1

    sget-object v16, Lco/fable/data/AnalyticsOrigin$MediaDetails;->INSTANCE:Lco/fable/data/AnalyticsOrigin$MediaDetails;

    const-string v17, ""

    const-string v18, ""

    const-string v20, "review"

    invoke-direct/range {v14 .. v20}, Lco/fable/analytics/c9;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v14}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lsb/jd;

    invoke-virtual {v1}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u2764\ufe0f"

    const/16 v4, 0x8

    invoke-direct {v2, v4, v1, v3, v12}, Lsb/jd;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_12
    instance-of v2, v1, Lco/fable/reviews/compact/f;

    if-eqz v2, :cond_15

    move-object v2, v1

    check-cast v2, Lco/fable/reviews/compact/f;

    iget-object v2, v2, Lco/fable/reviews/compact/f;->a:Lco/fable/core/n4;

    iget-object v5, v0, Lco/fable/reviews/compact/u;->m:Lco/fable/core/n4;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    iput-boolean v10, v0, Lco/fable/reviews/compact/u;->j:Z

    iput-object v1, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->L$0:Ljava/lang/Object;

    iput v8, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->label:I

    invoke-virtual {v0}, Lco/fable/reviews/compact/u;->b()Lkotlin/Unit;

    move-result-object v2

    if-ne v2, v4, :cond_13

    goto :goto_3

    :cond_13
    :goto_2
    check-cast v1, Lco/fable/reviews/compact/f;

    iget-object v1, v1, Lco/fable/reviews/compact/f;->a:Lco/fable/core/n4;

    iput-object v1, v0, Lco/fable/reviews/compact/u;->m:Lco/fable/core/n4;

    iget-object v1, v0, Lco/fable/reviews/compact/u;->g:Lco/fable/data/Book;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    iput-object v11, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->I$0:I

    iput v7, v3, Lco/fable/reviews/compact/CompactReviewListModule$handleReviewEvent$1;->label:I

    invoke-static {v0, v1, v3, v9}, Lco/fable/reviews/compact/u;->d(Lco/fable/reviews/compact/u;Ljava/lang/String;Liw/c;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_14

    :goto_3
    return-object v4

    :cond_14
    return-object v11

    :cond_15
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1
.end method

.method public final f(Lco/fable/reviews/compact/i;Liw/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;

    iget v4, v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;

    invoke-direct {v3, v0, v2}, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;-><init>(Lco/fable/reviews/compact/u;Liw/c;)V

    :goto_0
    iget-object v2, v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;->result:Ljava/lang/Object;

    sget-object v4, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v5, v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/BookReview;

    iget-object v1, v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;->L$1:Ljava/lang/Object;

    check-cast v1, Laa/e;

    iget-object v1, v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/reviews/compact/i;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;->I$0:I

    iget-object v5, v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;->L$1:Ljava/lang/Object;

    check-cast v5, Laa/e;

    iget-object v5, v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lco/fable/reviews/compact/i;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/reviews/compact/i;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    new-instance v11, Lco/fable/analytics/b9;

    iget-object v2, v1, Lco/fable/reviews/compact/i;->a:Lco/fable/data/BookReview;

    invoke-virtual {v2}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lco/fable/data/BookReview;->X()Z

    move-result v18

    const/4 v12, -0x1

    sget-object v13, Lco/fable/data/AnalyticsOrigin$MediaDetails;->INSTANCE:Lco/fable/data/AnalyticsOrigin$MediaDetails;

    const-string v14, ""

    const-string v15, ""

    const-string v17, "review"

    invoke-direct/range {v11 .. v18}, Lco/fable/analytics/b9;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v0, Lco/fable/reviews/compact/u;->e:Lqw/l;

    invoke-interface {v5, v11}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;->L$0:Ljava/lang/Object;

    iput v9, v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;->label:I

    invoke-virtual {v2}, Lco/fable/data/BookReview;->X()Z

    move-result v5

    iget-object v9, v0, Lco/fable/reviews/compact/u;->b:Lco/fable/core/h4;

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v3}, Lco/fable/core/h4;->r(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v3}, Lco/fable/core/h4;->n(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v4, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast v2, Laa/e;

    instance-of v2, v2, Laa/e$d;

    if-nez v2, :cond_7

    new-instance v1, Lsb/k8;

    sget v2, Lco/fable/reviews/R$string;->failed_to_toggle_like:I

    const/16 v3, 0xd

    invoke-direct {v1, v10, v2, v3, v10}, Lsb/k8;-><init>(Ljava/lang/String;IILjava/util/List;)V

    iget-object v2, v0, Lco/fable/reviews/compact/u;->d:Lqw/l;

    invoke-interface {v2, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    iget-object v2, v1, Lco/fable/reviews/compact/i;->a:Lco/fable/data/BookReview;

    invoke-virtual {v2}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v1, v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;->I$0:I

    iput v8, v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;->label:I

    iget-object v5, v0, Lco/fable/reviews/compact/u;->a:Lco/fable/reviews/m0;

    invoke-virtual {v5, v2, v3}, Lco/fable/reviews/m0;->a(Ljava/lang/String;Liw/c;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto :goto_4

    :cond_8
    move-object v5, v1

    move v1, v6

    :goto_3
    check-cast v2, Lco/fable/data/BookReview;

    if-eqz v2, :cond_9

    iget-object v8, v0, Lco/fable/reviews/compact/u;->i:Ljava/util/Map;

    iget-object v5, v5, Lco/fable/reviews/compact/i;->a:Lco/fable/data/BookReview;

    invoke-virtual {v5}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lcw/m;

    invoke-direct {v9, v5, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, Lco/fable/reviews/compact/u;->i:Ljava/util/Map;

    iput-object v10, v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;->L$2:Ljava/lang/Object;

    iput v1, v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;->I$0:I

    iput v6, v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;->I$1:I

    iput v7, v3, Lco/fable/reviews/compact/CompactReviewListModule$onReviewLikeClicked$1;->label:I

    invoke-virtual {v0}, Lco/fable/reviews/compact/u;->b()Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v4, :cond_9

    :goto_4
    return-object v4

    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final g(Ljava/lang/String;Lco/fable/data/Book;Liw/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;

    iget v1, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;

    invoke-direct {v0, p0, p3}, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;-><init>(Lco/fable/reviews/compact/u;Liw/c;)V

    :goto_0
    iget-object p3, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/Book;

    iget-object p1, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lco/fable/reviews/compact/u;

    iget-object p2, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lco/fable/data/Book;

    iget-object p2, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lco/fable/reviews/compact/u;

    iget-object p2, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lco/fable/data/Book;

    iget-object p2, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput-object p2, p0, Lco/fable/reviews/compact/u;->g:Lco/fable/data/Book;

    iput-object p1, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->label:I

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_5
    move-object p2, v6

    :goto_1
    const/4 p3, 0x0

    iget-object v2, p0, Lco/fable/reviews/compact/u;->c:Lco/fable/core/store/d;

    invoke-virtual {v2, p2, p3, v0}, Lco/fable/core/store/d;->c(Ljava/lang/String;ZLiw/c;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object p2, p1

    move-object p1, p0

    :goto_2
    check-cast p3, Lco/fable/data/BookReview;

    iput-object p3, p1, Lco/fable/reviews/compact/u;->l:Lco/fable/data/BookReview;

    iput-object p2, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->label:I

    iget-object p1, p0, Lco/fable/reviews/compact/u;->a:Lco/fable/reviews/m0;

    invoke-virtual {p1, p2, v0}, Lco/fable/reviews/m0;->c(Ljava/lang/String;Liw/c;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object p1, p0

    :goto_3
    check-cast p3, Lco/fable/data/ReviewResultsSummary;

    iput-object p3, p1, Lco/fable/reviews/compact/u;->h:Lco/fable/data/ReviewResultsSummary;

    iput-object v6, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lco/fable/reviews/compact/CompactReviewListModule$onStart$1;->label:I

    const/4 p1, 0x6

    invoke-static {p0, p2, v0, p1}, Lco/fable/reviews/compact/u;->d(Lco/fable/reviews/compact/u;Ljava/lang/String;Liw/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final h(Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lco/fable/reviews/compact/CompactReviewListModule$updateReviewFromLastAction$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviewFromLastAction$1;

    iget v1, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviewFromLastAction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviewFromLastAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviewFromLastAction$1;

    invoke-direct {v0, p0, p2}, Lco/fable/reviews/compact/CompactReviewListModule$updateReviewFromLastAction$1;-><init>(Lco/fable/reviews/compact/u;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviewFromLastAction$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviewFromLastAction$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviewFromLastAction$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/BookReview;

    iget-object p1, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviewFromLastAction$1;->L$1:Ljava/lang/Object;

    check-cast p1, Laa/e;

    iget-object p1, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviewFromLastAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviewFromLastAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput-object v5, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviewFromLastAction$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviewFromLastAction$1;->label:I

    iget-object p2, p0, Lco/fable/reviews/compact/u;->b:Lco/fable/core/h4;

    invoke-virtual {p2, p1, v0}, Lco/fable/core/h4;->d(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Laa/e;

    instance-of p1, p2, Laa/e$d;

    if-eqz p1, :cond_5

    check-cast p2, Laa/e$d;

    iget-object p1, p2, Laa/e$d;->a:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast p1, Lco/fable/data/BookReview;

    iget-object p2, p0, Lco/fable/reviews/compact/u;->i:Ljava/util/Map;

    invoke-virtual {p1}, Lco/fable/data/BookReview;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcw/m;

    invoke-direct {v4, v2, p1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, p2}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lco/fable/reviews/compact/u;->i:Ljava/util/Map;

    iput-object v5, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviewFromLastAction$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviewFromLastAction$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviewFromLastAction$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviewFromLastAction$1;->I$0:I

    iput v3, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviewFromLastAction$1;->label:I

    invoke-virtual {p0}, Lco/fable/reviews/compact/u;->b()Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final i(Liw/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lco/fable/reviews/compact/CompactReviewListModule$updateReviews$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviews$1;

    iget v1, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviews$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviews$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviews$1;

    invoke-direct {v0, p0, p1}, Lco/fable/reviews/compact/CompactReviewListModule$updateReviews$1;-><init>(Lco/fable/reviews/compact/u;Liw/c;)V

    :goto_0
    iget-object p1, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviews$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviews$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviews$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviews$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/reviews/compact/u;->g:Lco/fable/data/Book;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v2, Ldw/e0;->a:Ldw/e0;

    iput-object v2, p0, Lco/fable/reviews/compact/u;->i:Ljava/util/Map;

    iput-object p1, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviews$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviews$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviews$1;->I$0:I

    iput v3, v0, Lco/fable/reviews/compact/CompactReviewListModule$updateReviews$1;->label:I

    const/4 v2, 0x6

    invoke-static {p0, p1, v0, v2}, Lco/fable/reviews/compact/u;->d(Lco/fable/reviews/compact/u;Ljava/lang/String;Liw/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
