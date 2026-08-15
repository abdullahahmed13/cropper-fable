.class public abstract Lco/fable/feeds/home/item/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final BookAttachment-uDo3WH8(Lco/fable/data/ActivityObject$ActivityBook;Lqw/l;Ld2/t;JLqw/l;Ln1/l;II)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/ActivityObject$ActivityBook;",
            "Lqw/l;",
            "Ld2/t;",
            "J",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p5

    move/from16 v10, p7

    const-string v1, "book"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onClick"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onSeriesClick"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p6

    check-cast v5, Ln1/k0;

    const v1, 0x3c515bb9

    invoke-virtual {v5, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v5, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v5, v8}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move-object/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_4

    move-object/from16 v6, p2

    invoke-virtual {v5, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v1, v7

    :goto_4
    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_7
    move-wide/from16 v11, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v11, v10, 0xc00

    if-nez v11, :cond_7

    move-wide/from16 v11, p3

    invoke-virtual {v5, v11, v12}, Ln1/k0;->f(J)Z

    move-result v13

    if-eqz v13, :cond_9

    const/16 v13, 0x800

    goto :goto_5

    :cond_9
    const/16 v13, 0x400

    :goto_5
    or-int/2addr v1, v13

    :goto_6
    and-int/lit16 v13, v10, 0x6000

    const/16 v14, 0x4000

    if-nez v13, :cond_b

    invoke-virtual {v5, v9}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    move v13, v14

    goto :goto_7

    :cond_a
    const/16 v13, 0x2000

    :goto_7
    or-int/2addr v1, v13

    :cond_b
    and-int/lit16 v13, v1, 0x2493

    const/16 v15, 0x2492

    move/from16 p6, v3

    const/4 v2, 0x0

    if-eq v13, v15, :cond_c

    const/4 v13, 0x1

    goto :goto_8

    :cond_c
    move v13, v2

    :goto_8
    and-int/lit8 v15, v1, 0x1

    invoke-virtual {v5, v15, v13}, Ln1/k0;->R(IZ)Z

    move-result v13

    if-eqz v13, :cond_1f

    sget-object v13, Ld2/q;->a:Ld2/q;

    if-eqz p6, :cond_d

    move-object v6, v13

    :cond_d
    if-eqz v7, :cond_e

    sget-wide v11, Lk2/y;->m:J

    :cond_e
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v15

    sget-object v3, Lg0/q1;->Min:Lg0/q1;

    invoke-static {v15, v3}, Lg0/b;->n(Ld2/t;Lg0/q1;)Ld2/t;

    move-result-object v16

    invoke-virtual {v5, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    const v15, 0xe000

    and-int/2addr v15, v1

    if-ne v15, v14, :cond_f

    const/4 v14, 0x1

    goto :goto_9

    :cond_f
    move v14, v2

    :goto_9
    or-int/2addr v3, v14

    and-int/lit8 v14, v1, 0x70

    if-ne v14, v4, :cond_10

    const/4 v4, 0x1

    goto :goto_a

    :cond_10
    move v4, v2

    :goto_a
    or-int/2addr v3, v4

    invoke-virtual {v5}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    sget-object v3, Ln1/k;->a:Ln1/c;

    if-ne v4, v3, :cond_12

    :cond_11
    new-instance v4, Lb1/q4;

    const/16 v3, 0x13

    invoke-direct {v4, v0, v9, v8, v3}, Lb1/q4;-><init>(Ljava/lang/Object;Lqw/l;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v20, v4

    check-cast v20, Lqw/a;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v3

    sget-object v4, Lg0/m;->g:Lg0/h;

    sget-object v14, Ld2/b;->x:Ld2/i;

    const/4 v15, 0x6

    invoke-static {v4, v14, v5, v15}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v5, v2}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    invoke-virtual {v5}, Ln1/k0;->m()Ln1/s1;

    move-result-object v2

    invoke-static {v5, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    sget-object v17, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v5}, Ln1/k0;->f0()V

    iget-boolean v7, v5, Ln1/k0;->S:Z

    if-eqz v7, :cond_13

    invoke-virtual {v5, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v5}, Ln1/k0;->p0()V

    :goto_b
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v5, v4, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v5, v2, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 v36, v1

    sget-object v1, Ld3/g;->j:Ld3/e;

    invoke-static {v5, v2, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld3/g;->k:Ld3/d;

    invoke-static {v5, v2}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 v37, v6

    sget-object v6, Ld3/g;->d:Ld3/e;

    invoke-static {v5, v3, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v13, v3}, Lg0/r2;->c(Ld2/t;F)Ld2/t;

    move-result-object v16

    sget v18, Lco/fable/ui/m;->g:F

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v8

    move/from16 v38, v19

    float-to-double v9, v3

    const-wide/16 v16, 0x0

    cmpl-double v9, v9, v16

    if-lez v9, :cond_14

    :goto_c
    const/4 v9, 0x1

    goto :goto_d

    :cond_14
    const-string v9, "invalid weight; must be greater than zero"

    invoke-static {v9}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_c

    :goto_d
    invoke-static {v3, v8, v9}, Ls0/c;->g(FLd2/t;Z)Ld2/t;

    move-result-object v3

    sget-object v8, Lg0/m;->d:Lg0/g;

    sget-object v9, Ld2/b;->A:Ld2/h;

    const/4 v10, 0x6

    invoke-static {v8, v9, v5, v10}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v5, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    invoke-static {v5, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-virtual {v5}, Ln1/k0;->f0()V

    move-object/from16 v16, v13

    iget-boolean v13, v5, Ln1/k0;->S:Z

    if-eqz v13, :cond_15

    invoke-virtual {v5, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v5}, Ln1/k0;->p0()V

    :goto_e
    invoke-static {v5, v8, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5, v10, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9, v5, v1, v5, v2}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v5, v3, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Lco/fable/data/ActivityObject$ActivityUnknown;->INSTANCE:Lco/fable/data/ActivityObject$ActivityUnknown;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lco/fable/data/ActivityObject;->u(Lco/fable/data/ActivityObject$ActivityBook;)Z

    move-result v3

    const-string v8, ""

    if-eqz v3, :cond_16

    const v3, -0x504e3ef

    invoke-virtual {v5, v3}, Ln1/k0;->b0(I)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v5, v3}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v9, "getResources(...)"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lco/fable/data/ActivityObject;->t(Lco/fable/data/ActivityObject$ActivityBook;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Ln1/k0;->r(Z)V

    goto :goto_f

    :cond_16
    const/4 v9, 0x0

    const v3, -0x5032421

    invoke-virtual {v5, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v5, v9}, Ln1/k0;->r(Z)V

    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityBook;->O()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    move-object v3, v8

    :cond_17
    :goto_f
    sget-object v31, Lco/fable/ui/t;->c:Lo3/a1;

    sget-wide v9, Lk2/y;->m:J

    invoke-static {v11, v12, v9, v10}, Lk2/y;->c(JJ)Z

    move-result v9

    sget-object v10, Lfc/e;->a:Lfc/e;

    if-eqz v9, :cond_18

    const v9, -0x73c63162

    invoke-virtual {v5, v9}, Ln1/k0;->b0(I)V

    const/4 v9, 0x0

    invoke-virtual {v10, v5, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v13

    move-wide/from16 v17, v11

    iget-wide v11, v13, Lfc/d;->S:J

    invoke-virtual {v5, v9}, Ln1/k0;->r(Z)V

    goto :goto_10

    :cond_18
    move-wide/from16 v17, v11

    const/4 v9, 0x0

    const v11, -0x73c62f43

    invoke-virtual {v5, v11}, Ln1/k0;->b0(I)V

    invoke-virtual {v5, v9}, Ln1/k0;->r(Z)V

    move-wide/from16 v11, v17

    :goto_10
    const/16 v34, 0xc30

    const v35, 0xd7fa

    move-object v9, v14

    move-wide v13, v11

    const/4 v12, 0x0

    move-object v11, v15

    move-object/from16 v19, v16

    const-wide/16 v15, 0x0

    move-wide/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-wide/from16 v23, v20

    const-wide/16 v20, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-wide/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v28, v25

    const-wide/16 v24, 0x0

    move-wide/from16 v29, v26

    const/16 v26, 0x2

    const/16 v27, 0x0

    move-object/from16 v32, v28

    const/16 v28, 0x2

    move-wide/from16 v39, v29

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v41, v11

    move-object v11, v3

    move-object/from16 v3, v41

    move-object/from16 v41, v32

    move-object/from16 v32, v5

    move-object/from16 v5, v41

    invoke-static/range {v11 .. v35}, Lb1/h6;->Text--4IGK_g(Ljava/lang/String;Ld2/t;JJLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v11, v32

    invoke-static {v0}, Lco/fable/data/ActivityObject;->u(Lco/fable/data/ActivityObject$ActivityBook;)Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-static {v0}, Lco/fable/data/ActivityObject;->q(Lco/fable/data/ActivityObject$ActivityBook;)Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    :cond_19
    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityBook;->E()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_1b

    invoke-static {v12}, Lco/fable/data/m6;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1a

    goto :goto_11

    :cond_1a
    move-object v8, v12

    :cond_1b
    :goto_11
    const/16 v19, 0x0

    const/16 v20, 0xb

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v15, v5

    move/from16 v18, v38

    invoke-static/range {v15 .. v20}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v12

    sget-object v31, Lco/fable/ui/r;->c:Lo3/a1;

    const/4 v13, 0x0

    invoke-virtual {v10, v11, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v10

    iget-wide v13, v10, Lfc/d;->Z:J

    const/16 v34, 0xc00

    const v35, 0xdff8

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

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v11

    move-object v11, v8

    invoke-static/range {v11 .. v35}, Lb1/h6;->Text--4IGK_g(Ljava/lang/String;Ld2/t;JJLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v11, v32

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, Ln1/k0;->r(Z)V

    const/4 v8, 0x3

    invoke-static {v5, v8}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v8

    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityBook;->G()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lco/fable/utils/i;->z(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Lk2/h0;->c(I)J

    move-result-wide v12

    sget v10, Lco/fable/ui/m;->h:F

    invoke-static {v10}, Lo0/i;->c(F)Lo0/h;

    move-result-object v14

    invoke-static {v8, v12, v13, v14}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v8

    sget-object v12, Ld2/b;->b:Ld2/j;

    const/4 v13, 0x0

    invoke-static {v12, v13}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v12

    invoke-static {v11, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v11, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v15, v11, Ln1/k0;->S:Z

    if-eqz v15, :cond_1c

    invoke-virtual {v11, v3}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_12
    invoke-static {v11, v12, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11, v14, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v11, v1, v11, v2}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v11, v8, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Lg0/m;->a:Lg0/f;

    const/16 v12, 0x30

    invoke-static {v8, v9, v11, v12}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v11, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v11, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v14

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v15, v11, Ln1/k0;->S:Z

    if-eqz v15, :cond_1d

    invoke-virtual {v11, v3}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_13
    invoke-static {v11, v8, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11, v13, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9, v11, v1, v11, v2}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v11, v14, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5}, Lh2/h;->d(Ld2/t;)Ld2/t;

    move-result-object v8

    sget-object v9, Ld2/b;->B:Ld2/h;

    sget-object v13, Lg0/m;->c:Lg0/g;

    invoke-static {v13, v9, v11, v12}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v9

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v11, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v14, v11, Ln1/k0;->S:Z

    if-eqz v14, :cond_1e

    invoke-virtual {v11, v3}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_14
    invoke-static {v11, v9, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11, v13, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v11, v1, v11, v2}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v11, v8, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v5, v10, v1, v2}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v2

    sget v3, Lco/fable/ui/m;->t:F

    invoke-static {v2, v3}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v2

    invoke-static {v2}, Lco/fable/uiutils/i;->g(Ld2/t;)Ld2/t;

    move-result-object v2

    sget v3, Lco/fable/ui/m;->e:F

    invoke-static {v3}, Lo0/i;->c(F)Lo0/h;

    move-result-object v3

    invoke-static {v2, v3}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v2

    const/4 v8, 0x1

    invoke-static {v2, v1, v10, v8}, Lg0/b;->s(Ld2/t;FFI)Ld2/t;

    move-result-object v1

    and-int/lit8 v6, v36, 0xe

    const/16 v7, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v11

    invoke-static/range {v0 .. v7}, Lco/fable/uiutils/i;->BookCover-TN_CM5M(Lco/fable/data/ActivityObject$ActivityBook;Ld2/t;FLqw/a;Lqw/p;Ln1/l;II)V

    invoke-virtual {v5, v8}, Ln1/k0;->r(Z)V

    invoke-virtual {v5, v8}, Ln1/k0;->r(Z)V

    invoke-virtual {v5, v8}, Ln1/k0;->r(Z)V

    invoke-virtual {v5, v8}, Ln1/k0;->r(Z)V

    move-object/from16 v3, v37

    move-wide/from16 v4, v39

    goto :goto_15

    :cond_1f
    invoke-virtual {v5}, Ln1/k0;->U()V

    move-wide/from16 v41, v11

    move-object v11, v5

    move-wide/from16 v4, v41

    move-object v3, v6

    :goto_15
    invoke-virtual {v11}, Ln1/k0;->t()Ln1/y1;

    move-result-object v10

    if-eqz v10, :cond_20

    new-instance v0, Lco/fable/feeds/home/item/b;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lco/fable/feeds/home/item/b;-><init>(Ljava/io/Serializable;Lcw/e;Ld2/t;JLcw/e;III)V

    iput-object v0, v10, Ln1/y1;->d:Lqw/o;

    :cond_20
    return-void
.end method
