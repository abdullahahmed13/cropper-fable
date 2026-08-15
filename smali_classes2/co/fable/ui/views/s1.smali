.class public abstract Lco/fable/ui/views/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final VerticalGridOverflow-tOXsyB8(IIILd2/t;FFLd2/e;Lqw/q;Ln1/l;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ld2/t;",
            "FF",
            "Ld2/e;",
            "Lqw/q;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v8, p7

    move/from16 v9, p9

    sget-object v0, Ld2/b;->a:Ld2/j;

    const-string v4, "cellContents"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p8

    check-cast v4, Ln1/k0;

    const v5, 0x673e9438    # 8.999838E23f

    invoke-virtual {v4, v5}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v5, v9, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v4, v1}, Ln1/k0;->e(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v9

    goto :goto_1

    :cond_1
    move v5, v9

    :goto_1
    and-int/lit8 v6, v9, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v4, v2}, Ln1/k0;->e(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v4, v3}, Ln1/k0;->e(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit8 v6, p10, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v5, v5, 0xc00

    :cond_6
    move-object/from16 v7, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_6

    move-object/from16 v7, p3

    invoke-virtual {v4, v7}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_4

    :cond_8
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v5, v10

    :goto_5
    and-int/lit8 v10, p10, 0x10

    if-eqz v10, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_9
    move/from16 v11, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_9

    move/from16 v11, p4

    invoke-virtual {v4, v11}, Ln1/k0;->d(F)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x4000

    goto :goto_6

    :cond_b
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v5, v12

    :goto_7
    and-int/lit8 v12, p10, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_d

    or-int/2addr v5, v13

    :cond_c
    move/from16 v13, p5

    goto :goto_9

    :cond_d
    and-int/2addr v13, v9

    if-nez v13, :cond_c

    move/from16 v13, p5

    invoke-virtual {v4, v13}, Ln1/k0;->d(F)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x10000

    :goto_8
    or-int/2addr v5, v14

    :goto_9
    and-int/lit8 v14, p10, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_10

    or-int/2addr v5, v15

    :cond_f
    move-object/from16 v15, p6

    goto :goto_b

    :cond_10
    and-int/2addr v15, v9

    if-nez v15, :cond_f

    move-object/from16 v15, p6

    invoke-virtual {v4, v15}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x80000

    :goto_a
    or-int v5, v5, v16

    :goto_b
    const/high16 v16, 0xc00000

    and-int v16, v9, v16

    if-nez v16, :cond_13

    invoke-virtual {v4, v8}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x400000

    :goto_c
    or-int v5, v5, v16

    :cond_13
    const v16, 0x492493

    move/from16 p8, v5

    and-int v5, p8, v16

    move/from16 v16, v6

    const v6, 0x492492

    move/from16 v17, v14

    const/4 v14, 0x0

    if-eq v5, v6, :cond_14

    const/4 v5, 0x1

    goto :goto_d

    :cond_14
    move v5, v14

    :goto_d
    and-int/lit8 v6, p8, 0x1

    invoke-virtual {v4, v6, v5}, Ln1/k0;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_28

    sget-object v5, Ld2/q;->a:Ld2/q;

    const/4 v6, 0x3

    if-eqz v16, :cond_15

    invoke-static {v5, v6}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v7

    :cond_15
    if-eqz v10, :cond_16

    int-to-float v10, v14

    goto :goto_e

    :cond_16
    move v10, v11

    :goto_e
    if-eqz v12, :cond_17

    int-to-float v11, v14

    goto :goto_f

    :cond_17
    move v11, v13

    :goto_f
    if-eqz v17, :cond_18

    move-object v12, v0

    goto :goto_10

    :cond_18
    move-object v12, v15

    :goto_10
    sget-object v13, Lfc/e;->a:Lfc/e;

    const/4 v15, 0x6

    invoke-virtual {v13, v4, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v13

    move-object/from16 p3, v7

    iget-wide v6, v13, Lfc/d;->a:J

    const/4 v13, 0x0

    move/from16 p4, v15

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 p5, v15

    invoke-static {v13, v6, v7}, Lk2/y;->b(FJ)J

    move-result-wide v14

    new-instance v13, Lk2/y;

    invoke-direct {v13, v14, v15}, Lk2/y;-><init>(J)V

    new-instance v14, Lcw/m;

    move-object/from16 v15, p5

    invoke-direct {v14, v15, v13}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3dcccccd    # 0.1f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v15, 0x3e4ccccd    # 0.2f

    move/from16 v19, v10

    invoke-static {v15, v6, v7}, Lk2/y;->b(FJ)J

    move-result-wide v9

    move/from16 p5, v15

    new-instance v15, Lk2/y;

    invoke-direct {v15, v9, v10}, Lk2/y;-><init>(J)V

    new-instance v9, Lcw/m;

    invoke-direct {v9, v13, v15}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v13, 0x3f000000    # 0.5f

    move/from16 p5, v11

    move-object v15, v12

    invoke-static {v13, v6, v7}, Lk2/y;->b(FJ)J

    move-result-wide v11

    new-instance v13, Lk2/y;

    invoke-direct {v13, v11, v12}, Lk2/y;-><init>(J)V

    new-instance v11, Lcw/m;

    invoke-direct {v11, v10, v13}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v12, v6, v7}, Lk2/y;->b(FJ)J

    move-result-wide v12

    move-object/from16 p6, v15

    new-instance v15, Lk2/y;

    invoke-direct {v15, v12, v13}, Lk2/y;-><init>(J)V

    new-instance v12, Lcw/m;

    invoke-direct {v12, v10, v15}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v13, Lk2/y;

    invoke-direct {v13, v6, v7}, Lk2/y;-><init>(J)V

    new-instance v6, Lcw/m;

    invoke-direct {v6, v10, v13}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v9, v11, v12, v6}, [Lcw/m;

    move-result-object v6

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Ln1/k;->a:Ln1/c;

    if-ne v7, v9, :cond_19

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v7

    invoke-virtual {v4, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Ln1/e1;

    int-to-double v9, v3

    int-to-double v11, v1

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v9, v9

    invoke-interface {v7}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_1a

    :goto_11
    move v10, v9

    :goto_12
    const/4 v11, 0x0

    goto :goto_13

    :cond_1a
    if-le v2, v9, :cond_1b

    goto :goto_11

    :cond_1b
    move v10, v2

    goto :goto_12

    :goto_13
    invoke-static {v0, v11}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v0

    invoke-static {v4, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v4, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v13

    sget-object v14, Ld3/h;->j:Ld3/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ld3/g;->b:Ld3/f;

    invoke-virtual {v4}, Ln1/k0;->f0()V

    iget-boolean v15, v4, Ln1/k0;->S:Z

    if-eqz v15, :cond_1c

    invoke-virtual {v4, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_14

    :cond_1c
    invoke-virtual {v4}, Ln1/k0;->p0()V

    :goto_14
    sget-object v15, Ld3/g;->g:Ld3/e;

    invoke-static {v4, v0, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld3/g;->f:Ld3/e;

    invoke-static {v4, v12, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ld3/g;->j:Ld3/e;

    invoke-static {v4, v11, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->k:Ld3/d;

    invoke-static {v4, v11}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 v20, v6

    sget-object v6, Ld3/g;->d:Ld3/e;

    invoke-static {v4, v13, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v13, Lg0/m;->c:Lg0/g;

    move-object/from16 v21, v7

    sget-object v7, Ld2/b;->A:Ld2/h;

    const/4 v2, 0x0

    invoke-static {v13, v7, v4, v2}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v7

    invoke-static {v4, v2}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    move/from16 v22, v9

    move-object/from16 v9, p3

    invoke-static {v4, v9}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    invoke-virtual {v4}, Ln1/k0;->f0()V

    iget-boolean v9, v4, Ln1/k0;->S:Z

    if-eqz v9, :cond_1d

    invoke-virtual {v4, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_15

    :cond_1d
    invoke-virtual {v4}, Ln1/k0;->p0()V

    :goto_15
    invoke-static {v4, v7, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4, v13, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v2, v4, v12, v4, v11}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v4, v8, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const v0, -0x383a232d

    invoke-virtual {v4, v0}, Ln1/k0;->b0(I)V

    const/4 v11, 0x0

    :goto_16
    const/16 v0, 0xf

    sget-object v2, Lg0/x;->a:Lg0/x;

    const/4 v6, 0x0

    if-ge v11, v10, :cond_25

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v8

    const/4 v9, 0x3

    invoke-static {v8, v6, v9}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v6

    sget-object v8, Lg0/m;->a:Lg0/f;

    sget-object v12, Ld2/b;->x:Ld2/i;

    const/4 v13, 0x0

    invoke-static {v8, v12, v4, v13}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v8

    invoke-static {v4, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v4, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v14, Ld3/h;->j:Ld3/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ld3/g;->b:Ld3/f;

    invoke-virtual {v4}, Ln1/k0;->f0()V

    iget-boolean v15, v4, Ln1/k0;->S:Z

    if-eqz v15, :cond_1e

    invoke-virtual {v4, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_17

    :cond_1e
    invoke-virtual {v4}, Ln1/k0;->p0()V

    :goto_17
    sget-object v14, Ld3/g;->g:Ld3/e;

    invoke-static {v4, v8, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v4, v13, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v12, Ld3/g;->j:Ld3/e;

    invoke-static {v4, v8, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->k:Ld3/d;

    invoke-static {v4, v8}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v4, v6, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const v6, 0x1ccac31b

    invoke-virtual {v4, v6}, Ln1/k0;->b0(I)V

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v1, :cond_23

    float-to-double v12, v7

    const-wide/16 v14, 0x0

    cmpl-double v8, v12, v14

    if-lez v8, :cond_1f

    goto :goto_19

    :cond_1f
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_19
    new-instance v8, Lg0/v1;

    const/4 v12, 0x1

    invoke-direct {v8, v7, v12}, Lg0/v1;-><init>(FZ)V

    shr-int/lit8 v12, p8, 0xf

    move-object/from16 v15, p6

    const/4 v13, 0x0

    invoke-static {v15, v13}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v14

    invoke-static {v4, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v4}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v4, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ld3/g;->b:Ld3/f;

    invoke-virtual {v4}, Ln1/k0;->f0()V

    iget-boolean v0, v4, Ln1/k0;->S:Z

    if-eqz v0, :cond_20

    invoke-virtual {v4, v9}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1a

    :cond_20
    invoke-virtual {v4}, Ln1/k0;->p0()V

    :goto_1a
    sget-object v0, Ld3/g;->g:Ld3/e;

    invoke-static {v4, v14, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld3/g;->f:Ld3/e;

    invoke-static {v4, v7, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v7, Ld3/g;->j:Ld3/e;

    invoke-static {v4, v0, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld3/g;->k:Ld3/d;

    invoke-static {v4, v0}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v0, Ld3/g;->d:Ld3/e;

    invoke-static {v4, v8, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const v0, 0x5e1ee1f3

    invoke-virtual {v4, v0}, Ln1/k0;->b0(I)V

    mul-int v0, v11, v1

    add-int/2addr v0, v6

    if-ge v0, v3, :cond_21

    const v7, -0x1062857a

    invoke-virtual {v4, v7}, Ln1/k0;->b0(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit16 v7, v12, 0x380

    or-int v7, p4, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v8, p7

    invoke-interface {v8, v2, v0, v4, v7}, Lqw/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Ln1/k0;->r(Z)V

    goto :goto_1b

    :cond_21
    move-object/from16 v8, p7

    const/4 v13, 0x0

    const v0, -0x106120db

    invoke-virtual {v4, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v4, v13}, Ln1/k0;->r(Z)V

    :goto_1b
    invoke-virtual {v4, v13}, Ln1/k0;->r(Z)V

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Ln1/k0;->r(Z)V

    add-int/lit8 v0, v1, -0x1

    if-ge v6, v0, :cond_22

    const v0, 0x7c94a3bc

    invoke-virtual {v4, v0}, Ln1/k0;->b0(I)V

    move/from16 v0, p5

    invoke-static {v5, v0}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v7

    invoke-static {v7, v4, v13}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    invoke-virtual {v4, v13}, Ln1/k0;->r(Z)V

    goto :goto_1c

    :cond_22
    move/from16 v0, p5

    const v7, 0x7c963928

    invoke-virtual {v4, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v4, v13}, Ln1/k0;->r(Z)V

    :goto_1c
    add-int/lit8 v6, v6, 0x1

    move/from16 p5, v0

    move-object/from16 p6, v15

    const/16 v0, 0xf

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x3

    goto/16 :goto_18

    :cond_23
    move/from16 v0, p5

    move-object/from16 v15, p6

    move-object/from16 v8, p7

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Ln1/k0;->r(Z)V

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Ln1/k0;->r(Z)V

    add-int/lit8 v2, v10, -0x1

    if-ge v11, v2, :cond_24

    const v2, 0x3102b9d3

    invoke-virtual {v4, v2}, Ln1/k0;->b0(I)V

    move/from16 v7, v19

    invoke-static {v5, v7, v4, v13, v13}, Lco/fable/analytics/z;->s(Ld2/q;FLn1/k0;IZ)V

    goto :goto_1d

    :cond_24
    move/from16 v7, v19

    const v2, 0x31040f6e

    invoke-virtual {v4, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v4, v13}, Ln1/k0;->r(Z)V

    :goto_1d
    add-int/lit8 v11, v11, 0x1

    move/from16 p5, v0

    move/from16 v19, v7

    move-object/from16 p6, v15

    goto/16 :goto_16

    :cond_25
    move/from16 v0, p5

    move-object/from16 v15, p6

    move-object/from16 v8, p7

    move/from16 v7, v19

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Ln1/k0;->r(Z)V

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Ln1/k0;->r(Z)V

    sget-object v9, Ld2/b;->r:Ld2/j;

    invoke-virtual {v2, v5, v9}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v11

    invoke-interface/range {v21 .. v21}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_26

    move/from16 v2, p1

    move/from16 v5, v22

    if-le v5, v2, :cond_27

    const/4 v10, 0x1

    :goto_1e
    const/16 v5, 0xf

    goto :goto_1f

    :cond_26
    move/from16 v2, p1

    :cond_27
    move v10, v13

    goto :goto_1e

    :goto_1f
    invoke-static {v6, v5}, Lx/r0;->d(Ly/x;I)Lx/y0;

    move-result-object v12

    invoke-static {v6, v5}, Lx/r0;->j(Ly/x;I)Lx/a1;

    move-result-object v13

    new-instance v5, Lco/fable/fable/ui/main/streaks/managestreaks/i;

    const/16 v6, 0xe

    move-object/from16 v9, v20

    move-object/from16 v14, v21

    invoke-direct {v5, v6, v9, v14}, Lco/fable/fable/ui/main/streaks/managestreaks/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x36

    const v9, 0x1aeac016

    const/4 v14, 0x1

    invoke-static {v9, v14, v5, v4, v6}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v5

    const v17, 0x30d80

    const/16 v18, 0x10

    move v6, v14

    const/4 v14, 0x0

    move-object/from16 v16, v4

    move-object v4, v15

    move-object v15, v5

    invoke-static/range {v10 .. v18}, Lx/y;->AnimatedVisibility(ZLd2/t;Lx/x0;Lx/z0;Ljava/lang/String;Lqw/p;Ln1/l;II)V

    move-object/from16 v5, v16

    invoke-virtual {v5, v6}, Ln1/k0;->r(Z)V

    move v6, v0

    move v5, v7

    move-object v7, v4

    move-object/from16 v4, p3

    goto :goto_20

    :cond_28
    move-object v5, v4

    invoke-virtual {v5}, Ln1/k0;->U()V

    move-object/from16 v16, v5

    move-object v4, v7

    move v5, v11

    move v6, v13

    move-object v7, v15

    :goto_20
    invoke-virtual/range {v16 .. v16}, Ln1/k0;->t()Ln1/y1;

    move-result-object v11

    if-eqz v11, :cond_29

    new-instance v0, Lco/fable/ui/views/r1;

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/fable/ui/views/r1;-><init>(IIILd2/t;FFLd2/e;Lqw/q;II)V

    iput-object v0, v11, Ln1/y1;->d:Lqw/o;

    :cond_29
    return-void
.end method

.method private static final VerticalGridOverflow_tOXsyB8$lambda$3$1(Lg0/w;[Lcw/m;Ln1/e1;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v10, p4

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Ld2/q;->a:Ld2/q;

    invoke-static {v2, v1}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v1

    sget v2, Lco/fable/ui/m;->C:F

    invoke-static {v1, v2}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v1

    sget-object v2, Lk2/t;->Companion:Lk2/s;

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcw/m;

    invoke-static {v2, v0}, Lk2/s;->e(Lk2/s;[Lcw/m;)Lk2/m0;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v12, 0x6

    invoke-static {v1, v0, v2, v12}, La0/t;->d(Ld2/t;Lk2/t;Lk2/a1;I)Ld2/t;

    move-result-object v0

    sget-object v1, Ld2/b;->r:Ld2/j;

    move-object/from16 v2, p0

    invoke-interface {v2, v0, v1}, Lg0/w;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v1

    invoke-static {v10, v2}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    move-object v13, v10

    check-cast v13, Ln1/k0;

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v3

    invoke-static {v10, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    sget-object v4, Ld3/h;->j:Ld3/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v5, v13, Ln1/k0;->S:Z

    if-eqz v5, :cond_0

    invoke-virtual {v13, v4}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_0
    sget-object v4, Ld3/g;->g:Ld3/e;

    invoke-static {v10, v1, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->f:Ld3/e;

    invoke-static {v10, v3, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ld3/g;->j:Ld3/e;

    invoke-static {v10, v1, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->k:Ld3/d;

    invoke-static {v10, v1}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v1, Ld3/g;->d:Ld3/e;

    invoke-static {v10, v0, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Lj1/h0;->a:Lj1/h0;

    sget-object v14, Lfc/e;->a:Lfc/e;

    invoke-virtual {v14, v10, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v1, v1, Lfc/d;->a:J

    const/4 v10, 0x0

    const/16 v11, 0xe

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v9, p4

    invoke-virtual/range {v0 .. v11}, Lj1/h0;->textButtonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v4

    move-object v10, v9

    sget v0, Lco/fable/ui/m;->o:F

    invoke-static {v0}, Lo0/i;->c(F)Lo0/h;

    move-result-object v3

    const/4 v15, 0x1

    int-to-float v0, v15

    invoke-virtual {v14, v10, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v1, v1, Lfc/d;->S:J

    invoke-static {v0, v1, v2}, La0/t;->a(FJ)La0/f0;

    move-result-object v6

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ln1/k;->a:Ln1/c;

    if-ne v0, v1, :cond_1

    new-instance v0, Lco/fable/core/chatmessage/m1;

    const/16 v1, 0x9

    move-object/from16 v2, p2

    invoke-direct {v0, v2, v1}, Lco/fable/core/chatmessage/m1;-><init>(Ln1/e1;I)V

    invoke-virtual {v13, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lqw/a;

    const v11, 0x30000006

    const/16 v12, 0x1a6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lco/fable/ui/views/o;->a:Lx1/e;

    invoke-static/range {v0 .. v12}, Lj1/m0;->TextButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    invoke-virtual {v13, v15}, Ln1/k0;->r(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a([Lcw/m;Ln1/e1;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 6

    sget-object v0, Lg0/x;->a:Lg0/x;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lco/fable/ui/views/s1;->VerticalGridOverflow_tOXsyB8$lambda$3$1(Lg0/w;[Lcw/m;Ln1/e1;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
