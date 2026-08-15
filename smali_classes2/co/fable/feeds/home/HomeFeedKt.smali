.class public abstract Lco/fable/feeds/home/HomeFeedKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final HomeFeed(Lco/fable/feeds/home/c1;Lqw/l;Lqw/o;Lqw/o;Lqw/l;Lqw/l;Ln1/l;I)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/feeds/home/c1;",
            "Lqw/l;",
            "Lqw/o;",
            "Lqw/o;",
            "Lqw/l;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemEvent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBookReviewCardEvent"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onReadingStreaksEvent"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFriendsCarouselEvent"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p6

    check-cast v13, Ln1/k0;

    const v0, -0x62c6e453

    invoke-virtual {v13, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v9, v8, 0x30

    const/16 v10, 0x20

    if-nez v9, :cond_3

    invoke-virtual {v13, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v10

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v0, v9

    :cond_3
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v13, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v0, v9

    :cond_5
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v13, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v0, v9

    :cond_7
    and-int/lit16 v9, v8, 0x6000

    const/16 v14, 0x4000

    if-nez v9, :cond_9

    invoke-virtual {v13, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move v9, v14

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v0, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v8

    const/high16 v15, 0x20000

    if-nez v9, :cond_b

    invoke-virtual {v13, v6}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    move v9, v15

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v0, v9

    :cond_b
    const v9, 0x12493

    and-int/2addr v9, v0

    const v7, 0x12492

    if-eq v9, v7, :cond_c

    const/4 v7, 0x1

    goto :goto_7

    :cond_c
    const/4 v7, 0x0

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v13, v9, v7}, Ln1/k0;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Ln1/k;->a:Ln1/c;

    if-ne v7, v9, :cond_d

    invoke-static {v13}, Ln1/e0;->a(Ln1/l;)Ltz/z;

    move-result-object v7

    invoke-virtual {v13, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Ltz/z;

    iget-boolean v11, v1, Lco/fable/feeds/home/c1;->a:Z

    move/from16 v19, v11

    and-int/lit8 v11, v0, 0x70

    if-ne v11, v10, :cond_e

    const/16 v20, 0x1

    goto :goto_8

    :cond_e
    const/16 v20, 0x0

    :goto_8
    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v20, :cond_f

    if-ne v10, v9, :cond_10

    :cond_f
    new-instance v10, Lco/fable/feeds/home/e;

    const/16 v12, 0xe

    invoke-direct {v10, v12, v2}, Lco/fable/feeds/home/e;-><init>(ILqw/l;)V

    invoke-virtual {v13, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lqw/a;

    move v12, v14

    const/4 v14, 0x0

    move/from16 v22, v15

    const/16 v15, 0xc

    move/from16 v23, v11

    const/4 v11, 0x0

    move/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v26, v9

    move/from16 v9, v19

    move/from16 v8, v23

    const/4 v3, 0x0

    invoke-static/range {v9 .. v15}, Lh1/i;->rememberPullRefreshState-UuyPYSY(ZLqw/a;FFLn1/l;II)Lh1/h;

    move-result-object v29

    const/4 v9, 0x3

    invoke-static {v3, v3, v13, v3, v9}, Li0/h0;->rememberLazyListState(IILn1/l;II)Li0/e0;

    move-result-object v10

    iget-boolean v9, v1, Lco/fable/feeds/home/c1;->f:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v13, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13, v10}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    const/16 v12, 0x20

    if-ne v8, v12, :cond_11

    const/4 v12, 0x1

    goto :goto_9

    :cond_11
    move v12, v3

    :goto_9
    or-int/2addr v11, v12

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v12

    const/4 v14, 0x0

    if-nez v11, :cond_12

    move-object/from16 v11, v26

    if-ne v12, v11, :cond_13

    goto :goto_a

    :cond_12
    move-object/from16 v11, v26

    :goto_a
    new-instance v12, Lco/fable/feeds/home/HomeFeedKt$HomeFeed$1$1;

    invoke-direct {v12, v1, v10, v2, v14}, Lco/fable/feeds/home/HomeFeedKt$HomeFeed$1$1;-><init>(Lco/fable/feeds/home/c1;Li0/e0;Lqw/l;Lgw/c;)V

    invoke-virtual {v13, v12}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lqw/o;

    invoke-static {v9, v7, v12, v13, v3}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_14

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v7

    invoke-virtual {v13, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Ln1/e1;

    invoke-interface {v7}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_19

    const v9, 0x33615f7a

    invoke-virtual {v13, v9}, Ln1/k0;->b0(I)V

    iget-object v12, v1, Lco/fable/feeds/home/c1;->k:Lqw/q;

    if-nez v12, :cond_15

    const v7, 0x38ca8fc7

    invoke-virtual {v13, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v3}, Ln1/k0;->r(Z)V

    goto :goto_c

    :cond_15
    invoke-virtual {v13, v9}, Ln1/k0;->b0(I)V

    sget v9, Lco/fable/ui/R$bool;->is_tablet:I

    invoke-static {v9, v13, v3}, Lj3/f;->booleanResource(ILn1/l;I)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v15, 0x20

    if-ne v8, v15, :cond_16

    const/4 v15, 0x1

    goto :goto_b

    :cond_16
    move v15, v3

    :goto_b
    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_17

    if-ne v14, v11, :cond_18

    :cond_17
    new-instance v14, Lco/fable/feeds/home/u0;

    invoke-direct {v14, v7, v2}, Lco/fable/feeds/home/u0;-><init>(Ln1/e1;Lqw/l;)V

    invoke-virtual {v13, v14}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v14, Lqw/a;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v12, v9, v14, v13, v7}, Lqw/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v3}, Ln1/k0;->r(Z)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_c
    invoke-virtual {v13, v3}, Ln1/k0;->r(Z)V

    goto :goto_d

    :cond_19
    const v7, 0x38cda895

    invoke-virtual {v13, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v3}, Ln1/k0;->r(Z)V

    :goto_d
    sget-object v7, Lg0/r2;->c:Lg0/n0;

    sget-object v9, Lfc/e;->a:Lfc/e;

    invoke-virtual {v9, v13, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v12

    iget-wide v14, v12, Lfc/d;->a:J

    sget-object v12, Lk2/h0;->b:Lk2/w0;

    invoke-static {v7, v14, v15, v12}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v14

    new-instance v27, La0/d;

    const/16 v33, 0x0

    const/16 v34, 0x6

    const/16 v28, 0x1

    const-class v30, Lh1/h;

    const-string v31, "onPull"

    const-string v32, "onPull$material(F)F"

    invoke-direct/range {v27 .. v34}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v15, v27

    new-instance v27, Lc0/m2;

    const/16 v33, 0x4

    const/16 v34, 0x2

    const/16 v28, 0x2

    const-class v30, Lh1/h;

    const-string v31, "onRelease"

    const-string v32, "onRelease$material(F)F"

    invoke-direct/range {v27 .. v34}, Lc0/m2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v27

    new-instance v2, Lh1/f;

    invoke-direct {v2, v15, v3}, Lh1/f;-><init>(La0/d;Lc0/m2;)V

    const/4 v15, 0x0

    invoke-static {v14, v2, v15}, Lw2/f;->a(Ld2/t;Lw2/a;Lw2/d;)Ld2/t;

    move-result-object v2

    sget-object v3, Ld2/b;->a:Ld2/j;

    const/4 v14, 0x0

    invoke-static {v3, v14}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v3

    invoke-static {v13, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v17

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v13, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    sget-object v19, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v12

    sget-object v12, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v15, v13, Ln1/k0;->S:Z

    if-eqz v15, :cond_1a

    invoke-virtual {v13, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_e
    sget-object v15, Ld3/g;->g:Ld3/e;

    invoke-static {v13, v3, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->f:Ld3/e;

    invoke-static {v13, v14, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v17, v12

    sget-object v12, Ld3/g;->j:Ld3/e;

    invoke-static {v13, v14, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v14, Ld3/g;->k:Ld3/d;

    invoke-static {v13, v14}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 v23, v12

    sget-object v12, Ld3/g;->d:Ld3/e;

    invoke-static {v13, v2, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const-string v2, "home_feed_list"

    invoke-static {v7, v2}, Le3/n0;->G(Ld2/t;Ljava/lang/String;)Ld2/t;

    move-result-object v26

    invoke-virtual {v13, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    const v7, 0xe000

    and-int/2addr v7, v0

    const/16 v1, 0x4000

    if-ne v7, v1, :cond_1b

    const/4 v1, 0x1

    goto :goto_f

    :cond_1b
    const/4 v1, 0x0

    :goto_f
    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    const/high16 v7, 0x20000

    if-ne v2, v7, :cond_1c

    const/4 v2, 0x1

    goto :goto_10

    :cond_1c
    const/4 v2, 0x0

    :goto_10
    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    const/16 v7, 0x100

    if-ne v2, v7, :cond_1d

    const/4 v2, 0x1

    goto :goto_11

    :cond_1d
    const/4 v2, 0x0

    :goto_11
    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x1c00

    const/16 v2, 0x800

    if-ne v0, v2, :cond_1e

    const/4 v0, 0x1

    goto :goto_12

    :cond_1e
    const/4 v0, 0x0

    :goto_12
    or-int/2addr v0, v1

    invoke-virtual {v13, v10}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/16 v1, 0x20

    if-ne v8, v1, :cond_1f

    const/4 v2, 0x1

    goto :goto_13

    :cond_1f
    const/4 v2, 0x0

    :goto_13
    or-int/2addr v0, v2

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_21

    if-ne v2, v11, :cond_20

    goto :goto_14

    :cond_20
    move-object/from16 v1, p0

    move-object v0, v2

    move-object v6, v10

    move-object/from16 v2, p1

    move-object v10, v3

    goto :goto_15

    :cond_21
    :goto_14
    new-instance v0, Lco/fable/fable/ui/main/club/detail/main/h0;

    move-object v1, v10

    move-object v10, v3

    move-object v3, v6

    move-object v6, v1

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object v2, v5

    move-object v5, v4

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v7}, Lco/fable/fable/ui/main/club/detail/main/h0;-><init>(Lco/fable/feeds/home/c1;Lqw/l;Lqw/l;Lqw/o;Lqw/o;Li0/e0;Lqw/l;)V

    move-object v2, v7

    invoke-virtual {v13, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_15
    move-object/from16 v18, v0

    check-cast v18, Lqw/l;

    const/4 v0, 0x0

    const/16 v20, 0x6

    const/16 v21, 0x1fc

    move-object v3, v11

    const/4 v11, 0x0

    move-object v4, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object v5, v14

    const/4 v14, 0x0

    move-object v7, v15

    const/4 v15, 0x0

    move-object/from16 v22, v19

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move-object/from16 v36, v3

    move-object/from16 v37, v9

    move-object v3, v10

    move-object/from16 v0, v25

    move-object/from16 v9, v26

    move-object v10, v6

    move/from16 v25, v8

    move-object/from16 v8, v22

    move-object v6, v4

    move-object/from16 v4, v23

    invoke-static/range {v9 .. v21}, Li0/c;->LazyColumn(Ld2/t;Li0/e0;Lg0/g2;ZLg0/l;Ld2/c;Lc0/v0;ZLa0/u2;Lqw/l;Ln1/l;II)V

    move-object v9, v10

    move-object/from16 v13, v19

    sget-wide v10, Lk2/y;->l:J

    sget-object v12, Ld2/q;->a:Ld2/q;

    invoke-static {v12, v10, v11, v8}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v8

    sget-object v10, Ld2/b;->B:Ld2/h;

    sget-object v11, Lg0/m;->c:Lg0/g;

    const/16 v14, 0x30

    invoke-static {v11, v10, v13, v14}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v13, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v13, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v11, v13, Ln1/k0;->S:Z

    if-eqz v11, :cond_22

    invoke-virtual {v13, v0}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_16

    :cond_22
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_16
    invoke-static {v13, v10, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v14, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v15, v13, v4, v13, v5}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v13, v8, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v11, 0x0

    invoke-static {v9, v13, v11}, Lco/fable/ui/ComposeViewExtensionsKt;->isScrollingUp(Li0/e0;Ln1/l;I)Z

    move-result v10

    const/16 v0, 0xf

    move-object v14, v12

    const/4 v15, 0x0

    invoke-static {v15, v0}, Lx/r0;->d(Ly/x;I)Lx/y0;

    move-result-object v12

    invoke-static {v15, v0}, Lx/r0;->j(Ly/x;I)Lx/a1;

    move-result-object v3

    new-instance v4, Lco/fable/feeds/home/z0;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v2, v5}, Lco/fable/feeds/home/z0;-><init>(Lco/fable/feeds/home/c1;Lqw/l;I)V

    const/16 v6, 0x36

    const v7, 0x435a7759

    invoke-static {v7, v5, v4, v13, v6}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v15

    const v17, 0x186c06

    const/16 v18, 0x12

    move-object v6, v9

    sget-object v9, Lg0/e0;->a:Lg0/e0;

    move/from16 v35, v11

    const/4 v11, 0x0

    move-object v4, v14

    const/4 v14, 0x0

    move-object v5, v4

    move-object/from16 v16, v13

    move/from16 v4, v35

    move-object v13, v3

    const/16 v3, 0x30

    invoke-static/range {v9 .. v18}, Lx/y;->AnimatedVisibility(Lg0/d0;ZLd2/t;Lx/x0;Lx/z0;Ljava/lang/String;Lqw/p;Ln1/l;II)V

    move-object/from16 v13, v16

    iget-boolean v9, v1, Lco/fable/feeds/home/c1;->a:Z

    const/16 v18, 0x40

    const/16 v19, 0x3c

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v10, v29

    invoke-static/range {v9 .. v19}, Lh1/d;->PullRefreshIndicator-jB83MbM(ZLh1/h;Ld2/t;JJZLn1/l;II)V

    move-object/from16 v13, v17

    const/4 v7, 0x1

    invoke-virtual {v13, v7}, Ln1/k0;->r(Z)V

    const-string v7, "LoadingView"

    invoke-static {v6, v7, v13, v3}, Lco/fable/ui/ComposeViewExtensionsKt;->isItemVisible(Li0/e0;Ljava/lang/Object;Ln1/l;I)Ln1/z2;

    move-result-object v3

    invoke-interface {v3}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_23

    sget-object v3, Lco/fable/feeds/home/l0;->a:Lco/fable/feeds/home/l0;

    invoke-interface {v2, v3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-boolean v3, v1, Lco/fable/feeds/home/c1;->j:Z

    sget-object v6, Lg0/x;->a:Lg0/x;

    if-eqz v3, :cond_27

    const v3, 0x1cace346

    invoke-virtual {v13, v3}, Ln1/k0;->b0(I)V

    sget v16, Lco/fable/ui/m;->w:F

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object v14, v5

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    sget-object v7, Ld2/b;->b:Ld2/j;

    invoke-virtual {v6, v3, v7}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v10

    move-object/from16 v3, v37

    invoke-virtual {v3, v13, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->t:J

    invoke-virtual {v3, v13, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v11, v9, Lfc/d;->X:J

    sget v9, Lco/fable/ui/R$string;->refresh:I

    invoke-static {v9, v13, v4}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v9

    sget-object v14, Lco/fable/ui/o;->c:Lo3/a1;

    sget v15, Lco/fable/ui/m;->g:F

    sget v4, Lco/fable/ui/m;->i:F

    new-instance v0, Lg0/i2;

    invoke-direct {v0, v4, v15, v4, v15}, Lg0/i2;-><init>(FFFF)V

    move/from16 v4, v25

    const/16 v15, 0x20

    if-ne v4, v15, :cond_24

    const/16 v16, 0x1

    goto :goto_17

    :cond_24
    const/16 v16, 0x0

    :goto_17
    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_25

    move-wide/from16 v16, v11

    move-object/from16 v11, v36

    if-ne v15, v11, :cond_26

    goto :goto_18

    :cond_25
    move-wide/from16 v16, v11

    move-object/from16 v11, v36

    :goto_18
    new-instance v15, Lco/fable/feeds/home/e;

    const/16 v12, 0xf

    invoke-direct {v15, v12, v2}, Lco/fable/feeds/home/e;-><init>(ILqw/l;)V

    invoke-virtual {v13, v15}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v20, v15

    check-cast v20, Lqw/a;

    const/16 v22, 0x0

    const/16 v23, 0x44

    move-object/from16 v26, v11

    const/4 v11, 0x0

    move-wide/from16 v38, v16

    move-object/from16 v16, v13

    move-wide/from16 v12, v38

    const-wide/16 v17, 0x0

    move-object/from16 v19, v0

    move-object/from16 v21, v16

    const/16 v0, 0x20

    move-wide v15, v7

    move-object/from16 v7, v26

    invoke-static/range {v9 .. v23}, Lco/fable/ui/views/i0;->FableButtonShort-vPdxx0A(Ljava/lang/String;Ld2/t;ZJLo3/a1;JJLg0/g2;Lqw/a;Ln1/l;II)V

    move-object/from16 v13, v21

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Ln1/k0;->r(Z)V

    goto :goto_19

    :cond_27
    move v11, v4

    move/from16 v4, v25

    move-object/from16 v7, v36

    move-object/from16 v3, v37

    const/16 v0, 0x20

    const v8, 0x1cb6bb5b

    invoke-virtual {v13, v8}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v11}, Ln1/k0;->r(Z)V

    :goto_19
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ln1/a3;

    invoke-virtual {v13, v8}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    sget-object v9, Ld2/b;->v:Ld2/j;

    invoke-virtual {v6, v5, v9}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v14

    sget v17, Lco/fable/ui/m;->i:F

    const/16 v16, 0x0

    const/16 v19, 0x3

    const/4 v15, 0x0

    move/from16 v18, v17

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v12

    sget v9, Lco/fable/ui/R$drawable;->ic_plus_white_24dp:I

    sget v5, Lco/fable/ui/R$string;->create_post:I

    const/4 v11, 0x0

    invoke-static {v5, v13, v11}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v13, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v5, v5, Lfc/d;->s:J

    invoke-virtual {v3, v13, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v14, v3, Lfc/d;->X:J

    invoke-virtual {v13, v8}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-ne v4, v0, :cond_28

    const/4 v11, 0x1

    :cond_28
    or-int v0, v3, v11

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_29

    if-ne v3, v7, :cond_2a

    :cond_29
    new-instance v3, Lco/fable/feeds/home/g1;

    const/4 v0, 0x2

    invoke-direct {v3, v0, v8, v2}, Lco/fable/feeds/home/g1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2a
    move-object v11, v3

    check-cast v11, Lqw/a;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v13

    move-wide v15, v14

    move-wide v13, v5

    invoke-static/range {v9 .. v19}, Lco/fable/ui/views/l0;->FableFab-wBJOh4Y(ILjava/lang/String;Lqw/a;Ld2/t;JJLn1/l;II)V

    move-object/from16 v13, v17

    const/4 v5, 0x1

    invoke-virtual {v13, v5}, Ln1/k0;->r(Z)V

    goto :goto_1a

    :cond_2b
    invoke-virtual {v13}, Ln1/k0;->U()V

    :goto_1a
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_2c

    new-instance v0, Lco/fable/features/groupchat/p;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lco/fable/features/groupchat/p;-><init>(Lco/fable/feeds/home/c1;Lqw/l;Lqw/o;Lqw/o;Lqw/l;Lqw/l;I)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_2c
    return-void
.end method

.method private static final HomeFeed$lambda$4$0$0$0(Lco/fable/feeds/home/c1;Lqw/l;Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 9

    const-string v1, "$this$item"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p4, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v2, p4, 0x1

    move-object v5, p3

    check-cast v5, Ln1/k0;

    invoke-virtual {v5, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lco/fable/feeds/home/c1;->l:Lco/fable/feeds/home/streaks/u;

    iget-object v1, v1, Lco/fable/feeds/home/streaks/u;->a:Lco/fable/feeds/home/streaks/t;

    if-eqz v1, :cond_1

    move v3, v4

    :cond_1
    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-static {v1, v2}, Lx/r0;->d(Ly/x;I)Lx/y0;

    move-result-object v5

    invoke-static {v1, v2}, Lx/r0;->j(Ly/x;I)Lx/a1;

    move-result-object v1

    new-instance v2, Lco/fable/feeds/home/z0;

    const/4 v7, 0x0

    invoke-direct {v2, p0, p1, v7}, Lco/fable/feeds/home/z0;-><init>(Lco/fable/feeds/home/c1;Lqw/l;I)V

    const/16 v0, 0x36

    const v7, 0x7c050d03

    invoke-static {v7, v4, v2, p3, v0}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v0

    const v7, 0x30d80

    const/16 v8, 0x12

    move-object v2, v5

    move-object v5, v0

    move v0, v3

    move-object v3, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lx/y;->AnimatedVisibility(ZLd2/t;Lx/x0;Lx/z0;Ljava/lang/String;Lqw/p;Ln1/l;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final HomeFeed$lambda$4$0$0$0$0(Lco/fable/feeds/home/c1;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 7

    const-string p4, "$this$AnimatedVisibility"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lco/fable/feeds/home/c1;->l:Lco/fable/feeds/home/streaks/u;

    iget-boolean p2, p2, Lco/fable/feeds/home/streaks/u;->f:Z

    const/4 p4, 0x1

    xor-int/2addr p2, p4

    new-instance v0, Lco/fable/feeds/home/j;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lco/fable/feeds/home/j;-><init>(I)V

    const/4 v1, 0x6

    sget-object v2, Ld2/q;->a:Ld2/q;

    invoke-static {v2, p2, v0, p3, v1}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object p2

    sget-object v0, Ld2/b;->a:Ld2/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v0

    invoke-static {p3, v1}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    move-object v3, p3

    check-cast v3, Ln1/k0;

    invoke-virtual {v3}, Ln1/k0;->m()Ln1/s1;

    move-result-object v4

    invoke-static {p3, p2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object p2

    sget-object v5, Ld3/h;->j:Ld3/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ld3/g;->b:Ld3/f;

    invoke-virtual {v3}, Ln1/k0;->f0()V

    iget-boolean v6, v3, Ln1/k0;->S:Z

    if-eqz v6, :cond_0

    invoke-virtual {v3, v5}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ln1/k0;->p0()V

    :goto_0
    sget-object v5, Ld3/g;->g:Ld3/e;

    invoke-static {p3, v0, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld3/g;->f:Ld3/e;

    invoke-static {p3, v4, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ld3/g;->j:Ld3/e;

    invoke-static {p3, v0, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld3/g;->k:Ld3/d;

    invoke-static {p3, v0}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v0, Ld3/g;->d:Ld3/e;

    invoke-static {p3, p2, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    iget-object p0, p0, Lco/fable/feeds/home/c1;->l:Lco/fable/feeds/home/streaks/u;

    invoke-static {p0, p1, p3, v1}, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt;->ReadingStreaksWidget(Lco/fable/feeds/home/streaks/u;Lqw/l;Ln1/l;I)V

    invoke-virtual {v3, p4}, Ln1/k0;->r(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HomeFeed$lambda$4$0$0$0$0$0(Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    const-string p2, "$this$appendIf"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ln1/k0;

    const p2, 0x767785dd

    invoke-virtual {p1, p2}, Ln1/k0;->b0(I)V

    sget p2, Lco/fable/ui/m;->a:F

    sget p2, Lco/fable/ui/m;->h:F

    invoke-static {p0, p2}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ln1/k0;->r(Z)V

    return-object p0
.end method

.method private static final HomeFeed$lambda$4$0$0$1$0(Ljava/util/List;Lco/fable/feeds/home/c1;Lqw/l;Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 14

    const-string v0, "$this$item"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p5, 0x11

    const/16 v1, 0x10

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    and-int/lit8 v1, p5, 0x1

    move-object/from16 v2, p4

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lco/fable/feeds/home/c1;->n:Lco/fable/feeds/home/HomeFeedType;

    iget-boolean v2, p1, Lco/fable/feeds/home/c1;->o:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lco/fable/feeds/home/friends/l;->FriendsCarousel(Ljava/util/List;Lco/fable/feeds/home/HomeFeedType;ZLqw/l;Ln1/l;II)V

    sget v10, Lco/fable/ui/m;->g:F

    const/4 v12, 0x0

    const/16 v13, 0xd

    sget-object v8, Ld2/q;->a:Ld2/q;

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v0

    sget-object p0, Lfc/e;->a:Lfc/e;

    invoke-virtual {p0, v4, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object p0

    iget-wide v2, p0, Lfc/d;->k:J

    const/16 v5, 0x30

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HomeFeed$lambda$4$1$0(Lco/fable/feeds/home/c1;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 9

    const-string p4, "$this$AnimatedVisibility"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/fable/feeds/home/t0;

    iget-boolean p2, p0, Lco/fable/feeds/home/c1;->c:Z

    iget-boolean p4, p0, Lco/fable/feeds/home/c1;->h:Z

    invoke-direct {v0, p2, p4}, Lco/fable/feeds/home/t0;-><init>(ZZ)V

    iget-object v1, p0, Lco/fable/feeds/home/c1;->n:Lco/fable/feeds/home/HomeFeedType;

    sget-object p0, Lfc/e;->a:Lfc/e;

    const/4 p2, 0x0

    invoke-virtual {p0, p3, p2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object p4

    iget-wide v2, p4, Lfc/d;->a:J

    invoke-virtual {p0, p3, p2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object p0

    iget-wide v4, p0, Lfc/d;->S:J

    const/4 v8, 0x0

    move-object v6, p1

    move-object v7, p3

    invoke-static/range {v0 .. v8}, Lco/fable/feeds/home/y0;->HomeFeedHeader-eaDK9VM(Lco/fable/feeds/home/t0;Lco/fable/feeds/home/HomeFeedType;JJLqw/l;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/fable/feeds/home/c1;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/feeds/home/HomeFeedKt;->HomeFeed$lambda$4$1$0(Lco/fable/feeds/home/c1;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/fable/feeds/home/c1;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/feeds/home/HomeFeedKt;->HomeFeed$lambda$4$0$0$0$0(Lco/fable/feeds/home/c1;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;Lco/fable/feeds/home/c1;Lqw/l;Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lco/fable/feeds/home/HomeFeedKt;->HomeFeed$lambda$4$0$0$1$0(Ljava/util/List;Lco/fable/feeds/home/c1;Lqw/l;Li0/d;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/feeds/home/HomeFeedKt;->HomeFeed$lambda$4$0$0$0$0$0(Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lco/fable/feeds/home/c1;Lqw/l;Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/feeds/home/HomeFeedKt;->HomeFeed$lambda$4$0$0$0(Lco/fable/feeds/home/c1;Lqw/l;Li0/d;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
