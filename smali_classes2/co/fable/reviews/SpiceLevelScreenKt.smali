.class public abstract Lco/fable/reviews/SpiceLevelScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final SpiceLevelScreen(Ljava/lang/String;Lco/fable/reviews/t0;Lqw/l;Ln1/l;I)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/fable/reviews/t0;",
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

    move-object/from16 v11, p3

    check-cast v11, Ln1/k0;

    const v1, -0x432e8182

    invoke-virtual {v11, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v11, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v7}, Ln1/k0;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    move v13, v1

    and-int/lit16 v1, v13, 0x93

    const/16 v2, 0x92

    const/4 v15, 0x0

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    move v1, v15

    :goto_4
    and-int/lit8 v2, v13, 0x1

    invoke-virtual {v11, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Lco/fable/data/SpiceLevel;->SPICY:Lco/fable/data/SpiceLevel;

    new-instance v2, Lkotlin/jvm/internal/b0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, v7, Lco/fable/reviews/t0;->a:Lco/fable/data/SpiceLevel;

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    move-object v1, v4

    :goto_5
    iput-object v1, v2, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Ln1/k;->a:Ln1/c;

    if-ne v1, v4, :cond_8

    invoke-static {v11}, Ln1/e0;->a(Ln1/l;)Ltz/z;

    move-result-object v1

    invoke-virtual {v11, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ltz/z;

    sget-object v5, Le3/p1;->l:Ln1/a3;

    invoke-virtual {v11, v5}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Ls2/a;

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    iget-object v5, v2, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    invoke-static {v5}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v5

    invoke-virtual {v11, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v25, v5

    check-cast v25, Ln1/e1;

    new-array v5, v15, [Ljava/lang/Object;

    new-instance v6, La0/r0;

    const/16 v9, 0x14

    invoke-direct {v6, v2, v9}, La0/r0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v11, v15}, La2/c;->rememberSaveable([Ljava/lang/Object;Lqw/a;Ln1/l;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, Ln1/c1;

    iget-object v5, v2, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    check-cast v5, Lco/fable/data/SpiceLevel;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v5, v11, v15, v15}, Lvk/z;->rememberPagerState(ILn1/l;II)Lvk/w;

    move-result-object v9

    sget-object v5, Lg0/r2;->c:Lg0/n0;

    sget-object v6, Lfc/e;->a:Lfc/e;

    invoke-virtual {v6, v11, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v12

    iget-wide v14, v12, Lfc/d;->a:J

    sget-object v12, Lk2/h0;->b:Lk2/w0;

    invoke-static {v5, v14, v15, v12}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v5

    sget-object v12, Ld2/b;->B:Ld2/h;

    sget-object v14, Lg0/m;->c:Lg0/g;

    const/16 v15, 0x30

    invoke-static {v14, v12, v11, v15}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v12

    const/4 v15, 0x0

    invoke-static {v11, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    invoke-static {v11, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    sget-object v20, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v13

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v0, v11, Ln1/k0;->S:Z

    if-eqz v0, :cond_a

    invoke-virtual {v11, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_6
    sget-object v0, Ld3/g;->g:Ld3/e;

    invoke-static {v11, v12, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v12, Ld3/g;->f:Ld3/e;

    invoke-static {v11, v10, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v15, Ld3/g;->j:Ld3/e;

    invoke-static {v11, v10, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->k:Ld3/d;

    invoke-static {v11, v10}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 v21, v12

    sget-object v12, Ld3/g;->d:Ld3/e;

    invoke-static {v11, v5, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit8 v5, v20, 0xe

    move-object/from16 v22, v0

    shl-int/lit8 v0, v20, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v5, v0

    move-object v0, v6

    const/4 v6, 0x6

    move-object/from16 v23, v1

    const/4 v1, 0x0

    move-object/from16 v27, v2

    const/4 v2, 0x0

    move-object/from16 v37, v0

    move-object/from16 v36, v4

    move-object v4, v11

    move-object/from16 v35, v22

    move-object/from16 v34, v23

    move-object/from16 v11, v27

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lco/fable/reviews/d0;->ReviewHeaderButtons(Ljava/lang/String;Ld2/t;ZLqw/l;Ln1/l;II)V

    sget v0, Lco/fable/reviews/R$string;->spice_rating_title:I

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Lco/fable/reviews/o1;->Title(ILn1/l;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v2, v0

    const-wide/16 v5, 0x0

    cmpl-double v2, v2, v5

    if-lez v2, :cond_b

    goto :goto_7

    :cond_b
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v2, Lg0/v1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lg0/v1;-><init>(FZ)V

    invoke-static {v2, v0}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v2

    sget-object v3, Lco/fable/data/zs;->a:Ljw/a;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/16 v5, 0x64

    int-to-float v5, v5

    const/4 v6, 0x0

    const/4 v1, 0x2

    invoke-static {v5, v6, v1}, Lg0/b;->a(FFI)Lg0/i2;

    move-result-object v5

    move-object/from16 v19, v15

    sget-object v15, Ld2/b;->z:Ld2/i;

    new-instance v1, La1/v1;

    const/4 v6, 0x2

    invoke-direct {v1, v11, v6}, La1/v1;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x36

    const v0, 0x53055c79

    move-object/from16 v23, v2

    const/4 v2, 0x1

    invoke-static {v0, v2, v1, v4, v6}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v0

    const/4 v1, 0x2

    const/16 v22, 0x6

    move-object v6, v10

    move-object/from16 v10, v23

    const/16 v23, 0x398

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    const/16 v28, 0x100

    const/16 v16, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x0

    const/16 v30, 0x0

    const/16 v18, 0x0

    move-object/from16 v31, v21

    const/high16 v21, 0x1b0000

    move-object/from16 v1, v19

    move-object/from16 v19, v0

    move-object v0, v14

    move-object v14, v5

    move-object v5, v1

    move-object v1, v9

    move v9, v3

    move-object/from16 v3, v27

    move-object/from16 v27, v11

    move-object v11, v1

    move/from16 v1, v20

    move/from16 v2, v30

    move-object/from16 v20, v4

    move-object/from16 v4, v31

    invoke-static/range {v9 .. v23}, Lvk/k;->HorizontalPager-7SJ-wSw(ILd2/t;Lvk/w;ZFLg0/g2;Ld2/d;Lc0/v0;Lqw/l;ZLqw/q;Ln1/l;III)V

    move-object v9, v11

    move-object/from16 v11, v20

    new-instance v8, Lco/fable/reviews/SpiceLevelScreenKt$SpiceLevelScreen$1$2;

    const/4 v15, 0x0

    move-object/from16 v19, v5

    move-object v5, v11

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    move-object/from16 v10, v27

    move-object/from16 v11, p2

    invoke-direct/range {v8 .. v15}, Lco/fable/reviews/SpiceLevelScreenKt$SpiceLevelScreen$1$2;-><init>(Lvk/w;Lkotlin/jvm/internal/b0;Lqw/l;Ls2/a;Ln1/e1;Ln1/c1;Lgw/c;)V

    move-object v15, v9

    move-object/from16 v39, v13

    move-object v9, v8

    move-object v8, v14

    move-object v14, v11

    invoke-static {v15, v9, v5, v2}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    move-object/from16 v26, v8

    check-cast v26, Ln1/j1;

    invoke-virtual/range {v26 .. v26}, Ln1/j1;->k()F

    move-result v9

    invoke-virtual {v5, v8}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v1, v1, 0x380

    const/16 v11, 0x100

    if-ne v1, v11, :cond_c

    const/4 v11, 0x1

    goto :goto_8

    :cond_c
    move v11, v2

    :goto_8
    or-int/2addr v10, v11

    invoke-virtual {v5}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_d

    move-object/from16 v10, v36

    if-ne v11, v10, :cond_e

    goto :goto_9

    :cond_d
    move-object/from16 v10, v36

    :goto_9
    new-instance v11, Lco/fable/reviews/g;

    const/4 v12, 0x1

    invoke-direct {v11, v14, v8, v12}, Lco/fable/reviews/g;-><init>(Lqw/l;Ln1/c1;I)V

    invoke-virtual {v5, v11}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lqw/l;

    const/16 v12, 0x30

    const/4 v13, 0x0

    move v8, v9

    const/4 v9, 0x2

    move-object/from16 v40, v11

    move-object v11, v5

    move-object v5, v10

    move-object/from16 v10, v40

    invoke-static/range {v8 .. v13}, Lco/fable/reviews/h0;->ReviewSlider(FILqw/l;Ln1/l;II)V

    iget-object v8, v7, Lco/fable/reviews/t0;->b:Ljava/lang/Integer;

    const/4 v9, 0x3

    if-nez v8, :cond_f

    const v8, -0x308d66bb

    invoke-virtual {v11, v8}, Ln1/k0;->b0(I)V

    invoke-virtual {v11, v2}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_f
    const v10, -0x308d66ba    # -4.0701312E9f

    invoke-virtual {v11, v10}, Ln1/k0;->b0(I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v11, v15}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v8}, Ln1/k0;->e(I)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-nez v10, :cond_10

    if-ne v12, v5, :cond_11

    :cond_10
    new-instance v12, Lco/fable/reviews/SpiceLevelScreenKt$SpiceLevelScreen$1$4$1$1;

    invoke-direct {v12, v15, v8, v13}, Lco/fable/reviews/SpiceLevelScreenKt$SpiceLevelScreen$1$4$1$1;-><init>(Lvk/w;ILgw/c;)V

    invoke-virtual {v11, v12}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lqw/o;

    move-object/from16 v8, v34

    invoke-static {v8, v13, v13, v12, v9}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    invoke-virtual {v11, v2}, Ln1/k0;->r(Z)V

    :goto_a
    sget-object v8, Ld2/q;->a:Ld2/q;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v20

    sget v21, Lco/fable/ui/m;->o:F

    sget v24, Lco/fable/ui/m;->m:F

    const/16 v25, 0x2

    const/16 v22, 0x0

    move/from16 v23, v21

    invoke-static/range {v20 .. v25}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v10

    sget-object v12, Ld2/b;->A:Ld2/h;

    invoke-static {v0, v12, v11, v2}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v0

    invoke-static {v11, v2}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v11, v10}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v15, v11, Ln1/k0;->S:Z

    if-eqz v15, :cond_12

    invoke-virtual {v11, v3}, Ln1/k0;->l(Lqw/a;)V

    :goto_b
    move-object/from16 v3, v35

    goto :goto_c

    :cond_12
    invoke-virtual {v11}, Ln1/k0;->p0()V

    goto :goto_b

    :goto_c
    invoke-static {v11, v0, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11, v13, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v0, v19

    invoke-static {v12, v11, v0, v11, v6}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v0, v29

    invoke-static {v11, v10, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-interface/range {v39 .. v39}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/fable/data/SpiceLevel;

    invoke-static {v3}, Lwu/b;->Q(Lco/fable/data/SpiceLevel;)I

    move-result v3

    invoke-static {v3, v11, v2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v3

    sget-object v29, Lco/fable/ui/t;->c:Lo3/a1;

    move-object/from16 v4, v37

    invoke-virtual {v4, v11, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v12, v6, Lfc/d;->S:J

    new-instance v6, La4/k;

    invoke-direct {v6, v9}, La4/k;-><init>(I)V

    const/16 v32, 0x0

    const v33, 0x1fbf8

    move-object/from16 v30, v11

    move-wide v10, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x30

    move/from16 v21, v9

    move-object v9, v0

    move/from16 v0, v21

    move-object/from16 v21, v6

    move-object v6, v8

    move-object v8, v3

    move-object/from16 v3, p2

    invoke-static/range {v8 .. v33}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v11, v30

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v12

    sget v14, Lco/fable/ui/m;->j:F

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v9

    invoke-interface/range {v39 .. v39}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/fable/data/SpiceLevel;

    const-string v10, "<this>"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lco/fable/ui/y;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    const/4 v10, 0x1

    if-eq v8, v10, :cond_16

    const/4 v10, 0x2

    if-eq v8, v10, :cond_15

    if-eq v8, v0, :cond_14

    const/4 v12, 0x4

    if-ne v8, v12, :cond_13

    sget v8, Lco/fable/ui/R$string;->description_extra_spicy:I

    goto :goto_d

    :cond_13
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :cond_14
    sget v8, Lco/fable/ui/R$string;->description_spicy:I

    goto :goto_d

    :cond_15
    sget v8, Lco/fable/ui/R$string;->description_some_spice:I

    goto :goto_d

    :cond_16
    const/4 v10, 0x2

    sget v8, Lco/fable/ui/R$string;->description_no_spice:I

    :goto_d
    invoke-static {v8, v11, v2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v8

    sget-object v29, Lco/fable/ui/n;->c:Lo3/a1;

    invoke-virtual {v4, v11, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v12, v4, Lfc/d;->S:J

    new-instance v4, La4/k;

    invoke-direct {v4, v0}, La4/k;-><init>(I)V

    const/high16 v32, 0x30000

    const v33, 0x17bf8

    move/from16 v19, v10

    move-object/from16 v30, v11

    move-wide v10, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v22, v19

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v38, v22

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v21, v4

    move/from16 v0, v38

    invoke-static/range {v8 .. v33}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v11, v30

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, Ln1/k0;->r(Z)V

    sget v4, Lco/fable/ui/m;->k:F

    const/4 v8, 0x0

    invoke-static {v6, v4, v8, v0}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v9

    const/16 v0, 0x100

    if-ne v1, v0, :cond_17

    const/4 v14, 0x1

    goto :goto_e

    :cond_17
    move v14, v2

    :goto_e
    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_18

    if-ne v0, v5, :cond_19

    :cond_18
    new-instance v0, Lco/fable/feeds/home/streaks/widget/q;

    const/16 v4, 0x19

    invoke-direct {v0, v4, v3}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v11, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object v8, v0

    check-cast v8, Lqw/a;

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v10, 0x0

    move-object/from16 v30, v11

    const/4 v11, 0x0

    move-object/from16 v12, v30

    invoke-static/range {v8 .. v14}, Lco/fable/reviews/r;->NextButton(Lqw/a;Ld2/t;ZLjava/lang/String;Ln1/l;II)V

    move-object v11, v12

    const/16 v0, 0x100

    if-ne v1, v0, :cond_1a

    const/4 v14, 0x1

    goto :goto_f

    :cond_1a
    move v14, v2

    :goto_f
    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_1b

    if-ne v0, v5, :cond_1c

    :cond_1b
    new-instance v0, Lco/fable/feeds/home/streaks/widget/q;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, v3}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v11, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object v8, v0

    check-cast v8, Lqw/a;

    const/16 v12, 0x30

    const/4 v13, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lco/fable/reviews/n0;->SkipButton(Lqw/a;ZLjava/lang/String;Ln1/l;II)V

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, Ln1/k0;->r(Z)V

    goto :goto_10

    :cond_1d
    invoke-virtual {v11}, Ln1/k0;->U()V

    :goto_10
    invoke-virtual {v11}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v0, Lco/fable/features/groupchat/a1;

    const/16 v5, 0x9

    move-object/from16 v1, p0

    move/from16 v4, p4

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Lco/fable/features/groupchat/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcw/e;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_1e
    return-void
.end method

.method private static final SpiceLevelScreen$lambda$6$0(Lkotlin/jvm/internal/b0;Lvk/s;ILn1/l;I)Lkotlin/Unit;
    .locals 13

    move-object/from16 v10, p3

    const-string v1, "$this$HorizontalPager"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    move-object v1, v10

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    move-object v2, v10

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, p2}, Ln1/k0;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/2addr v1, v5

    move-object v3, v10

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v1, v2}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lco/fable/data/zs;->a:Ljw/a;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    check-cast p1, Lvk/t;

    iget-object p1, p1, Lvk/t;->a:Lvk/w;

    invoke-virtual {p1}, Lvk/w;->i()I

    move-result p1

    if-ne p1, p2, :cond_5

    goto :goto_4

    :cond_5
    move v5, v4

    :goto_4
    if-eqz v5, :cond_6

    const/16 p1, 0xdc

    :goto_5
    int-to-float p1, p1

    goto :goto_6

    :cond_6
    const/16 p1, 0x64

    goto :goto_5

    :goto_6
    if-eqz v5, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_7
    move v7, v0

    goto :goto_8

    :cond_7
    const v0, 0x3f19999a    # 0.6f

    goto :goto_7

    :goto_8
    sget-object v0, Ld2/q;->a:Ld2/q;

    invoke-static {v0, p1}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-static {v0, p1}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v2

    new-instance p1, Lwc/h;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v3, v0}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p1, v0}, Lwc/h;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/SpiceLevel;

    invoke-static {v0}, Lwu/b;->G(Lco/fable/data/SpiceLevel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lwc/h;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Lwc/h;->a()Lwc/j;

    move-result-object v0

    iget-object p0, p0, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    check-cast p0, Lco/fable/data/SpiceLevel;

    invoke-static {p0}, Lwu/b;->e(Lco/fable/data/SpiceLevel;)I

    move-result p0

    invoke-static {p0, v10, v4}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    const/16 v12, 0x378

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    goto :goto_9

    :cond_8
    invoke-virtual {v3}, Ln1/k0;->U()V

    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/internal/b0;Lvk/s;ILn1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/reviews/SpiceLevelScreenKt;->SpiceLevelScreen$lambda$6$0(Lkotlin/jvm/internal/b0;Lvk/s;ILn1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
