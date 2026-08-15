.class public final Lco/fable/feeds/home/post/detail/o;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public A:Lco/fable/data/Post;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Z

.field public final a:Lco/fable/core/l3;

.field public final b:Lco/fable/core/f4;

.field public final c:Lco/fable/core/l;

.field public final d:Lco/fable/core/f2;

.field public final e:Lqw/l;

.field public final f:Lqw/l;

.field public final g:Lco/fable/core/j5;

.field public final r:Lwz/m1;

.field public v:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Lco/fable/data/AnalyticsOrigin;

.field public z:Lco/fable/data/UserActivity;


# direct methods
.method public constructor <init>()V
    .locals 9

    sget-object v0, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    const/4 v1, 0x0

    const-string v2, "repositoryModule"

    if-eqz v0, :cond_6

    iget-object v0, v0, Lco/fable/core/di/l;->n:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/core/l3;

    sget-object v3, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lco/fable/core/di/l;->t:Lcw/r;

    invoke-virtual {v3}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/fable/core/f4;

    sget-object v4, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/fable/core/di/h;->h()Lco/fable/core/l;

    move-result-object v4

    sget-object v5, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    const-string v6, "appModule"

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/fable/fable/deps/c;->k()Lco/fable/core/f2;

    move-result-object v5

    sget-object v7, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v7

    sget-object v8, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lco/fable/fable/deps/c;->h()Lqw/l;

    move-result-object v6

    const-string v8, "postRepository"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "readingLogRepository"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "appStateRepository"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "featureManager"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "dispatch"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "track"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/q1;-><init>()V

    iput-object v0, p0, Lco/fable/feeds/home/post/detail/o;->a:Lco/fable/core/l3;

    iput-object v3, p0, Lco/fable/feeds/home/post/detail/o;->b:Lco/fable/core/f4;

    iput-object v4, p0, Lco/fable/feeds/home/post/detail/o;->c:Lco/fable/core/l;

    iput-object v5, p0, Lco/fable/feeds/home/post/detail/o;->d:Lco/fable/core/f2;

    iput-object v7, p0, Lco/fable/feeds/home/post/detail/o;->e:Lqw/l;

    iput-object v6, p0, Lco/fable/feeds/home/post/detail/o;->f:Lqw/l;

    sget-object v0, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/fable/core/di/l;->i()Lco/fable/core/j5;

    move-result-object v0

    iput-object v0, p0, Lco/fable/feeds/home/post/detail/o;->g:Lco/fable/core/j5;

    new-instance v1, Lco/fable/feeds/home/post/detail/m;

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v8}, Lco/fable/feeds/home/post/detail/m;-><init>(Lco/fable/data/UserActivity;Ljava/lang/Integer;Lco/fable/feeds/home/post/detail/j;Lco/fable/data/Post;ZLjava/lang/Boolean;Z)V

    invoke-static {v1}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v0

    iput-object v0, p0, Lco/fable/feeds/home/post/detail/o;->r:Lwz/m1;

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "dataModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public static c(Lco/fable/data/UserActivity;)Lco/fable/core/t2;
    .locals 2

    invoke-virtual {p0}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FinishReading"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lco/fable/feeds/home/item/h1;

    invoke-direct {v0}, Lco/fable/feeds/home/item/h1;-><init>()V

    invoke-virtual {v0, p0}, Lco/fable/feeds/home/item/h1;->l(Lco/fable/data/UserActivity;)V

    return-object v0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/post/detail/p;

    invoke-direct {v0}, Lco/fable/feeds/home/post/detail/p;-><init>()V

    invoke-virtual {v0, p0}, Lco/fable/feeds/home/post/detail/p;->l(Lco/fable/data/UserActivity;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lkotlin/Unit;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/fable/feeds/home/post/detail/o;->z:Lco/fable/data/UserActivity;

    const-string v2, "item"

    const/4 v3, 0x0

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->q()Lco/fable/data/Actor;

    move-result-object v1

    instance-of v4, v1, Lco/fable/data/Actor$PersonActor;

    if-eqz v4, :cond_0

    check-cast v1, Lco/fable/data/Actor$PersonActor;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    sget-object v4, Lco/fable/data/ProfileBadgeType;->Companion:Lco/fable/data/pn;

    invoke-virtual {v1}, Lco/fable/data/Actor$PersonActor;->G()Z

    move-result v5

    invoke-virtual {v1}, Lco/fable/data/Actor$PersonActor;->I()Z

    move-result v6

    invoke-virtual {v1}, Lco/fable/data/Actor$PersonActor;->q()Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v5, v6, v1}, Lco/fable/data/pn;->a(Lco/fable/data/pn;ZZLjava/util/List;)Lco/fable/data/ProfileBadgeType;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    new-instance v4, Lco/fable/feeds/home/post/detail/m;

    iget-object v5, v0, Lco/fable/feeds/home/post/detail/o;->z:Lco/fable/data/UserActivity;

    if-eqz v5, :cond_14

    iget-object v6, v0, Lco/fable/feeds/home/post/detail/o;->A:Lco/fable/data/Post;

    const-string v7, "post"

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lco/fable/data/Post;->G()Ljava/lang/String;

    move-result-object v6

    const-string v8, "userPost"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v0, Lco/fable/feeds/home/post/detail/o;->A:Lco/fable/data/Post;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/fable/data/Post;->G()Ljava/lang/String;

    move-result-object v6

    const-string v9, "FinishReading"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    sget v6, Lco/fable/feeds/R$string;->editorial_post_title:I

    goto :goto_3

    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_4
    :goto_2
    sget v6, Lco/fable/feeds/R$string;->user_post_title:I

    :goto_3
    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v6}, Ljava/lang/Integer;-><init>(I)V

    iget-object v6, v0, Lco/fable/feeds/home/post/detail/o;->A:Lco/fable/data/Post;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lco/fable/data/Post;->t()Lco/fable/data/SmallFableUser;

    move-result-object v6

    invoke-virtual {v6}, Lco/fable/data/SmallFableUser;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, Lco/fable/feeds/home/post/detail/o;->A:Lco/fable/data/Post;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lco/fable/data/Post;->t()Lco/fable/data/SmallFableUser;

    move-result-object v6

    invoke-virtual {v6}, Lco/fable/data/SmallFableUser;->c()Ljava/lang/String;

    move-result-object v6

    const-string v10, ""

    if-nez v6, :cond_5

    move-object v12, v10

    goto :goto_4

    :cond_5
    move-object v12, v6

    :goto_4
    iget-object v6, v0, Lco/fable/feeds/home/post/detail/o;->A:Lco/fable/data/Post;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lco/fable/data/Post;->t()Lco/fable/data/SmallFableUser;

    move-result-object v6

    invoke-virtual {v6}, Lco/fable/data/SmallFableUser;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    move-object v14, v10

    goto :goto_5

    :cond_6
    move-object v14, v6

    :goto_5
    iget-object v6, v0, Lco/fable/feeds/home/post/detail/o;->A:Lco/fable/data/Post;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lco/fable/data/Post;->q()Ljava/lang/String;

    move-result-object v15

    iget-object v6, v0, Lco/fable/feeds/home/post/detail/o;->A:Lco/fable/data/Post;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lco/fable/data/Post;->I()Ljava/lang/String;

    move-result-object v13

    sget-object v6, Lco/fable/data/ProfileBadgeType;->EDITOR:Lco/fable/data/ProfileBadgeType;

    const/16 v19, 0x0

    const/16 v20, 0x1

    if-ne v1, v6, :cond_7

    move/from16 v16, v20

    goto :goto_6

    :cond_7
    move/from16 v16, v19

    :goto_6
    sget-object v6, Lco/fable/data/ProfileBadgeType;->MODERATOR:Lco/fable/data/ProfileBadgeType;

    if-ne v1, v6, :cond_8

    move/from16 v17, v20

    goto :goto_7

    :cond_8
    move/from16 v17, v19

    :goto_7
    sget-object v6, Lco/fable/data/ProfileBadgeType;->FABLE_PLUS:Lco/fable/data/ProfileBadgeType;

    if-ne v1, v6, :cond_9

    sget-object v1, Lco/fable/core/FeatureFlag;->FABLE_PLUS:Lco/fable/core/FeatureFlag;

    filled-new-array {v1}, [Lco/fable/core/FeatureFlag;

    move-result-object v1

    iget-object v6, v0, Lco/fable/feeds/home/post/detail/o;->d:Lco/fable/core/f2;

    invoke-virtual {v6, v1}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v1

    if-eqz v1, :cond_9

    move/from16 v18, v20

    goto :goto_8

    :cond_9
    move/from16 v18, v19

    :goto_8
    new-instance v10, Lco/fable/feeds/home/post/detail/j;

    invoke-direct/range {v10 .. v18}, Lco/fable/feeds/home/post/detail/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v0, Lco/fable/feeds/home/post/detail/o;->A:Lco/fable/data/Post;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/fable/data/Post;->G()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v8, v0, Lco/fable/feeds/home/post/detail/o;->D:Z

    if-eqz v8, :cond_a

    goto :goto_9

    :cond_a
    iget-object v8, v0, Lco/fable/feeds/home/post/detail/o;->A:Lco/fable/data/Post;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lco/fable/data/Post;->E()Z

    move-result v19

    :goto_9
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v0, Lco/fable/feeds/home/post/detail/o;->z:Lco/fable/data/UserActivity;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v2

    instance-of v2, v2, Lco/fable/data/ActivityObject$ActivityReadingProgressLog;

    xor-int/lit8 v11, v2, 0x1

    move-object v8, v9

    move v9, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v7

    move-object v7, v8

    move-object v8, v1

    invoke-direct/range {v4 .. v11}, Lco/fable/feeds/home/post/detail/m;-><init>(Lco/fable/data/UserActivity;Ljava/lang/Integer;Lco/fable/feeds/home/post/detail/j;Lco/fable/data/Post;ZLjava/lang/Boolean;Z)V

    iget-object v1, v0, Lco/fable/feeds/home/post/detail/o;->r:Lwz/m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object v1

    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_c
    invoke-static {v7}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_d
    invoke-static {v7}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_e
    invoke-static {v7}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_11
    invoke-static {v7}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_12
    invoke-static {v7}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_13
    invoke-static {v7}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_14
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3

    :cond_15
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v3
.end method

.method public final b()Lco/fable/data/AnalyticsOrigin;
    .locals 2

    iget-object v0, p0, Lco/fable/feeds/home/post/detail/o;->x:Ljava/lang/String;

    const-string v1, "userPost"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lco/fable/data/AnalyticsOrigin$UserPost;->INSTANCE:Lco/fable/data/AnalyticsOrigin$UserPost;

    return-object v0

    :cond_0
    sget-object v0, Lco/fable/data/AnalyticsOrigin$EditorialPost;->INSTANCE:Lco/fable/data/AnalyticsOrigin$EditorialPost;

    return-object v0
.end method

.method public final d(Liw/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getReadingLogPost$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getReadingLogPost$1;

    iget v3, v2, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getReadingLogPost$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getReadingLogPost$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getReadingLogPost$1;

    invoke-direct {v2, v1, v0}, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getReadingLogPost$1;-><init>(Lco/fable/feeds/home/post/detail/o;Liw/c;)V

    :goto_0
    iget-object v0, v2, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getReadingLogPost$1;->result:Ljava/lang/Object;

    sget-object v3, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v4, v2, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getReadingLogPost$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const-string v8, "postId"

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getReadingLogPost$1;->L$0:Ljava/lang/Object;

    check-cast v2, Laa/e;

    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v2, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getReadingLogPost$1;->L$0:Ljava/lang/Object;

    check-cast v2, Laa/e;

    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    :try_start_0
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Lco/fable/feeds/home/post/detail/o;->b:Lco/fable/core/f4;

    iget-object v4, v1, Lco/fable/feeds/home/post/detail/o;->v:Ljava/lang/String;

    if-eqz v4, :cond_6

    iput v6, v2, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getReadingLogPost$1;->label:I

    invoke-virtual {v0, v4, v2}, Lco/fable/core/f4;->d(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto/16 :goto_e

    :cond_5
    :goto_1
    check-cast v0, Laa/e;

    goto :goto_3

    :cond_6
    invoke-static {v8}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    iget-object v4, v1, Lco/fable/feeds/home/post/detail/o;->v:Ljava/lang/String;

    if-eqz v4, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "Failed to get finish post "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/exceptions/HomeFeedPostDetailException;

    const-string v4, "Failed to get finish post"

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    move-object v0, v9

    :goto_3
    instance-of v4, v0, Laa/e$d;

    const-string v6, "origin"

    if-eqz v4, :cond_b

    iget-object v11, v1, Lco/fable/feeds/home/post/detail/o;->v:Ljava/lang/String;

    if-eqz v11, :cond_a

    iget-object v4, v1, Lco/fable/feeds/home/post/detail/o;->y:Lco/fable/data/AnalyticsOrigin;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lco/fable/data/SmallFableUser;

    check-cast v0, Laa/e$d;

    iget-object v0, v0, Laa/e$d;->a:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/zp;

    iget-object v4, v0, Lco/fable/data/zp;->h:Lco/fable/data/User;

    invoke-virtual {v4}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v14

    iget-object v4, v0, Lco/fable/data/zp;->h:Lco/fable/data/User;

    invoke-virtual {v4}, Lco/fable/data/User;->u()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v0, Lco/fable/data/zp;->h:Lco/fable/data/User;

    invoke-virtual {v4}, Lco/fable/data/User;->i()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x18

    invoke-direct/range {v13 .. v18}, Lco/fable/data/SmallFableUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v0, Lco/fable/data/zp;->c:Ljava/lang/String;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v14

    iget-object v15, v0, Lco/fable/data/zp;->e:Lco/fable/data/ActivityCountsWrapper;

    iget-object v5, v0, Lco/fable/data/zp;->d:Ljava/lang/String;

    iget-boolean v6, v0, Lco/fable/data/zp;->f:Z

    new-instance v10, Lco/fable/data/Post;

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move/from16 v16, v6

    invoke-direct/range {v10 .. v18}, Lco/fable/data/Post;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/fable/data/SmallFableUser;Ljava/util/List;Lco/fable/data/ActivityCountsWrapper;ZLjava/lang/String;Ljava/lang/String;)V

    iput-object v10, v1, Lco/fable/feeds/home/post/detail/o;->A:Lco/fable/data/Post;

    iget-object v4, v1, Lco/fable/feeds/home/post/detail/o;->z:Lco/fable/data/UserActivity;

    if-nez v4, :cond_7

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lco/fable/data/zp;->a:Ljava/lang/String;

    new-instance v15, Lco/fable/data/ActivityObject$ActivityReadingProgressLog;

    iget-object v4, v0, Lco/fable/data/zp;->a:Ljava/lang/String;

    iget-object v5, v0, Lco/fable/data/zp;->b:Lco/fable/data/Book;

    invoke-direct {v15, v4, v5}, Lco/fable/data/ActivityObject$ActivityReadingProgressLog;-><init>(Ljava/lang/String;Lco/fable/data/Book;)V

    new-instance v14, Lco/fable/data/Actor$PersonActor;

    iget-object v0, v0, Lco/fable/data/zp;->h:Lco/fable/data/User;

    invoke-virtual {v0}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lco/fable/data/User;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lco/fable/data/User;->u()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v4, v5, v0}, Lco/fable/data/Actor$PersonActor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lco/fable/data/UserActivity;

    const/16 v17, 0x0

    const v18, 0xffff9c

    const-string v12, "FinishReading"

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lco/fable/data/UserActivity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/Actor$PersonActor;Lco/fable/data/ActivityObject;Lco/fable/data/ActivityCountsWrapper;Lco/fable/data/ActivityUserDataWrapper;I)V

    iput-object v10, v1, Lco/fable/feeds/home/post/detail/o;->z:Lco/fable/data/UserActivity;

    :cond_7
    iput-object v9, v2, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getReadingLogPost$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getReadingLogPost$1;->label:I

    invoke-virtual {v1}, Lco/fable/feeds/home/post/detail/o;->a()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto/16 :goto_e

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v9

    :cond_a
    invoke-static {v8}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v9

    :cond_b
    iget-object v0, v1, Lco/fable/feeds/home/post/detail/o;->z:Lco/fable/data/UserActivity;

    if-eqz v0, :cond_1c

    iget-object v11, v1, Lco/fable/feeds/home/post/detail/o;->v:Ljava/lang/String;

    if-eqz v11, :cond_1b

    iget-object v0, v1, Lco/fable/feeds/home/post/detail/o;->y:Lco/fable/data/AnalyticsOrigin;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, Lco/fable/feeds/home/post/detail/o;->z:Lco/fable/data/UserActivity;

    const-string v4, "item"

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lco/fable/data/UserActivity;->q()Lco/fable/data/Actor;

    move-result-object v0

    instance-of v6, v0, Lco/fable/data/Actor$PersonActor;

    if-eqz v6, :cond_c

    check-cast v0, Lco/fable/data/Actor$PersonActor;

    goto :goto_5

    :cond_c
    move-object v0, v9

    :goto_5
    new-instance v13, Lco/fable/data/SmallFableUser;

    const-string v6, ""

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/fable/data/Actor$PersonActor;->getId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    goto :goto_6

    :cond_d
    move-object v14, v7

    goto :goto_7

    :cond_e
    :goto_6
    move-object v14, v6

    :goto_7
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lco/fable/data/Actor$PersonActor;->E()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    goto :goto_8

    :cond_f
    move-object v15, v7

    goto :goto_9

    :cond_10
    :goto_8
    move-object v15, v6

    :goto_9
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lco/fable/data/Actor$PersonActor;->C()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_a

    :cond_11
    move-object/from16 v16, v9

    :goto_a
    const/16 v17, 0x0

    const/16 v18, 0x18

    invoke-direct/range {v13 .. v18}, Lco/fable/data/SmallFableUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lco/fable/feeds/home/post/detail/o;->z:Lco/fable/data/UserActivity;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lco/fable/data/UserActivity;->t()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object/from16 v18, v6

    goto :goto_b

    :cond_12
    move-object/from16 v18, v0

    :goto_b
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v14

    iget-object v0, v1, Lco/fable/feeds/home/post/detail/o;->z:Lco/fable/data/UserActivity;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lco/fable/data/UserActivity;->u()Lco/fable/data/ActivityCountsWrapper;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v0, v1, Lco/fable/feeds/home/post/detail/o;->z:Lco/fable/data/UserActivity;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lco/fable/data/UserActivity;->A()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v0, v1, Lco/fable/feeds/home/post/detail/o;->z:Lco/fable/data/UserActivity;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lco/fable/data/UserActivity;->Q()Lco/fable/data/ActivityUserDataWrapper;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lco/fable/data/ActivityUserDataWrapper;->a()Z

    move-result v0

    :goto_c
    move/from16 v16, v0

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    goto :goto_c

    :goto_d
    new-instance v10, Lco/fable/data/Post;

    invoke-direct/range {v10 .. v18}, Lco/fable/data/Post;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/fable/data/SmallFableUser;Ljava/util/List;Lco/fable/data/ActivityCountsWrapper;ZLjava/lang/String;Ljava/lang/String;)V

    iput-object v10, v1, Lco/fable/feeds/home/post/detail/o;->A:Lco/fable/data/Post;

    iput-object v9, v2, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getReadingLogPost$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getReadingLogPost$1;->label:I

    invoke-virtual {v1}, Lco/fable/feeds/home/post/detail/o;->a()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_14

    :goto_e
    return-object v3

    :cond_14
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {v4}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v9

    :cond_16
    invoke-static {v4}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v9

    :cond_17
    invoke-static {v4}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v9

    :cond_18
    invoke-static {v4}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v9

    :cond_19
    invoke-static {v4}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v9

    :cond_1a
    invoke-static {v6}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v9

    :cond_1b
    invoke-static {v8}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v9

    :cond_1c
    iget-object v0, v1, Lco/fable/feeds/home/post/detail/o;->v:Ljava/lang/String;

    if-eqz v0, :cond_1d

    const-string v2, "Failed to get reading log "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/exceptions/HomeFeedPostDetailException;

    const-string v2, "Failed to get reading log"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    invoke-static {v8}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v9

    :cond_1e
    invoke-static {v8}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v9
