.class public abstract Lco/fable/uiutils/reviews/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ReviewRatingAndText-gF0flNs(Ld2/t;Lco/fable/uiutils/reviews/p;Lco/fable/uiutils/reviews/BookReviewCardConfig;JLjava/util/List;ZLco/fable/data/SpiceLevel;Lqw/a;Lqw/a;Lqw/a;Ln1/l;I)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/t;",
            "Lco/fable/uiutils/reviews/p;",
            "Lco/fable/uiutils/reviews/BookReviewCardConfig;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lco/fable/data/SpiceLevel;",
            "Lqw/a;",
            "Lqw/a;",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p5

    move/from16 v0, p6

    move-object/from16 v4, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v6, p12

    const-string v7, "modifier"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "state"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "config"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "tags"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onBookTap"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onReadMoreClick"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onSpoilerVisible"

    invoke-static {v11, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p11

    check-cast v13, Ln1/k0;

    const v7, -0x41d51a15

    invoke-virtual {v13, v7}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v13, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v13, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v13, v8}, Ln1/k0;->e(I)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_7

    move-wide/from16 v8, p3

    invoke-virtual {v13, v8, v9}, Ln1/k0;->f(J)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v7, v12

    goto :goto_5

    :cond_7
    move-wide/from16 v8, p3

    :goto_5
    and-int/lit16 v12, v6, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v13, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_6

    :cond_8
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v7, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v6

    if-nez v12, :cond_b

    invoke-virtual {v13, v0}, Ln1/k0;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v12, 0x10000

    :goto_7
    or-int/2addr v7, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v6

    if-nez v12, :cond_e

    if-nez p7, :cond_c

    const/4 v12, -0x1

    goto :goto_8

    :cond_c
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    :goto_8
    invoke-virtual {v13, v12}, Ln1/k0;->e(I)Z

    move-result v12

    if-eqz v12, :cond_d

    const/high16 v12, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v12, 0x80000

    :goto_9
    or-int/2addr v7, v12

    :cond_e
    const/high16 v12, 0xc00000

    and-int/2addr v12, v6

    if-nez v12, :cond_10

    invoke-virtual {v13, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    const/high16 v12, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v12, 0x400000

    :goto_a
    or-int/2addr v7, v12

    :cond_10
    const/high16 v12, 0x6000000

    and-int/2addr v12, v6

    if-nez v12, :cond_12

    invoke-virtual {v13, v10}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    const/high16 v12, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v12, 0x2000000

    :goto_b
    or-int/2addr v7, v12

    :cond_12
    const/high16 v12, 0x30000000

    and-int/2addr v12, v6

    if-nez v12, :cond_14

    invoke-virtual {v13, v11}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    const/high16 v12, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v12, 0x10000000

    :goto_c
    or-int/2addr v7, v12

    :cond_14
    move/from16 v20, v7

    const v7, 0x12492493

    and-int v7, v20, v7

    const v12, 0x12492492

    const/4 v0, 0x0

    if-eq v7, v12, :cond_15

    const/4 v7, 0x1

    goto :goto_d

    :cond_15
    move v7, v0

    :goto_d
    and-int/lit8 v12, v20, 0x1

    invoke-virtual {v13, v12, v7}, Ln1/k0;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-virtual {v3}, Lco/fable/uiutils/reviews/BookReviewCardConfig;->d()J

    move-result-wide v14

    sget-wide v7, Lk2/y;->m:J

    invoke-static {v14, v15, v7, v8}, Lk2/y;->c(JJ)Z

    move-result v7

    sget-object v8, Lfc/e;->a:Lfc/e;

    if-eqz v7, :cond_16

    const v7, 0x21ff602

    invoke-virtual {v13, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v8, v13, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v14, v7, Lfc/d;->b:J

    invoke-virtual {v13, v0}, Ln1/k0;->r(Z)V

    goto :goto_e

    :cond_16
    const v7, 0x220d96c

    invoke-virtual {v13, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v0}, Ln1/k0;->r(Z)V

    invoke-virtual {v3}, Lco/fable/uiutils/reviews/BookReviewCardConfig;->d()J

    move-result-wide v14

    :goto_e
    int-to-float v7, v0

    sget v12, Lco/fable/ui/m;->i:F

    invoke-static {v7, v7, v12, v12}, Lo0/i;->d(FFFF)Lo0/h;

    move-result-object v7

    sget-object v0, Ld2/q;->a:Ld2/q;

    invoke-static {v0, v14, v15, v7}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v7

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v7, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v7, v5, v6}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v22

    iget-object v7, v2, Lco/fable/uiutils/reviews/p;->m:Lco/fable/data/Emoji;

    if-nez v7, :cond_18

    iget-object v7, v2, Lco/fable/uiutils/reviews/p;->l:Lco/fable/core/EmojiItem;

    if-eqz v7, :cond_17

    goto :goto_f

    :cond_17
    move/from16 v24, v12

    goto :goto_10

    :cond_18
    :goto_f
    const/16 v7, 0x24

    int-to-float v7, v7

    move/from16 v24, v7

    :goto_10
    const/16 v7, 0x12

    int-to-float v7, v7

    const/16 v26, 0x0

    const/16 v27, 0x8

    move/from16 v25, v7

    move/from16 v23, v7

    invoke-static/range {v22 .. v27}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v7

    invoke-interface {v7, v1}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v7

    sget-object v9, Ld2/b;->B:Ld2/h;

    sget-object v5, Lg0/m;->c:Lg0/g;

    const/16 v6, 0x30

    invoke-static {v5, v9, v13, v6}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v13, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v13, v7}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    sget-object v17, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    move/from16 v17, v6

    iget-boolean v6, v13, Ln1/k0;->S:Z

    if-eqz v6, :cond_19

    invoke-virtual {v13, v1}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_11

    :cond_19
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_11
    sget-object v1, Ld3/g;->g:Ld3/e;

    invoke-static {v13, v5, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->f:Ld3/e;

    invoke-static {v13, v9, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Ld3/g;->j:Ld3/e;

    invoke-static {v13, v1, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->k:Ld3/d;

    invoke-static {v13, v1}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v1, Ld3/g;->d:Ld3/e;

    invoke-static {v13, v7, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-wide v5, v14

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v15

    move v7, v12

    iget v12, v2, Lco/fable/uiutils/reviews/p;->o:F

    const/4 v9, 0x0

    invoke-virtual {v8, v13, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v14

    iget-wide v1, v14, Lfc/d;->S:J

    const/16 v18, 0x180

    const/16 v19, 0x8

    const/4 v9, 0x1

    const/16 v16, 0x0

    move-object/from16 v17, v13

    move-wide v13, v1

    move v2, v7

    move v1, v9

    const/high16 v7, 0x800000

    invoke-static/range {v12 .. v19}, Lco/fable/ui/views/g;->ColorableStarRow-sW7UJKQ(FJLd2/t;Ljava/lang/Float;Ln1/l;II)V

    move-object/from16 v13, v17

    invoke-virtual {v3}, Lco/fable/uiutils/reviews/BookReviewCardConfig;->b()Z

    move-result v9

    if-eqz v9, :cond_1d

    const v9, 0x179e1e1d

    invoke-virtual {v13, v9}, Ln1/k0;->b0(I)V

    move-object/from16 v9, p1

    iget-object v12, v9, Lco/fable/uiutils/reviews/p;->h:Ljava/lang/String;

    const/high16 v14, 0x1c00000

    and-int v14, v20, v14

    if-ne v14, v7, :cond_1a

    move v15, v1

    goto :goto_12

    :cond_1a
    const/4 v15, 0x0

    :goto_12
    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_1b

    sget-object v14, Ln1/k;->a:Ln1/c;

    if-ne v7, v14, :cond_1c

    :cond_1b
    new-instance v7, Lco/fable/ui/views/d0;

    const/16 v14, 0xf

    invoke-direct {v7, v14, v4}, Lco/fable/ui/views/d0;-><init>(ILqw/a;)V

    invoke-virtual {v13, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lqw/a;

    const/4 v14, 0x0

    invoke-static {v12, v7, v13, v14}, Lco/fable/uiutils/reviews/r;->ReviewBookTitle(Ljava/lang/String;Lqw/a;Ln1/l;I)V

    invoke-virtual {v13, v14}, Ln1/k0;->r(Z)V

    :goto_13
    move-wide v10, v5

    goto :goto_14

    :cond_1d
    move-object/from16 v9, p1

    const/4 v14, 0x0

    const v7, 0x179f9581

    invoke-virtual {v13, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v14}, Ln1/k0;->r(Z)V

    goto :goto_13

    :goto_14
    iget-object v6, v9, Lco/fable/uiutils/reviews/p;->j:Ljava/lang/String;

    invoke-virtual {v3}, Lco/fable/uiutils/reviews/BookReviewCardConfig;->f()I

    move-result v7

    invoke-virtual {v3}, Lco/fable/uiutils/reviews/BookReviewCardConfig;->e()Lco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;

    move-result-object v5

    sget-object v12, Lco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;->WithReviewText:Lco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;

    if-ne v5, v12, :cond_1e

    move v15, v1

    goto :goto_15

    :cond_1e
    const/4 v15, 0x0

    :goto_15
    sget-object v5, Lco/fable/uiutils/reviews/BookReviewCardConfig;->FullView:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    if-eq v3, v5, :cond_20

    if-eqz p6, :cond_1f

    goto :goto_16

    :cond_1f
    iget-boolean v5, v9, Lco/fable/uiutils/reviews/p;->k:Z

    move v9, v5

    goto :goto_17

    :cond_20
    :goto_16
    const/4 v9, 0x0

    :goto_17
    shr-int/lit8 v5, v20, 0x9

    const/high16 v12, 0x3f0000

    and-int/2addr v12, v5

    move-object/from16 v1, p1

    move-object v3, v8

    move-object v14, v13

    move v8, v15

    const/4 v4, 0x3

    move-object/from16 v13, p10

    move v15, v12

    move-object/from16 v12, p9

    invoke-static/range {v6 .. v15}, Lco/fable/uiutils/reviews/f0;->ReviewText-FHprtrg(Ljava/lang/String;IZZJLqw/a;Lqw/a;Ln1/l;I)V

    move-object v13, v14

    invoke-virtual/range {p2 .. p2}, Lco/fable/uiutils/reviews/BookReviewCardConfig;->g()Z

    move-result v6

    if-eqz v6, :cond_21

    iget-boolean v6, v1, Lco/fable/uiutils/reviews/p;->p:Z

    if-nez v6, :cond_22

    if-eqz p7, :cond_21

    goto :goto_18

    :cond_21
    move-object/from16 v34, v0

    const/4 v0, 0x0

    const/4 v6, 0x0

    goto :goto_19

    :cond_22
    :goto_18
    const v6, 0x17a912a5

    invoke-virtual {v13, v6}, Ln1/k0;->b0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7, v4}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v8

    shr-int/lit8 v6, v20, 0x12

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0xc00

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v5, v6

    shr-int/lit8 v4, v20, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int v14, v5, v4

    const/16 v15, 0x70

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v5, p5

    move-object/from16 v4, p7

    move-object/from16 v34, v0

    move-object v0, v7

    move-wide/from16 v6, p3

    invoke-static/range {v4 .. v15}, Lco/fable/ui/views/l;->ColorableTagRow-v2t_wVQ(Lco/fable/data/SpiceLevel;Ljava/util/List;JLd2/t;JILk2/y;Ln1/l;II)V

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Ln1/k0;->r(Z)V

    goto :goto_1a

    :goto_19
    const v4, 0x17aceb61

    invoke-virtual {v13, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v6}, Ln1/k0;->r(Z)V

    :goto_1a
    invoke-virtual/range {p2 .. p2}, Lco/fable/uiutils/reviews/BookReviewCardConfig;->h()Z

    move-result v4

    if-eqz v4, :cond_23

    const v4, 0x17adcba5

    invoke-virtual {v13, v4}, Ln1/k0;->b0(I)V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v13, v4}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "getResources(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lco/fable/uiutils/reviews/p;->i:Ljava/time/OffsetDateTime;

    invoke-static {v4, v0, v5}, Lco/fable/uiutils/reviews/q;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/time/OffsetDateTime;)Ljava/lang/String;

    move-result-object v8

    sget-object v29, Lco/fable/ui/n;->b:Lo3/a1;

    const/4 v6, 0x0

    invoke-virtual {v3, v13, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v10, v0, Lfc/d;->Z:J

    const/16 v32, 0x0

    const v33, 0x1fffa

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    invoke-static/range {v8 .. v33}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v13, v30

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Ln1/k0;->r(Z)V

    goto :goto_1b

    :cond_23
    const/4 v6, 0x0

    const v0, 0x17b294a1

    invoke-virtual {v13, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v6}, Ln1/k0;->r(Z)V

    :goto_1b
    invoke-virtual/range {p2 .. p2}, Lco/fable/uiutils/reviews/BookReviewCardConfig;->e()Lco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;

    move-result-object v0

    sget-object v4, Lco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;->BelowReview:Lco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;

    if-ne v0, v4, :cond_24

    const v0, 0x17b3a87b

    invoke-virtual {v13, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/ui/R$string;->review_see_full:I

    invoke-static {v0, v13, v6}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v8

    sget-object v29, Lco/fable/ui/o;->c:Lo3/a1;

    invoke-virtual {v3, v13, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v10, v0, Lfc/d;->d0:J

    const/16 v32, 0x0

    const v33, 0x1fffa

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    invoke-static/range {v8 .. v33}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v13, v30

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Ln1/k0;->r(Z)V

    :goto_1c
    move-object/from16 v0, v34

    const/4 v9, 0x1

    goto :goto_1d

    :cond_24
    const v0, 0x17b6b681

    invoke-virtual {v13, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v6}, Ln1/k0;->r(Z)V

    goto :goto_1c

    :goto_1d
    invoke-static {v0, v2, v13, v6, v9}, Lco/fable/analytics/z;->s(Ld2/q;FLn1/k0;IZ)V

    goto :goto_1e

    :cond_25
    move-object v1, v2

    invoke-virtual {v13}, Ln1/k0;->U()V

    :goto_1e
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v13

    if-eqz v13, :cond_26

    new-instance v0, Lco/fable/uiutils/reviews/b0;

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v12}, Lco/fable/uiutils/reviews/b0;-><init>(Ld2/t;Lco/fable/uiutils/reviews/p;Lco/fable/uiutils/reviews/BookReviewCardConfig;JLjava/util/List;ZLco/fable/data/SpiceLevel;Lqw/a;Lqw/a;Lqw/a;I)V

    iput-object v0, v13, Ln1/y1;->d:Lqw/o;

    :cond_26
    return-void
.end method
