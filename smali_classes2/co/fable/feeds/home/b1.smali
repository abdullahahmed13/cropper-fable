.class public final Lco/fable/feeds/home/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/core/l;

.field public final b:Lco/fable/core/f2;

.field public final c:Lcw/r;

.field public final d:Lcw/r;

.field public final e:Lcw/r;

.field public final f:Lcw/r;

.field public final g:Lcw/r;

.field public final h:Lcw/r;

.field public final i:Lcw/r;

.field public final j:Lcw/r;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/fable/core/di/h;->h()Lco/fable/core/l;

    move-result-object v0

    sget-object v2, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/fable/fable/deps/c;->k()Lco/fable/core/f2;

    move-result-object v1

    const-string v2, "appStateRepository"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "featureManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lco/fable/feeds/home/b1;->a:Lco/fable/core/l;

    iput-object v1, p0, Lco/fable/feeds/home/b1;->b:Lco/fable/core/f2;

    new-instance v0, Lco/fable/fable/ui/main/wrap/f1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-static {v0}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object v0

    iput-object v0, p0, Lco/fable/feeds/home/b1;->c:Lcw/r;

    new-instance v0, Lco/fable/fable/ui/main/wrap/f1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-static {v0}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object v0

    iput-object v0, p0, Lco/fable/feeds/home/b1;->d:Lcw/r;

    new-instance v0, Lco/fable/fable/ui/main/wrap/f1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-static {v0}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object v0

    iput-object v0, p0, Lco/fable/feeds/home/b1;->e:Lcw/r;

    new-instance v0, Lco/fable/fable/ui/main/wrap/f1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-static {v0}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object v0

    iput-object v0, p0, Lco/fable/feeds/home/b1;->f:Lcw/r;

    new-instance v0, Lco/fable/fable/ui/main/wrap/f1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-static {v0}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object v0

    iput-object v0, p0, Lco/fable/feeds/home/b1;->g:Lcw/r;

    new-instance v0, Lco/fable/fable/ui/main/wrap/f1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-static {v0}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object v0

    iput-object v0, p0, Lco/fable/feeds/home/b1;->h:Lcw/r;

    new-instance v0, Lco/fable/fable/ui/main/wrap/f1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-static {v0}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object v0

    iput-object v0, p0, Lco/fable/feeds/home/b1;->i:Lcw/r;

    new-instance v0, Lco/fable/fable/ui/main/wrap/f1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-static {v0}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object v0

    iput-object v0, p0, Lco/fable/feeds/home/b1;->j:Lcw/r;

    return-void

    :cond_0
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "dataModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 9

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "EditorialPost"

    const-string v8, "FinishReading"

    const-string v1, "CreateReview"

    const-string v2, "BookList"

    const-string v3, "AddToBookList"

    const-string v4, "CreateContent"

    const-string v5, "CreateUserContent"

    const-string v6, "UserPost"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldw/m;->R1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)Ljava/util/ArrayList;
    .locals 11

    const-string v0, "spoilersShown"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/fable/data/UserActivity;

    invoke-virtual {v5}, Lco/fable/data/UserActivity;->Q()Lco/fable/data/ActivityUserDataWrapper;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/fable/data/ActivityUserDataWrapper;->a()Z

    move-result v1

    move v7, v1

    goto :goto_1

    :cond_0
    move v7, v2

    :goto_1
    invoke-virtual {v5}, Lco/fable/data/UserActivity;->u()Lco/fable/data/ActivityCountsWrapper;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/fable/data/ActivityCountsWrapper;->c()I

    move-result v1

    move v3, v1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_2
    invoke-virtual {v5}, Lco/fable/data/UserActivity;->u()Lco/fable/data/ActivityCountsWrapper;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/fable/data/ActivityCountsWrapper;->b()I

    move-result v2

    :cond_2
    move v4, v2

    invoke-virtual {v5}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/fable/feeds/home/b1;->f(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {p0, v5}, Lco/fable/feeds/home/b1;->b(Lco/fable/data/UserActivity;)Lco/fable/feeds/home/item/k0;

    move-result-object v6

    invoke-virtual {v5}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v1

    instance-of v1, v1, Lco/fable/data/ActivityObject$ActivityReadingProgressLog;

    xor-int/lit8 v10, v1, 0x1

    new-instance v2, Lco/fable/feeds/home/item/p0;

    invoke-direct/range {v2 .. v10}, Lco/fable/feeds/home/item/p0;-><init>(IILco/fable/data/UserActivity;Lco/fable/feeds/home/item/k0;ZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final b(Lco/fable/data/UserActivity;)Lco/fable/feeds/home/item/k0;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/fable/feeds/home/b1;->e(Ljava/lang/String;)Lco/fable/core/t2;

    move-result-object v2

    iget-object v3, v0, Lco/fable/feeds/home/b1;->j:Lcw/r;

    invoke-virtual {v3}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/fable/feeds/home/item/i1;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    :cond_0
    move-object/from16 v20, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v4

    instance-of v4, v4, Lco/fable/data/ActivityObject$ActivityBookReview;

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v4

    instance-of v6, v4, Lco/fable/data/ActivityObject$ActivityBookReview;

    if-eqz v6, :cond_2

    check-cast v4, Lco/fable/data/ActivityObject$ActivityBookReview;

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/fable/data/ActivityObject$ActivityBookReview;->G()Lco/fable/data/ActivityObject$ActivityBook;

    move-result-object v4

    move-object/from16 v20, v4

    :goto_1
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->q()Lco/fable/data/Actor;

    move-result-object v4

    instance-of v6, v4, Lco/fable/data/Actor$PersonActor;

    if-eqz v6, :cond_3

    check-cast v4, Lco/fable/data/Actor$PersonActor;

    goto :goto_2

    :cond_3
    move-object v4, v5

    :goto_2
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->Q()Lco/fable/data/ActivityUserDataWrapper;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lco/fable/data/ActivityUserDataWrapper;->b()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    if-eqz v4, :cond_5

    sget-object v8, Lco/fable/data/ProfileBadgeType;->Companion:Lco/fable/data/pn;

    invoke-virtual {v4}, Lco/fable/data/Actor$PersonActor;->G()Z

    move-result v9

    invoke-virtual {v4}, Lco/fable/data/Actor$PersonActor;->I()Z

    move-result v10

    invoke-virtual {v4}, Lco/fable/data/Actor$PersonActor;->q()Ljava/util/List;

    move-result-object v4

    invoke-static {v8, v9, v10, v4}, Lco/fable/data/pn;->a(Lco/fable/data/pn;ZZLjava/util/List;)Lco/fable/data/ProfileBadgeType;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v5

    :goto_4
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->q()Lco/fable/data/Actor;

    move-result-object v8

    instance-of v8, v8, Lco/fable/data/Actor$PersonActor;

    if-eqz v8, :cond_6

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->q()Lco/fable/data/Actor;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lco/fable/data/Actor;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_6
    move-object v8, v5

    :goto_5
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->C()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->A()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    if-nez v10, :cond_7

    move-object v10, v11

    :cond_7
    invoke-interface {v2, v1}, Lco/fable/core/t2;->i(Lco/fable/data/UserActivity;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->O()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    move-object v12, v11

    :cond_8
    invoke-interface {v2, v1}, Lco/fable/core/t2;->d(Lco/fable/data/UserActivity;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->t()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v11

    :cond_9
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Lco/fable/feeds/home/b1;->e(Ljava/lang/String;)Lco/fable/core/t2;

    move-result-object v13

    invoke-virtual {v3}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/fable/feeds/home/item/i1;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    :cond_a
    move-object v13, v5

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->N()Lco/fable/data/ActivityObject;

    move-result-object v13

    instance-of v13, v13, Lco/fable/data/ActivityObject$ActivityBookList;

    if-eqz v13, :cond_a

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->N()Lco/fable/data/ActivityObject;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-interface {v13}, Lco/fable/core/v2;->getId()Ljava/lang/String;

    move-result-object v13

    :goto_6
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Lco/fable/feeds/home/b1;->e(Ljava/lang/String;)Lco/fable/core/t2;

    move-result-object v14

    invoke-virtual {v3}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/fable/feeds/home/item/i1;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    :cond_c
    move-object v14, v5

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->N()Lco/fable/data/ActivityObject;

    move-result-object v14

    instance-of v14, v14, Lco/fable/data/ActivityObject$ActivityBookList;

    if-eqz v14, :cond_c

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->N()Lco/fable/data/ActivityObject;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lco/fable/data/ActivityObject;->p()Ljava/lang/String;

    move-result-object v14

    :goto_7
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Lco/fable/feeds/home/b1;->e(Ljava/lang/String;)Lco/fable/core/t2;

    move-result-object v15

    invoke-virtual {v3}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/fable/feeds/home/item/i1;

    invoke-static {v15, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_e
    move-object v3, v5

    goto :goto_8

    :cond_f
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->N()Lco/fable/data/ActivityObject;

    move-result-object v3

    instance-of v3, v3, Lco/fable/data/ActivityObject$ActivityBookList;

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->N()Lco/fable/data/ActivityObject;

    move-result-object v3

    const-string v15, "null cannot be cast to non-null type co.fable.data.ActivityObject.ActivityBookList"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lco/fable/data/ActivityObject$ActivityBookList;

    invoke-virtual {v3}, Lco/fable/data/ActivityObject$ActivityBookList;->I()Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->q()Lco/fable/data/Actor;

    move-result-object v15

    if-eqz v15, :cond_10

    invoke-virtual {v15}, Lco/fable/data/Actor;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_10
    if-nez v5, :cond_11

    goto :goto_9

    :cond_11
    move-object v11, v5

    :goto_9
    iget-object v5, v0, Lco/fable/feeds/home/b1;->a:Lco/fable/core/l;

    invoke-virtual {v5, v11}, Lco/fable/core/l;->l(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v11

    const-string v15, "CreateUserContent"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v15, 0x1

    if-eqz v11, :cond_12

    :goto_a
    move v5, v15

    goto/16 :goto_b

    :cond_12
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v11

    const-string v7, "CreateContent"

    invoke-static {v11, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    if-nez v5, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v7

    const-string v11, "FinishReading"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    if-nez v5, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v7

    const-string v11, "AddToBookList"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v7

    const-string v11, "CreateBookList"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    :cond_15
    if-nez v5, :cond_16

    goto :goto_a

    :cond_16
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v7

    const-string v11, "CreateReview"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    if-nez v5, :cond_17

    goto :goto_a

    :cond_17
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v7

    const-string v11, "CreateClub"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    if-nez v5, :cond_18

    goto :goto_a

    :cond_18
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v7

    const-string v11, "CreateClubBook"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    if-nez v5, :cond_19

    goto :goto_a

    :cond_19
    move v5, v15

    const/4 v15, 0x0

    :goto_b
    sget-object v7, Lco/fable/data/ProfileBadgeType;->EDITOR:Lco/fable/data/ProfileBadgeType;

    if-ne v4, v7, :cond_1a

    move/from16 v16, v5

    :goto_c
    const/4 v7, 0x0

    goto :goto_d

    :cond_1a
    const/16 v16, 0x0

    goto :goto_c

    :goto_d
    sget-object v11, Lco/fable/data/ProfileBadgeType;->MODERATOR:Lco/fable/data/ProfileBadgeType;

    if-eq v4, v11, :cond_1c

    if-eqz v6, :cond_1b

    goto :goto_e

    :cond_1b
    move/from16 v17, v7

    goto :goto_f

    :cond_1c
    :goto_e
    move/from16 v17, v5

    :goto_f
    sget-object v11, Lco/fable/data/ProfileBadgeType;->FABLE_PLUS:Lco/fable/data/ProfileBadgeType;

    if-ne v4, v11, :cond_1d

    if-nez v6, :cond_1d

    sget-object v4, Lco/fable/core/FeatureFlag;->FABLE_PLUS:Lco/fable/core/FeatureFlag;

    filled-new-array {v4}, [Lco/fable/core/FeatureFlag;

    move-result-object v4

    iget-object v6, v0, Lco/fable/feeds/home/b1;->b:Lco/fable/core/f2;

    invoke-virtual {v6, v4}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v4

    if-eqz v4, :cond_1d

    move/from16 v18, v5

    goto :goto_10

    :cond_1d
    move/from16 v18, v7

    :goto_10
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->A()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->I()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_11

    :cond_1e
    move v1, v5

    :goto_11
    if-eqz v1, :cond_1f

    move/from16 v19, v5

    goto :goto_12

    :cond_1f
    move/from16 v19, v7

    :goto_12
    new-instance v6, Lco/fable/feeds/home/item/k0;

    const/16 v21, 0x1000

    move-object v11, v2

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v3

    invoke-direct/range {v6 .. v21}, Lco/fable/feeds/home/item/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLco/fable/data/ActivityObject$ActivityBook;I)V

    return-object v6
.end method

.method public final c()Lco/fable/core/chatmessage/d1;
    .locals 14

    sget-object v3, Lco/fable/data/ModeratorType;->UNKNOWN:Lco/fable/data/ModeratorType;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v4

    sget-object v0, Lco/fable/core/FeatureFlag;->FABLE_PLUS:Lco/fable/core/FeatureFlag;

    filled-new-array {v0}, [Lco/fable/core/FeatureFlag;

    move-result-object v0

    iget-object v1, p0, Lco/fable/feeds/home/b1;->b:Lco/fable/core/f2;

    invoke-virtual {v1, v0}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v12

    new-instance v0, Lco/fable/core/chatmessage/d1;

    const/4 v11, 0x0

    const v13, 0x34000

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v13}, Lco/fable/core/chatmessage/d1;-><init>(Lco/fable/data/ChatMessage;Ljava/util/List;Lco/fable/data/ModeratorType;Ljava/util/List;ZIZZLjava/lang/String;Ljava/lang/String;Lco/fable/core/chatmessage/o1;ZI)V

    return-object v0
.end method

.method public final d(Lco/fable/data/UserActivity;)Lco/fable/core/t2;
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v0

    instance-of v0, v0, Lco/fable/data/ActivityObject$ActivityBookReview;

    if-eqz v0, :cond_0

    const-string v0, "CreateReview"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/fable/data/UserActivity;->N()Lco/fable/data/ActivityObject;

    move-result-object v0

    instance-of v0, v0, Lco/fable/data/ActivityObject$ActivityBookList;

    if-eqz v0, :cond_1

    const-string v0, "BookList"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v0

    instance-of v0, v0, Lco/fable/data/ActivityObject$ActivityUserPost;

    if-eqz v0, :cond_2

    const-string v0, "UserPost"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v0

    instance-of v0, v0, Lco/fable/data/ActivityObject$ActivityEditorialPost;

    if-eqz v0, :cond_3

    const-string v0, "CreateContent"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v0

    instance-of v0, v0, Lco/fable/data/ActivityObject$ActivityReadingProgressLog;

    if-eqz v0, :cond_4

    const-string v0, "ReadingProgressLog"

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FollowSuggestion"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v1

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v0

    instance-of v0, v0, Lco/fable/data/ActivityObject$ActivityClubBook;

    if-eqz v0, :cond_6

    const-string v0, "CreateClubBook"

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lco/fable/feeds/home/b1;->e(Ljava/lang/String;)Lco/fable/core/t2;

    move-result-object v0

    invoke-interface {v0, p1}, Lco/fable/core/t2;->l(Lco/fable/data/UserActivity;)V

    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lco/fable/core/t2;
    .locals 2

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "BookList"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "CreateReview"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lco/fable/feeds/home/b1;->e:Lcw/r;

    invoke-virtual {p1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/x1;

    return-object p1

    :sswitch_2
    const-string v0, "CreateClubBook"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "CreateUserContent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "ReadingProgressLog"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "FinishReading"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lco/fable/feeds/home/b1;->h:Lcw/r;

    invoke-virtual {p1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/item/h1;

    return-object p1

    :sswitch_6
    const-string v0, "EditorialPost"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_7
    const-string v0, "UserPost"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_8
    const-string v0, "CreateContent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lco/fable/feeds/home/b1;->f:Lcw/r;

    invoke-virtual {p1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/post/detail/p;

    return-object p1

    :sswitch_9
    const-string v0, "FollowSuggestion"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lco/fable/feeds/home/b1;->i:Lcw/r;

    invoke-virtual {p1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/follow/d;

    return-object p1

    :sswitch_a
    const-string v0, "CreateClub"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lco/fable/feeds/home/b1;->g:Lcw/r;

    invoke-virtual {p1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/item/e;

    return-object p1

    :sswitch_b
    const-string v0, "AnnouncementCard"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lco/fable/feeds/home/b1;->c:Lcw/r;

    invoke-virtual {p1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/item/a;

    return-object p1

    :sswitch_c
    const-string v0, "AddToBookList"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lco/fable/feeds/home/b1;->d:Lcw/r;

    invoke-virtual {p1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/b;

    return-object p1

    :cond_7
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[HomeFeedModule] Unsupported UserActivity type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/feeds/home/exceptions/HomeFeedModuleException;

    const-string v0, "Unsupported type"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    iget-object p1, p0, Lco/fable/feeds/home/b1;->j:Lcw/r;

    invoke-virtual {p1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/item/i1;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58e885dd -> :sswitch_c
        -0x53c97ae9 -> :sswitch_b
        -0x3799480e -> :sswitch_a
        -0x2897034b -> :sswitch_9
        -0x11c27843 -> :sswitch_8
        -0xc0980d5 -> :sswitch_7
        -0x8379d19 -> :sswitch_6
        -0x214b1a7 -> :sswitch_5
        0x3b52e3cb -> :sswitch_4
        0x3e9c2772 -> :sswitch_3
        0x45a51dfb -> :sswitch_2
        0x62cf2b94 -> :sswitch_1
        0x7b532747 -> :sswitch_0
    .end sparse-switch
.end method
