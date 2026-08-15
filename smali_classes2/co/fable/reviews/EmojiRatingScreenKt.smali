.class public abstract Lco/fable/reviews/EmojiRatingScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final EmojiRatingScreen(Ljava/lang/String;Lco/fable/reviews/q;Lqw/l;Ln1/l;I)V
    .locals 38
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnusedBoxWithConstraintsScope"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/fable/reviews/q;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move/from16 v8, p4

    const-string v1, "pageIndicator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onEvent"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    check-cast v13, Ln1/k0;

    const v1, -0x4648c1a8

    invoke-virtual {v13, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v13, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v13, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v13, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    move v11, v1

    and-int/lit16 v1, v11, 0x93

    const/16 v2, 0x92

    const/4 v14, 0x0

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    move v1, v14

    :goto_4
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v13, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v7, Lco/fable/reviews/q;->b:Lco/fable/core/EmojiItem;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ln1/k;->a:Ln1/c;

    if-ne v2, v4, :cond_8

    invoke-static {v13}, Ln1/e0;->a(Ln1/l;)Ltz/z;

    move-result-object v2

    invoke-virtual {v13, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ltz/z;

    sget-object v5, Le3/p1;->l:Ln1/a3;

    invoke-virtual {v13, v5}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/a;

    new-array v6, v14, [Ljava/lang/Object;

    invoke-virtual {v13, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_9

    if-ne v9, v4, :cond_a

    :cond_9
    new-instance v9, Lco/fable/fable/ui/main/rooms/polls/b1;

    const/16 v10, 0xb

    invoke-direct {v9, v10, v7, v1}, Lco/fable/fable/ui/main/rooms/polls/b1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lqw/a;

    invoke-static {v6, v9, v13, v14}, La2/c;->rememberSaveable([Ljava/lang/Object;Lqw/a;Ln1/l;I)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ln1/c1;

    if-nez v1, :cond_c

    :cond_b
    move v6, v14

    goto :goto_6

    :cond_c
    iget-object v6, v7, Lco/fable/reviews/q;->a:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-ltz v6, :cond_d

    goto :goto_5

    :cond_d
    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_6
    invoke-static {v6, v13, v14, v14}, Lvk/z;->rememberPagerState(ILn1/l;II)Lvk/w;

    move-result-object v10

    new-array v6, v14, [Ljava/lang/Object;

    invoke-virtual {v13, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v17, :cond_e

    if-ne v15, v4, :cond_f

    :cond_e
    new-instance v15, La0/r0;

    const/16 v12, 0x13

    invoke-direct {v15, v1, v12}, La0/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v15}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lqw/a;

    invoke-static {v6, v15, v13, v14}, La2/c;->rememberSaveable([Ljava/lang/Object;Lqw/a;Ln1/l;I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ln1/e1;

    sget-object v1, Lg0/r2;->c:Lg0/n0;

    sget-object v15, Lfc/e;->a:Lfc/e;

    invoke-virtual {v15, v13, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    move-object/from16 v20, v15

    iget-wide v14, v6, Lfc/d;->a:J

    sget-object v6, Lk2/h0;->b:Lk2/w0;

    invoke-static {v1, v14, v15, v6}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v1

    sget-object v6, Ld2/b;->B:Ld2/h;

    sget-object v14, Lg0/m;->c:Lg0/g;

    const/16 v15, 0x30

    invoke-static {v14, v6, v13, v15}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v6

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v13, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    sget-object v21, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    move-object/from16 v21, v2

    iget-boolean v2, v13, Ln1/k0;->S:Z

    if-eqz v2, :cond_10

    invoke-virtual {v13, v0}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_7
    sget-object v0, Ld3/g;->g:Ld3/e;

    invoke-static {v13, v6, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld3/g;->f:Ld3/e;

    invoke-static {v13, v15, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ld3/g;->j:Ld3/e;

    invoke-static {v13, v0, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld3/g;->k:Ld3/d;

    invoke-static {v13, v0}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v0, Ld3/g;->d:Ld3/e;

    invoke-static {v13, v1, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit8 v0, v11, 0xe

    shl-int/lit8 v1, v11, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v14, v4

    move-object v4, v13

    move-object v13, v5

    move v5, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lco/fable/reviews/d0;->ReviewHeaderButtons(Ljava/lang/String;Ld2/t;ZLqw/l;Ln1/l;II)V

    move-object v5, v4

    sget v0, Lco/fable/reviews/R$string;->emoji_rating_title:I

    const/4 v1, 0x0

    invoke-static {v0, v5, v1}, Lco/fable/reviews/o1;->Title(ILn1/l;I)V

    sget v24, Lco/fable/ui/m;->k:F

    sget v26, Lco/fable/ui/m;->m:F

    const/16 v27, 0x5

    sget-object v22, Ld2/q;->a:Ld2/q;

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v25, 0x0

    cmpl-double v3, v3, v25

    if-lez v3, :cond_11

    :goto_8
    const/4 v3, 0x1

    goto :goto_9

    :cond_11
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    invoke-static {v2, v0, v3}, Ls0/c;->g(FLd2/t;Z)Ld2/t;

    move-result-object v0

    new-instance v2, Lco/fable/fable/ui/main/streaks/managestreaks/i;

    const/16 v4, 0x8

    invoke-direct {v2, v4, v7, v10}, Lco/fable/fable/ui/main/streaks/managestreaks/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x36

    const v6, 0x7916dd24

    invoke-static {v6, v3, v2, v5, v4}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v2

    move-object v4, v14

    const/16 v14, 0xc00

    const/4 v15, 0x6

    move-object v6, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move-object v1, v9

    move-object v9, v0

    move-object v0, v6

    move-object v6, v1

    move-object/from16 v36, v4

    move-object v4, v13

    move/from16 v1, v17

    move-object/from16 v37, v20

    move/from16 v17, v3

    move-object v13, v5

    move-object v5, v12

    const/16 v3, 0x100

    move-object v12, v2

    const/4 v2, 0x2

    invoke-static/range {v9 .. v15}, Lg0/y;->BoxWithConstraints(Ld2/t;Ld2/e;ZLqw/p;Ln1/l;II)V

    invoke-virtual {v13, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v13, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    and-int/lit16 v10, v1, 0x380

    if-ne v10, v3, :cond_12

    move/from16 v12, v17

    goto :goto_a

    :cond_12
    const/4 v12, 0x0

    :goto_a
    or-int v1, v9, v12

    invoke-virtual {v13, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v13, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v11, v36

    if-nez v1, :cond_13

    if-ne v9, v11, :cond_14

    :cond_13
    move-object v1, v0

    goto :goto_b

    :cond_14
    move-object/from16 v14, p2

    move-object v15, v0

    move v12, v3

    move-object/from16 v16, v5

    move-object v1, v7

    move-object v0, v9

    move v9, v2

    goto :goto_c

    :goto_b
    new-instance v0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;

    const/4 v7, 0x0

    move v9, v2

    move v12, v3

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;-><init>(Lvk/w;Lco/fable/reviews/q;Lqw/l;Ls2/a;Ln1/e1;Ln1/c1;Lgw/c;)V

    move-object v15, v1

    move-object v1, v2

    move-object v14, v3

    move-object/from16 v16, v5

    invoke-virtual {v13, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v0, Lqw/o;

    const/4 v2, 0x0

    invoke-static {v15, v0, v13, v2}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    move-object v0, v6

    check-cast v0, Ln1/j1;

    invoke-virtual {v0}, Ln1/j1;->k()F

    move-result v0

    invoke-virtual {v13, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-ne v10, v12, :cond_15

    move/from16 v4, v17

    goto :goto_d

    :cond_15
    move v4, v2

    :goto_d
    or-int/2addr v3, v4

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    if-ne v4, v11, :cond_17

    :cond_16
    new-instance v4, Lco/fable/reviews/g;

    const/4 v3, 0x0

    invoke-direct {v4, v14, v6, v3}, Lco/fable/reviews/g;-><init>(Lqw/l;Ln1/c1;I)V

    invoke-virtual {v13, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lqw/l;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x0

    move v5, v2

    move v2, v0

    move v0, v5

    move-object v5, v13

    invoke-static/range {v2 .. v7}, Lco/fable/reviews/h0;->ReviewSlider(FILqw/l;Ln1/l;II)V

    invoke-interface/range {v16 .. v16}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_18

    const v2, 0x61334eb3

    invoke-virtual {v13, v2}, Ln1/k0;->b0(I)V

    sget v2, Lco/fable/reviews/R$string;->no_selection:I

    invoke-static {v2, v13, v0}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-virtual {v13, v0}, Ln1/k0;->r(Z)V

    goto :goto_f

    :cond_18
    const v3, 0x61334c66

    invoke-virtual {v13, v3}, Ln1/k0;->b0(I)V

    goto :goto_e

    :goto_f
    sget-object v30, Lco/fable/ui/t;->c:Lo3/a1;

    move-object/from16 v3, v37

    invoke-virtual {v3, v13, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->Z:J

    const/16 v33, 0x0

    const v34, 0x1fffa

    move v5, v10

    const/4 v10, 0x0

    move-object/from16 v31, v13

    const/4 v13, 0x0

    move-object v6, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v7, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    move/from16 v27, v24

    const-wide/16 v23, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v32, v27

    const/16 v27, 0x0

    move-object/from16 v35, v28

    const/16 v28, 0x0

    move-object/from16 v36, v29

    const/16 v29, 0x0

    move/from16 v37, v32

    const/16 v32, 0x0

    move-object v9, v2

    move-object v7, v11

    move-object/from16 v0, v35

    move-object/from16 v2, p2

    move-wide v11, v3

    move-object/from16 v3, v36

    move/from16 v4, v37

    invoke-static/range {v9 .. v34}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v13, v31

    sget v9, Lco/fable/ui/m;->i:F

    invoke-static {v0, v9}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v9, v13, v14}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    iget-object v9, v1, Lco/fable/reviews/q;->c:Ljava/lang/Integer;

    if-nez v9, :cond_19

    const v3, -0x3ac5ddb5

    invoke-virtual {v13, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v14}, Ln1/k0;->r(Z)V

    move v3, v14

    goto :goto_12

    :cond_19
    const v10, -0x3ac5ddb4

    invoke-virtual {v13, v10}, Ln1/k0;->b0(I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v13, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v13, v9}, Ln1/k0;->e(I)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1b

    if-ne v11, v7, :cond_1a

    goto :goto_10

    :cond_1a
    const/4 v10, 0x0

    goto :goto_11

    :cond_1b
    :goto_10
    new-instance v11, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$4$1$1;

    const/4 v10, 0x0

    invoke-direct {v11, v6, v9, v10}, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$4$1$1;-><init>(Lvk/w;ILgw/c;)V

    invoke-virtual {v13, v11}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_11
    check-cast v11, Lqw/o;

    const/4 v6, 0x3

    invoke-static {v3, v10, v10, v11, v6}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Ln1/k0;->r(Z)V

    :goto_12
    const/4 v6, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v4, v6, v9}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v10

    const/16 v0, 0x100

    if-ne v5, v0, :cond_1c

    const/4 v12, 0x1

    goto :goto_13

    :cond_1c
    move v12, v3

    :goto_13
    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_1d

    if-ne v4, v7, :cond_1e

    :cond_1d
    new-instance v4, Lco/fable/feeds/home/streaks/widget/q;

    const/16 v6, 0x14

    invoke-direct {v4, v6, v2}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v13, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object v9, v4

    check-cast v9, Lqw/a;

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lco/fable/reviews/r;->NextButton(Lqw/a;Ld2/t;ZLjava/lang/String;Ln1/l;II)V

    if-ne v5, v0, :cond_1f

    const/4 v12, 0x1

    goto :goto_14

    :cond_1f
    move v12, v3

    :goto_14
    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_20

    if-ne v0, v7, :cond_21

    :cond_20
    new-instance v0, Lco/fable/feeds/home/streaks/widget/q;

    const/16 v3, 0x15

    invoke-direct {v0, v3, v2}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v13, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lqw/a;

    const/16 v6, 0x30

    const/4 v7, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v2, v0

    move-object v5, v13

    invoke-static/range {v2 .. v7}, Lco/fable/reviews/n0;->SkipButton(Lqw/a;ZLjava/lang/String;Ln1/l;II)V

    const/4 v3, 0x1

    invoke-virtual {v13, v3}, Ln1/k0;->r(Z)V

    goto :goto_15

    :cond_22
    move-object v1, v7

    invoke-virtual {v13}, Ln1/k0;->U()V

    :goto_15
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_23

    new-instance v0, Lco/fable/features/groupchat/a1;

    const/4 v5, 0x7

    move-object/from16 v3, p2

    move-object v2, v1

    move v4, v8

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lco/fable/features/groupchat/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcw/e;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_23
    return-void
.end method

.method private static final EmojiRatingScreen$lambda$5$0(Lco/fable/reviews/q;Lvk/w;Lg0/z;Ln1/l;I)Lkotlin/Unit;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v11, p3

    const-string v1, "$this$BoxWithConstraints"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p4, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    move-object v1, v11

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p4, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p4

    :goto_1
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v1, v5

    move-object v4, v11

    check-cast v4, Ln1/k0;

    invoke-virtual {v4, v1, v3}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    check-cast v0, Lg0/a0;

    iget-object v1, v0, Lg0/a0;->a:Ld4/c;

    iget-wide v3, v0, Lg0/a0;->b:J

    invoke-static {v3, v4}, Ld4/a;->d(J)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v3, v4}, Ld4/a;->h(J)I

    move-result v3

    invoke-interface {v1, v3}, Ld4/c;->K(I)F

    move-result v1

    goto :goto_3

    :cond_3
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_3
    invoke-virtual {v0}, Lg0/a0;->c()F

    move-result v0

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v1

    new-instance v4, Ld4/f;

    invoke-direct {v4, v3}, Ld4/f;-><init>(F)V

    const/16 v3, 0xc8

    int-to-float v3, v3

    new-instance v6, Ld4/f;

    invoke-direct {v6, v3}, Ld4/f;-><init>(F)V

    invoke-static {v4, v6}, Lcom/bumptech/glide/c;->P(Ld4/f;Ld4/f;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ld4/f;

    iget v3, v3, Ld4/f;->a:F

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v4

    new-instance v4, Ld4/f;

    invoke-direct {v4, v1}, Ld4/f;-><init>(F)V

    const/16 v1, 0x64

    int-to-float v1, v1

    new-instance v6, Ld4/f;

    invoke-direct {v6, v1}, Ld4/f;-><init>(F)V

    invoke-static {v4, v6}, Lcom/bumptech/glide/c;->P(Ld4/f;Ld4/f;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ld4/f;

    iget v4, v4, Ld4/f;->a:F

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v0, v6

    new-instance v6, Ld4/f;

    invoke-direct {v6, v0}, Ld4/f;-><init>(F)V

    new-instance v0, Ld4/f;

    invoke-direct {v0, v1}, Ld4/f;-><init>(F)V

    invoke-static {v6, v0}, Lcom/bumptech/glide/c;->P(Ld4/f;Ld4/f;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ld4/f;

    iget v0, v0, Ld4/f;->a:F

    sget-object v1, Lg0/r2;->c:Lg0/n0;

    iget-object v6, p0, Lco/fable/reviews/q;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v0, v7, v2}, Lg0/b;->a(FFI)Lg0/i2;

    move-result-object v0

    new-instance v2, Lco/fable/reviews/h;

    move-object/from16 v7, p1

    invoke-direct {v2, p0, v7, v3, v4}, Lco/fable/reviews/h;-><init>(Lco/fable/reviews/q;Lvk/w;FF)V

    const/16 p0, 0x36

    const v3, -0x787f9717

    invoke-static {v3, v5, v2, v11, p0}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v10

    const/4 v13, 0x6

    const/16 v14, 0x3d8

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v0

    move v0, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x30

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v14}, Lvk/k;->HorizontalPager-7SJ-wSw(ILd2/t;Lvk/w;ZFLg0/g2;Ld2/d;Lc0/v0;Lqw/l;ZLqw/q;Ln1/l;III)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final EmojiRatingScreen$lambda$5$0$0(Lco/fable/reviews/q;Lvk/w;FFLvk/s;ILn1/l;I)Lkotlin/Unit;
    .locals 29

    move/from16 v0, p5

    move-object/from16 v1, p6

    const-string v2, "$this$HorizontalPager"

    move-object/from16 v3, p4

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_1

    move-object v2, v1

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, v0}, Ln1/k0;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p7, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p7

    :goto_1
    and-int/lit16 v3, v2, 0x91

    const/16 v4, 0x90

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/2addr v2, v5

    move-object v4, v1

    check-cast v4, Ln1/k0;

    invoke-virtual {v4, v2, v3}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object/from16 v2, p0

    iget-object v2, v2, Lco/fable/reviews/q;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/core/EmojiItem;

    invoke-virtual/range {p1 .. p1}, Lvk/w;->i()I

    move-result v3

    if-ne v3, v0, :cond_3

    move v0, v5

    goto :goto_3

    :cond_3
    move v0, v6

    :goto_3
    if-eqz v0, :cond_4

    move/from16 v3, p2

    goto :goto_4

    :cond_4
    move/from16 v3, p3

    :goto_4
    const-wide v7, 0x100000000L

    if-eqz v0, :cond_5

    const/high16 v9, 0x43480000    # 200.0f

    div-float v9, p2, v9

    new-instance v10, Lo3/a1;

    const/16 v11, 0xa6

    int-to-float v11, v11

    mul-float/2addr v11, v9

    invoke-static {v11, v7, v8}, Lh10/l;->Z(FJ)J

    move-result-wide v13

    const-wide/16 v20, 0x0

    const v22, 0xfffffd

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v22}, Lo3/a1;-><init>(JJLs3/g0;Ls3/v;JIJI)V

    :goto_5
    move-object/from16 v21, v10

    goto :goto_6

    :cond_5
    const/high16 v9, 0x42c80000    # 100.0f

    div-float v9, p3, v9

    new-instance v10, Lo3/a1;

    const/16 v11, 0x54

    int-to-float v11, v11

    mul-float/2addr v11, v9

    invoke-static {v11, v7, v8}, Lh10/l;->Z(FJ)J

    move-result-wide v13

    const-wide/16 v20, 0x0

    const v22, 0xfffffd

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v22}, Lo3/a1;-><init>(JJLs3/g0;Ls3/v;JIJI)V

    goto :goto_5

    :goto_6
    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    move v0, v7

    goto :goto_7

    :cond_6
    const v0, 0x3f19999a    # 0.6f

    :goto_7
    sget-object v8, Lfc/e;->a:Lfc/e;

    invoke-virtual {v8, v1, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v8, v8, Lfc/d;->i0:J

    sget-object v10, Ld2/q;->a:Ld2/q;

    invoke-static {v10, v3}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v3

    invoke-static {v7, v3, v6}, Lg0/b;->f(FLd2/t;Z)Ld2/t;

    move-result-object v3

    if-nez v2, :cond_7

    move v7, v5

    goto :goto_8

    :cond_7
    move v7, v6

    :goto_8
    new-instance v11, Lco/fable/reviews/i;

    invoke-direct {v11, v8, v9}, Lco/fable/reviews/i;-><init>(J)V

    invoke-static {v3, v7, v11, v1, v6}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object v3

    sget-object v7, Ld2/b;->e:Ld2/j;

    invoke-static {v7, v6}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v7

    invoke-static {v1, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v1, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    sget-object v11, Ld3/h;->j:Ld3/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ld3/g;->b:Ld3/f;

    invoke-virtual {v4}, Ln1/k0;->f0()V

    iget-boolean v12, v4, Ln1/k0;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v4, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v4}, Ln1/k0;->p0()V

    :goto_9
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v1, v7, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->f:Ld3/e;

    invoke-static {v1, v9, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ld3/g;->j:Ld3/e;

    invoke-static {v1, v7, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->k:Ld3/d;

    invoke-static {v1, v7}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v7, Ld3/g;->d:Ld3/e;

    invoke-static {v1, v3, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/fable/core/EmojiItem;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_9
    const/4 v3, 0x0

    :goto_a
    if-nez v3, :cond_a

    const v0, 0x6f7cc715

    invoke-virtual {v4, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v4, v6}, Ln1/k0;->r(Z)V

    move-object v10, v4

    move v8, v5

    goto :goto_b

    :cond_a
    const v3, 0x6f7cc716

    invoke-virtual {v4, v3}, Ln1/k0;->b0(I)V

    invoke-static {v10, v0}, Lh2/h;->a(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-virtual {v2}, Lco/fable/core/EmojiItem;->a()Ljava/lang/String;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x1fffc

    move-object v1, v0

    move-object v0, v2

    const-wide/16 v2, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    move v8, v5

    move v9, v6

    const-wide/16 v5, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move v11, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    move/from16 v18, v15

    const-wide/16 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v22, p6

    move-object/from16 v28, v27

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v10, v28

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Ln1/k0;->r(Z)V

    const/4 v8, 0x1

    :goto_b
    invoke-virtual {v10, v8}, Ln1/k0;->r(Z)V

    goto :goto_c

    :cond_b
    move-object v10, v4

    invoke-virtual {v10}, Ln1/k0;->U()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final EmojiRatingScreen$lambda$5$0$0$0(JLd2/t;Ln1/l;I)Ld2/t;
    .locals 1

    const-string p4, "$this$appendIf"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ln1/k0;

    const p4, -0x1086a931

    invoke-virtual {p3, p4}, Ln1/k0;->b0(I)V

    invoke-virtual {p3, p0, p1}, Ln1/k0;->f(J)Z

    move-result p4

    invoke-virtual {p3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_0

    sget-object p4, Ln1/k;->a:Ln1/c;

    if-ne v0, p4, :cond_1

    :cond_0
    new-instance v0, Lco/fable/fable/ui/main/bookshelf/lists/a0;

    const/4 p4, 0x1

    invoke-direct {v0, p0, p1, p4}, Lco/fable/fable/ui/main/bookshelf/lists/a0;-><init>(JI)V

    invoke-virtual {p3, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lqw/l;

    invoke-static {p2, v0}, Lh2/h;->e(Ld2/t;Lqw/l;)Ld2/t;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Ln1/k0;->r(Z)V

    return-object p0
.end method

.method public static synthetic a(JLd2/t;Ln1/l;I)Ld2/t;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/reviews/EmojiRatingScreenKt;->EmojiRatingScreen$lambda$5$0$0$0(JLd2/t;Ln1/l;I)Ld2/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/fable/reviews/q;Lvk/w;FFLvk/s;ILn1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lco/fable/reviews/EmojiRatingScreenKt;->EmojiRatingScreen$lambda$5$0$0(Lco/fable/reviews/q;Lvk/w;FFLvk/s;ILn1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/fable/reviews/q;Lvk/w;Lg0/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/reviews/EmojiRatingScreenKt;->EmojiRatingScreen$lambda$5$0(Lco/fable/reviews/q;Lvk/w;Lg0/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
