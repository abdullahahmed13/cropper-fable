.class public abstract Lco/fable/ui/views/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LikeCommentShareRow(Ld2/t;Lco/fable/ui/views/x0;Lqw/l;Ln1/l;II)V
    .locals 68
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/t;",
            "Lco/fable/ui/views/x0;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v4, p4

    move-object/from16 v10, p3

    check-cast v10, Ln1/k0;

    const v0, -0x22d1486e

    invoke-virtual {v10, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v2, v4, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v10, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v4

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_5

    and-int/lit8 v5, p5, 0x2

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v10, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v5, p1

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    goto :goto_3

    :cond_5
    move-object/from16 v5, p1

    :goto_3
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-virtual {v10, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit16 v8, v3, 0x93

    const/16 v9, 0x92

    const/4 v14, 0x0

    if-eq v8, v9, :cond_9

    const/4 v8, 0x1

    goto :goto_6

    :cond_9
    move v8, v14

    :goto_6
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v10, v9, v8}, Ln1/k0;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-virtual {v10}, Ln1/k0;->W()V

    and-int/lit8 v8, v4, 0x1

    sget-object v9, Ld2/q;->a:Ld2/q;

    sget-object v11, Ln1/k;->a:Ln1/c;

    if-eqz v8, :cond_d

    invoke-virtual {v10}, Ln1/k0;->B()Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v10}, Ln1/k0;->U()V

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_b

    and-int/lit8 v3, v3, -0x71

    :cond_b
    move-object v0, v5

    :cond_c
    move v5, v3

    move-object v3, v7

    goto :goto_9

    :cond_d
    :goto_7
    if-eqz v0, :cond_e

    move-object v2, v9

    :cond_e
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_f

    new-instance v0, Lco/fable/ui/views/x0;

    const/16 v5, 0xf

    invoke-direct {v0, v14, v14, v5, v14}, Lco/fable/ui/views/x0;-><init>(IIIZ)V

    and-int/lit8 v3, v3, -0x71

    goto :goto_8

    :cond_f
    move-object v0, v5

    :goto_8
    if-eqz v6, :cond_c

    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_10

    new-instance v5, Lco/fable/goodreads/follow/o;

    const/16 v6, 0x11

    invoke-direct {v5, v6}, Lco/fable/goodreads/follow/o;-><init>(I)V

    invoke-virtual {v10, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lqw/l;

    move-object/from16 v66, v5

    move v5, v3

    move-object/from16 v3, v66

    :goto_9
    invoke-virtual {v10}, Ln1/k0;->s()V

    sget-object v6, Ld2/b;->y:Ld2/i;

    sget-object v7, Lg0/m;->a:Lg0/f;

    const/16 v8, 0x30

    invoke-static {v7, v6, v10, v8}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v12

    invoke-static {v10, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v10, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    sget-object v17, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ld3/g;->b:Ld3/f;

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v13, v10, Ln1/k0;->S:Z

    if-eqz v13, :cond_11

    invoke-virtual {v10, v8}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_a
    sget-object v13, Ld3/g;->g:Ld3/e;

    invoke-static {v10, v12, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v12, Ld3/g;->f:Ld3/e;

    invoke-static {v10, v15, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v14, Ld3/g;->j:Ld3/e;

    invoke-static {v10, v15, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v15, Ld3/g;->k:Ld3/d;

    invoke-static {v10, v15}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 p1, v2

    sget-object v2, Ld3/g;->d:Ld3/e;

    invoke-static {v10, v1, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    iget-boolean v1, v0, Lco/fable/ui/views/x0;->a:Z

    if-eqz v1, :cond_12

    sget v18, Lco/fable/ui/R$drawable;->ic_heart_filled:I

    :goto_b
    move/from16 v19, v1

    move/from16 v1, v18

    goto :goto_c

    :cond_12
    sget v18, Lco/fable/ui/R$drawable;->ic_heart_black:I

    goto :goto_b

    :goto_c
    iget v4, v0, Lco/fable/ui/views/x0;->c:I

    move-object/from16 p2, v0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v10, v0}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/content/Context;

    move-object/from16 v32, v0

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    move/from16 v18, v1

    const-string v1, "getResources(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lco/fable/utils/i;->d(ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    if-eqz v19, :cond_13

    const v4, 0x71f7b9f7

    invoke-virtual {v10, v4}, Ln1/k0;->b0(I)V

    sget v4, Lco/fable/ui/R$string;->liked_button_description:I

    move-object/from16 v20, v0

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v1

    const/4 v1, 0x0

    invoke-static {v4, v0, v10, v1}, Lj3/h;->stringResource(I[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1}, Ln1/k0;->r(Z)V

    goto :goto_d

    :cond_13
    move-object/from16 v20, v0

    move-object/from16 v33, v1

    const/4 v1, 0x0

    const v0, 0x71f91a78    # 2.4670005E30f

    invoke-virtual {v10, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/ui/R$string;->like_button_description:I

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4, v10, v1}, Lj3/h;->stringResource(I[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1}, Ln1/k0;->r(Z)V

    :goto_d
    sget v1, Lco/fable/ui/m;->s:F

    invoke-static {v9, v1}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v21

    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_14

    invoke-static {v10}, La0/c0;->f(Ln1/k0;)Le0/n;

    move-result-object v1

    :cond_14
    move-object/from16 v22, v1

    check-cast v22, Le0/m;

    move-object v4, v2

    const-wide/16 v1, 0x0

    move-object/from16 v29, v4

    const/4 v4, 0x0

    move-object/from16 v30, v9

    const/4 v9, 0x6

    move-object/from16 v34, v14

    const/4 v14, 0x0

    invoke-static {v4, v9, v1, v2, v14}, Lj1/q9;->a(FIJZ)Lj1/r9;

    move-result-object v23

    new-instance v1, Ll3/k;

    invoke-direct {v1, v14}, Ll3/k;-><init>(I)V

    and-int/lit16 v2, v5, 0x380

    const/16 v5, 0x100

    if-ne v2, v5, :cond_15

    const/4 v5, 0x1

    goto :goto_e

    :cond_15
    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_16

    if-ne v14, v11, :cond_17

    :cond_16
    new-instance v14, Lco/fable/reviews/compact/s;

    const/4 v5, 0x6

    invoke-direct {v14, v5, v3}, Lco/fable/reviews/compact/s;-><init>(ILqw/l;)V

    invoke-virtual {v10, v14}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v25, v14

    check-cast v25, Lqw/a;

    const/16 v14, 0x100

    if-ne v2, v14, :cond_18

    const/4 v5, 0x1

    goto :goto_f

    :cond_18
    const/4 v5, 0x0

    :goto_f
    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_19

    if-ne v14, v11, :cond_1a

    :cond_19
    new-instance v14, Lco/fable/reviews/compact/s;

    const/4 v5, 0x7

    invoke-direct {v14, v5, v3}, Lco/fable/reviews/compact/s;-><init>(ILqw/l;)V

    invoke-virtual {v10, v14}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v27, v14

    check-cast v27, Lqw/a;

    const/16 v28, 0x1ac

    const/16 v26, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v21 .. v28}, La0/m0;->f(Ld2/t;Le0/m;Lj1/r9;Ll3/k;Lqw/a;Lqw/a;Lqw/a;I)Ld2/t;

    move-result-object v1

    invoke-virtual {v10, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_1b

    if-ne v14, v11, :cond_1c

    :cond_1b
    new-instance v14, La0/u1;

    const/16 v5, 0xd

    invoke-direct {v14, v0, v5}, La0/u1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v14}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v14, Lqw/l;

    invoke-static {v1, v14}, Ll3/q;->b(Ld2/t;Lqw/l;)Ld2/t;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v7, v6, v10, v1}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v10, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v1

    invoke-static {v10, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v4, v10, Ln1/k0;->S:Z

    if-eqz v4, :cond_1d

    invoke-virtual {v10, v8}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_10

    :cond_1d
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_10
    invoke-static {v10, v5, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10, v1, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v1, v34

    invoke-static {v14, v10, v1, v10, v15}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v4, v29

    invoke-static {v10, v0, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v0, Lco/fable/ui/m;->i:F

    move-object v14, v7

    move-object/from16 v5, v30

    invoke-static {v5, v0}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v7

    move-object/from16 v16, v6

    move/from16 v9, v18

    const/4 v6, 0x0

    invoke-static {v9, v10, v6}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v9

    move-object/from16 v18, v13

    sget-object v13, Lfc/e;->a:Lfc/e;

    if-eqz v19, :cond_1e

    const v6, -0x593cd1bd

    invoke-virtual {v10, v6}, Ln1/k0;->b0(I)V

    move-object/from16 v34, v1

    const/4 v6, 0x6

    invoke-virtual {v13, v10, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    move-object/from16 v21, v7

    iget-wide v6, v1, Lfc/d;->f0:J

    const/4 v1, 0x0

    :goto_11
    invoke-virtual {v10, v1}, Ln1/k0;->r(Z)V

    move-object/from16 v19, v12

    goto :goto_12

    :cond_1e
    move-object/from16 v34, v1

    move v1, v6

    move-object/from16 v21, v7

    const v6, -0x593ccd9b

    invoke-virtual {v10, v6}, Ln1/k0;->b0(I)V

    const/4 v6, 0x6

    invoke-virtual {v13, v10, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v6, v7, Lfc/d;->S:J

    goto :goto_11

    :goto_12
    const/4 v12, 0x0

    move-object/from16 v30, v5

    move-object v5, v9

    move-wide/from16 v66, v6

    move-object v7, v8

    move-wide/from16 v8, v66

    const/4 v6, 0x0

    move-object/from16 v23, v11

    const/16 v11, 0x1b8

    move-object/from16 v35, v7

    move-object/from16 p0, v14

    move-object/from16 v36, v19

    move-object/from16 v7, v21

    move-object/from16 v37, v23

    move-object/from16 v14, v30

    move/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v15

    const/4 v15, 0x6

    invoke-static/range {v5 .. v12}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    move/from16 v38, v11

    sget v5, Lco/fable/ui/m;->e:F

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v14, v5, v6, v7}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v8

    sget-object v39, Lco/fable/ui/o;->b:Lo3/a1;

    invoke-virtual {v13, v10, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v6, v6, Lfc/d;->S:J

    const/16 v57, 0x0

    const v58, 0xfffffe

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    move-wide/from16 v40, v6

    invoke-static/range {v39 .. v58}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v26

    const/16 v29, 0x0

    const v30, 0x1fffc

    move-object v6, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v27, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move/from16 v24, v15

    move-object/from16 v23, v16

    const-wide/16 v15, 0x0

    const/16 v25, 0x100

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move/from16 v40, v5

    move/from16 v41, v19

    move-object/from16 v5, v20

    const-wide/16 v19, 0x0

    move-object/from16 v42, v21

    const/16 v21, 0x0

    move-object/from16 v43, v22

    const/16 v22, 0x0

    move-object/from16 v44, v23

    const/16 v23, 0x0

    move/from16 v45, v24

    const/16 v24, 0x0

    move/from16 v46, v25

    const/16 v25, 0x0

    move-object/from16 v47, v28

    const/16 v28, 0x30

    move-object/from16 v59, p0

    move/from16 v48, v0

    move-object/from16 v61, v34

    move/from16 v63, v40

    move-object/from16 v64, v42

    move-object/from16 v62, v44

    move-object/from16 v60, v47

    const/4 v0, 0x1

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v10, v27

    invoke-virtual {v10, v0}, Ln1/k0;->r(Z)V

    move-object/from16 v13, p2

    iget v5, v13, Lco/fable/ui/views/x0;->b:I

    move-object/from16 v6, v32

    invoke-virtual {v10, v6}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    move-object/from16 v7, v33

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lco/fable/utils/i;->d(ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v14

    sget v5, Lco/fable/ui/R$string;->comments_button_description:I

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v6, v10, v7}, Lj3/h;->stringResource(I[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ll3/k;

    invoke-direct {v6, v7}, Ll3/k;-><init>(I)V

    const/16 v15, 0x100

    if-ne v2, v15, :cond_1f

    move v7, v0

    goto :goto_13

    :cond_1f
    const/4 v7, 0x0

    :goto_13
    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_20

    move-object/from16 v7, v37

    if-ne v8, v7, :cond_21

    goto :goto_14

    :cond_20
    move-object/from16 v7, v37

    :goto_14
    new-instance v8, Lco/fable/reviews/compact/s;

    const/16 v9, 0x8

    invoke-direct {v8, v9, v3}, Lco/fable/reviews/compact/s;-><init>(ILqw/l;)V

    invoke-virtual {v10, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v20, v8

    check-cast v20, Lqw/a;

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v6

    move-object/from16 v16, v43

    invoke-static/range {v16 .. v21}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v6

    move-object/from16 v8, v16

    invoke-virtual {v10, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_22

    if-ne v11, v7, :cond_23

    :cond_22
    new-instance v11, La0/u1;

    const/16 v9, 0xe

    invoke-direct {v11, v5, v9}, La0/u1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v11}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v11, Lqw/l;

    invoke-static {v6, v11}, Ll3/q;->b(Ld2/t;Lqw/l;)Ld2/t;

    move-result-object v5

    move-object/from16 v6, v59

    const/16 v9, 0x30

    invoke-static {v6, v1, v10, v9}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v10, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v10, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v11, v10, Ln1/k0;->S:Z

    if-eqz v11, :cond_24

    move-object/from16 v11, v35

    invoke-virtual {v10, v11}, Ln1/k0;->l(Lqw/a;)V

    :goto_15
    move-object/from16 v11, v60

    goto :goto_16

    :cond_24
    invoke-virtual {v10}, Ln1/k0;->p0()V

    goto :goto_15

    :goto_16
    invoke-static {v10, v1, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v1, v36

    invoke-static {v10, v9, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v1, v61

    move-object/from16 v9, v62

    invoke-static {v6, v10, v1, v10, v9}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v10, v5, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move/from16 v1, v48

    invoke-static {v8, v1}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v1

    sget v4, Lco/fable/ui/R$drawable;->ic_comment:I

    const/4 v6, 0x0

    invoke-static {v4, v10, v6}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v5

    move-object/from16 v4, v64

    const/4 v6, 0x6

    invoke-virtual {v4, v10, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v11, v9, Lfc/d;->S:J

    move/from16 v22, v6

    const/4 v6, 0x0

    move-object/from16 v43, v8

    move-wide v8, v11

    const/4 v12, 0x0

    move-object/from16 v65, v7

    move/from16 v0, v22

    move/from16 v11, v38

    move-object v7, v1

    move-object/from16 v1, v43

    invoke-static/range {v5 .. v12}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    move/from16 v5, v63

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v1, v5, v6, v7}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v6

    invoke-virtual {v4, v10, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v7, v5, Lfc/d;->S:J

    const/16 v57, 0x0

    const v58, 0xfffffe

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    move-wide/from16 v40, v7

    invoke-static/range {v39 .. v58}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v26

    const/16 v29, 0x0

    const v30, 0x1fffc

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v27, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v5, v13

    const/4 v13, 0x0

    move-object/from16 v16, v5

    move-object v5, v14

    const/4 v14, 0x0

    move/from16 v46, v15

    move-object/from16 v17, v16

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x30

    move-object/from16 v42, v4

    move-object/from16 v0, v31

    move/from16 v4, v46

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v10, v27

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Ln1/k0;->r(Z)V

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v7, v6

    const-wide/16 v11, 0x0

    cmpl-double v7, v7, v11

    if-lez v7, :cond_25

    :goto_17
    const/4 v14, 0x0

    goto :goto_18

    :cond_25
    const-string v7, "invalid weight; must be greater than zero"

    invoke-static {v7}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_17

    :goto_18
    invoke-static {v6, v5, v10, v14}, Lk/p;->v(FZLn1/k0;I)V

    iget-boolean v5, v0, Lco/fable/ui/views/x0;->d:Z

    if-eqz v5, :cond_29

    const v5, 0x72225f0d

    invoke-virtual {v10, v5}, Ln1/k0;->b0(I)V

    sget v5, Lco/fable/ui/m;->j:F

    invoke-static {v1, v5}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v1

    invoke-static {v1}, Lco/fable/ui/ComposeUtilsKt;->b(Ld2/t;)Ld2/t;

    move-result-object v15

    new-instance v1, Ll3/k;

    invoke-direct {v1, v14}, Ll3/k;-><init>(I)V

    if-ne v2, v4, :cond_26

    const/4 v14, 0x1

    goto :goto_19

    :cond_26
    const/4 v14, 0x0

    :goto_19
    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_27

    move-object/from16 v7, v65

    if-ne v2, v7, :cond_28

    :cond_27
    new-instance v2, Lco/fable/reviews/compact/s;

    const/16 v4, 0x9

    invoke-direct {v2, v4, v3}, Lco/fable/reviews/compact/s;-><init>(ILqw/l;)V

    invoke-virtual {v10, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v19, v2

    check-cast v19, Lqw/a;

    const/16 v20, 0xb

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v20}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v7

    sget v1, Lco/fable/ui/R$drawable;->ic_share_small:I

    const/4 v14, 0x0

    invoke-static {v1, v10, v14}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v5

    sget v1, Lco/fable/ui/R$string;->share:I

    invoke-static {v1, v10, v14}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v42

    const/4 v15, 0x6

    invoke-virtual {v4, v10, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v8, v1, Lfc/d;->S:J

    const/16 v11, 0x8

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    invoke-virtual {v10, v14}, Ln1/k0;->r(Z)V

    :goto_1a
    const/4 v5, 0x1

    goto :goto_1b

    :cond_29
    const v1, 0x72298bec

    invoke-virtual {v10, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v14}, Ln1/k0;->r(Z)V

    goto :goto_1a

    :goto_1b
    invoke-virtual {v10, v5}, Ln1/k0;->r(Z)V

    move-object/from16 v1, p1

    move-object v2, v0

    goto :goto_1c

    :cond_2a
    invoke-virtual {v10}, Ln1/k0;->U()V

    move-object v1, v2

    move-object v2, v5

    move-object v3, v7

    :goto_1c
    invoke-virtual {v10}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_2b

    new-instance v0, Lco/fable/ui/views/v0;

    const/4 v6, 0x0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lco/fable/ui/views/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcw/e;III)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_2b
    return-void
.end method
