.class public abstract Lco/fable/reviews/StarRatingsScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final StarRatingsScreen(Ljava/lang/String;Lco/fable/reviews/y0;Lqw/l;Ljava/lang/String;Ln1/l;II)V
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/fable/reviews/y0;",
            "Lqw/l;",
            "Ljava/lang/String;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move/from16 v8, p5

    const-string v1, "pageIndicator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v7, Lco/fable/reviews/y0;->b:Ljava/lang/Integer;

    const-string v1, "onEvent"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    check-cast v14, Ln1/k0;

    const v1, 0x32a8e549

    invoke-virtual {v14, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v14, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v14, v7}, Ln1/k0;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v14, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_6
    move-object/from16 v4, p3

    :goto_4
    move v12, v1

    goto :goto_6

    :cond_7
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_6

    move-object/from16 v4, p3

    invoke-virtual {v14, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x800

    goto :goto_5

    :cond_8
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v1, v5

    goto :goto_4

    :goto_6
    and-int/lit16 v1, v12, 0x493

    const/16 v5, 0x492

    const/4 v15, 0x0

    if-eq v1, v5, :cond_9

    const/4 v1, 0x1

    goto :goto_7

    :cond_9
    move v1, v15

    :goto_7
    and-int/lit8 v5, v12, 0x1

    invoke-virtual {v14, v5, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v2, :cond_a

    const/16 v36, 0x0

    goto :goto_8

    :cond_a
    move-object/from16 v36, v4

    :goto_8
    sget-object v2, Le3/p1;->l:Ln1/a3;

    invoke-virtual {v14, v2}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/a;

    sget-object v4, Lg0/r2;->c:Lg0/n0;

    sget-object v5, Lfc/e;->a:Lfc/e;

    invoke-virtual {v5, v14, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    move-object/from16 p3, v2

    iget-wide v1, v6, Lfc/d;->a:J

    sget-object v6, Lk2/h0;->b:Lk2/w0;

    invoke-static {v4, v1, v2, v6}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v1

    sget-object v2, Ld2/b;->B:Ld2/h;

    sget-object v4, Lg0/m;->c:Lg0/g;

    const/16 v6, 0x30

    invoke-static {v4, v2, v14, v6}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v2

    invoke-static {v14, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    invoke-static {v14, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    sget-object v17, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ld3/g;->b:Ld3/f;

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v10, v14, Ln1/k0;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v14, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_9
    sget-object v10, Ld3/g;->g:Ld3/e;

    invoke-static {v14, v2, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld3/g;->f:Ld3/e;

    invoke-static {v14, v6, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ld3/g;->j:Ld3/e;

    invoke-static {v14, v4, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->k:Ld3/d;

    invoke-static {v14, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v13, Ld3/g;->d:Ld3/e;

    invoke-static {v14, v1, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit8 v1, v12, 0xe

    or-int/lit16 v1, v1, 0x180

    shl-int/lit8 v15, v12, 0x3

    and-int/lit16 v15, v15, 0x1c00

    or-int/2addr v1, v15

    move-object v15, v6

    const/4 v6, 0x2

    move-object/from16 v21, v5

    move v5, v1

    const/4 v1, 0x0

    move-object/from16 v22, v2

    const/4 v2, 0x0

    move-object v7, v4

    move/from16 v16, v12

    move-object v4, v14

    move-object v8, v15

    move-object/from16 v38, v21

    move-object/from16 v15, v22

    const/16 v12, 0x30

    move-object/from16 v14, p3

    invoke-static/range {v0 .. v6}, Lco/fable/reviews/d0;->ReviewHeaderButtons(Ljava/lang/String;Ld2/t;ZLqw/l;Ln1/l;II)V

    move-object v3, v4

    if-eqz v36, :cond_c

    invoke-static/range {v36 .. v36}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v2, 0x0

    goto :goto_a

    :cond_d
    const v0, -0x12b9cc7

    invoke-virtual {v3, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/reviews/R$string;->star_rating_title_with_book:I

    filled-new-array/range {v36 .. v36}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v3, v2}, Lj3/h;->stringResource(I[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lco/fable/reviews/o1;->Title(Ljava/lang/String;Ln1/l;I)V

    invoke-virtual {v3, v2}, Ln1/k0;->r(Z)V

    goto :goto_b

    :goto_a
    const v0, -0x12cb11d

    invoke-virtual {v3, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/reviews/R$string;->star_rating_title:I

    invoke-static {v0, v3, v2}, Lco/fable/reviews/o1;->Title(ILn1/l;I)V

    invoke-virtual {v3, v2}, Ln1/k0;->r(Z)V

    :goto_b
    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v0, v6

    const-wide/16 v4, 0x0

    cmpl-double v0, v0, v4

    if-lez v0, :cond_e

    goto :goto_c

    :cond_e
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_c
    new-instance v0, Lg0/v1;

    const/4 v1, 0x1

    invoke-direct {v0, v6, v1}, Lg0/v1;-><init>(FZ)V

    sget-object v1, Ld2/b;->y:Ld2/i;

    sget-object v2, Lg0/m;->a:Lg0/f;

    invoke-static {v2, v1, v3, v12}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v3, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    invoke-virtual {v3}, Ln1/k0;->f0()V

    iget-boolean v6, v3, Ln1/k0;->S:Z

    if-eqz v6, :cond_f

    invoke-virtual {v3, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v3}, Ln1/k0;->p0()V

    :goto_d
    invoke-static {v3, v4, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3, v12, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5, v3, v8, v3, v7}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v3, v0, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ln1/k;->a:Ln1/c;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x4185de3f

    invoke-virtual {v3, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v3, v14}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_10

    if-ne v4, v6, :cond_11

    :cond_10
    new-instance v4, Lco/fable/reviews/StarRatingsScreenKt$StarRatingsScreen$1$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v4, v14, v0}, Lco/fable/reviews/StarRatingsScreenKt$StarRatingsScreen$1$1$1$1;-><init>(Ls2/a;Lgw/c;)V

    invoke-virtual {v3, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lqw/o;

    const/4 v5, 0x0

    invoke-static {v9, v4, v3, v5}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    invoke-virtual {v3, v5}, Ln1/k0;->r(Z)V

    goto :goto_e

    :cond_12
    const/4 v5, 0x0

    const v0, -0x41838d21

    invoke-virtual {v3, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v3, v5}, Ln1/k0;->r(Z)V

    :goto_e
    sget v12, Lco/fable/ui/m;->i:F

    sget-object v14, Ld2/q;->a:Ld2/q;

    move-object v0, v2

    invoke-static {v14, v12, v12}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v2

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    goto :goto_f

    :cond_13
    const/4 v4, 0x0

    :goto_f
    shr-int/lit8 v5, v16, 0x3

    and-int/lit8 v5, v5, 0x70

    move-object/from16 v22, v0

    move v0, v4

    move v4, v5

    const/4 v5, 0x0

    move-object/from16 v39, v1

    move-object/from16 v40, v22

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lco/fable/reviews/stars/StarsKt;->QuarterStarsRow(FLqw/l;Ld2/t;Ln1/l;II)V

    move-object v4, v3

    move-object v3, v1

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Ln1/k0;->r(Z)V

    if-nez v9, :cond_14

    const v0, -0x11ece88

    invoke-virtual {v4, v0}, Ln1/k0;->b0(I)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ln1/k0;->r(Z)V

    move v1, v5

    move-object/from16 p4, v6

    move-object v9, v11

    move/from16 v45, v12

    move-object/from16 v41, v13

    move-object v6, v14

    move-object v5, v15

    move/from16 v0, v16

    move-object/from16 v2, v38

    move-object v14, v4

    move-object v4, v10

    goto/16 :goto_11

    :cond_14
    const v0, -0x11ece87

    invoke-virtual {v4, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    rem-int/lit8 v2, v0, 0x4

    const/high16 v5, 0x3e800000    # 0.25f

    if-nez v2, :cond_15

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_15
    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    :goto_10
    sget-object v31, Lco/fable/ui/t;->c:Lo3/a1;

    move-object/from16 v2, v38

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    move-object/from16 p4, v6

    iget-wide v5, v9, Lfc/d;->S:J

    const/16 v34, 0x0

    const v35, 0x1fffa

    move-object v9, v11

    const/4 v11, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    move/from16 v22, v16

    const-wide/16 v15, 0x0

    const/16 v24, 0x100

    const/16 v17, 0x0

    const/16 v25, 0x20

    const/16 v18, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    const/16 v27, 0x30

    const/16 v28, 0x0

    const-wide/16 v20, 0x0

    move/from16 v29, v22

    const/16 v22, 0x0

    move-object/from16 v30, v23

    const/16 v23, 0x0

    move/from16 v33, v24

    move/from16 v32, v25

    const-wide/16 v24, 0x0

    move-object/from16 v37, v26

    const/16 v26, 0x0

    move/from16 v38, v27

    const/16 v27, 0x0

    move/from16 v41, v28

    const/16 v28, 0x0

    move/from16 v42, v29

    const/16 v29, 0x0

    move-object/from16 v43, v30

    const/16 v30, 0x0

    move/from16 v44, v33

    const/16 v33, 0x0

    move-object/from16 v32, v4

    move-object v4, v10

    move/from16 v45, v12

    move/from16 v1, v41

    move-object v10, v0

    move-object/from16 v41, v13

    move/from16 v0, v42

    move-wide v12, v5

    move-object/from16 v6, v37

    move-object/from16 v5, v43

    invoke-static/range {v10 .. v35}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v14, v32

    invoke-virtual {v14, v1}, Ln1/k0;->r(Z)V

    :goto_11
    sget v10, Lco/fable/ui/m;->g:F

    invoke-static {v6, v10}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v10

    invoke-static {v10, v14, v1}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    sget v10, Lco/fable/reviews/R$string;->drag_to_select:I

    invoke-static {v10, v14, v1}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v10

    sget-object v31, Lco/fable/ui/n;->c:Lo3/a1;

    invoke-virtual {v2, v14, v1}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v11

    iget-wide v12, v11, Lfc/d;->Z:J

    const/16 v34, 0x0

    const v35, 0x1fffa

    const/4 v11, 0x0

    move-object/from16 v32, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    invoke-static/range {v10 .. v35}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v14, v32

    sget v10, Lco/fable/ui/m;->o:F

    invoke-static {v6, v10}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v10

    invoke-static {v10, v14, v1}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v15

    sget v16, Lco/fable/ui/m;->k:F

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v21

    and-int/lit16 v10, v0, 0x380

    const/16 v11, 0x100

    if-ne v10, v11, :cond_16

    const/4 v13, 0x1

    goto :goto_12

    :cond_16
    move v13, v1

    :goto_12
    and-int/lit8 v0, v0, 0x70

    const/16 v11, 0x20

    if-ne v0, v11, :cond_17

    const/4 v0, 0x1

    goto :goto_13

    :cond_17
    move v0, v1

    :goto_13
    or-int/2addr v0, v13

    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_19

    move-object/from16 v0, p4

    if-ne v11, v0, :cond_18

    goto :goto_14

    :cond_18
    move-object/from16 v13, p1

    goto :goto_15

    :cond_19
    move-object/from16 v0, p4

    :goto_14
    new-instance v11, Lco/fable/fable/ui/main/rooms/polls/b1;

    const/16 v12, 0xc

    move-object/from16 v13, p1

    invoke-direct {v11, v12, v3, v13}, Lco/fable/fable/ui/main/rooms/polls/b1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v11}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_15
    move-object/from16 v25, v11

    check-cast v25, Lqw/a;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v11

    move-object/from16 v38, v6

    move-object/from16 v12, v39

    move-object/from16 v15, v40

    const/16 v6, 0x30

    invoke-static {v15, v12, v14, v6}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v6

    invoke-static {v14, v1}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v14, v11}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v11

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v1, v14, Ln1/k0;->S:Z

    if-eqz v1, :cond_1a

    invoke-virtual {v14, v9}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_16

    :cond_1a
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_16
    invoke-static {v14, v6, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14, v15, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v14, v8, v14, v7}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v1, v41

    invoke-static {v14, v11, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    iget-object v1, v13, Lco/fable/reviews/y0;->d:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v11, 0x100

    if-ne v10, v11, :cond_1b

    const/4 v4, 0x1

    goto :goto_17

    :cond_1b
    const/4 v4, 0x0

    :goto_17
    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1c

    if-ne v5, v0, :cond_1d

    :cond_1c
    new-instance v5, Lco/fable/feeds/home/post/create/m0;

    const/16 v4, 0x13

    invoke-direct {v5, v4, v3}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v14, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lqw/l;

    move v4, v10

    sget-object v10, Lj1/x0;->a:Lj1/x0;

    const/4 v6, 0x0

    invoke-virtual {v2, v14, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->U:J

    invoke-virtual {v2, v14, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v11, v9, Lfc/d;->e:J

    invoke-virtual {v2, v14, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    move/from16 p4, v4

    move-object/from16 p3, v5

    iget-wide v4, v9, Lfc/d;->e:J

    const/16 v24, 0x0

    const/16 v25, 0x38

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v23, v14

    move-wide/from16 v46, v4

    move/from16 v5, p4

    move/from16 v4, v16

    move-wide v15, v7

    move-object v7, v13

    move-wide/from16 v13, v46

    invoke-virtual/range {v10 .. v25}, Lj1/x0;->colors-5tl4gsc(JJJJJJLn1/l;II)Lj1/w0;

    move-result-object v14

    move-object/from16 v32, v23

    const/16 v17, 0x0

    const/16 v18, 0x2c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, p3

    move v10, v1

    move-object/from16 v16, v32

    invoke-static/range {v10 .. v18}, Lj1/c1;->Checkbox(ZLqw/l;Ld2/t;ZLj1/w0;Le0/m;Ln1/l;II)V

    move-object/from16 v14, v16

    sget v1, Lco/fable/reviews/R$string;->did_not_finish:I

    const/4 v6, 0x0

    invoke-static {v1, v14, v6}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v14, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v12, v1, Lfc/d;->S:J

    const/16 v34, 0x0

    const v35, 0x1fffa

    const/4 v11, 0x0

    move-object/from16 v32, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    invoke-static/range {v10 .. v35}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v14, v32

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, Ln1/k0;->r(Z)V

    move-object/from16 v2, v38

    move/from16 v1, v45

    invoke-static {v2, v4, v1}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v11

    iget-boolean v12, v7, Lco/fable/reviews/y0;->a:Z

    const/16 v1, 0x100

    if-ne v5, v1, :cond_1e

    const/4 v13, 0x1

    goto :goto_18

    :cond_1e
    move v13, v6

    :goto_18
    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_1f

    if-ne v1, v0, :cond_20

    :cond_1f
    new-instance v1, Lco/fable/feeds/home/streaks/widget/q;

    const/16 v0, 0x1b

    invoke-direct {v1, v0, v3}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v14, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object v10, v1

    check-cast v10, Lqw/a;

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Lco/fable/reviews/r;->NextButton(Lqw/a;Ld2/t;ZLjava/lang/String;Ln1/l;II)V

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, Ln1/k0;->r(Z)V

    move-object/from16 v4, v36

    goto :goto_19

    :cond_21
    invoke-virtual {v14}, Ln1/k0;->U()V

    :goto_19
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_22

    new-instance v0, La1/u0;

    const/16 v7, 0x11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, La1/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_22
    return-void
.end method
