.class public final Lco/fable/feeds/home/post/create/t0;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public A:Lco/fable/data/Club;

.field public B:Ljava/lang/String;

.field public C:Z

.field public D:Landroid/net/Uri;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Lco/fable/data/QuoteParent;

.field public O:Ljava/util/List;

.field public P:Lco/fable/data/AnalyticsOrigin;

.field public Q:Lco/fable/feeds/home/post/create/x0;

.field public R:Lco/fable/feeds/home/post/create/x0;

.field public S:Z

.field public T:Z

.field public U:Lco/fable/fable/ui/main/post/b;

.field public V:Lco/fable/fable/ui/main/post/b;

.field public final a:Lco/fable/core/l3;

.field public final b:Lco/fable/core/w1;

.field public final c:Lco/fable/core/l;

.field public final d:Lco/fable/core/r3;

.field public final e:Landroid/content/SharedPreferences;

.field public final f:Lqw/l;

.field public final g:Lqw/l;

.field public final r:Ltz/w;

.field public final v:Lwz/m1;

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:Lco/fable/data/Book;


# direct methods
.method public constructor <init>()V
    .locals 36

    move-object/from16 v0, p0

    sget-object v1, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    const-string v2, "repositoryModule"

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v1, Lco/fable/core/di/l;->n:Lcw/r;

    invoke-virtual {v1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/core/l3;

    sget-object v4, Lcom/bumptech/glide/e;->d:Lco/fable/core/di/j;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lco/fable/core/di/j;->o:Lcw/r;

    invoke-virtual {v4}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/fable/core/w1;

    sget-object v5, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    const-string v6, "dataModule"

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/fable/core/di/h;->h()Lco/fable/core/l;

    move-result-object v5

    sget-object v7, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v7, :cond_7

    iget-object v2, v7, Lco/fable/core/di/l;->o:Lcw/r;

    invoke-virtual {v2}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/core/r3;

    sget-object v7, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lco/fable/core/di/h;->n()Landroid/content/SharedPreferences;

    move-result-object v6

    sget-object v7, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    const-string v8, "appModule"

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v7

    sget-object v9, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lco/fable/fable/deps/c;->h()Lqw/l;

    move-result-object v8

    sget-object v9, Ltz/m0;->a:La00/f;

    sget-object v9, La00/e;->b:La00/e;

    const-string v10, "postRepository"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "databaseUserPostRepository"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "appStateRepository"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "quoteRepository"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "dispatch"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "track"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "dispatchersIo"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Landroidx/lifecycle/q1;-><init>()V

    iput-object v1, v0, Lco/fable/feeds/home/post/create/t0;->a:Lco/fable/core/l3;

    iput-object v4, v0, Lco/fable/feeds/home/post/create/t0;->b:Lco/fable/core/w1;

    iput-object v5, v0, Lco/fable/feeds/home/post/create/t0;->c:Lco/fable/core/l;

    iput-object v2, v0, Lco/fable/feeds/home/post/create/t0;->d:Lco/fable/core/r3;

    iput-object v6, v0, Lco/fable/feeds/home/post/create/t0;->e:Landroid/content/SharedPreferences;

    iput-object v7, v0, Lco/fable/feeds/home/post/create/t0;->f:Lqw/l;

    iput-object v8, v0, Lco/fable/feeds/home/post/create/t0;->g:Lqw/l;

    iput-object v9, v0, Lco/fable/feeds/home/post/create/t0;->r:Ltz/w;

    new-instance v11, Lco/fable/feeds/home/post/create/s0;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v25

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, ""

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v18, v14

    invoke-direct/range {v11 .. v35}, Lco/fable/feeds/home/post/create/s0;-><init>(Lco/fable/data/Book;Lco/fable/data/Club;Ljava/lang/String;ZZZLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/Integer;Lco/fable/feeds/home/post/create/x0;ZZZZZZZZ)V

    invoke-static {v11}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v1

    iput-object v1, v0, Lco/fable/feeds/home/post/create/t0;->v:Lwz/m1;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lco/fable/feeds/home/post/create/t0;->O:Ljava/util/List;

    sget-object v1, Lco/fable/data/AnalyticsOrigin$CreateOnFable;->INSTANCE:Lco/fable/data/AnalyticsOrigin$CreateOnFable;

    iput-object v1, v0, Lco/fable/feeds/home/post/create/t0;->P:Lco/fable/data/AnalyticsOrigin;

    const-string v1, "defaultPostAudience"

    invoke-interface {v6, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "everyone"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v3, Lco/fable/feeds/home/post/create/u0;->d:Lco/fable/feeds/home/post/create/u0;

    goto :goto_1

    :cond_0
    sget-object v2, Lco/fable/feeds/home/post/create/v0;->d:Lco/fable/feeds/home/post/create/v0;

    const-string v4, "readers"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_0
    move-object v3, v2

    goto :goto_1

    :cond_1
    sget-object v2, Lco/fable/feeds/home/post/create/w0;->d:Lco/fable/feeds/home/post/create/w0;

    const-string v4, "viewers"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    iput-object v3, v0, Lco/fable/feeds/home/post/create/t0;->Q:Lco/fable/feeds/home/post/create/x0;

    if-nez v3, :cond_3

    sget-object v3, Lco/fable/feeds/home/post/create/u0;->d:Lco/fable/feeds/home/post/create/u0;

    :cond_3
    iput-object v3, v0, Lco/fable/feeds/home/post/create/t0;->R:Lco/fable/feeds/home/post/create/x0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lco/fable/feeds/home/post/create/t0;->S:Z

    return-void

    :cond_4
    invoke-static {v8}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {v8}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_9
    const-string v1, "databaseModule"

    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3
.end method

.method public static final a(Lco/fable/feeds/home/post/create/t0;Liw/c;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lco/fable/feeds/home/post/create/CreatePostViewModel$createQuote$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/feeds/home/post/create/CreatePostViewModel$createQuote$1;

    iget v1, v0, Lco/fable/feeds/home/post/create/CreatePostViewModel$createQuote$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/post/create/CreatePostViewModel$createQuote$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/fable/feeds/home/post/create/CreatePostViewModel$createQuote$1;

    invoke-direct {v0, p0, p1}, Lco/fable/feeds/home/post/create/CreatePostViewModel$createQuote$1;-><init>(Lco/fable/feeds/home/post/create/t0;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lco/fable/feeds/home/post/create/CreatePostViewModel$createQuote$1;->result:Ljava/lang/Object;

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, v6, Lco/fable/feeds/home/post/create/CreatePostViewModel$createQuote$1;->label:I

    const-string v7, "Failed to create quote"

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lco/fable/feeds/home/post/create/t0;->d:Lco/fable/core/r3;

    iget-object p1, p0, Lco/fable/feeds/home/post/create/t0;->z:Lco/fable/data/Book;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v8

    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v3, p0, Lco/fable/feeds/home/post/create/t0;->I:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v4, p0, Lco/fable/feeds/home/post/create/t0;->J:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v5, p0, Lco/fable/feeds/home/post/create/t0;->H:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iput v2, v6, Lco/fable/feeds/home/post/create/CreatePostViewModel$createQuote$1;->label:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lco/fable/core/r3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    check-cast p1, Laa/e;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to create quote, "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p0, Lco/fable/feeds/home/exceptions/HomeFeedPostCreateException;

    invoke-direct {p0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    move-object p1, v8

    :goto_5
    instance-of p0, p1, Laa/e$d;

    if-eqz p0, :cond_5

    check-cast p1, Laa/e$d;

    iget-object p0, p1, Laa/e$d;->a:Ljava/lang/Object;

    check-cast p0, Lco/fable/data/Quote;

    invoke-virtual {p0}, Lco/fable/data/Quote;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Failed to create quote: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p0, Lco/fable/feeds/home/exceptions/HomeFeedPostCreateException;

    invoke-direct {p0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    :goto_6
    return-object v8
.end method

.method public static final b(Lco/fable/feeds/home/post/create/t0;Liw/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lco/fable/feeds/home/post/create/t0;->f:Lqw/l;

    instance-of v3, v0, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPost$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPost$1;

    iget v4, v3, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPost$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPost$1;->label:I

    :goto_0
    move-object v14, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPost$1;

    invoke-direct {v3, v1, v0}, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPost$1;-><init>(Lco/fable/feeds/home/post/create/t0;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v14, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPost$1;->result:Ljava/lang/Object;

    sget-object v3, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v4, v14, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPost$1;->label:I

    const-string v15, "Failed to edit post"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v14, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPost$1;->L$0:Ljava/lang/Object;

    check-cast v3, Laa/e;

    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :try_start_0
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v2

    const/4 v2, 0x0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object/from16 v16, v2

    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_3
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v1, Lco/fable/feeds/home/post/create/t0;->a:Lco/fable/core/l3;

    move v9, v6

    iget-object v6, v1, Lco/fable/feeds/home/post/create/t0;->B:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v0, v1, Lco/fable/feeds/home/post/create/t0;->z:Lco/fable/data/Book;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    iget-object v10, v1, Lco/fable/feeds/home/post/create/t0;->A:Lco/fable/data/Club;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v10

    :goto_3
    move v11, v9

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    goto :goto_3

    :goto_4
    iget-boolean v9, v1, Lco/fable/feeds/home/post/create/t0;->C:Z

    move v12, v5

    iget-object v5, v1, Lco/fable/feeds/home/post/create/t0;->y:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v13, v1, Lco/fable/feeds/home/post/create/t0;->D:Landroid/net/Uri;

    if-nez v13, :cond_7

    iget-object v13, v1, Lco/fable/feeds/home/post/create/t0;->E:Ljava/lang/String;

    if-eqz v13, :cond_6

    goto :goto_5

    :cond_6
    move v13, v12

    goto :goto_6

    :cond_7
    :goto_5
    move v13, v7

    :goto_6
    xor-int/2addr v13, v7

    iget-object v8, v1, Lco/fable/feeds/home/post/create/t0;->A:Lco/fable/data/Club;

    if-nez v8, :cond_8

    move v11, v7

    goto :goto_7

    :cond_8
    move v11, v12

    :goto_7
    iget-object v8, v1, Lco/fable/feeds/home/post/create/t0;->G:Ljava/lang/String;

    if-nez v8, :cond_9

    iget-object v8, v1, Lco/fable/feeds/home/post/create/t0;->F:Ljava/lang/String;

    :cond_9
    iget-object v12, v1, Lco/fable/feeds/home/post/create/t0;->Q:Lco/fable/feeds/home/post/create/x0;

    if-eqz v12, :cond_a

    iget-object v12, v12, Lco/fable/feeds/home/post/create/x0;->a:Ljava/lang/String;

    goto :goto_8

    :cond_a
    const/4 v12, 0x0

    :goto_8
    iput v7, v14, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPost$1;->label:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, v12

    move-object v12, v8

    move-object v8, v10

    move v10, v13

    move-object v13, v7

    move-object v7, v0

    move-object/from16 v16, v2

    const/4 v2, 0x0

    :try_start_2
    invoke-virtual/range {v4 .. v14}, Lco/fable/core/l3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto/16 :goto_f

    :cond_b
    :goto_9
    move-object v8, v0

    check-cast v8, Laa/e;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    :goto_a
    invoke-static {v15}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/post/create/CreatePostException;

    invoke-direct {v0, v15}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    move-object v8, v2

    :goto_b
    instance-of v0, v8, Laa/e$d;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lco/fable/feeds/home/post/create/t0;->i()V

    check-cast v8, Laa/e$d;

    iget-object v0, v8, Laa/e$d;->a:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/Post;

    iput-object v2, v14, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPost$1;->L$0:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v14, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPost$1;->label:I

    invoke-virtual {v1, v0, v14}, Lco/fable/feeds/home/post/create/t0;->l(Lco/fable/data/Post;Liw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto :goto_f

    :cond_c
    :goto_c
    new-instance v0, Lsb/k8;

    sget v3, Lco/fable/feeds/R$string;->create_post_edit_success:I

    const/16 v4, 0xd

    invoke-direct {v0, v2, v3, v4, v2}, Lsb/k8;-><init>(Ljava/lang/String;IILjava/util/List;)V

    move-object/from16 v2, v16

    invoke-interface {v2, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lco/fable/feeds/home/post/create/t0;->P:Lco/fable/data/AnalyticsOrigin;

    sget-object v1, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lsb/za;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_d

    :cond_d
    sget-object v0, Lsb/ya;->a:Lsb/ya;

    :goto_d
    invoke-interface {v2, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_e
    move-object/from16 v2, v16

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Failed to edit post: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/exceptions/HomeFeedPostCreateException;

    invoke-direct {v0, v15}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    const/16 v0, 0xe

    const/4 v12, 0x0

    invoke-static {v1, v12, v0}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    new-instance v3, Lsb/j8;

    sget v5, Lco/fable/feeds/R$string;->create_post_edit_failure:I

    const/4 v10, 0x0

    const/16 v11, 0x3fb

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {v2, v3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_f
    return-object v3
.end method

.method public static final c(Lco/fable/feeds/home/post/create/t0;Liw/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lco/fable/feeds/home/post/create/t0;->f:Lqw/l;

    instance-of v3, v0, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPostWithImage$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPostWithImage$1;

    iget v4, v3, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPostWithImage$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPostWithImage$1;->label:I

    :goto_0
    move-object v13, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPostWithImage$1;

    invoke-direct {v3, v1, v0}, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPostWithImage$1;-><init>(Lco/fable/feeds/home/post/create/t0;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPostWithImage$1;->result:Ljava/lang/Object;

    sget-object v3, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v4, v13, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPostWithImage$1;->label:I

    const-string v14, "Failed to edit post with image"

    const/4 v5, 0x1

    const/4 v15, 0x2

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v15, :cond_1

    iget-object v3, v13, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPostWithImage$1;->L$0:Ljava/lang/Object;

    check-cast v3, Laa/e;

    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v15, v6

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :try_start_0
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v15, v6

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v15, v6

    goto :goto_6

    :cond_3
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v1, Lco/fable/feeds/home/post/create/t0;->a:Lco/fable/core/l3;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, v6

    :try_start_2
    iget-object v6, v1, Lco/fable/feeds/home/post/create/t0;->B:Ljava/lang/String;

    iget-object v0, v1, Lco/fable/feeds/home/post/create/t0;->z:Lco/fable/data/Book;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v15, v7

    goto :goto_6

    :cond_4
    move-object v0, v7

    :goto_2
    iget-object v8, v1, Lco/fable/feeds/home/post/create/t0;->A:Lco/fable/data/Club;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_5
    move-object v8, v7

    :goto_3
    iget-boolean v9, v1, Lco/fable/feeds/home/post/create/t0;->C:Z

    iget-object v10, v1, Lco/fable/feeds/home/post/create/t0;->y:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move-object v11, v10

    iget-object v10, v1, Lco/fable/feeds/home/post/create/t0;->D:Landroid/net/Uri;

    invoke-static {v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v12, v1, Lco/fable/feeds/home/post/create/t0;->G:Ljava/lang/String;

    if-nez v12, :cond_6

    iget-object v12, v1, Lco/fable/feeds/home/post/create/t0;->F:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_6
    :try_start_3
    iget-object v7, v1, Lco/fable/feeds/home/post/create/t0;->Q:Lco/fable/feeds/home/post/create/x0;

    if-eqz v7, :cond_7

    iget-object v7, v7, Lco/fable/feeds/home/post/create/x0;->a:Ljava/lang/String;

    goto :goto_4

    :catch_2
    move-exception v0

    const/4 v15, 0x0

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_4
    iput v5, v13, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPostWithImage$1;->label:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object v5, v11

    move-object v11, v12

    const/4 v15, 0x0

    move-object v12, v7

    move-object v7, v0

    :try_start_4
    invoke-virtual/range {v4 .. v13}, Lco/fable/core/l3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto/16 :goto_b

    :cond_8
    :goto_5
    move-object v6, v0

    check-cast v6, Laa/e;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    :goto_6
    invoke-static {v14}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/post/create/CreatePostException;

    invoke-direct {v0, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    move-object v6, v15

    :goto_7
    instance-of v0, v6, Laa/e$d;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lco/fable/feeds/home/post/create/t0;->i()V

    check-cast v6, Laa/e$d;

    iget-object v0, v6, Laa/e$d;->a:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/Post;

    iput-object v15, v13, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPostWithImage$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v13, Lco/fable/feeds/home/post/create/CreatePostViewModel$editPostWithImage$1;->label:I

    invoke-virtual {v1, v0, v13}, Lco/fable/feeds/home/post/create/t0;->l(Lco/fable/data/Post;Liw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_b

    :cond_9
    :goto_8
    new-instance v0, Lsb/k8;

    sget v3, Lco/fable/feeds/R$string;->create_post_edit_success:I

    const/16 v4, 0xd

    invoke-direct {v0, v15, v3, v4, v15}, Lsb/k8;-><init>(Ljava/lang/String;IILjava/util/List;)V

    invoke-interface {v2, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lco/fable/feeds/home/post/create/t0;->P:Lco/fable/data/AnalyticsOrigin;

    sget-object v1, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lsb/za;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_9

    :cond_a
    sget-object v0, Lsb/ya;->a:Lsb/ya;

    :goto_9
    invoke-interface {v2, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Failed to edit post with image: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/exceptions/HomeFeedPostCreateException;

    invoke-direct {v0, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    const/16 v3, 0xe

    invoke-static {v1, v0, v3}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    new-instance v4, Lsb/j8;

    sget v6, Lco/fable/feeds/R$string;->create_post_edit_failure:I

    const/4 v11, 0x0

    const/16 v12, 0x3fb

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {v2, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_b
    return-object v3
.end method

.method public static final d(Lco/fable/feeds/home/post/create/t0;Liw/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lco/fable/feeds/home/post/create/t0;->f:Lqw/l;

    instance-of v3, v0, Lco/fable/feeds/home/post/create/CreatePostViewModel$post$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lco/fable/feeds/home/post/create/CreatePostViewModel$post$1;

    iget v4, v3, Lco/fable/feeds/home/post/create/CreatePostViewModel$post$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/fable/feeds/home/post/create/CreatePostViewModel$post$1;->label:I

    :goto_0
    move-object v13, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lco/fable/feeds/home/post/create/CreatePostViewModel$post$1;

    invoke-direct {v3, v1, v0}, Lco/fable/feeds/home/post/create/CreatePostViewModel$post$1;-><init>(Lco/fable/feeds/home/post/create/t0;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, Lco/fable/feeds/home/post/create/CreatePostViewModel$post$1;->result:Ljava/lang/Object;

    sget-object v3, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v4, v13, Lco/fable/feeds/home/post/create/CreatePostViewModel$post$1;->label:I

    const-string v14, "Failed to create post"

    const/4 v15, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v15, :cond_1

    iget-object v1, v13, Lco/fable/feeds/home/post/create/CreatePostViewModel$post$1;->L$0:Ljava/lang/Object;

    check-cast v1, Laa/e;

    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v15, v6

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :try_start_0
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v16, v5

    move-object v15, v6

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move/from16 v16, v5

    move-object v15, v6

    goto/16 :goto_c

    :cond_3
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v1, Lco/fable/feeds/home/post/create/t0;->a:Lco/fable/core/l3;

    iget-object v0, v1, Lco/fable/feeds/home/post/create/t0;->B:Ljava/lang/String;

    iget-object v7, v1, Lco/fable/feeds/home/post/create/t0;->z:Lco/fable/data/Book;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v7, v6

    :goto_2
    iget-object v8, v1, Lco/fable/feeds/home/post/create/t0;->A:Lco/fable/data/Club;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_5
    move-object v8, v6

    :goto_3
    iget-object v10, v1, Lco/fable/feeds/home/post/create/t0;->G:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v9, v6

    move-object v6, v7

    move-object v7, v8

    :try_start_2
    iget-boolean v8, v1, Lco/fable/feeds/home/post/create/t0;->C:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    move-object v11, v9

    :try_start_3
    iget-object v9, v1, Lco/fable/feeds/home/post/create/t0;->D:Landroid/net/Uri;

    iget-object v12, v1, Lco/fable/feeds/home/post/create/t0;->P:Lco/fable/data/AnalyticsOrigin;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    sget-object v11, Lco/fable/data/AnalyticsOrigin$EomWrap;->INSTANCE:Lco/fable/data/AnalyticsOrigin$EomWrap;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v11, :cond_8

    :try_start_5
    const-string v11, "monthly_wrapup"

    const-string v12, "monthly_wrapup_%s"

    iget-object v15, v1, Lco/fable/feeds/home/post/create/t0;->c:Lco/fable/core/l;

    iget-object v15, v15, Lco/fable/core/l;->a:Lqw/a;

    invoke-interface {v15}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/fable/core/h;

    iget-object v15, v15, Lco/fable/core/h;->f:Lco/fable/core/Books;

    invoke-virtual {v15}, Lco/fable/core/Books;->g()Lco/fable/data/EomWrapAssets;

    move-result-object v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-eqz v15, :cond_7

    :try_start_6
    invoke-virtual {v15}, Lco/fable/data/EomWrapAssets;->a()Ljava/lang/String;

    move-result-object v15
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    if-nez v15, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v17, v6

    goto :goto_6

    :catch_1
    move-exception v0

    move/from16 v16, v5

    :goto_4
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_7
    :goto_5
    :try_start_7
    sget v15, Lco/fable/utils/e;->c:I

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v15

    move-object/from16 v17, v6

    const-wide/16 v5, 0xf

    invoke-virtual {v15, v5, v6}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v5

    const-string v6, "minusDays(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/time/LocalDate;->getMonth()Ljava/time/Month;

    move-result-object v5

    sget-object v6, Ljava/time/format/TextStyle;->FULL:Ljava/time/format/TextStyle;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-virtual {v5, v6, v15}, Ljava/time/Month;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    const-string v5, "getDisplayName(...)"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lw3/c;->a:Ls4/d;

    invoke-virtual {v6}, Ls4/d;->m()Lw3/b;

    move-result-object v6

    invoke-virtual {v6}, Lw3/b;->c()Lw3/a;

    move-result-object v6

    invoke-static {v5, v6}, Lo3/s;->k(Ljava/lang/String;Lw3/a;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v11, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_7
    move-object v11, v5

    goto :goto_8

    :catch_2
    move-exception v0

    const/4 v15, 0x0

    const/16 v16, 0x1

    goto :goto_c

    :cond_8
    move-object/from16 v17, v6

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v5

    goto :goto_7

    :goto_8
    iget-object v5, v1, Lco/fable/feeds/home/post/create/t0;->Q:Lco/fable/feeds/home/post/create/x0;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lco/fable/feeds/home/post/create/x0;->a:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    move-object v12, v5

    :goto_9
    const/4 v6, 0x1

    goto :goto_a

    :cond_9
    const/4 v12, 0x0

    goto :goto_9

    :goto_a
    :try_start_8
    iput v6, v13, Lco/fable/feeds/home/post/create/CreatePostViewModel$post$1;->label:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    move-object v5, v0

    move/from16 v16, v6

    move-object/from16 v6, v17

    const/4 v15, 0x0

    :try_start_9
    invoke-virtual/range {v4 .. v13}, Lco/fable/core/l3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/net/Uri;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto/16 :goto_10

    :cond_a
    :goto_b
    move-object v6, v0

    check-cast v6, Laa/e;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_c

    :catch_4
    move-exception v0

    move/from16 v16, v6

    goto :goto_4

    :catch_5
    move-exception v0

    move/from16 v16, v5

    move-object v15, v11

    goto :goto_c

    :catch_6
    move-exception v0

    move/from16 v16, v5

    move-object v15, v9

    :goto_c
    invoke-static {v14}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/post/create/CreatePostException;

    invoke-direct {v0, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    move-object v6, v15

    :goto_d
    instance-of v0, v6, Laa/e$d;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lco/fable/feeds/home/post/create/t0;->i()V

    iget-object v0, v1, Lco/fable/feeds/home/post/create/t0;->g:Lqw/l;

    new-instance v4, Lco/fable/analytics/k6;

    iget-object v7, v1, Lco/fable/feeds/home/post/create/t0;->P:Lco/fable/data/AnalyticsOrigin;

    iget-object v8, v1, Lco/fable/feeds/home/post/create/t0;->D:Landroid/net/Uri;

    if-eqz v8, :cond_b

    move/from16 v5, v16

    :cond_b
    iget-object v8, v1, Lco/fable/feeds/home/post/create/t0;->G:Ljava/lang/String;

    invoke-static {v8}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v8

    invoke-direct {v4, v7, v5, v8}, Lco/fable/analytics/k6;-><init>(Lco/fable/data/AnalyticsOrigin;ZZ)V

    invoke-interface {v0, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v6, Laa/e$d;

    iget-object v0, v6, Laa/e$d;->a:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/Post;

    iput-object v15, v13, Lco/fable/feeds/home/post/create/CreatePostViewModel$post$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v13, Lco/fable/feeds/home/post/create/CreatePostViewModel$post$1;->label:I

    invoke-virtual {v1, v0, v13}, Lco/fable/feeds/home/post/create/t0;->l(Lco/fable/data/Post;Liw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto :goto_10

    :cond_c
    :goto_e
    new-instance v0, Lsb/k8;

    sget v1, Lco/fable/feeds/R$string;->create_post_success:I

    const/16 v3, 0xd

    invoke-direct {v0, v15, v1, v3, v15}, Lsb/k8;-><init>(Ljava/lang/String;IILjava/util/List;)V

    invoke-interface {v2, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lsb/za;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lsb/pa;

    sget-object v1, Lco/fable/data/AnalyticsOrigin$CreatePost;->INSTANCE:Lco/fable/data/AnalyticsOrigin$CreatePost;

    invoke-direct {v0, v1}, Lsb/pa;-><init>(Lco/fable/data/AnalyticsOrigin;)V

    invoke-interface {v2, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create post: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/exceptions/HomeFeedPostCreateException;

    invoke-direct {v0, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    const/16 v0, 0xe

    invoke-static {v1, v5, v0}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    new-instance v6, Lsb/j8;

    sget v8, Lco/fable/feeds/R$string;->create_post_failure:I

    const/4 v13, 0x0

    const/16 v14, 0x3fb

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {v2, v6}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_10
    return-object v3
.end method

.method public static e(Lco/fable/feeds/home/post/create/t0;ZI)V
    .locals 28

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    move/from16 v8, p1

    :goto_0
    and-int/lit8 v1, p2, 0x2

    if-eqz v1, :cond_1

    const/16 v21, 0x0

    goto :goto_1

    :cond_1
    const/16 v21, 0x1

    :goto_1
    and-int/lit8 v1, p2, 0x4

    if-eqz v1, :cond_2

    const/16 v22, 0x0

    goto :goto_2

    :cond_2
    const/16 v22, 0x1

    :goto_2
    and-int/lit8 v1, p2, 0x8

    if-eqz v1, :cond_3

    const/16 v23, 0x0

    goto :goto_3

    :cond_3
    const/16 v23, 0x1

    :goto_3
    iget-object v1, v0, Lco/fable/feeds/home/post/create/t0;->v:Lwz/m1;

    new-instance v4, Lco/fable/feeds/home/post/create/s0;

    move-object v5, v4

    iget-object v4, v0, Lco/fable/feeds/home/post/create/t0;->z:Lco/fable/data/Book;

    move-object v6, v5

    iget-object v5, v0, Lco/fable/feeds/home/post/create/t0;->A:Lco/fable/data/Club;

    iget-object v7, v0, Lco/fable/feeds/home/post/create/t0;->B:Ljava/lang/String;

    const-string v9, ""

    if-nez v7, :cond_4

    move-object v7, v9

    :cond_4
    invoke-virtual {v0}, Lco/fable/feeds/home/post/create/t0;->g()Z

    move-result v10

    move-object v11, v9

    iget-boolean v9, v0, Lco/fable/feeds/home/post/create/t0;->C:Z

    iget-object v12, v0, Lco/fable/feeds/home/post/create/t0;->c:Lco/fable/core/l;

    invoke-virtual {v12}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object v12

    invoke-virtual {v12}, Lco/fable/data/User;->u()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    goto :goto_4

    :cond_5
    move-object v11, v12

    :goto_4
    iget-object v12, v0, Lco/fable/feeds/home/post/create/t0;->D:Landroid/net/Uri;

    move-object v13, v6

    move-object v6, v7

    move v7, v10

    move-object v10, v11

    move-object v11, v12

    iget-object v12, v0, Lco/fable/feeds/home/post/create/t0;->E:Ljava/lang/String;

    move-object v14, v13

    iget-object v13, v0, Lco/fable/feeds/home/post/create/t0;->H:Ljava/lang/String;

    iget-object v15, v0, Lco/fable/feeds/home/post/create/t0;->B:Ljava/lang/String;

    invoke-static {v15}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_7

    iget-object v15, v0, Lco/fable/feeds/home/post/create/t0;->D:Landroid/net/Uri;

    if-nez v15, :cond_7

    iget-object v15, v0, Lco/fable/feeds/home/post/create/t0;->H:Ljava/lang/String;

    if-eqz v15, :cond_6

    goto :goto_5

    :cond_6
    move-object v15, v14

    const/4 v14, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    move-object v15, v14

    const/4 v14, 0x1

    :goto_6
    iget-object v2, v0, Lco/fable/feeds/home/post/create/t0;->D:Landroid/net/Uri;

    if-nez v2, :cond_9

    iget-object v3, v0, Lco/fable/feeds/home/post/create/t0;->E:Ljava/lang/String;

    if-eqz v3, :cond_8

    goto :goto_7

    :cond_8
    iget-object v3, v0, Lco/fable/feeds/home/post/create/t0;->H:Ljava/lang/String;

    if-nez v3, :cond_9

    move-object v3, v15

    const/4 v15, 0x1

    goto :goto_8

    :cond_9
    :goto_7
    move-object v3, v15

    const/4 v15, 0x0

    :goto_8
    if-nez v2, :cond_d

    iget-object v2, v0, Lco/fable/feeds/home/post/create/t0;->E:Ljava/lang/String;

    if-eqz v2, :cond_a

    goto :goto_9

    :cond_a
    iget-object v2, v0, Lco/fable/feeds/home/post/create/t0;->H:Ljava/lang/String;

    if-nez v2, :cond_d

    iget-object v2, v0, Lco/fable/feeds/home/post/create/t0;->A:Lco/fable/data/Club;

    if-nez v2, :cond_d

    iget-object v2, v0, Lco/fable/feeds/home/post/create/t0;->z:Lco/fable/data/Book;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lco/fable/data/m6;->k(Lco/fable/data/Book;)Z

    move-result v2

    move-object/from16 p2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_c

    goto :goto_a

    :cond_b
    move-object/from16 p2, v3

    const/4 v3, 0x1

    :cond_c
    move/from16 v16, v3

    goto :goto_b

    :cond_d
    :goto_9
    move-object/from16 p2, v3

    const/4 v3, 0x1

    :goto_a
    const/16 v16, 0x0

    :goto_b
    iget-object v2, v0, Lco/fable/feeds/home/post/create/t0;->O:Ljava/util/List;

    iget-object v3, v0, Lco/fable/feeds/home/post/create/t0;->y:Ljava/lang/String;

    move-object/from16 v18, v2

    const-string v2, "CREATE"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    sget v2, Lco/fable/feeds/R$string;->create_post_edit_title:I

    goto :goto_c

    :cond_e
    sget v2, Lco/fable/feeds/R$string;->create_post_title:I

    :goto_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lco/fable/feeds/home/post/create/t0;->Q:Lco/fable/feeds/home/post/create/x0;

    move-object/from16 v19, v2

    iget-boolean v2, v0, Lco/fable/feeds/home/post/create/t0;->S:Z

    move/from16 v20, v2

    sget-object v2, Lco/fable/feeds/home/post/create/w0;->d:Lco/fable/feeds/home/post/create/w0;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-boolean v2, v0, Lco/fable/feeds/home/post/create/t0;->T:Z

    if-nez v2, :cond_f

    const/16 v24, 0x1

    goto :goto_d

    :cond_f
    const/16 v24, 0x0

    :goto_d
    iget-object v2, v0, Lco/fable/feeds/home/post/create/t0;->Q:Lco/fable/feeds/home/post/create/x0;

    move-object/from16 v25, v3

    sget-object v3, Lco/fable/feeds/home/post/create/v0;->d:Lco/fable/feeds/home/post/create/v0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-boolean v2, v0, Lco/fable/feeds/home/post/create/t0;->T:Z

    if-nez v2, :cond_10

    const/4 v2, 0x1

    goto :goto_e

    :cond_10
    const/4 v2, 0x0

    :goto_e
    iget-boolean v0, v0, Lco/fable/feeds/home/post/create/t0;->T:Z

    xor-int/lit8 v26, v0, 0x1

    move-object/from16 v3, p2

    move/from16 v27, v0

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v25

    move/from16 v25, v2

    invoke-direct/range {v3 .. v27}, Lco/fable/feeds/home/post/create/s0;-><init>(Lco/fable/data/Book;Lco/fable/data/Club;Ljava/lang/String;ZZZLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/Integer;Lco/fable/feeds/home/post/create/x0;ZZZZZZZZ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final f(Lco/fable/feeds/home/post/create/j0;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lco/fable/feeds/home/post/create/m;

    iget-object v3, v0, Lco/fable/feeds/home/post/create/t0;->f:Lqw/l;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lco/fable/feeds/home/post/create/t0;->z:Lco/fable/data/Book;

    if-eqz v1, :cond_0

    new-instance v2, Lsb/ge;

    invoke-virtual {v1}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v4, v0, Lco/fable/feeds/home/post/create/t0;->K:Ljava/lang/String;

    iget-object v5, v0, Lco/fable/feeds/home/post/create/t0;->L:Ljava/lang/String;

    iget-object v6, v0, Lco/fable/feeds/home/post/create/t0;->N:Lco/fable/data/QuoteParent;

    invoke-direct {v2, v1, v4, v5, v6}, Lsb/ge;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/QuoteParent;)V

    invoke-interface {v3, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget v9, Lco/fable/feeds/R$string;->create_post_add_quote_no_book_message:I

    sget v8, Lco/fable/ui/R$drawable;->ic_alert_circle_yellow:I

    new-instance v7, Lsb/j8;

    const/4 v14, 0x0

    const/16 v15, 0x3f9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {v3, v7}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v2, v1, Lco/fable/feeds/home/post/create/n;

    if-eqz v2, :cond_2

    sget-object v1, Lsb/r7;->a:Lsb/r7;

    invoke-interface {v3, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v2, v1, Lco/fable/feeds/home/post/create/s;

    const/4 v4, 0x3

    const/16 v5, 0xf

    const-string v6, "CREATE"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    check-cast v1, Lco/fable/feeds/home/post/create/s;

    iget-object v2, v1, Lco/fable/feeds/home/post/create/s;->a:Ljava/lang/String;

    iget-object v3, v1, Lco/fable/feeds/home/post/create/s;->b:Lco/fable/data/AnalyticsOrigin;

    iget-object v10, v1, Lco/fable/feeds/home/post/create/s;->c:Lco/fable/data/Book;

    iget-object v1, v1, Lco/fable/feeds/home/post/create/s;->d:Landroid/net/Uri;

    iput-object v2, v0, Lco/fable/feeds/home/post/create/t0;->y:Ljava/lang/String;

    iput-object v3, v0, Lco/fable/feeds/home/post/create/t0;->P:Lco/fable/data/AnalyticsOrigin;

    if-eqz v10, :cond_3

    iput-object v10, v0, Lco/fable/feeds/home/post/create/t0;->z:Lco/fable/data/Book;

    invoke-virtual {v0, v8}, Lco/fable/feeds/home/post/create/t0;->j(Z)V

    :cond_3
    if-eqz v1, :cond_4

    iput-object v1, v0, Lco/fable/feeds/home/post/create/t0;->D:Landroid/net/Uri;

    iput-boolean v7, v0, Lco/fable/feeds/home/post/create/t0;->T:Z

    sget-object v1, Lco/fable/feeds/home/post/create/v0;->d:Lco/fable/feeds/home/post/create/v0;

    iput-object v1, v0, Lco/fable/feeds/home/post/create/t0;->Q:Lco/fable/feeds/home/post/create/x0;

    iput-boolean v8, v0, Lco/fable/feeds/home/post/create/t0;->S:Z

    :cond_4
    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, v0, Lco/fable/feeds/home/post/create/t0;->x:Z

    if-nez v1, :cond_5

    const/16 v1, 0xe

    invoke-static {v0, v7, v1}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    invoke-static {v0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v1

    new-instance v3, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;

    invoke-direct {v3, v0, v2, v9}, Lco/fable/feeds/home/post/create/CreatePostViewModel$getPost$1;-><init>(Lco/fable/feeds/home/post/create/t0;Ljava/lang/String;Lgw/c;)V

    invoke-static {v1, v9, v9, v3, v4}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    iput-boolean v7, v0, Lco/fable/feeds/home/post/create/t0;->x:Z

    return-void

    :cond_5
    invoke-static {v0, v8, v5}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    return-void

    :cond_6
    instance-of v2, v1, Lco/fable/feeds/home/post/create/t;

    if-eqz v2, :cond_7

    invoke-static {v0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v1

    new-instance v2, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;

    invoke-direct {v2, v0, v9}, Lco/fable/feeds/home/post/create/CreatePostViewModel$postAction$1;-><init>(Lco/fable/feeds/home/post/create/t0;Lgw/c;)V

    invoke-static {v1, v9, v9, v2, v4}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_7
    instance-of v2, v1, Lco/fable/feeds/home/post/create/u;

    if-eqz v2, :cond_c

    check-cast v1, Lco/fable/feeds/home/post/create/u;

    iget-boolean v1, v1, Lco/fable/feeds/home/post/create/u;->a:Z

    if-eqz v1, :cond_8

    iput-object v9, v0, Lco/fable/feeds/home/post/create/t0;->z:Lco/fable/data/Book;

    invoke-virtual {v0, v7}, Lco/fable/feeds/home/post/create/t0;->h(Z)V

    invoke-virtual {v0, v7}, Lco/fable/feeds/home/post/create/t0;->j(Z)V

    goto :goto_1

    :cond_8
    iget-object v1, v0, Lco/fable/feeds/home/post/create/t0;->H:Ljava/lang/String;

    if-nez v1, :cond_a

    iget-object v1, v0, Lco/fable/feeds/home/post/create/t0;->F:Ljava/lang/String;

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    iput-object v9, v0, Lco/fable/feeds/home/post/create/t0;->z:Lco/fable/data/Book;

    invoke-virtual {v0, v7}, Lco/fable/feeds/home/post/create/t0;->j(Z)V

    goto :goto_1

    :cond_a
    :goto_0
    iget-object v1, v0, Lco/fable/feeds/home/post/create/t0;->U:Lco/fable/fable/ui/main/post/b;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/fable/fable/ui/main/post/b;->invoke()Ljava/lang/Object;

    :cond_b
    :goto_1
    invoke-static {v0, v8, v5}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    return-void

    :cond_c
    instance-of v2, v1, Lco/fable/feeds/home/post/create/v;

    if-eqz v2, :cond_d

    iput-object v9, v0, Lco/fable/feeds/home/post/create/t0;->A:Lco/fable/data/Club;

    invoke-virtual {v0, v7}, Lco/fable/feeds/home/post/create/t0;->k(Z)V

    invoke-static {v0, v8, v5}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    return-void

    :cond_d
    instance-of v2, v1, Lco/fable/feeds/home/post/create/w;

    if-eqz v2, :cond_10

    iget-object v1, v0, Lco/fable/feeds/home/post/create/t0;->D:Landroid/net/Uri;

    if-eqz v1, :cond_e

    iput-object v9, v0, Lco/fable/feeds/home/post/create/t0;->D:Landroid/net/Uri;

    goto :goto_2

    :cond_e
    iget-object v1, v0, Lco/fable/feeds/home/post/create/t0;->E:Ljava/lang/String;

    if-eqz v1, :cond_f

    iput-object v9, v0, Lco/fable/feeds/home/post/create/t0;->E:Ljava/lang/String;

    :cond_f
    :goto_2
    invoke-static {v0, v8, v5}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    return-void

    :cond_10
    instance-of v2, v1, Lco/fable/feeds/home/post/create/x;

    if-eqz v2, :cond_11

    check-cast v1, Lco/fable/feeds/home/post/create/x;

    iget-boolean v1, v1, Lco/fable/feeds/home/post/create/x;->a:Z

    invoke-virtual {v0, v1}, Lco/fable/feeds/home/post/create/t0;->h(Z)V

    return-void

    :cond_11
    instance-of v2, v1, Lco/fable/feeds/home/post/create/y;

    if-eqz v2, :cond_13

    check-cast v1, Lco/fable/feeds/home/post/create/y;

    iget-object v1, v1, Lco/fable/feeds/home/post/create/y;->a:Lco/fable/feeds/home/post/create/x0;

    if-nez v1, :cond_12

    const/16 v1, 0xd

    invoke-static {v0, v8, v1}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    return-void

    :cond_12
    iput-object v1, v0, Lco/fable/feeds/home/post/create/t0;->Q:Lco/fable/feeds/home/post/create/x0;

    invoke-static {v0, v8, v5}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    return-void

    :cond_13
    instance-of v2, v1, Lco/fable/feeds/home/post/create/o;

    if-eqz v2, :cond_14

    invoke-static {v0, v8, v5}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    return-void

    :cond_14
    instance-of v2, v1, Lco/fable/feeds/home/post/create/z;

    const/16 v10, 0xb

    if-eqz v2, :cond_17

    iget-object v1, v0, Lco/fable/feeds/home/post/create/t0;->Q:Lco/fable/feeds/home/post/create/x0;

    sget-object v2, Lco/fable/feeds/home/post/create/w0;->d:Lco/fable/feeds/home/post/create/w0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v0, v8, v10}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    return-void

    :cond_15
    new-instance v1, Lsb/zb;

    sget-object v2, Lco/fable/data/AnalyticsOrigin$CreateOnFable;->INSTANCE:Lco/fable/data/AnalyticsOrigin$CreateOnFable;

    iget-object v4, v0, Lco/fable/feeds/home/post/create/t0;->y:Ljava/lang/String;

    if-nez v4, :cond_16

    goto :goto_3

    :cond_16
    move-object v6, v4

    :goto_3
    const/4 v4, 0x2

    invoke-direct {v1, v2, v9, v6, v4}, Lsb/zb;-><init>(Lco/fable/data/AnalyticsOrigin;Lco/fable/data/ContentType;Ljava/lang/String;I)V

    invoke-interface {v3, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_17
    instance-of v2, v1, Lco/fable/feeds/home/post/create/a0;

    if-eqz v2, :cond_18

    new-instance v1, Lsb/yb;

    sget-object v2, Lco/fable/data/AnalyticsOrigin$CreateOnFable;->INSTANCE:Lco/fable/data/AnalyticsOrigin$CreateOnFable;

    invoke-direct {v1, v2}, Lsb/yb;-><init>(Lco/fable/data/AnalyticsOrigin$CreateOnFable;)V

    invoke-interface {v3, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_18
    instance-of v2, v1, Lco/fable/feeds/home/post/create/b0;

    if-eqz v2, :cond_1b

    check-cast v1, Lco/fable/feeds/home/post/create/b0;

    iget-object v1, v1, Lco/fable/feeds/home/post/create/b0;->a:Landroid/net/Uri;

    sget-object v2, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->c()Landroid/content/Context;

    move-result-object v2

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "image/heif"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    const-string v3, "image/heic"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_4

    :cond_19
    iput-object v1, v0, Lco/fable/feeds/home/post/create/t0;->D:Landroid/net/Uri;

    invoke-static {v0, v8, v5}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    return-void

    :cond_1a
    :goto_4
    iget-object v1, v0, Lco/fable/feeds/home/post/create/t0;->g:Lqw/l;

    sget-object v2, Lco/fable/analytics/n6;->c:Lco/fable/analytics/n6;

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v0, v8, v1}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    return-void

    :cond_1b
    instance-of v2, v1, Lco/fable/feeds/home/post/create/c0;

    if-eqz v2, :cond_1e

    iget-object v1, v0, Lco/fable/feeds/home/post/create/t0;->Q:Lco/fable/feeds/home/post/create/x0;

    sget-object v2, Lco/fable/feeds/home/post/create/v0;->d:Lco/fable/feeds/home/post/create/v0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v0, v8, v10}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    return-void

    :cond_1c
    new-instance v1, Lsb/zb;

    sget-object v2, Lco/fable/data/AnalyticsOrigin$CreateOnFable;->INSTANCE:Lco/fable/data/AnalyticsOrigin$CreateOnFable;

    sget-object v4, Lco/fable/data/ContentType;->TV_COMBINED:Lco/fable/data/ContentType;

    iget-object v5, v0, Lco/fable/feeds/home/post/create/t0;->y:Ljava/lang/String;

    if-nez v5, :cond_1d

    goto :goto_5

    :cond_1d
    move-object v6, v5

    :goto_5
    invoke-direct {v1, v2, v4, v6}, Lsb/zb;-><init>(Lco/fable/data/AnalyticsOrigin;Lco/fable/data/ContentType;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1e
    instance-of v2, v1, Lco/fable/feeds/home/post/create/d0;

    if-eqz v2, :cond_1f

    check-cast v1, Lco/fable/feeds/home/post/create/d0;

    iget-object v1, v1, Lco/fable/feeds/home/post/create/d0;->a:Landroid/net/Uri;

    new-instance v2, Lsb/fd;

    invoke-direct {v2, v9, v1, v7}, Lsb/fd;-><init>(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-interface {v3, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1f
    instance-of v2, v1, Lco/fable/feeds/home/post/create/e0;

    if-eqz v2, :cond_21

    check-cast v1, Lco/fable/feeds/home/post/create/e0;

    iget-object v1, v1, Lco/fable/feeds/home/post/create/e0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_20

    goto :goto_6

    :cond_20
    move-object v9, v1

    :goto_6
    iput-object v9, v0, Lco/fable/feeds/home/post/create/t0;->B:Ljava/lang/String;

    invoke-static {v0, v8, v5}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    return-void

    :cond_21
    instance-of v2, v1, Lco/fable/feeds/home/post/create/f0;

    if-eqz v2, :cond_22

    check-cast v1, Lco/fable/feeds/home/post/create/f0;

    iget-object v1, v1, Lco/fable/feeds/home/post/create/f0;->a:Lco/fable/data/Book;

    iput-object v1, v0, Lco/fable/feeds/home/post/create/t0;->z:Lco/fable/data/Book;

    invoke-virtual {v0, v8}, Lco/fable/feeds/home/post/create/t0;->j(Z)V

    invoke-static {v0, v8, v5}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    return-void

    :cond_22
    instance-of v2, v1, Lco/fable/feeds/home/post/create/g0;

    if-eqz v2, :cond_23

    check-cast v1, Lco/fable/feeds/home/post/create/g0;

    iget-object v1, v1, Lco/fable/feeds/home/post/create/g0;->a:Lco/fable/data/Club;

    iput-object v1, v0, Lco/fable/feeds/home/post/create/t0;->A:Lco/fable/data/Club;

    invoke-virtual {v0, v8}, Lco/fable/feeds/home/post/create/t0;->k(Z)V

    invoke-static {v0, v8, v5}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    return-void

    :cond_23
    instance-of v2, v1, Lco/fable/feeds/home/post/create/h0;

    if-eqz v2, :cond_24

    check-cast v1, Lco/fable/feeds/home/post/create/h0;

    iget-object v2, v1, Lco/fable/feeds/home/post/create/h0;->a:Ljava/lang/String;

    iget-object v3, v1, Lco/fable/feeds/home/post/create/h0;->b:Ljava/lang/String;

    iget-object v4, v1, Lco/fable/feeds/home/post/create/h0;->c:Ljava/lang/String;

    iget-object v6, v1, Lco/fable/feeds/home/post/create/h0;->d:Ljava/lang/String;

    iget-object v7, v1, Lco/fable/feeds/home/post/create/h0;->e:Ljava/lang/String;

    iget-object v1, v1, Lco/fable/feeds/home/post/create/h0;->f:Lco/fable/data/QuoteParent;

    const-string v9, "file://"

    invoke-static {v9, v2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lco/fable/feeds/home/post/create/t0;->H:Ljava/lang/String;

    iput-object v3, v0, Lco/fable/feeds/home/post/create/t0;->I:Ljava/lang/String;

    iput-object v4, v0, Lco/fable/feeds/home/post/create/t0;->J:Ljava/lang/String;

    iput-object v6, v0, Lco/fable/feeds/home/post/create/t0;->K:Ljava/lang/String;

    iput-object v7, v0, Lco/fable/feeds/home/post/create/t0;->L:Ljava/lang/String;

    iput-object v1, v0, Lco/fable/feeds/home/post/create/t0;->N:Lco/fable/data/QuoteParent;

    invoke-static {v0, v8, v5}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    return-void

    :cond_24
    instance-of v2, v1, Lco/fable/feeds/home/post/create/p;

    if-eqz v2, :cond_25

    check-cast v1, Lco/fable/feeds/home/post/create/p;

    iget-object v1, v1, Lco/fable/feeds/home/post/create/p;->a:Ljava/lang/String;

    invoke-static {v0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v2

    new-instance v3, Lco/fable/feeds/home/post/create/CreatePostViewModel$onMentionQueryChanged$1;

    invoke-direct {v3, v0, v1, v9}, Lco/fable/feeds/home/post/create/CreatePostViewModel$onMentionQueryChanged$1;-><init>(Lco/fable/feeds/home/post/create/t0;Ljava/lang/String;Lgw/c;)V

    invoke-static {v2, v9, v9, v3, v4}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_25
    instance-of v2, v1, Lco/fable/feeds/home/post/create/q;

    if-eqz v2, :cond_26

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lco/fable/feeds/home/post/create/t0;->O:Ljava/util/List;

    invoke-static {v0, v8, v5}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    return-void

    :cond_26
    instance-of v2, v1, Lco/fable/feeds/home/post/create/i0;

    if-eqz v2, :cond_27

    check-cast v1, Lco/fable/feeds/home/post/create/i0;

    iget-boolean v1, v1, Lco/fable/feeds/home/post/create/i0;->a:Z

    iput-boolean v1, v0, Lco/fable/feeds/home/post/create/t0;->C:Z

    invoke-static {v0, v8, v5}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    return-void

    :cond_27
    instance-of v2, v1, Lco/fable/feeds/home/post/create/r;

    if-eqz v2, :cond_28

    new-instance v9, Lsb/j8;

    sget v11, Lco/fable/feeds/R$string;->photo_picker_error:I

    const/16 v16, 0x0

    const/16 v17, 0x3fb

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {v3, v9}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Unable to open Photo Picker"

    invoke-static {v2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    check-cast v1, Lco/fable/feeds/home/post/create/r;

    iget-object v1, v1, Lco/fable/feeds/home/post/create/r;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v1, Lco/fable/feeds/home/exceptions/PhotoPickerException;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    return-void

    :cond_28
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v1, v8}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, Lco/fable/feeds/home/post/create/t0;->Q:Lco/fable/feeds/home/post/create/x0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lco/fable/feeds/home/post/create/t0;->B:Ljava/lang/String;

    invoke-static {v0}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lco/fable/feeds/home/post/create/t0;->B:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/16 v2, 0x2ee

    if-gt v0, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lco/fable/feeds/home/post/create/t0;->H:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_2
    return v1
.end method

.method public final h(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lco/fable/feeds/home/post/create/t0;->F:Ljava/lang/String;

    iput-object p1, p0, Lco/fable/feeds/home/post/create/t0;->H:Ljava/lang/String;

    iput-object p1, p0, Lco/fable/feeds/home/post/create/t0;->I:Ljava/lang/String;

    iput-object p1, p0, Lco/fable/feeds/home/post/create/t0;->J:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lco/fable/feeds/home/post/create/t0;->V:Lco/fable/fable/ui/main/post/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/fable/fable/ui/main/post/b;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p0, p1, v0}, Lco/fable/feeds/home/post/create/t0;->e(Lco/fable/feeds/home/post/create/t0;ZI)V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lco/fable/feeds/home/post/create/t0;->Q:Lco/fable/feeds/home/post/create/x0;

    instance-of v1, v0, Lco/fable/feeds/home/post/create/u0;

    if-eqz v1, :cond_0

    const-string v0, "everyone"

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lco/fable/feeds/home/post/create/x0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lco/fable/feeds/home/post/create/t0;->e:Landroid/content/SharedPreferences;

    const-string v2, "defaultPostAudience"

    invoke-static {v1, v2, v0}, Lco/fable/analytics/z;->r(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Z)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lco/fable/feeds/home/post/create/t0;->R:Lco/fable/feeds/home/post/create/x0;

    sget-object v1, Lco/fable/feeds/home/post/create/u0;->d:Lco/fable/feeds/home/post/create/u0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lco/fable/feeds/home/post/create/t0;->S:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lco/fable/feeds/home/post/create/t0;->z:Lco/fable/data/Book;

    if-nez p1, :cond_1

    iput-boolean v0, p0, Lco/fable/feeds/home/post/create/t0;->S:Z

    iget-object v1, p0, Lco/fable/feeds/home/post/create/t0;->Q:Lco/fable/feeds/home/post/create/x0;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lco/fable/data/m6;->k(Lco/fable/data/Book;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iput-boolean v0, p0, Lco/fable/feeds/home/post/create/t0;->S:Z

    sget-object v1, Lco/fable/feeds/home/post/create/w0;->d:Lco/fable/feeds/home/post/create/w0;

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Lco/fable/feeds/home/post/create/t0;->S:Z

    sget-object v1, Lco/fable/feeds/home/post/create/v0;->d:Lco/fable/feeds/home/post/create/v0;

    :goto_0
    iget-object p1, p0, Lco/fable/feeds/home/post/create/t0;->Q:Lco/fable/feeds/home/post/create/x0;

    if-nez p1, :cond_3

    sget-object p1, Lco/fable/feeds/home/post/create/u0;->d:Lco/fable/feeds/home/post/create/u0;

    :cond_3
    iput-object p1, p0, Lco/fable/feeds/home/post/create/t0;->R:Lco/fable/feeds/home/post/create/x0;

    iput-object v1, p0, Lco/fable/feeds/home/post/create/t0;->Q:Lco/fable/feeds/home/post/create/x0;

    return-void
.end method

.method public final k(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lco/fable/feeds/home/post/create/t0;->S:Z

    iget-object p1, p0, Lco/fable/feeds/home/post/create/t0;->R:Lco/fable/feeds/home/post/create/x0;

    sget-object v0, Lco/fable/feeds/home/post/create/u0;->d:Lco/fable/feeds/home/post/create/u0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v0, p0, Lco/fable/feeds/home/post/create/t0;->Q:Lco/fable/feeds/home/post/create/x0;

    :cond_0
    iget-object p1, p0, Lco/fable/feeds/home/post/create/t0;->A:Lco/fable/data/Club;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/fable/data/Club;->G()Lco/fable/data/Book;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lco/fable/feeds/home/post/create/t0;->S:Z

    iget-object v0, p0, Lco/fable/feeds/home/post/create/t0;->Q:Lco/fable/feeds/home/post/create/x0;

    if-nez v0, :cond_1

    sget-object v0, Lco/fable/feeds/home/post/create/u0;->d:Lco/fable/feeds/home/post/create/u0;

    :cond_1
    iput-object v0, p0, Lco/fable/feeds/home/post/create/t0;->R:Lco/fable/feeds/home/post/create/x0;

    invoke-static {p1}, Lco/fable/data/m6;->k(Lco/fable/data/Book;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lco/fable/feeds/home/post/create/w0;->d:Lco/fable/feeds/home/post/create/w0;

    goto :goto_0

    :cond_2
    sget-object p1, Lco/fable/feeds/home/post/create/v0;->d:Lco/fable/feeds/home/post/create/v0;

    :goto_0
    iput-object p1, p0, Lco/fable/feeds/home/post/create/t0;->Q:Lco/fable/feeds/home/post/create/x0;

    :cond_3
    return-void
.end method

.method public final l(Lco/fable/data/Post;Liw/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lco/fable/feeds/home/post/create/CreatePostViewModel$updatePostDatabase$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lco/fable/feeds/home/post/create/CreatePostViewModel$updatePostDatabase$2;-><init>(Lco/fable/feeds/home/post/create/t0;Lco/fable/data/Post;Lgw/c;)V

    iget-object p1, p0, Lco/fable/feeds/home/post/create/t0;->r:Ltz/w;

    invoke-static {p1, v0, p2}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
