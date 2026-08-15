.class public abstract Lco/fable/uiutils/reviews/BookReviewCardKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final BookReviewCard(Lco/fable/uiutils/reviews/p;Ljava/util/List;Lco/fable/uiutils/reviews/BookReviewCardConfig;Lqw/l;Ld2/t;Lqw/a;Lco/fable/data/AnalyticsOrigin;ZLn1/l;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/uiutils/reviews/p;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/fable/uiutils/reviews/BookReviewCardConfig;",
            "Lqw/l;",
            "Ld2/t;",
            "Lqw/a;",
            "Lco/fable/data/AnalyticsOrigin;",
            "Z",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move/from16 v13, p9

    move/from16 v14, p10

    const-string v0, "state"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p8

    check-cast v15, Ln1/k0;

    const v0, 0xdb83535

    invoke-virtual {v15, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v15, v10}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v15, v1}, Ln1/k0;->e(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v15, v6}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    move-object/from16 v7, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v7, v13, 0x6000

    if-nez v7, :cond_8

    move-object/from16 v7, p4

    invoke-virtual {v15, v7}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x4000

    goto :goto_5

    :cond_a
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v0, v8

    :goto_6
    and-int/lit8 v8, v14, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_c

    or-int/2addr v0, v9

    :cond_b
    move-object/from16 v9, p5

    goto :goto_8

    :cond_c
    and-int/2addr v9, v13

    if-nez v9, :cond_b

    move-object/from16 v9, p5

    invoke-virtual {v15, v9}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_d
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v0, v11

    :goto_8
    const/high16 v11, 0x180000

    and-int/2addr v11, v13

    if-nez v11, :cond_10

    and-int/lit8 v11, v14, 0x40

    if-nez v11, :cond_e

    move-object/from16 v11, p6

    invoke-virtual {v15, v11}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    const/high16 v12, 0x100000

    goto :goto_9

    :cond_e
    move-object/from16 v11, p6

    :cond_f
    const/high16 v12, 0x80000

    :goto_9
    or-int/2addr v0, v12

    goto :goto_a

    :cond_10
    move-object/from16 v11, p6

    :goto_a
    and-int/lit16 v12, v14, 0x80

    const/high16 v16, 0xc00000

    if-eqz v12, :cond_11

    or-int v0, v0, v16

    move/from16 v2, p7

    goto :goto_c

    :cond_11
    and-int v16, v13, v16

    move/from16 v2, p7

    if-nez v16, :cond_13

    invoke-virtual {v15, v2}, Ln1/k0;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x800000

    goto :goto_b

    :cond_12
    const/high16 v16, 0x400000

    :goto_b
    or-int v0, v0, v16

    :cond_13
    :goto_c
    const v16, 0x492493

    and-int v4, v0, v16

    move/from16 v16, v0

    const v0, 0x492492

    if-eq v4, v0, :cond_14

    const/4 v0, 0x1

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    :goto_d
    and-int/lit8 v4, v16, 0x1

    invoke-virtual {v15, v4, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v15}, Ln1/k0;->W()V

    and-int/lit8 v0, p9, 0x1

    const v18, -0x380001

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v15}, Ln1/k0;->B()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v15}, Ln1/k0;->U()V

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_17

    and-int v0, v16, v18

    move v1, v0

    move-object v0, v7

    :cond_16
    move-object v12, v9

    move-object v7, v11

    :goto_e
    move v11, v2

    goto :goto_11

    :cond_17
    move-object v0, v7

    move-object v12, v9

    move-object v7, v11

    move/from16 v1, v16

    goto :goto_e

    :cond_18
    :goto_f
    if-eqz v1, :cond_19

    sget-object v0, Ld2/q;->a:Ld2/q;

    move-object v7, v0

    :cond_19
    if-eqz v8, :cond_1a

    move-object v9, v4

    :cond_1a
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_1b

    sget-object v0, Lco/fable/data/AnalyticsOrigin$Unknown;->INSTANCE:Lco/fable/data/AnalyticsOrigin$Unknown;

    and-int v1, v16, v18

    move-object v11, v0

    move v0, v1

    goto :goto_10

    :cond_1b
    move/from16 v0, v16

    :goto_10
    move v1, v0

    move-object v0, v7

    if-eqz v12, :cond_16

    move-object v12, v9

    move-object v7, v11

    const/4 v11, 0x0

    :goto_11
    invoke-virtual {v15}, Ln1/k0;->s()V

    iget-object v2, v5, Lco/fable/uiutils/reviews/p;->d:Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-static {v2}, Lco/fable/utils/i;->z(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lk2/h0;->c(I)J

    move-result-wide v8

    goto :goto_12

    :cond_1c
    sget-wide v8, Lco/fable/ui/k;->k:J

    :goto_12
    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, Ln1/k;->a:Ln1/c;

    if-ne v2, v13, :cond_1d

    invoke-static {v15}, La0/c0;->f(Ln1/k0;)Le0/n;

    move-result-object v2

    :cond_1d
    move-object/from16 v19, v2

    check-cast v19, Le0/m;

    const/4 v2, 0x3

    invoke-static {v0, v4, v2}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v2

    sget v4, Lco/fable/ui/m;->i:F

    invoke-static {v4}, Lo0/i;->c(F)Lo0/h;

    move-result-object v4

    invoke-static {v2, v8, v9, v4}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v18

    move-object/from16 p4, v7

    move-wide/from16 p5, v8

    const-wide/16 v7, 0x0

    const/4 v2, 0x7

    const/4 v4, 0x0

    const/4 v9, 0x0

    invoke-static {v4, v2, v7, v8, v9}, Lj1/q9;->a(FIJZ)Lj1/r9;

    move-result-object v20

    and-int/lit16 v2, v1, 0x1c00

    const/16 v4, 0x800

    if-ne v2, v4, :cond_1e

    const/4 v2, 0x1

    goto :goto_13

    :cond_1e
    const/4 v2, 0x0

    :goto_13
    invoke-virtual {v15, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit16 v1, v1, 0x380

    const/16 v4, 0x100

    if-ne v1, v4, :cond_1f

    const/4 v1, 0x1

    goto :goto_14

    :cond_1f
    const/4 v1, 0x0

    :goto_14
    or-int/2addr v1, v2

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20

    if-ne v2, v13, :cond_21

    :cond_20
    new-instance v2, Lb1/q4;

    const/16 v1, 0x18

    invoke-direct {v2, v6, v5, v3, v1}, Lb1/q4;-><init>(Lqw/l;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v23, v2

    check-cast v23, Lqw/a;

    const/16 v24, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, La0/m0;->c(Ld2/t;Le0/m;La0/y1;ZLl3/k;Lqw/a;I)Ld2/t;

    move-result-object v1

    const v2, -0x3bced2e6

    invoke-virtual {v15, v2}, Ln1/k0;->b0(I)V

    const v2, 0xca3d8b5

    invoke-virtual {v15, v2}, Ln1/k0;->b0(I)V

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, Ln1/k0;->r(Z)V

    sget-object v2, Le3/p1;->h:Ln1/a3;

    invoke-virtual {v15, v2}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld4/c;

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_22

    new-instance v4, Lj4/r;

    invoke-direct {v4, v2}, Lj4/r;-><init>(Ld4/c;)V

    invoke-virtual {v15, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Lj4/r;

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_23

    new-instance v2, Lj4/i;

    invoke-direct {v2}, Lj4/i;-><init>()V

    invoke-virtual {v15, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Lj4/i;

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_24

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v7

    invoke-virtual {v15, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v23, v7

    check-cast v23, Ln1/e1;

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_25

    new-instance v7, Lj4/l;

    invoke-direct {v7, v2}, Lj4/l;-><init>(Lj4/i;)V

    invoke-virtual {v15, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v21, v7

    check-cast v21, Lj4/l;

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_26

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v8, Ln1/c;->d:Ln1/c;

    new-instance v9, Ln1/n1;

    invoke-direct {v9, v7, v8}, Ln1/n1;-><init>(Ljava/lang/Object;Ln1/q2;)V

    invoke-virtual {v15, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    move-object v7, v9

    :cond_26
    move-object/from16 v19, v7

    check-cast v19, Ln1/e1;

    invoke-virtual {v15, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x101

    invoke-virtual {v15, v8}, Ln1/k0;->e(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_28

    if-ne v8, v13, :cond_27

    goto :goto_15

    :cond_27
    move-object/from16 v9, v21

    move-object/from16 v7, v23

    goto :goto_16

    :cond_28
    :goto_15
    new-instance v18, Lco/fable/fable/ui/main/bookshelf/lists/c0;

    const/16 v22, 0x2

    move-object/from16 v20, v4

    invoke-direct/range {v18 .. v23}, Lco/fable/fable/ui/main/bookshelf/lists/c0;-><init>(Ln1/e1;Lj4/r;Lj4/l;ILn1/e1;)V

    move-object/from16 v8, v18

    move-object/from16 v9, v21

    move-object/from16 v7, v23

    invoke-virtual {v15, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_16
    move-object/from16 v17, v8

    check-cast v17, Lb3/y0;

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_29

    new-instance v8, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$3;

    invoke-direct {v8, v7, v9}, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$3;-><init>(Ln1/e1;Lj4/l;)V

    invoke-virtual {v15, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Lqw/a;

    invoke-virtual {v15, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2a

    if-ne v9, v13, :cond_2b

    :cond_2a
    new-instance v9, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$4;

    invoke-direct {v9, v4}, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$4;-><init>(Lj4/r;)V

    invoke-virtual {v15, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v9, Lqw/l;

    const/4 v13, 0x0

    invoke-static {v1, v13, v9}, Ll3/q;->c(Ld2/t;ZLqw/l;)Ld2/t;

    move-result-object v16

    move-object v7, v0

    new-instance v0, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;

    move-object v4, v3

    move-object/from16 v18, v7

    move-object v3, v8

    move-object/from16 v1, v19

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    invoke-direct/range {v0 .. v12}, Lco/fable/uiutils/reviews/BookReviewCardKt$BookReviewCard$$inlined$ConstraintLayout$5;-><init>(Ln1/e1;Lj4/i;Lqw/a;Lco/fable/uiutils/reviews/BookReviewCardConfig;Lco/fable/uiutils/reviews/p;Lqw/l;Lco/fable/data/AnalyticsOrigin;JLjava/util/List;ZLqw/a;)V

    const/16 v1, 0x36

    const v2, 0x478ef317

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v15, v1}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v2

    const/16 v5, 0x30

    const/4 v6, 0x0

    move-object v4, v15

    move-object/from16 v1, v16

    move-object/from16 v3, v17

    invoke-static/range {v1 .. v6}, Lb3/i0;->MultiMeasureLayout(Ld2/t;Lqw/o;Lb3/y0;Ln1/l;II)V

    invoke-virtual {v4, v13}, Ln1/k0;->r(Z)V

    move v8, v11

    move-object v6, v12

    move-object/from16 v5, v18

    goto :goto_17

    :cond_2c
    move-object v4, v15

    invoke-virtual {v4}, Ln1/k0;->U()V

    move v8, v2

    move-object v5, v7

    move-object v6, v9

    move-object v7, v11

    :goto_17
    invoke-virtual {v4}, Ln1/k0;->t()Ln1/y1;

    move-result-object v11

    if-eqz v11, :cond_2d

    new-instance v0, Lco/fable/fable/ui/main/book/details/e1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v9, p9

    move v10, v14

    invoke-direct/range {v0 .. v10}, Lco/fable/fable/ui/main/book/details/e1;-><init>(Lco/fable/uiutils/reviews/p;Ljava/util/List;Lco/fable/uiutils/reviews/BookReviewCardConfig;Lqw/l;Ld2/t;Lqw/a;Lco/fable/data/AnalyticsOrigin;ZII)V

    iput-object v0, v11, Ln1/y1;->d:Lqw/o;

    :cond_2d
    return-void
.end method
