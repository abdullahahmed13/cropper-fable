.class public abstract Lco/fable/feeds/home/item/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ItemUserPost(Lco/fable/data/UserActivity;Ld2/t;ZLco/fable/data/AnalyticsOrigin;Lqw/o;Ln1/l;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/UserActivity;",
            "Ld2/t;",
            "Z",
            "Lco/fable/data/AnalyticsOrigin;",
            "Lqw/o;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    const-string v0, "item"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    check-cast v11, Ln1/k0;

    const v0, -0x3934f61c

    invoke-virtual {v11, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v11, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v7, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_5

    move/from16 v7, p2

    invoke-virtual {v11, v7}, Ln1/k0;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v0, v8

    :goto_5
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_a

    and-int/lit8 v8, p7, 0x8

    if-nez v8, :cond_8

    move-object/from16 v8, p3

    invoke-virtual {v11, v8}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v8, p3

    :cond_9
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v0, v9

    goto :goto_7

    :cond_a
    move-object/from16 v8, p3

    :goto_7
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_c

    invoke-virtual {v11, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x4000

    goto :goto_8

    :cond_b
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v0, v9

    :cond_c
    and-int/lit16 v9, v0, 0x2493

    const/16 v12, 0x2492

    const/4 v14, 0x0

    if-eq v9, v12, :cond_d

    const/4 v9, 0x1

    goto :goto_9

    :cond_d
    move v9, v14

    :goto_9
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v11, v12, v9}, Ln1/k0;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-virtual {v11}, Ln1/k0;->W()V

    and-int/lit8 v9, v6, 0x1

    sget-object v12, Ld2/q;->a:Ld2/q;

    if-eqz v9, :cond_10

    invoke-virtual {v11}, Ln1/k0;->B()Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v11}, Ln1/k0;->U()V

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_f

    and-int/lit16 v0, v0, -0x1c01

    :cond_f
    :goto_a
    move v2, v0

    move v0, v7

    goto :goto_c

    :cond_10
    :goto_b
    if-eqz v2, :cond_11

    move-object v3, v12

    :cond_11
    if-eqz v4, :cond_12

    move v7, v14

    :cond_12
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_f

    sget-object v2, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    and-int/lit16 v0, v0, -0x1c01

    move-object v8, v2

    goto :goto_a

    :goto_c
    invoke-virtual {v11}, Ln1/k0;->s()V

    sget-object v4, Lg0/m;->c:Lg0/g;

    sget-object v7, Ld2/b;->A:Ld2/h;

    invoke-static {v4, v7, v11, v14}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v11, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v11, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v15

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v14, v11, Ln1/k0;->S:Z

    if-eqz v14, :cond_13

    invoke-virtual {v11, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_d
    sget-object v13, Ld3/g;->g:Ld3/e;

    invoke-static {v11, v4, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v11, v9, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Ld3/g;->j:Ld3/e;

    invoke-static {v11, v4, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->k:Ld3/d;

    invoke-static {v11, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v4, Ld3/g;->d:Ld3/e;

    invoke-static {v11, v15, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v4

    const-string v7, "null cannot be cast to non-null type co.fable.data.ActivityObject.ActivityUserPost"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lco/fable/data/ActivityObject$ActivityUserPost;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v12, v7}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v14

    invoke-virtual {v4}, Lco/fable/data/ActivityObject$ActivityUserPost;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/fable/data/ActivityObject$ActivityUserPost;->E()Ljava/lang/String;

    move-result-object v9

    if-eqz v0, :cond_14

    const/4 v13, 0x0

    goto :goto_e

    :cond_14
    invoke-virtual {v4}, Lco/fable/data/ActivityObject$ActivityUserPost;->J()Z

    move-result v13

    :goto_e
    invoke-virtual {v4}, Lco/fable/data/ActivityObject$ActivityUserPost;->L()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lco/fable/data/ActivityObject$ActivityUserPost;->N()Lco/fable/data/ImageSize;

    move-result-object v17

    invoke-virtual {v4}, Lco/fable/data/ActivityObject$ActivityUserPost;->H()Ljava/util/List;

    move-result-object v10

    move/from16 p1, v0

    const-string v0, "monthly_wrapup"

    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v4}, Lco/fable/data/ActivityObject$ActivityUserPost;->H()Ljava/util/List;

    move-result-object v0

    const-string v10, "eoy_wrap_2023"

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_f

    :cond_15
    const/4 v0, 0x0

    goto :goto_10

    :cond_16
    :goto_f
    sget-object v0, Lb3/i;->c:Lb3/h;

    :goto_10
    invoke-virtual {v4}, Lco/fable/data/ActivityObject$ActivityUserPost;->P()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    move-object/from16 v19, v12

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 p2, v0

    const/16 v0, 0xa

    invoke-static {v10, v0}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/fable/data/ActivityObject$ActivityQuote;

    invoke-virtual {v10}, Lco/fable/data/ActivityObject$ActivityQuote;->D()Lco/fable/data/Quote;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    invoke-virtual {v4}, Lco/fable/data/ActivityObject$ActivityUserPost;->O()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_18
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const v13, 0xe000

    and-int/2addr v13, v2

    move-object/from16 p3, v0

    const/16 v0, 0x4000

    if-ne v13, v0, :cond_19

    const/4 v0, 0x1

    goto :goto_12

    :cond_19
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v11, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v0, v0, v20

    move/from16 v20, v0

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    move/from16 v21, v2

    sget-object v2, Ln1/k;->a:Ln1/c;

    if-nez v20, :cond_1b

    if-ne v0, v2, :cond_1a

    goto :goto_13

    :cond_1a
    move-object/from16 v24, v3

    goto :goto_14

    :cond_1b
    :goto_13
    new-instance v0, Lco/fable/fable/ui/main/profile/lists/d;

    move-object/from16 v24, v3

    const/4 v3, 0x3

    invoke-direct {v0, v5, v1, v3}, Lco/fable/fable/ui/main/profile/lists/d;-><init>(Lqw/o;Lco/fable/data/UserActivity;I)V

    invoke-virtual {v11, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_14
    check-cast v0, Lqw/l;

    const/16 v3, 0x4000

    if-ne v13, v3, :cond_1c

    const/16 v18, 0x1

    goto :goto_15

    :cond_1c
    const/16 v18, 0x0

    :goto_15
    invoke-virtual {v11, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    invoke-virtual {v11, v8}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_1e

    if-ne v3, v2, :cond_1d

    goto :goto_16

    :cond_1d
    move-object/from16 v18, v0

    goto :goto_17

    :cond_1e
    :goto_16
    new-instance v3, Lco/fable/feeds/home/item/a1;

    move-object/from16 v18, v0

    const/4 v0, 0x2

    invoke-direct {v3, v5, v1, v8, v0}, Lco/fable/feeds/home/item/a1;-><init>(Lqw/o;Lco/fable/data/UserActivity;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-virtual {v11, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_17
    check-cast v3, Lqw/a;

    shr-int/lit8 v0, v21, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v22, v0, 0x6

    const/16 v23, 0x0

    move-object/from16 v20, v11

    move-object/from16 v11, v17

    const/16 v0, 0x4000

    const/16 v17, 0xc

    const/high16 v21, 0xc00000

    move-object/from16 v16, p2

    move-object/from16 p2, v4

    move-object/from16 v0, v19

    const/4 v4, 0x0

    move-object/from16 v19, v3

    move v3, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v15

    move-object/from16 v15, p3

    invoke-static/range {v7 .. v23}, Lmb/f;->PostBody(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/fable/data/ImageSize;Ljava/util/List;Lqw/l;Ld2/t;Ljava/util/List;Lb3/j;ILco/fable/data/AnalyticsOrigin;Lqw/a;Ln1/l;III)V

    move-object/from16 v14, v18

    move-object/from16 v11, v20

    invoke-virtual/range {p2 .. p2}, Lco/fable/data/ActivityObject$ActivityUserPost;->G()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_25

    invoke-virtual/range {p2 .. p2}, Lco/fable/data/ActivityObject$ActivityUserPost;->P()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_25

    const v7, -0x547d55

    invoke-virtual {v11, v7}, Ln1/k0;->b0(I)V

    sget v8, Lco/fable/ui/m;->i:F

    sget-wide v9, Lk2/y;->l:J

    const/16 v12, 0x180

    const/4 v13, 0x1

    const/4 v7, 0x0

    invoke-static/range {v7 .. v13}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    sget-object v7, Lfc/e;->a:Lfc/e;

    invoke-virtual {v7, v11, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->a:J

    sget-object v9, Lk2/h0;->b:Lk2/w0;

    invoke-static {v0, v7, v8, v9}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lco/fable/data/ActivityObject$ActivityUserPost;->G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lco/fable/data/ActivityObject$ActivityBook;

    const/16 v0, 0x4000

    if-ne v3, v0, :cond_1f

    const/4 v13, 0x1

    goto :goto_18

    :cond_1f
    move v13, v4

    :goto_18
    invoke-virtual {v11, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v13

    invoke-virtual {v11, v14}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_20

    if-ne v8, v2, :cond_21

    :cond_20
    new-instance v8, Lco/fable/feeds/home/item/d1;

    const/4 v0, 0x0

    invoke-direct {v8, v5, v1, v14, v0}, Lco/fable/feeds/home/item/d1;-><init>(Lqw/o;Lco/fable/data/UserActivity;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-virtual {v11, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, Lqw/l;

    const/16 v0, 0x4000

    if-ne v3, v0, :cond_22

    const/4 v13, 0x1

    goto :goto_19

    :cond_22
    move v13, v4

    :goto_19
    invoke-virtual {v11, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v13

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_23

    if-ne v3, v2, :cond_24

    :cond_23
    new-instance v3, Lco/fable/fable/ui/main/profile/lists/d;

    const/4 v0, 0x4

    invoke-direct {v3, v5, v1, v0}, Lco/fable/fable/ui/main/profile/lists/d;-><init>(Lqw/o;Lco/fable/data/UserActivity;I)V

    invoke-virtual {v11, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_24
    move-object v12, v3

    check-cast v12, Lqw/l;

    move-object/from16 v18, v14

    const/4 v14, 0x0

    const/16 v15, 0x8

    move-object/from16 v20, v11

    const-wide/16 v10, 0x0

    move-object/from16 v0, v18

    move-object/from16 v13, v20

    invoke-static/range {v7 .. v15}, Lco/fable/feeds/home/item/c;->BookAttachment-uDo3WH8(Lco/fable/data/ActivityObject$ActivityBook;Lqw/l;Ld2/t;JLqw/l;Ln1/l;II)V

    move-object v11, v13

    invoke-virtual {v11, v4}, Ln1/k0;->r(Z)V

    :goto_1a
    const/4 v2, 0x1

    goto :goto_1c

    :cond_25
    move-object v0, v14

    invoke-virtual/range {p2 .. p2}, Lco/fable/data/ActivityObject$ActivityUserPost;->I()Lco/fable/data/ActivityObject$ActivityClub;

    move-result-object v7

    if-eqz v7, :cond_29

    const v7, -0x4a7853

    invoke-virtual {v11, v7}, Ln1/k0;->b0(I)V

    sget v8, Lco/fable/ui/m;->i:F

    sget-wide v9, Lk2/y;->l:J

    const/16 v12, 0x180

    const/4 v13, 0x1

    const/4 v7, 0x0

    invoke-static/range {v7 .. v13}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    invoke-virtual/range {p2 .. p2}, Lco/fable/data/ActivityObject$ActivityUserPost;->I()Lco/fable/data/ActivityObject$ActivityClub;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/16 v8, 0x4000

    if-ne v3, v8, :cond_26

    const/4 v13, 0x1

    goto :goto_1b

    :cond_26
    move v13, v4

    :goto_1b
    invoke-virtual {v11, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v13

    invoke-virtual {v11, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_27

    if-ne v8, v2, :cond_28

    :cond_27
    new-instance v8, Lco/fable/feeds/home/item/d1;

    const/4 v2, 0x1

    invoke-direct {v8, v5, v1, v0, v2}, Lco/fable/feeds/home/item/d1;-><init>(Lqw/o;Lco/fable/data/UserActivity;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-virtual {v11, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_28
    move-object v9, v8

    check-cast v9, Lqw/l;

    move-object/from16 v20, v11

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v8, 0x0

    move-object/from16 v10, v20

    invoke-static/range {v7 .. v12}, Lco/fable/feeds/home/item/d;->ClubAttachment(Lco/fable/data/ActivityObject$ActivityClub;Ld2/t;Lqw/l;Ln1/l;II)V

    move-object v11, v10

    invoke-virtual {v11, v4}, Ln1/k0;->r(Z)V

    goto :goto_1a

    :cond_29
    const v2, -0x453af8

    invoke-virtual {v11, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v11, v4}, Ln1/k0;->r(Z)V

    goto :goto_1a

    :goto_1c
    invoke-virtual {v11, v2}, Ln1/k0;->r(Z)V

    move/from16 v3, p1

    move-object v4, v0

    move-object/from16 v2, v24

    goto :goto_1d

    :cond_2a
    invoke-virtual {v11}, Ln1/k0;->U()V

    move-object v2, v3

    move v3, v7

    move-object v4, v8

    :goto_1d
    invoke-virtual {v11}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_2b

    new-instance v0, Lb1/e2;

    const/4 v8, 0x5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lb1/e2;-><init>(Ljava/lang/Object;Ld2/t;ZLjava/lang/Object;Lcw/e;III)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_2b
    return-void
.end method
