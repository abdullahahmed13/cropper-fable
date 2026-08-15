.class public abstract Lbc/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final MediaOverflowTypeRow(IILd2/t;ZZLqw/a;Ln1/l;II)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ld2/t;",
            "ZZ",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    const-string v0, "onClick"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p6

    check-cast v15, Ln1/k0;

    const v0, -0xa03c76e

    invoke-virtual {v15, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Ln1/k0;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v15, v2}, Ln1/k0;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v15, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_3

    :cond_6
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :goto_4
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move/from16 v8, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_7

    move/from16 v8, p3

    invoke-virtual {v15, v8}, Ln1/k0;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_5

    :cond_9
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v0, v9

    :goto_6
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_a
    move/from16 v10, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_a

    move/from16 v10, p4

    invoke-virtual {v15, v10}, Ln1/k0;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_c

    const/16 v11, 0x4000

    goto :goto_7

    :cond_c
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v0, v11

    :goto_8
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    if-nez v11, :cond_e

    invoke-virtual {v15, v6}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v11, 0x10000

    :goto_9
    or-int/2addr v0, v11

    :cond_e
    const v11, 0x12493

    and-int/2addr v11, v0

    const v13, 0x12492

    move/from16 p6, v9

    const/4 v9, 0x0

    if-eq v11, v13, :cond_f

    const/4 v11, 0x1

    goto :goto_a

    :cond_f
    move v11, v9

    :goto_a
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v15, v13, v11}, Ln1/k0;->R(IZ)Z

    move-result v11

    if-eqz v11, :cond_1c

    sget-object v11, Ld2/q;->a:Ld2/q;

    if-eqz v3, :cond_10

    move-object v4, v11

    :cond_10
    if-eqz v5, :cond_11

    move v3, v9

    goto :goto_b

    :cond_11
    move v3, v8

    :goto_b
    if-eqz p6, :cond_12

    const/4 v5, 0x1

    goto :goto_c

    :cond_12
    move v5, v10

    :goto_c
    sget-object v8, Ld2/b;->a:Ld2/j;

    invoke-static {v8, v9}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v8

    invoke-static {v15, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v15, v11}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v14

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ld3/g;->b:Ld3/f;

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v12, v15, Ln1/k0;->S:Z

    if-eqz v12, :cond_13

    invoke-virtual {v15, v9}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_d
    sget-object v12, Ld3/g;->g:Ld3/e;

    invoke-static {v15, v8, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v15, v13, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v13, Ld3/g;->j:Ld3/e;

    invoke-static {v15, v10, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->k:Ld3/d;

    invoke-static {v15, v10}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move/from16 v34, v0

    sget-object v0, Ld3/g;->d:Ld3/e;

    invoke-static {v15, v14, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v14, Lco/fable/ui/m;->e:F

    move-object/from16 v17, v11

    sget v11, Lco/fable/ui/m;->g:F

    invoke-static {v4, v14, v11}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v23

    const/high16 v14, 0x70000

    and-int v14, v34, v14

    move/from16 p2, v3

    const/high16 v3, 0x20000

    if-ne v14, v3, :cond_14

    const/4 v3, 0x1

    goto :goto_e

    :cond_14
    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_15

    sget-object v3, Ln1/k;->a:Ln1/c;

    if-ne v14, v3, :cond_16

    :cond_15
    new-instance v14, Lb1/l1;

    const/4 v3, 0x2

    invoke-direct {v14, v3, v6}, Lb1/l1;-><init>(ILqw/a;)V

    invoke-virtual {v15, v14}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v27, v14

    check-cast v27, Lqw/a;

    const/16 v28, 0xf

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v3

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v3, v14}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget-object v14, Lg0/m;->a:Lg0/f;

    move/from16 p4, v5

    sget-object v5, Ld2/b;->x:Ld2/i;

    const/4 v6, 0x0

    invoke-static {v14, v5, v15, v6}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v5

    invoke-static {v15, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v15, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-virtual {v15}, Ln1/k0;->f0()V

    move/from16 v24, v11

    iget-boolean v11, v15, Ln1/k0;->S:Z

    if-eqz v11, :cond_17

    invoke-virtual {v15, v9}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_f
    invoke-static {v15, v5, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v15, v7, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6, v15, v13, v15, v10}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v15, v3, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Lfc/e;->a:Lfc/e;

    const/4 v5, 0x6

    invoke-virtual {v3, v15, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v6, v6, Lfc/d;->a:J

    sget v11, Lco/fable/ui/m;->k:F

    invoke-static {v11}, Lo0/i;->c(F)Lo0/h;

    move-result-object v5

    invoke-static {v4, v6, v7, v5}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v5

    sget v6, Lco/fable/ui/m;->d:F

    if-eqz p2, :cond_18

    const v7, 0x6c8fe481

    invoke-virtual {v15, v7}, Ln1/k0;->b0(I)V

    const/4 v7, 0x0

    invoke-virtual {v15, v7}, Ln1/k0;->r(Z)V

    sget-wide v18, Lco/fable/ui/l;->o:J

    move-object v7, v3

    move-object/from16 v35, v4

    :goto_10
    move-wide/from16 v3, v18

    goto :goto_11

    :cond_18
    const v7, 0x6c8fe82d

    invoke-virtual {v15, v7}, Ln1/k0;->b0(I)V

    move-object/from16 v35, v4

    const/4 v7, 0x6

    invoke-virtual {v3, v15, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    move-object v7, v3

    iget-wide v3, v4, Lfc/d;->a:J

    move-wide/from16 v18, v3

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Ln1/k0;->r(Z)V

    goto :goto_10

    :goto_11
    invoke-static {v11}, Lo0/i;->c(F)Lo0/h;

    move-result-object v11

    invoke-static {v5, v6, v3, v4, v11}, La0/t;->f(Ld2/t;FJLk2/a1;)Ld2/t;

    move-result-object v3

    sget v4, Lco/fable/ui/m;->h:F

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v5, v4, v6}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v3

    sget-object v5, Ld2/b;->y:Ld2/i;

    const/16 v11, 0x30

    invoke-static {v14, v5, v15, v11}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v15, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v15, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v6, v15, Ln1/k0;->S:Z

    if-eqz v6, :cond_19

    invoke-virtual {v15, v9}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_12

    :cond_19
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_12
    invoke-static {v15, v5, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v15, v14, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11, v15, v13, v15, v10}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v15, v3, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v19, Lco/fable/ui/m;->i:F

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    move-object/from16 v16, v17

    move/from16 v17, v4

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v10

    move-object/from16 v4, v16

    move/from16 v0, v17

    move/from16 v3, v19

    sget v5, Lco/fable/ui/R$drawable;->ic_book_selection:I

    const/4 v11, 0x0

    invoke-static {v5, v15, v11}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v8

    const v16, 0x301b8

    const/16 v17, 0x58

    const/4 v9, 0x0

    move/from16 v22, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v5, v24

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v8 .. v17}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    shr-int/lit8 v8, v34, 0x3

    and-int/lit8 v8, v8, 0xe

    invoke-static {v2, v15, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v8

    sget-object v29, Lco/fable/ui/o;->c:Lo3/a1;

    move-object v9, v7

    const/4 v7, 0x6

    invoke-virtual {v9, v15, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v10

    iget-wide v10, v10, Lfc/d;->S:J

    const/high16 v32, 0xc00000

    const v33, 0x1fffa

    move-object v7, v9

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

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

    move-object/from16 v15, v30

    float-to-double v8, v6

    const-wide/16 v10, 0x0

    cmpl-double v8, v8, v10

    if-lez v8, :cond_1a

    :goto_13
    const/4 v8, 0x1

    const/4 v9, 0x0

    goto :goto_14

    :cond_1a
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_13

    :goto_14
    invoke-static {v6, v8, v15, v9}, Lk/p;->v(FZLn1/k0;I)V

    if-eqz p4, :cond_1b

    const v6, 0x8bae281

    invoke-virtual {v15, v6}, Ln1/k0;->b0(I)V

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v19, v3

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    move/from16 v4, v19

    invoke-static {v3, v4}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v10

    sget v3, Lco/fable/ui/R$drawable;->ic_arrow_right:I

    invoke-static {v3, v15, v9}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {v7, v15, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v11, v4, Lfc/d;->T:J

    const/16 v14, 0x1b8

    move-object/from16 v30, v15

    const/4 v15, 0x0

    move/from16 v22, v9

    const/4 v9, 0x0

    move v6, v8

    move/from16 v7, v22

    move-object/from16 v13, v30

    move-object v8, v3

    invoke-static/range {v8 .. v15}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    move-object v15, v13

    invoke-virtual {v15, v7}, Ln1/k0;->r(Z)V

    goto :goto_15

    :cond_1b
    move-object/from16 v16, v4

    move v6, v8

    move v7, v9

    const v3, 0x8c0cd82

    invoke-virtual {v15, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v15, v7}, Ln1/k0;->r(Z)V

    :goto_15
    invoke-virtual {v15, v6}, Ln1/k0;->r(Z)V

    invoke-virtual {v15, v6}, Ln1/k0;->r(Z)V

    int-to-float v3, v7

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, v3

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    move/from16 v25, v18

    sget v4, Lco/fable/ui/m;->D:F

    invoke-static {v3, v4}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0x8

    move/from16 v26, v0

    move/from16 v24, v5

    invoke-static/range {v23 .. v28}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v10

    and-int/lit8 v0, v34, 0xe

    invoke-static {v1, v15, v0}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v8

    const/16 v16, 0x38

    const/16 v17, 0x78

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    invoke-virtual {v15, v6}, Ln1/k0;->r(Z)V

    move/from16 v4, p2

    move/from16 v5, p4

    move-object/from16 v3, v35

    goto :goto_16

    :cond_1c
    invoke-virtual {v15}, Ln1/k0;->U()V

    move-object v3, v4

    move v4, v8

    move v5, v10

    :goto_16
    invoke-virtual {v15}, Ln1/k0;->t()Ln1/y1;

    move-result-object v10

    if-eqz v10, :cond_1d

    new-instance v0, Lbc/n;

    const/4 v9, 0x0

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lbc/n;-><init>(IILd2/t;ZZLqw/a;III)V

    iput-object v0, v10, Ln1/y1;->d:Lqw/o;

    :cond_1d
    return-void
.end method