.end method

.method public final e(Liw/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$1;

    iget v1, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$1;

    invoke-direct {v0, p0, p1}, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$1;-><init>(Lco/fable/feeds/home/post/detail/o;Liw/c;)V

    :goto_0
    iget-object p1, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$1;->L$0:Ljava/lang/Object;

    check-cast v0, Laa/e;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p1, Ltz/m0;->a:La00/f;

    sget-object p1, La00/e;->b:La00/e;

    new-instance v2, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$response$1;

    invoke-direct {v2, p0, v5}, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$response$1;-><init>(Lco/fable/feeds/home/post/detail/o;Lgw/c;)V

    iput v3, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$1;->label:I

    invoke-static {p1, v2, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Laa/e;

    instance-of v2, p1, Laa/e$d;

    if-eqz v2, :cond_a

    check-cast p1, Laa/e$d;

    iget-object p1, p1, Laa/e$d;->a:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/Post;

    invoke-virtual {p1}, Lco/fable/data/Post;->G()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lco/fable/feeds/home/post/detail/o;->x:Ljava/lang/String;

    invoke-virtual {p1}, Lco/fable/data/Post;->t()Lco/fable/data/SmallFableUser;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/SmallFableUser;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lco/fable/feeds/home/post/detail/o;->B:Ljava/lang/String;

    invoke-virtual {p1}, Lco/fable/data/Post;->t()Lco/fable/data/SmallFableUser;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/SmallFableUser;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    iput-object v2, p0, Lco/fable/feeds/home/post/detail/o;->C:Ljava/lang/String;

    new-instance v2, Lco/fable/analytics/l6;

    iget-object v3, p0, Lco/fable/feeds/home/post/detail/o;->v:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Lco/fable/data/Post;->G()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lco/fable/feeds/home/post/detail/o;->y:Lco/fable/data/AnalyticsOrigin;

    if-eqz v7, :cond_8

    invoke-direct {v2, v7, v3, v6}, Lco/fable/analytics/l6;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lco/fable/feeds/home/post/detail/o;->f:Lqw/l;

    invoke-interface {v3, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lco/fable/feeds/home/post/detail/o;->z:Lco/fable/data/UserActivity;

    if-nez v2, :cond_6

    invoke-static {p1}, Lco/fable/data/kn;->a(Lco/fable/data/Post;)Lco/fable/data/UserActivity;

    move-result-object v2

    iput-object v2, p0, Lco/fable/feeds/home/post/detail/o;->z:Lco/fable/data/UserActivity;

    :cond_6
    iput-object p1, p0, Lco/fable/feeds/home/post/detail/o;->A:Lco/fable/data/Post;

    iput-object v5, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$getUserOrEditorialPostPost$1;->label:I

    invoke-virtual {p0}, Lco/fable/feeds/home/post/detail/o;->a()Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_8
    const-string p1, "origin"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v5

    :cond_9
    const-string p1, "postId"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v5

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to get post: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/feeds/home/exceptions/HomeFeedPostDetailException;

    const-string v0, "Failed to get post"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    new-instance p1, Lsb/k8;

    sget v0, Lco/fable/feeds/R$string;->editorial_post_error:I

    const/16 v1, 0xd

    invoke-direct {p1, v5, v0, v1, v5}, Lsb/k8;-><init>(Ljava/lang/String;IILjava/util/List;)V

    iget-object v0, p0, Lco/fable/feeds/home/post/detail/o;->e:Lqw/l;

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lsb/ya;->a:Lsb/ya;

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final f(Lco/fable/data/UserActivity;Lco/fable/feeds/home/item/r;Liw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lco/fable/feeds/home/post/detail/PostDetailViewModel$onItemLikeClick$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$onItemLikeClick$1;

    iget v1, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$onItemLikeClick$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$onItemLikeClick$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$onItemLikeClick$1;

    invoke-direct {v0, p0, p3}, Lco/fable/feeds/home/post/detail/PostDetailViewModel$onItemLikeClick$1;-><init>(Lco/fable/feeds/home/post/detail/o;Liw/c;)V

    :goto_0
    iget-object p3, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$onItemLikeClick$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$onItemLikeClick$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$onItemLikeClick$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/fable/feeds/home/item/r;

    iget-object p1, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$onItemLikeClick$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/UserActivity;

    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$onItemLikeClick$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lco/fable/feeds/home/item/r;

    iget-object p1, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$onItemLikeClick$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/UserActivity;

    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    invoke-static {p1}, Lco/fable/feeds/home/post/detail/o;->c(Lco/fable/data/UserActivity;)Lco/fable/core/t2;

    move-result-object p1

    iget-boolean p3, p2, Lco/fable/feeds/home/item/r;->b:Z

    iput-object v5, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$onItemLikeClick$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$onItemLikeClick$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$onItemLikeClick$1;->label:I

    invoke-interface {p1, p3, v0}, Lco/fable/core/t2;->z(ZLiw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iget-boolean p1, p2, Lco/fable/feeds/home/item/r;->b:Z

    const-string p3, "post"

    if-eqz p1, :cond_6

    iget-object p1, p0, Lco/fable/feeds/home/post/detail/o;->A:Lco/fable/data/Post;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/fable/data/Post;->H()Lco/fable/data/ActivityCountsWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lco/fable/data/ActivityCountsWrapper;->c()I

    move-result p1

    sub-int/2addr p1, v4

    goto :goto_2

    :cond_5
    invoke-static {p3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v5

    :cond_6
    iget-object p1, p0, Lco/fable/feeds/home/post/detail/o;->A:Lco/fable/data/Post;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/fable/data/Post;->H()Lco/fable/data/ActivityCountsWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lco/fable/data/ActivityCountsWrapper;->c()I

    move-result p1

    add-int/2addr p1, v4

    :goto_2
    iget-object v2, p0, Lco/fable/feeds/home/post/detail/o;->A:Lco/fable/data/Post;

    if-eqz v2, :cond_8

    iget-boolean p2, p2, Lco/fable/feeds/home/item/r;->b:Z

    xor-int/2addr p2, v4

    invoke-virtual {v2}, Lco/fable/data/Post;->H()Lco/fable/data/ActivityCountsWrapper;

    move-result-object p3

    invoke-static {p3, p1}, Lco/fable/data/ActivityCountsWrapper;->a(Lco/fable/data/ActivityCountsWrapper;I)Lco/fable/data/ActivityCountsWrapper;

    move-result-object p3

    invoke-static {v2, p3, p2}, Lco/fable/data/Post;->p(Lco/fable/data/Post;Lco/fable/data/ActivityCountsWrapper;Z)Lco/fable/data/Post;

    move-result-object p2

    iput-object p2, p0, Lco/fable/feeds/home/post/detail/o;->A:Lco/fable/data/Post;

    iput-object v5, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$onItemLikeClick$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$onItemLikeClick$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$onItemLikeClick$1;->I$0:I

    iput v3, v0, Lco/fable/feeds/home/post/detail/PostDetailViewModel$onItemLikeClick$1;->label:I

    invoke-virtual {p0}, Lco/fable/feeds/home/post/detail/o;->a()Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_8
    invoke-static {p3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v5

    :cond_9
    invoke-static {p3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v5
.end method
