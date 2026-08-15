.class public abstract Lco/fable/ui/views/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final VerticalGrid-YlGCr2M(IILd2/t;FFLd2/e;Lqw/q;Ln1/l;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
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

    move-object/from16 v7, p6

    move/from16 v8, p8

    const-string v0, "cellContents"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p7

    check-cast v0, Ln1/k0;

    const v3, -0x407dbe41

    invoke-virtual {v0, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Ln1/k0;->e(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Ln1/k0;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v5, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_3

    :cond_6
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :goto_4
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move/from16 v9, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_7

    move/from16 v9, p3

    invoke-virtual {v0, v9}, Ln1/k0;->d(F)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_5

    :cond_9
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v3, v10

    :goto_6
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_a
    move/from16 v11, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_a

    move/from16 v11, p4

    invoke-virtual {v0, v11}, Ln1/k0;->d(F)Z

    move-result v12

    if-eqz v12, :cond_c

    const/16 v12, 0x4000

    goto :goto_7

    :cond_c
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v3, v12

    :goto_8
    and-int/lit8 v12, p9, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_e

    or-int/2addr v3, v13

    :cond_d
    move-object/from16 v13, p5

    goto :goto_a

    :cond_e
    and-int/2addr v13, v8

    if-nez v13, :cond_d

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    const/high16 v14, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v14, 0x10000

    :goto_9
    or-int/2addr v3, v14

    :goto_a
    const/high16 v14, 0x180000

    and-int/2addr v14, v8

    if-nez v14, :cond_11

    invoke-virtual {v0, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x100000

    goto :goto_b

    :cond_10
    const/high16 v14, 0x80000

    :goto_b
    or-int/2addr v3, v14

    :cond_11
    const v14, 0x92493

    and-int/2addr v14, v3

    const v15, 0x92492

    move/from16 p7, v3

    const/4 v3, 0x0

    if-eq v14, v15, :cond_12

    const/4 v14, 0x1

    goto :goto_c

    :cond_12
    move v14, v3

    :goto_c
    and-int/lit8 v15, p7, 0x1

    invoke-virtual {v0, v15, v14}, Ln1/k0;->R(IZ)Z

    move-result v14

    if-eqz v14, :cond_20

    sget-object v14, Ld2/q;->a:Ld2/q;

    const/4 v15, 0x3

    if-eqz v4, :cond_13

    invoke-static {v14, v15}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v4

    goto :goto_d

    :cond_13
    move-object v4, v5

    :goto_d
    if-eqz v6, :cond_14

    int-to-float v5, v3

    move v9, v5

    :cond_14
    if-eqz v10, :cond_15

    int-to-float v5, v3

    move v11, v5

    :cond_15
    if-eqz v12, :cond_16

    sget-object v5, Ld2/b;->a:Ld2/j;

    move-object v13, v5

    :cond_16
    sget-object v5, Lg0/m;->c:Lg0/g;

    sget-object v6, Ld2/b;->A:Ld2/h;

    invoke-static {v5, v6, v0, v3}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v5

    invoke-static {v0, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    invoke-static {v0, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v12

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ld3/g;->b:Ld3/f;

    invoke-virtual {v0}, Ln1/k0;->f0()V

    iget-boolean v15, v0, Ln1/k0;->S:Z

    if-eqz v15, :cond_17

    invoke-virtual {v0, v3}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_e

    :cond_17
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_e
    sget-object v3, Ld3/g;->g:Ld3/e;

    invoke-static {v0, v5, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->f:Ld3/e;

    invoke-static {v0, v10, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ld3/g;->j:Ld3/e;

    invoke-static {v0, v3, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->k:Ld3/d;

    invoke-static {v0, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v3, Ld3/g;->d:Ld3/e;

    invoke-static {v0, v12, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    int-to-double v5, v2

    move-object v10, v4

    int-to-double v3, v1

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    const v4, 0x489cf37c

    invoke-virtual {v0, v4}, Ln1/k0;->b0(I)V

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v3, :cond_1f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    const/4 v12, 0x0

    const/4 v15, 0x3

    invoke-static {v6, v12, v15}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v6

    sget-object v12, Lg0/m;->a:Lg0/f;

    sget-object v15, Ld2/b;->x:Ld2/i;

    const/4 v5, 0x0

    invoke-static {v12, v15, v0, v5}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v12

    invoke-static {v0, v5}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v0, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v18, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v3

    sget-object v3, Ld3/g;->b:Ld3/f;

    invoke-virtual {v0}, Ln1/k0;->f0()V

    move/from16 p3, v5

    iget-boolean v5, v0, Ln1/k0;->S:Z

    if-eqz v5, :cond_18

    invoke-virtual {v0, v3}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_10
    sget-object v3, Ld3/g;->g:Ld3/e;

    invoke-static {v0, v12, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->f:Ld3/e;

    invoke-static {v0, v15, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ld3/g;->j:Ld3/e;

    invoke-static {v0, v3, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->k:Ld3/d;

    invoke-static {v0, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v3, Ld3/g;->d:Ld3/e;

    invoke-static {v0, v6, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const v3, 0x1b3df9b0

    invoke-virtual {v0, v3}, Ln1/k0;->b0(I)V

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v1, :cond_1d

    move v6, v9

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v8, v3

    const-wide/16 v19, 0x0

    cmpl-double v8, v8, v19

    if-lez v8, :cond_19

    goto :goto_12

    :cond_19
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_12
    new-instance v8, Lg0/v1;

    const/4 v9, 0x1

    invoke-direct {v8, v3, v9}, Lg0/v1;-><init>(FZ)V

    shr-int/lit8 v9, p7, 0xc

    const/4 v12, 0x0

    invoke-static {v13, v12}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v15

    invoke-static {v0, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v3

    invoke-static {v0, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    sget-object v19, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ld3/g;->b:Ld3/f;

    invoke-virtual {v0}, Ln1/k0;->f0()V

    move/from16 p3, v6

    iget-boolean v6, v0, Ln1/k0;->S:Z

    if-eqz v6, :cond_1a

    invoke-virtual {v0, v1}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_13
    sget-object v1, Ld3/g;->g:Ld3/e;

    invoke-static {v0, v15, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->f:Ld3/e;

    invoke-static {v0, v3, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ld3/g;->j:Ld3/e;

    invoke-static {v0, v1, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->k:Ld3/d;

    invoke-static {v0, v1}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v1, Ld3/g;->d:Ld3/e;

    invoke-static {v0, v8, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const v1, -0x3e24cd5c

    invoke-virtual {v0, v1}, Ln1/k0;->b0(I)V

    mul-int v1, v4, p0

    add-int/2addr v1, v5

    if-ge v1, v2, :cond_1b

    const v3, 0xa5ac62d

    invoke-virtual {v0, v3}, Ln1/k0;->b0(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit16 v3, v9, 0x380

    const/4 v6, 0x6

    or-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lg0/x;->a:Lg0/x;

    invoke-interface {v7, v6, v1, v0, v3}, Lqw/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ln1/k0;->r(Z)V

    goto :goto_14

    :cond_1b
    const/4 v12, 0x0

    const v1, 0xa5c0cc4

    invoke-virtual {v0, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v12}, Ln1/k0;->r(Z)V

    :goto_14
    invoke-virtual {v0, v12}, Ln1/k0;->r(Z)V

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Ln1/k0;->r(Z)V

    add-int/lit8 v1, p0, -0x1

    if-ge v5, v1, :cond_1c

    const v1, 0x4c87c823    # 7.118876E7f

    invoke-virtual {v0, v1}, Ln1/k0;->b0(I)V

    invoke-static {v14, v11}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v1

    invoke-static {v1, v0, v12}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    invoke-virtual {v0, v12}, Ln1/k0;->r(Z)V

    goto :goto_15

    :cond_1c
    const v1, 0x4c893f87    # 7.195756E7f

    invoke-virtual {v0, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v12}, Ln1/k0;->r(Z)V

    :goto_15
    add-int/lit8 v5, v5, 0x1

    move/from16 v1, p0

    move/from16 v9, p3

    move/from16 v8, p8

    goto/16 :goto_11

    :cond_1d
    move/from16 p3, v9

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ln1/k0;->r(Z)V

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Ln1/k0;->r(Z)V

    add-int/lit8 v3, v18, -0x1

    if-ge v4, v3, :cond_1e

    const v1, -0x34f2a486    # -9263994.0f

    invoke-virtual {v0, v1}, Ln1/k0;->b0(I)V

    move/from16 v6, p3

    invoke-static {v14, v6, v0, v12, v12}, Lco/fable/analytics/z;->s(Ld2/q;FLn1/k0;IZ)V

    goto :goto_16

    :cond_1e
    move/from16 v6, p3

    const v1, -0x34f16cf3    # -9343757.0f

    invoke-virtual {v0, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v12}, Ln1/k0;->r(Z)V

    :goto_16
    add-int/lit8 v4, v4, 0x1

    move/from16 v1, p0

    move/from16 v8, p8

    move v9, v6

    move/from16 v3, v18

    goto/16 :goto_f

    :cond_1f
    move v6, v9

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ln1/k0;->r(Z)V

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Ln1/k0;->r(Z)V

    move v4, v6

    move-object v3, v10

    :goto_17
    move v5, v11

    move-object v6, v13

    goto :goto_18

    :cond_20
    invoke-virtual {v0}, Ln1/k0;->U()V

    move-object v3, v5

    move v4, v9

    goto :goto_17

    :goto_18
    invoke-virtual {v0}, Ln1/k0;->t()Ln1/y1;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v0, Lco/fable/ui/views/p1;

    move/from16 v1, p0

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/fable/ui/views/p1;-><init>(IILd2/t;FFLd2/e;Lqw/q;II)V

    iput-object v0, v10, Ln1/y1;->d:Lqw/o;

    :cond_21
    return-void
.end method
