.class public abstract Lco/fable/feeds/home/item/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final HomeFeedItem(Lco/fable/feeds/home/item/p0;Ljava/util/Map;Lqw/o;Lqw/o;Ld2/t;ZLn1/l;II)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/feeds/home/item/p0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqw/o;",
            "Lqw/o;",
            "Ld2/t;",
            "Z",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v0, p3

    move/from16 v13, p7

    const-string v3, "state"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lco/fable/feeds/home/item/p0;->a:Lco/fable/data/UserActivity;

    const-string v4, "recentlyUpdatedConnections"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onEvent"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onBookReviewCardEvent"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    check-cast v9, Ln1/k0;

    const v4, 0x6f11814d

    invoke-virtual {v9, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v13, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v9, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v13

    goto :goto_1

    :cond_1
    move v4, v13

    :goto_1
    and-int/lit8 v8, v13, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v9, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :cond_3
    and-int/lit16 v8, v13, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v9, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v4, v8

    :cond_5
    and-int/lit16 v8, v13, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v9, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v4, v8

    :cond_7
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_9

    or-int/lit16 v4, v4, 0x6000

    :cond_8
    move-object/from16 v12, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v12, v13, 0x6000

    if-nez v12, :cond_8

    move-object/from16 v12, p4

    invoke-virtual {v9, v12}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/16 v14, 0x4000

    goto :goto_5

    :cond_a
    const/16 v14, 0x2000

    :goto_5
    or-int/2addr v4, v14

    :goto_6
    and-int/lit8 v14, p8, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_c

    or-int/2addr v4, v15

    :cond_b
    move/from16 v15, p5

    goto :goto_8

    :cond_c
    and-int/2addr v15, v13

    if-nez v15, :cond_b

    move/from16 v15, p5

    invoke-virtual {v9, v15}, Ln1/k0;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x20000

    goto :goto_7

    :cond_d
    const/high16 v16, 0x10000

    :goto_7
    or-int v4, v4, v16

    :goto_8
    const v16, 0x12493

    and-int v5, v4, v16

    const v11, 0x12492

    const/4 v12, 0x0

    if-eq v5, v11, :cond_e

    const/4 v5, 0x1

    goto :goto_9

    :cond_e
    move v5, v12

    :goto_9
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v9, v11, v5}, Ln1/k0;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_59

    sget-object v11, Ld2/q;->a:Ld2/q;

    if-eqz v8, :cond_f

    move-object v5, v11

    goto :goto_a

    :cond_f
    move-object/from16 v5, p4

    :goto_a
    if-eqz v14, :cond_10

    move/from16 v25, v12

    goto :goto_b

    :cond_10
    move/from16 v25, v15

    :goto_b
    invoke-virtual {v3}, Lco/fable/data/UserActivity;->J()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    const v8, 0x261b30cc

    invoke-virtual {v9, v8}, Ln1/k0;->b0(I)V

    and-int/lit8 v8, v4, 0xe

    invoke-static {v1, v9, v8}, Lco/fable/feeds/home/item/m0;->SimilarBooksHeader(Lco/fable/feeds/home/item/p0;Ln1/l;I)V

    invoke-virtual {v9, v12}, Ln1/k0;->r(Z)V

    goto :goto_c

    :cond_11
    const v8, 0x261bea12

    invoke-virtual {v9, v8}, Ln1/k0;->b0(I)V

    sget v8, Lco/fable/ui/m;->i:F

    invoke-static {v11, v8}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v8

    invoke-static {v8, v9, v12}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    invoke-virtual {v9, v12}, Ln1/k0;->r(Z)V

    :goto_c
    invoke-virtual {v3}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v8

    const-string v14, "FollowSuggestion"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v15, 0x3

    const/16 v24, 0x1

    const-string v10, "AnnouncementCard"

    sget-object v6, Ln1/k;->a:Ln1/c;

    const/4 v12, 0x0

    if-nez v8, :cond_15

    invoke-virtual {v3}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    const v8, 0x261e912a

    invoke-virtual {v9, v8}, Ln1/k0;->b0(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v8

    invoke-static {v8, v12, v15}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v8

    sget v12, Lco/fable/ui/m;->k:F

    move-object/from16 v27, v5

    const/4 v5, 0x2

    const/4 v15, 0x0

    invoke-static {v8, v12, v15, v5}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v8

    move-object v5, v14

    invoke-virtual {v3}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, Lco/fable/feeds/home/item/p0;->b:Lco/fable/feeds/home/item/k0;

    and-int/lit16 v12, v4, 0x380

    move-object/from16 v17, v5

    const/16 v5, 0x100

    if-ne v12, v5, :cond_12

    move/from16 v5, v24

    goto :goto_d

    :cond_12
    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v9, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_13

    if-ne v12, v6, :cond_14

    :cond_13
    new-instance v12, Lco/fable/feeds/home/item/l0;

    const/4 v5, 0x0

    invoke-direct {v12, v7, v1, v5}, Lco/fable/feeds/home/item/l0;-><init>(Lqw/o;Lco/fable/feeds/home/item/p0;I)V

    invoke-virtual {v9, v12}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v18, v12

    check-cast v18, Lqw/l;

    const/16 v20, 0x0

    const/16 v21, 0x8

    move-object/from16 v5, v17

    const/16 v17, 0x0

    move-object/from16 v16, v8

    move-object/from16 v19, v9

    move-object v8, v5

    const/4 v5, 0x3

    invoke-static/range {v14 .. v21}, Lco/fable/feeds/home/item/j0;->HomeFeedItemHeader(Ljava/lang/String;Lco/fable/feeds/home/item/k0;Ld2/t;Lco/fable/data/AnalyticsOrigin;Lqw/l;Ln1/l;II)V

    sget v15, Lco/fable/ui/m;->i:F

    sget-wide v16, Lk2/y;->l:J

    const/16 v19, 0x180

    const/16 v20, 0x1

    const/4 v14, 0x0

    move-object/from16 v18, v9

    invoke-static/range {v14 .. v20}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ln1/k0;->r(Z)V

    goto :goto_e

    :cond_15
    move-object/from16 v27, v5

    move-object v8, v14

    move v5, v15

    const/4 v12, 0x0

    const v14, 0x26254c35

    invoke-virtual {v9, v14}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, v12}, Ln1/k0;->r(Z)V

    :goto_e
    iget-object v14, v3, Lco/fable/data/UserActivity;->b:Ljava/lang/String;

    if-nez v14, :cond_16

    const v14, 0x2625baa4

    invoke-virtual {v9, v14}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, v12}, Ln1/k0;->r(Z)V

    goto :goto_f

    :cond_16
    const v15, 0x2625baa5

    invoke-virtual {v9, v15}, Ln1/k0;->b0(I)V

    invoke-static {v14, v9, v12}, Lco/fable/feeds/home/item/f;->HomeFeedItemDebugDisplay(Ljava/lang/String;Ln1/l;I)V

    sget v15, Lco/fable/ui/m;->i:F

    sget-wide v16, Lk2/y;->l:J

    const/16 v19, 0x180

    const/16 v20, 0x1

    const/4 v14, 0x0

    move-object/from16 v18, v9

    invoke-static/range {v14 .. v20}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v9, v12}, Ln1/k0;->r(Z)V

    :goto_f
    invoke-virtual {v3}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/high16 v28, 0x380000

    const v16, 0xe000

    const/16 v15, 0xa

    const-string v17, ""

    sparse-switch v14, :sswitch_data_0

    :goto_10
    move v14, v4

    move-object v0, v11

    const/4 v5, 0x0

    move-object v4, v3

    move-object v3, v7

    goto/16 :goto_38

    :sswitch_0
    const-string v5, "CreateBookList"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    goto :goto_10

    :cond_17
    move v14, v4

    move-object v0, v11

    move/from16 v8, v24

    const/4 v5, 0x0

    move-object v4, v3

    move-object v3, v7

    goto/16 :goto_39

    :sswitch_1
    const-string v8, "CreateReview"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    goto :goto_10

    :cond_18
    const v8, 0x2639df2e

    invoke-virtual {v9, v8}, Ln1/k0;->b0(I)V

    invoke-virtual {v3}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v8

    const-string v10, "null cannot be cast to non-null type co.fable.data.ActivityObject.ActivityBookReview"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lco/fable/data/ActivityObject$ActivityBookReview;

    sget v10, Lco/fable/ui/m;->k:F

    const/4 v12, 0x0

    const/4 v14, 0x2

    invoke-static {v11, v10, v12, v14}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v10

    const/16 v12, 0x118

    int-to-float v12, v12

    const/16 v14, 0x258

    int-to-float v14, v14

    invoke-static {v10, v12, v14}, Lg0/r2;->f(Ld2/t;FF)Ld2/t;

    move-result-object v18

    invoke-virtual {v8}, Lco/fable/data/ActivityObject$ActivityBookReview;->getId()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v8}, Lco/fable/data/ActivityObject$ActivityBookReview;->G()Lco/fable/data/ActivityObject$ActivityBook;

    move-result-object v10

    invoke-virtual {v10}, Lco/fable/data/ActivityObject$ActivityBook;->getId()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v8}, Lco/fable/data/ActivityObject$ActivityBookReview;->G()Lco/fable/data/ActivityObject$ActivityBook;

    move-result-object v10

    invoke-virtual {v10}, Lco/fable/data/ActivityObject$ActivityBook;->G()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v8}, Lco/fable/data/ActivityObject$ActivityBookReview;->N()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_19

    move-object/from16 v39, v17

    goto :goto_11

    :cond_19
    move-object/from16 v39, v10

    :goto_11
    invoke-virtual {v8}, Lco/fable/data/ActivityObject$ActivityBookReview;->H()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v40, v10

    goto :goto_12

    :cond_1a
    const/16 v40, 0x0

    :goto_12
    invoke-virtual {v8}, Lco/fable/data/ActivityObject$ActivityBookReview;->G()Lco/fable/data/ActivityObject$ActivityBook;

    move-result-object v10

    invoke-virtual {v10}, Lco/fable/data/ActivityObject$ActivityBook;->I()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1b

    move-object/from16 v36, v17

    goto :goto_13

    :cond_1b
    move-object/from16 v36, v10

    :goto_13
    invoke-virtual {v8}, Lco/fable/data/ActivityObject$ActivityBookReview;->I()Lco/fable/core/EmojiItem;

    move-result-object v41

    invoke-virtual {v8}, Lco/fable/data/ActivityObject$ActivityBookReview;->J()Lco/fable/data/Emoji;

    move-result-object v42

    invoke-virtual {v8}, Lco/fable/data/ActivityObject$ActivityBookReview;->P()Lco/fable/data/SpiceLevel;

    move-result-object v43

    invoke-virtual {v8}, Lco/fable/data/ActivityObject$ActivityBookReview;->Q()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v8}, Lco/fable/data/ActivityObject$ActivityBookReview;->L()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v44

    invoke-virtual {v8}, Lco/fable/data/ActivityObject$ActivityBookReview;->G()Lco/fable/data/ActivityObject$ActivityBook;

    move-result-object v10

    invoke-virtual {v10}, Lco/fable/data/ActivityObject$ActivityBook;->O()Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lco/fable/data/ActivityObject$ActivityBookReview;->O()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1c

    move-object/from16 v35, v17

    goto :goto_14

    :cond_1c
    move-object/from16 v35, v10

    :goto_14
    invoke-virtual {v3}, Lco/fable/data/UserActivity;->q()Lco/fable/data/Actor;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lco/fable/data/Actor;->getId()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v8}, Lco/fable/data/ActivityObject$ActivityBookReview;->E()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/lit8 v45, v10, 0x1

    sget v10, Lco/fable/utils/e;->c:I

    invoke-virtual {v3}, Lco/fable/data/UserActivity;->A()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static {v10}, Lco/fable/utils/e;->r(Ljava/lang/String;)Ljava/time/OffsetDateTime;

    move-result-object v38

    new-instance v29, Lco/fable/uiutils/reviews/p;

    invoke-direct/range {v29 .. v45}, Lco/fable/uiutils/reviews/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/OffsetDateTime;Ljava/lang/String;ZLco/fable/core/EmojiItem;Lco/fable/data/Emoji;Lco/fable/data/SpiceLevel;FZ)V

    sget-object v16, Lco/fable/uiutils/reviews/BookReviewCardConfig;->Feed:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    invoke-virtual {v8}, Lco/fable/data/ActivityObject$ActivityBookReview;->E()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v15}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/fable/data/ActivityObject$Attribute;

    invoke-virtual {v12}, Lco/fable/data/ActivityObject$Attribute;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1d
    iget-boolean v8, v1, Lco/fable/feeds/home/item/p0;->g:Z

    and-int/lit16 v12, v4, 0x1c00

    const/16 v14, 0x800

    if-ne v12, v14, :cond_1e

    move/from16 v12, v24

    goto :goto_16

    :cond_1e
    const/4 v12, 0x0

    :goto_16
    invoke-virtual {v9, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_1f

    if-ne v14, v6, :cond_20

    :cond_1f
    new-instance v14, Lco/fable/feeds/home/item/l0;

    invoke-direct {v14, v0, v1, v5}, Lco/fable/feeds/home/item/l0;-><init>(Lqw/o;Lco/fable/feeds/home/item/p0;I)V

    invoke-virtual {v9, v14}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v17, v14

    check-cast v17, Lqw/l;

    and-int/lit16 v5, v4, 0x380

    const/16 v12, 0x100

    if-ne v5, v12, :cond_21

    goto :goto_17

    :cond_21
    const/16 v24, 0x0

    :goto_17
    invoke-virtual {v9, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int v5, v24, v5

    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_22

    if-ne v12, v6, :cond_23

    :cond_22
    new-instance v12, Lco/fable/fable/ui/main/rooms/polls/b1;

    const/4 v5, 0x7

    invoke-direct {v12, v5, v7, v1}, Lco/fable/fable/ui/main/rooms/polls/b1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v12}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v19, v12

    check-cast v19, Lqw/a;

    const/16 v23, 0x188

    const/16 v24, 0x40

    const/16 v20, 0x0

    move/from16 v21, v8

    move-object/from16 v22, v9

    move-object v15, v10

    move-object/from16 v14, v29

    invoke-static/range {v14 .. v24}, Lco/fable/uiutils/reviews/BookReviewCardKt;->BookReviewCard(Lco/fable/uiutils/reviews/p;Ljava/util/List;Lco/fable/uiutils/reviews/BookReviewCardConfig;Lqw/l;Ld2/t;Lqw/a;Lco/fable/data/AnalyticsOrigin;ZLn1/l;II)V

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ln1/k0;->r(Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move v6, v4

    move-object v0, v11

    const/4 v5, 0x0

    move-object v4, v3

    move-object v3, v7

    goto/16 :goto_41

    :sswitch_2
    const-string v5, "CreateClubBook"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    goto/16 :goto_10

    :cond_24
    const v5, -0xf477725

    invoke-virtual {v9, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v3}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v5

    instance-of v6, v5, Lco/fable/data/ActivityObject$ActivityClubBook;

    if-eqz v6, :cond_25

    move-object v12, v5

    check-cast v12, Lco/fable/data/ActivityObject$ActivityClubBook;

    goto :goto_18

    :cond_25
    const/4 v12, 0x0

    :goto_18
    if-nez v12, :cond_26

    const v5, 0x26589286

    invoke-virtual {v9, v5}, Ln1/k0;->b0(I)V

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ln1/k0;->r(Z)V

    move v14, v4

    goto :goto_19

    :cond_26
    const v5, 0x26589287

    invoke-virtual {v9, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v12}, Lco/fable/data/ActivityObject$ActivityClubBook;->E()Lco/fable/data/ActivityObject$ActivityClub;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    shl-int/lit8 v6, v4, 0x3

    and-int/lit16 v8, v6, 0x1c00

    move-object v10, v9

    const/4 v9, 0x4

    move v6, v4

    move-object v4, v5

    const/4 v5, 0x0

    move v14, v6

    move-object v6, v7

    move-object v7, v10

    invoke-static/range {v3 .. v9}, Lco/fable/feeds/home/item/c1;->ItemSwapClubBook(Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityClub;Ld2/t;Lqw/o;Ln1/l;II)V

    move-object v9, v7

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ln1/k0;->r(Z)V

    :goto_19
    invoke-virtual {v9, v12}, Ln1/k0;->r(Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v4, v3

    move-object v0, v11

    move v6, v14

    const/4 v5, 0x0

    move-object/from16 v3, p2

    goto/16 :goto_41

    :sswitch_3
    move v14, v4

    const-string v4, "CreateUserContent"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    move-object v4, v3

    move-object v0, v11

    const/4 v5, 0x0

    move-object/from16 v3, p2

    goto/16 :goto_38

    :cond_27
    const v4, -0xf471119

    invoke-virtual {v9, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v3}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v4

    instance-of v5, v4, Lco/fable/data/ActivityObject$ActivityUserPost;

    if-eqz v5, :cond_28

    move-object v12, v4

    check-cast v12, Lco/fable/data/ActivityObject$ActivityUserPost;

    goto :goto_1a

    :cond_28
    const/4 v12, 0x0

    :goto_1a
    if-nez v12, :cond_29

    const v4, 0x2664edfa

    invoke-virtual {v9, v4}, Ln1/k0;->b0(I)V

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ln1/k0;->r(Z)V

    move-object v4, v3

    move-object/from16 v3, p2

    goto :goto_1b

    :cond_29
    const v4, 0x2664edfb

    invoke-virtual {v9, v4}, Ln1/k0;->b0(I)V

    sget v4, Lco/fable/ui/m;->k:F

    const/4 v5, 0x2

    const/4 v12, 0x0

    invoke-static {v11, v4, v12, v5}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    iget-boolean v5, v1, Lco/fable/feeds/home/item/p0;->g:Z

    shl-int/lit8 v6, v14, 0x6

    and-int v6, v6, v16

    const/16 v10, 0x8

    move-object v8, v9

    move v9, v6

    const/4 v6, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v3 .. v10}, Lco/fable/feeds/home/item/e1;->ItemUserPost(Lco/fable/data/UserActivity;Ld2/t;ZLco/fable/data/AnalyticsOrigin;Lqw/o;Ln1/l;II)V

    move-object v4, v3

    move-object v3, v7

    move-object v9, v8

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ln1/k0;->r(Z)V

    :goto_1b
    invoke-virtual {v9, v12}, Ln1/k0;->r(Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1c
    move-object v0, v11

    move v6, v14

    const/4 v5, 0x0

    goto/16 :goto_41

    :sswitch_4
    move v14, v4

    move-object v4, v3

    move-object v3, v7

    const-string v5, "FinishReading"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    :goto_1d
    move-object v0, v11

    const/4 v5, 0x0

    goto/16 :goto_38

    :cond_2a
    const v5, 0x2628f880

    invoke-virtual {v9, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v4}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v5

    const-string v7, "null cannot be cast to non-null type co.fable.data.ActivityObject.ActivityReadingProgressLog"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lco/fable/data/ActivityObject$ActivityReadingProgressLog;

    invoke-virtual {v5}, Lco/fable/data/ActivityObject$ActivityReadingProgressLog;->D()Lco/fable/data/Book;

    move-result-object v7

    move-object v8, v5

    invoke-virtual {v4}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lco/fable/data/ActivityObject$ActivityReadingProgressLog;->getId()Ljava/lang/String;

    move-result-object v8

    and-int/lit16 v10, v14, 0x380

    const/16 v12, 0x100

    if-ne v10, v12, :cond_2b

    move/from16 v10, v24

    goto :goto_1e

    :cond_2b
    const/4 v10, 0x0

    :goto_1e
    invoke-virtual {v9, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_2c

    if-ne v12, v6, :cond_2d

    :cond_2c
    new-instance v12, Lco/fable/feeds/home/item/l0;

    move/from16 v6, v24

    invoke-direct {v12, v3, v1, v6}, Lco/fable/feeds/home/item/l0;-><init>(Lqw/o;Lco/fable/feeds/home/item/p0;I)V

    invoke-virtual {v9, v12}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v12, Lqw/l;

    const/4 v10, 0x0

    move-object v6, v8

    move-object v8, v12

    invoke-static/range {v5 .. v10}, Lco/fable/feeds/home/item/s0;->ItemBookFinished(Ljava/lang/String;Ljava/lang/String;Lco/fable/data/Book;Lqw/l;Ln1/l;I)V

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ln1/k0;->r(Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1c

    :sswitch_5
    move v14, v4

    move-object v4, v3

    move-object v3, v7

    const-string v5, "CreateContent"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    goto :goto_1d

    :cond_2e
    const v5, -0xf474dc3

    invoke-virtual {v9, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v4}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v5

    instance-of v6, v5, Lco/fable/data/ActivityObject$ActivityEditorialPost;

    if-eqz v6, :cond_2f

    move-object v12, v5

    check-cast v12, Lco/fable/data/ActivityObject$ActivityEditorialPost;

    goto :goto_1f

    :cond_2f
    const/4 v12, 0x0

    :goto_1f
    if-nez v12, :cond_30

    const v5, 0x265d9564

    invoke-virtual {v9, v5}, Ln1/k0;->b0(I)V

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Ln1/k0;->r(Z)V

    move v15, v5

    move-object v0, v11

    goto :goto_21

    :cond_30
    const/4 v5, 0x0

    const v6, 0x265d9565

    invoke-virtual {v9, v6}, Ln1/k0;->b0(I)V

    sget v6, Lco/fable/ui/m;->k:F

    const/4 v7, 0x2

    const/4 v15, 0x0

    invoke-static {v11, v6, v15, v7}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v7

    invoke-virtual {v12}, Lco/fable/data/ActivityObject$ActivityEditorialPost;->H()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_31

    goto :goto_20

    :cond_31
    move-object/from16 v17, v6

    :goto_20
    invoke-virtual {v12}, Lco/fable/data/ActivityObject$ActivityEditorialPost;->G()Ljava/lang/String;

    move-result-object v6

    shl-int/lit8 v8, v14, 0xc

    and-int v8, v8, v28

    or-int/lit16 v8, v8, 0xc00

    const/16 v12, 0x20

    move/from16 v26, v5

    move-object v5, v6

    const/4 v6, 0x1

    move-object v15, v11

    move v11, v8

    const/4 v8, 0x0

    move-object v10, v9

    move-object v0, v15

    move/from16 v15, v26

    move-object v9, v3

    move-object v3, v4

    move-object/from16 v4, v17

    invoke-static/range {v3 .. v12}, Lco/fable/feeds/home/item/b1;->ItemEditorialPost(Lco/fable/data/UserActivity;Ljava/lang/String;Ljava/lang/String;ZLd2/t;Lco/fable/data/AnalyticsOrigin;Lqw/o;Ln1/l;II)V

    move-object v4, v3

    move-object v3, v9

    move-object v9, v10

    invoke-virtual {v9, v15}, Ln1/k0;->r(Z)V

    :goto_21
    invoke-virtual {v9, v15}, Ln1/k0;->r(Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_22
    move v6, v14

    move v5, v15

    goto/16 :goto_41

    :sswitch_6
    move v14, v4

    move-object v0, v11

    const/4 v5, 0x0

    move-object v4, v3

    move-object v3, v7

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_32

    goto/16 :goto_38

    :cond_32
    const v7, -0xf46de09

    invoke-virtual {v9, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v4}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v7

    instance-of v8, v7, Lco/fable/data/ActivityObject$ActivityUserCollection;

    if-eqz v8, :cond_33

    move-object v12, v7

    check-cast v12, Lco/fable/data/ActivityObject$ActivityUserCollection;

    goto :goto_23

    :cond_33
    const/4 v12, 0x0

    :goto_23
    if-nez v12, :cond_34

    const v6, 0x266b1cea

    invoke-virtual {v9, v6}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, v5}, Ln1/k0;->r(Z)V

    move-object/from16 p4, v4

    move v15, v5

    goto/16 :goto_2e

    :cond_34
    const v7, 0x266b1ceb

    invoke-virtual {v9, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v4}, Lco/fable/data/UserActivity;->O()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_35

    move-object/from16 v7, v17

    :cond_35
    invoke-virtual {v4}, Lco/fable/data/UserActivity;->C()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_36

    move-object/from16 v8, v17

    :cond_36
    invoke-virtual {v12}, Lco/fable/data/ActivityObject$ActivityUserCollection;->E()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    move/from16 v26, v5

    move-object v5, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v10, v15}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/fable/data/Actor;

    const-string v12, "null cannot be cast to non-null type co.fable.data.Actor.PersonActor"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lco/fable/data/Actor$PersonActor;

    sget-object v12, Lco/fable/data/ProfileBadgeType;->Companion:Lco/fable/data/pn;

    invoke-virtual {v11}, Lco/fable/data/Actor$PersonActor;->G()Z

    move-result v15

    move-object/from16 p4, v4

    invoke-virtual {v11}, Lco/fable/data/Actor$PersonActor;->I()Z

    move-result v4

    move-object/from16 p5, v5

    invoke-virtual {v11}, Lco/fable/data/Actor$PersonActor;->q()Ljava/util/List;

    move-result-object v5

    invoke-static {v12, v15, v4, v5}, Lco/fable/data/pn;->a(Lco/fable/data/pn;ZZLjava/util/List;)Lco/fable/data/ProfileBadgeType;

    move-result-object v4

    invoke-virtual {v11}, Lco/fable/data/Actor$PersonActor;->getId()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v11}, Lco/fable/data/Actor$PersonActor;->E()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_37

    move-object/from16 v31, v17

    goto :goto_25

    :cond_37
    move-object/from16 v31, v5

    :goto_25
    invoke-virtual {v11}, Lco/fable/data/Actor$PersonActor;->C()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_38

    move-object/from16 v33, v17

    goto :goto_26

    :cond_38
    move-object/from16 v33, v5

    :goto_26
    invoke-virtual {v11}, Lco/fable/data/Actor$PersonActor;->A()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_39

    move-object/from16 v32, v17

    goto :goto_27

    :cond_39
    move-object/from16 v32, v5

    :goto_27
    sget-object v5, Lco/fable/data/ProfileBadgeType;->EDITOR:Lco/fable/data/ProfileBadgeType;

    if-ne v4, v5, :cond_3a

    const/16 v34, 0x1

    goto :goto_28

    :cond_3a
    move/from16 v34, v26

    :goto_28
    sget-object v5, Lco/fable/data/ProfileBadgeType;->MODERATOR:Lco/fable/data/ProfileBadgeType;

    if-ne v4, v5, :cond_3b

    const/16 v35, 0x1

    goto :goto_29

    :cond_3b
    move/from16 v35, v26

    :goto_29
    sget-object v5, Lco/fable/data/ProfileBadgeType;->FABLE_PLUS:Lco/fable/data/ProfileBadgeType;

    if-ne v4, v5, :cond_3c

    if-eqz v25, :cond_3c

    const/16 v36, 0x1

    goto :goto_2a

    :cond_3c
    move/from16 v36, v26

    :goto_2a
    invoke-virtual {v11}, Lco/fable/data/Actor$PersonActor;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_2b
    move/from16 v37, v4

    goto :goto_2c

    :cond_3d
    invoke-virtual {v11}, Lco/fable/data/Actor$PersonActor;->H()Z

    move-result v4

    goto :goto_2b

    :goto_2c
    new-instance v29, Lco/fable/feeds/home/follow/e;

    invoke-direct/range {v29 .. v37}, Lco/fable/feeds/home/follow/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v4, v29

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    goto/16 :goto_24

    :cond_3e
    move-object/from16 p4, v4

    move-object/from16 p5, v5

    and-int/lit16 v4, v14, 0x380

    const/16 v12, 0x100

    if-ne v4, v12, :cond_3f

    const/4 v10, 0x1

    goto :goto_2d

    :cond_3f
    move/from16 v10, v26

    :goto_2d
    invoke-virtual {v9, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v10

    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_40

    if-ne v5, v6, :cond_41

    :cond_40
    new-instance v5, Lco/fable/feeds/home/item/l0;

    const/4 v4, 0x4

    invoke-direct {v5, v3, v1, v4}, Lco/fable/feeds/home/item/l0;-><init>(Lqw/o;Lco/fable/feeds/home/item/p0;I)V

    invoke-virtual {v9, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_41
    check-cast v5, Lqw/l;

    const/4 v11, 0x0

    const/16 v12, 0x8

    move-object v6, v8

    const/4 v8, 0x0

    move-object v10, v9

    move/from16 v15, v26

    move-object v9, v5

    move-object/from16 v5, p5

    invoke-static/range {v5 .. v12}, Lco/fable/feeds/home/follow/h;->ItemFollowSuggestions(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ld2/t;Lqw/l;Ln1/l;II)V

    move-object v9, v10

    invoke-virtual {v9, v15}, Ln1/k0;->r(Z)V

    :goto_2e
    invoke-virtual {v9, v15}, Ln1/k0;->r(Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v4, p4

    goto/16 :goto_22

    :sswitch_7
    move-object/from16 p4, v3

    move v14, v4

    move-object v3, v7

    move-object v0, v11

    const/4 v15, 0x0

    const-string v4, "CreateClub"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    move-object/from16 v4, p4

    :goto_2f
    move v5, v15

    goto/16 :goto_38

    :cond_42
    const v4, -0xf47a45d

    invoke-virtual {v9, v4}, Ln1/k0;->b0(I)V

    invoke-virtual/range {p4 .. p4}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v4

    instance-of v5, v4, Lco/fable/data/ActivityObject$ActivityClubBook;

    if-eqz v5, :cond_43

    move-object v12, v4

    check-cast v12, Lco/fable/data/ActivityObject$ActivityClubBook;

    goto :goto_30

    :cond_43
    const/4 v12, 0x0

    :goto_30
    if-nez v12, :cond_44

    const v4, 0x265318be

    invoke-virtual {v9, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, v15}, Ln1/k0;->r(Z)V

    move-object/from16 v4, p4

    goto :goto_31

    :cond_44
    const v4, 0x265318bf

    invoke-virtual {v9, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v12}, Lco/fable/data/ActivityObject$ActivityClubBook;->E()Lco/fable/data/ActivityObject$ActivityClub;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lco/fable/data/ActivityObject$ActivityClubBook;->D()Lco/fable/data/ActivityObject$ActivityBook;

    move-result-object v5

    shl-int/lit8 v6, v14, 0x6

    and-int v6, v6, v16

    const/16 v10, 0x8

    move-object v8, v9

    move v9, v6

    const/4 v6, 0x0

    move-object v7, v3

    move-object/from16 v3, p4

    invoke-static/range {v3 .. v10}, Lco/fable/feeds/home/item/z0;->ItemCreateClub(Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityClub;Lco/fable/data/ActivityObject$ActivityBook;Ld2/t;Lqw/o;Ln1/l;II)V

    move-object v4, v3

    move-object v3, v7

    move-object v9, v8

    invoke-virtual {v9, v15}, Ln1/k0;->r(Z)V

    :goto_31
    invoke-virtual {v9, v15}, Ln1/k0;->r(Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_22

    :sswitch_8
    move v14, v4

    move-object v0, v11

    const/4 v15, 0x0

    move-object v4, v3

    move-object v3, v7

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    goto :goto_2f

    :cond_45
    const v5, 0x26715c72

    invoke-virtual {v9, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v4}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v5

    instance-of v7, v5, Lco/fable/data/ActivityObject$ActivityHFAnnouncement;

    if-eqz v7, :cond_46

    move-object v12, v5

    check-cast v12, Lco/fable/data/ActivityObject$ActivityHFAnnouncement;

    move-object v5, v12

    goto :goto_32

    :cond_46
    const/4 v5, 0x0

    :goto_32
    invoke-virtual {v4}, Lco/fable/data/UserActivity;->E()Lco/fable/data/ActivityMetaData;

    move-result-object v7

    if-eqz v7, :cond_4d

    invoke-virtual {v7}, Lco/fable/data/ActivityMetaData;->b()Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4d

    if-eqz v5, :cond_4d

    const v7, 0x26745395

    invoke-virtual {v9, v7}, Ln1/k0;->b0(I)V

    sget v7, Lco/fable/ui/m;->j:F

    const/4 v10, 0x2

    const/4 v12, 0x0

    invoke-static {v0, v7, v12, v10}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v7

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v9, v10}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    const-string v11, "<this>"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1c

    if-lt v11, v12, :cond_47

    invoke-static {v10}, Lco/fable/utils/i;->l(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v10

    invoke-static {v10}, La1/x;->a(Landroid/content/pm/PackageInfo;)J

    move-result-wide v10

    long-to-int v10, v10

    goto :goto_33

    :cond_47
    invoke-static {v10}, Lco/fable/utils/i;->l(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v10

    iget v10, v10, Landroid/content/pm/PackageInfo;->versionCode:I

    :goto_33
    invoke-virtual {v4}, Lco/fable/data/UserActivity;->E()Lco/fable/data/ActivityMetaData;

    move-result-object v11

    if-eqz v11, :cond_48

    invoke-virtual {v11}, Lco/fable/data/ActivityMetaData;->c()I

    move-result v11

    goto :goto_34

    :cond_48
    const v11, 0x7fffffff

    :goto_34
    if-ge v10, v11, :cond_49

    move v12, v8

    goto :goto_35

    :cond_49
    move v12, v15

    :goto_35
    and-int/lit16 v10, v14, 0x380

    const/16 v11, 0x100

    if-ne v10, v11, :cond_4a

    move v10, v8

    goto :goto_36

    :cond_4a
    move v10, v15

    :goto_36
    invoke-virtual {v9, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v8, v10

    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_4b

    if-ne v10, v6, :cond_4c

    :cond_4b
    new-instance v10, Lco/fable/feeds/home/item/l0;

    const/4 v6, 0x5

    invoke-direct {v10, v3, v1, v6}, Lco/fable/feeds/home/item/l0;-><init>(Lqw/o;Lco/fable/feeds/home/item/p0;I)V

    invoke-virtual {v9, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_4c
    move-object v8, v10

    check-cast v8, Lqw/l;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v6, v12

    invoke-static/range {v5 .. v11}, Lco/fable/feeds/home/item/r0;->ItemAnnouncement(Lco/fable/data/ActivityObject$ActivityHFAnnouncement;ZLd2/t;Lqw/l;Ln1/l;II)V

    invoke-virtual {v9, v15}, Ln1/k0;->r(Z)V

    goto :goto_37

    :cond_4d
    const v5, 0x2679b335    # 8.66321E-16f

    invoke-virtual {v9, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, v15}, Ln1/k0;->r(Z)V

    :goto_37
    invoke-virtual {v9, v15}, Ln1/k0;->r(Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_22

    :sswitch_9
    move v14, v4

    move-object v0, v11

    move/from16 v8, v24

    const/4 v5, 0x0

    move-object v4, v3

    move-object v3, v7

    const-string v7, "AddToBookList"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4e

    :goto_38
    const v6, 0x2679f135

    invoke-virtual {v9, v6}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, v5}, Ln1/k0;->r(Z)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move v6, v14

    goto/16 :goto_41

    :cond_4e
    :goto_39
    const v7, 0x26300bf1

    invoke-virtual {v9, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v4}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v7

    instance-of v10, v7, Lco/fable/data/ActivityObject$ActivityCollection;

    if-eqz v10, :cond_4f

    check-cast v7, Lco/fable/data/ActivityObject$ActivityCollection;

    goto :goto_3a

    :cond_4f
    const/4 v7, 0x0

    :goto_3a
    if-eqz v7, :cond_50

    invoke-virtual {v7}, Lco/fable/data/ActivityObject$ActivityCollection;->D()Ljava/util/List;

    move-result-object v7

    goto :goto_3b

    :cond_50
    const/4 v7, 0x0

    :goto_3b
    invoke-virtual {v4}, Lco/fable/data/UserActivity;->N()Lco/fable/data/ActivityObject;

    move-result-object v10

    instance-of v11, v10, Lco/fable/data/ActivityObject$ActivityBookList;

    if-eqz v11, :cond_51

    move-object v12, v10

    check-cast v12, Lco/fable/data/ActivityObject$ActivityBookList;

    goto :goto_3c

    :cond_51
    const/4 v12, 0x0

    :goto_3c
    if-eqz v7, :cond_57

    if-eqz v12, :cond_57

    const v10, 0x26337773

    invoke-virtual {v9, v10}, Ln1/k0;->b0(I)V

    check-cast v7, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v7, v15}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_52

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/fable/data/ActivityObject;

    const-string v15, "null cannot be cast to non-null type co.fable.data.ActivityObject.ActivityBook"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lco/fable/data/ActivityObject$ActivityBook;

    invoke-static {v11}, Lco/fable/data/e2;->c(Lco/fable/data/ActivityObject$ActivityBook;)Lco/fable/data/rg;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_52
    invoke-static {v10}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v4}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lco/fable/data/ActivityObject$ActivityBookList;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Lco/fable/data/ActivityObject$ActivityBookList;->G()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_53

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move/from16 v16, v12

    goto :goto_3e

    :cond_53
    move/from16 v16, v5

    :goto_3e
    and-int/lit16 v10, v14, 0x380

    const/16 v12, 0x100

    if-ne v10, v12, :cond_54

    move v10, v8

    goto :goto_3f

    :cond_54
    move v10, v5

    :goto_3f
    invoke-virtual {v9, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v8, v10

    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_55

    if-ne v10, v6, :cond_56

    :cond_55
    new-instance v10, Lco/fable/feeds/home/item/l0;

    const/4 v6, 0x2

    invoke-direct {v10, v3, v1, v6}, Lco/fable/feeds/home/item/l0;-><init>(Lqw/o;Lco/fable/feeds/home/item/p0;I)V

    invoke-virtual {v9, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_56
    move-object/from16 v19, v10

    check-cast v19, Lqw/l;

    const/16 v21, 0x0

    const/16 v22, 0x10

    const/16 v18, 0x0

    move-object/from16 v20, v9

    move v6, v14

    move-object v14, v7

    invoke-static/range {v14 .. v22}, Lco/fable/feeds/home/item/x0;->ItemBookList(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lco/fable/data/AnalyticsOrigin;Lqw/l;Ln1/l;II)V

    invoke-virtual {v9, v5}, Ln1/k0;->r(Z)V

    goto :goto_40

    :cond_57
    move v6, v14

    const v7, 0x26386675

    invoke-virtual {v9, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, v5}, Ln1/k0;->r(Z)V

    :goto_40
    invoke-virtual {v9, v5}, Ln1/k0;->r(Z)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_41
    sget v7, Lco/fable/ui/m;->g:F

    invoke-static {v0, v7}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v8

    invoke-static {v8, v9, v5}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    iget-boolean v8, v1, Lco/fable/feeds/home/item/p0;->d:Z

    if-eqz v8, :cond_58

    const v8, 0x267b96bc

    invoke-virtual {v9, v8}, Ln1/k0;->b0(I)V

    sget v8, Lco/fable/ui/m;->e:F

    invoke-static {v0, v8}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v8

    invoke-static {v8, v9, v5}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    sget v16, Lco/fable/ui/m;->k:F

    const/16 v19, 0x0

    const/16 v20, 0x8

    move/from16 v18, v16

    move-object v15, v0

    move/from16 v17, v7

    invoke-static/range {v15 .. v20}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v7

    move v14, v6

    move/from16 v0, v17

    iget-boolean v6, v1, Lco/fable/feeds/home/item/p0;->c:Z

    move-object v3, v4

    iget v4, v1, Lco/fable/feeds/home/item/p0;->e:I

    move/from16 v26, v5

    iget v5, v1, Lco/fable/feeds/home/item/p0;->f:I

    iget-boolean v8, v1, Lco/fable/feeds/home/item/p0;->r:Z

    shl-int/lit8 v10, v14, 0xc

    and-int v11, v10, v28

    const/4 v12, 0x0

    move-object v10, v9

    move/from16 v14, v26

    move-object/from16 v9, p2

    invoke-static/range {v3 .. v12}, Lco/fable/feeds/home/item/g1;->LikeCommentRow(Lco/fable/data/UserActivity;IIZLd2/t;ZLqw/o;Ln1/l;II)V

    move-object v9, v10

    invoke-static {v15, v0, v9, v14, v14}, Lco/fable/analytics/z;->s(Ld2/q;FLn1/k0;IZ)V

    goto :goto_42

    :cond_58
    move-object v15, v0

    move v14, v5

    move v0, v7

    const v3, 0x2683eeb5

    invoke-virtual {v9, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, v14}, Ln1/k0;->r(Z)V

    :goto_42
    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v17, v0

    invoke-static/range {v15 .. v20}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v5

    sget-object v0, Lfc/e;->a:Lfc/e;

    invoke-virtual {v0, v9, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v7, v0, Lfc/d;->k:J

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v11}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    move/from16 v6, v25

    move-object/from16 v5, v27

    goto :goto_43

    :cond_59
    invoke-virtual {v9}, Ln1/k0;->U()V

    move-object/from16 v5, p4

    move v6, v15

    :goto_43
    invoke-virtual {v9}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_5a

    new-instance v0, Lb0/i;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p8

    move v7, v13

    invoke-direct/range {v0 .. v8}, Lb0/i;-><init>(Lco/fable/feeds/home/item/p0;Ljava/util/Map;Lqw/o;Lqw/o;Ld2/t;ZII)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_5a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58e885dd -> :sswitch_9
        -0x53c97ae9 -> :sswitch_8
        -0x3799480e -> :sswitch_7
        -0x2897034b -> :sswitch_6
        -0x11c27843 -> :sswitch_5
        -0x214b1a7 -> :sswitch_4
        0x3e9c2772 -> :sswitch_3
        0x45a51dfb -> :sswitch_2
        0x62cf2b94 -> :sswitch_1
        0x72bcd863 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final SimilarBooksHeader(Lco/fable/feeds/home/item/p0;Ln1/l;I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Ln1/k0;

    const v3, -0x3f5a002a

    invoke-virtual {v2, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Ld2/q;->a:Ld2/q;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v5

    sget-object v8, Ld2/b;->d:Ld2/j;

    invoke-static {v8, v6}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v8

    invoke-static {v2, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    invoke-static {v2, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    sget-object v11, Ld3/h;->j:Ld3/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ld3/g;->b:Ld3/f;

    invoke-virtual {v2}, Ln1/k0;->f0()V

    iget-boolean v12, v2, Ln1/k0;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v2, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ln1/k0;->p0()V

    :goto_3
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v2, v8, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v2, v10, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ld3/g;->j:Ld3/e;

    invoke-static {v2, v8, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->k:Ld3/d;

    invoke-static {v2, v8}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v2, v5, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    iget-object v5, v0, Lco/fable/feeds/home/item/p0;->a:Lco/fable/data/UserActivity;

    invoke-virtual {v5}, Lco/fable/data/UserActivity;->J()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lco/fable/ui/r;->c:Lo3/a1;

    new-instance v14, Ls3/a0;

    invoke-direct {v14, v7}, Ls3/a0;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0xfffff7

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v8 .. v27}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v23

    invoke-static {v3, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v8

    sget v9, Lco/fable/ui/m;->k:F

    sget v10, Lco/fable/ui/m;->h:F

    const/4 v11, 0x0

    const/4 v13, 0x4

    move v12, v10

    invoke-static/range {v8 .. v13}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    sget-object v4, Lfc/e;->a:Lfc/e;

    invoke-virtual {v4, v2, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v8, v4, Lfc/d;->S:J

    const v27, 0x1fff8

    const/4 v6, 0x0

    move-object/from16 v24, v2

    move-object v2, v5

    move-wide v4, v8

    move v9, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v0, v28

    invoke-static/range {v2 .. v27}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v2, v24

    invoke-virtual {v2, v0}, Ln1/k0;->r(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ln1/k0;->U()V

    :goto_4
    invoke-virtual {v2}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lab/k;

    const/16 v3, 0x18

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lab/k;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ln1/y1;->d:Lqw/o;

    :cond_5
    return-void
.end method

.method public static a(Lco/fable/feeds/home/item/p0;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lco/fable/feeds/home/item/m0;->SimilarBooksHeader(Lco/fable/feeds/home/item/p0;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
