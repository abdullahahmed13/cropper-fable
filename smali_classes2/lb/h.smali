.class public abstract Llb/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ActivityItemHeader(Llb/i;Lqw/l;Ln1/l;I)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llb/i;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v3, "state"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    check-cast v12, Ln1/k0;

    const v3, -0x5a3a4406

    invoke-virtual {v12, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v12, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v12, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x0

    if-eq v4, v6, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v12, v9, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_1e

    sget v17, Lco/fable/ui/m;->k:F

    const/16 v4, 0xc

    int-to-float v4, v4

    const/16 v21, 0x6

    sget-object v22, Ld2/q;->a:Ld2/q;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v20, v4

    move-object/from16 v16, v22

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v4

    sget-object v10, Lg0/m;->a:Lg0/f;

    sget-object v11, Ld2/b;->x:Ld2/i;

    invoke-static {v10, v11, v12, v8}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v11

    invoke-static {v12, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v12, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v7, v12, Ln1/k0;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v12, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_4
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v12, v11, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->f:Ld3/e;

    invoke-static {v12, v14, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ld3/g;->j:Ld3/e;

    invoke-static {v12, v13, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v13, Ld3/g;->k:Ld3/d;

    invoke-static {v12, v13}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 v17, v7

    sget-object v7, Ld3/g;->d:Ld3/e;

    invoke-static {v12, v4, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v25, Lco/fable/ui/m;->g:F

    const/16 v26, 0x0

    const/16 v27, 0xb

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v22 .. v27}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    move-object/from16 v32, v22

    move/from16 v31, v25

    const/16 v8, 0x24

    int-to-float v8, v8

    iget-object v9, v0, Llb/i;->a:Ljava/lang/String;

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v5, :cond_6

    const/16 v20, 0x1

    goto :goto_5

    :cond_6
    const/16 v20, 0x0

    :goto_5
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v7

    sget-object v7, Ln1/k;->a:Ln1/c;

    if-nez v20, :cond_7

    if-ne v5, v7, :cond_8

    :cond_7
    new-instance v5, Lco/fable/reviews/compact/s;

    invoke-direct {v5, v6, v1}, Lco/fable/reviews/compact/s;-><init>(ILqw/l;)V

    invoke-virtual {v12, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lqw/a;

    move-object v6, v13

    const/4 v13, 0x6

    move-object/from16 v20, v14

    const/16 v14, 0x78

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v24, v6

    move-object v6, v4

    move v4, v8

    const/4 v8, 0x0

    move-object/from16 v25, v11

    move-object v11, v5

    move-object v5, v9

    const/4 v9, 0x0

    move-object/from16 v26, v10

    const/4 v10, 0x0

    move/from16 v30, v3

    move-object/from16 v1, v17

    move-object/from16 v34, v22

    move-object/from16 v35, v23

    move-object/from16 v33, v24

    move-object/from16 v3, v25

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v14}, Lco/fable/uiutils/j0;->UserAvatarView-gSuKmCU(FLjava/lang/String;Ld2/t;ZZZLco/fable/data/ModeratorType;Lqw/a;Ln1/l;II)V

    move-object/from16 v4, v32

    invoke-static {v4, v2}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v5

    sget-object v6, Ld2/b;->y:Ld2/i;

    sget-object v7, Lg0/m;->g:Lg0/h;

    const/16 v8, 0x36

    invoke-static {v7, v6, v12, v8}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v7

    invoke-static {v12, v0}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v12, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v10, v12, Ln1/k0;->S:Z

    if-eqz v10, :cond_9

    invoke-virtual {v12, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_6
    invoke-static {v12, v7, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v9, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v7, v20

    move-object/from16 v9, v33

    invoke-static {v8, v12, v7, v12, v9}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v8, v34

    invoke-static {v12, v5, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/high16 v5, 0x41600000    # 14.0f

    float-to-double v10, v5

    const-wide/16 v33, 0x0

    cmpl-double v10, v10, v33

    const-string v32, "invalid weight; must be greater than zero"

    if-lez v10, :cond_a

    goto :goto_7

    :cond_a
    invoke-static/range {v32 .. v32}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v10, Lg0/v1;

    const v37, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v11, v5, v37

    if-lez v11, :cond_b

    move/from16 v5, v37

    :cond_b
    const/4 v11, 0x1

    invoke-direct {v10, v5, v11}, Lg0/v1;-><init>(FZ)V

    sget-object v5, Lg0/m;->c:Lg0/g;

    sget-object v11, Ld2/b;->A:Ld2/h;

    invoke-static {v5, v11, v12, v0}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v5

    invoke-static {v12, v0}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v12, v10}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v14, v12, Ln1/k0;->S:Z

    if-eqz v14, :cond_c

    invoke-virtual {v12, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_8
    invoke-static {v12, v5, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v13, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11, v12, v7, v12, v9}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v12, v10, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/16 v5, 0x30

    move-object/from16 v10, v26

    invoke-static {v10, v6, v12, v5}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v5

    invoke-static {v12, v0}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    invoke-static {v12, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v11

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v13, v12, Ln1/k0;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v12, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_9
    invoke-static {v12, v5, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v10, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6, v12, v7, v12, v9}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v12, v11, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move/from16 v1, v30

    const/16 v3, 0x20

    if-ne v1, v3, :cond_e

    const/4 v7, 0x1

    goto :goto_a

    :cond_e
    move v7, v0

    :goto_a
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0x13

    if-nez v7, :cond_10

    move-object/from16 v7, v35

    if-ne v5, v7, :cond_f

    goto :goto_b

    :cond_f
    move-object/from16 v8, p1

    goto :goto_c

    :cond_10
    move-object/from16 v7, v35

    :goto_b
    new-instance v5, Lco/fable/reviews/compact/s;

    move-object/from16 v8, p1

    invoke-direct {v5, v6, v8}, Lco/fable/reviews/compact/s;-><init>(ILqw/l;)V

    invoke-virtual {v12, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v26, v5

    check-cast v26, Lqw/a;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v27}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v5

    move-object/from16 v4, p0

    move-object/from16 v30, v22

    iget-object v9, v4, Llb/i;->b:Ljava/lang/String;

    sget-object v25, Lco/fable/ui/t;->c:Lo3/a1;

    sget-object v10, Lfc/e;->a:Lfc/e;

    invoke-virtual {v10, v12, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v11

    iget-wide v13, v11, Lfc/d;->S:J

    const/16 v28, 0x0

    const v29, 0x1fff8

    const/4 v8, 0x0

    move-object v4, v9

    move-object v11, v10

    const-wide/16 v9, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move-object/from16 v35, v7

    move-wide/from16 v41, v13

    move v14, v6

    move-wide/from16 v6, v41

    const/4 v13, 0x0

    move/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    move-object/from16 v21, v19

    const-wide/16 v18, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v36, v24

    const/16 v24, 0x0

    move-object/from16 v38, v27

    const/16 v27, 0x0

    move-object/from16 v2, p0

    move-object/from16 v39, v35

    move-object/from16 v3, v38

    invoke-static/range {v4 .. v29}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v26

    iget-object v4, v2, Llb/i;->g:Ljava/lang/String;

    if-nez v4, :cond_11

    const v4, -0x4544effc

    invoke-virtual {v12, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v12, v0}, Ln1/k0;->r(Z)V

    const/4 v4, 0x0

    goto :goto_d

    :cond_11
    const v5, -0x4c8e9c63

    invoke-virtual {v12, v5}, Ln1/k0;->b0(I)V

    sget v5, Lco/fable/utils/e;->c:I

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v12, v5}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "getResources(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lco/fable/utils/e;->v(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v0}, Ln1/k0;->r(Z)V

    :goto_d
    if-nez v4, :cond_12

    const v4, -0x45436538

    invoke-virtual {v12, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v12, v0}, Ln1/k0;->r(Z)V

    :goto_e
    const/4 v11, 0x1

    goto :goto_f

    :cond_12
    const v5, -0x45436537

    invoke-virtual {v12, v5}, Ln1/k0;->b0(I)V

    sget v23, Lco/fable/ui/m;->e:F

    const/16 v26, 0x0

    const/16 v27, 0xe

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v30

    invoke-static/range {v22 .. v27}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v5

    sget-object v25, Lco/fable/ui/n;->c:Lo3/a1;

    invoke-virtual {v3, v12, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v6, v6, Lfc/d;->Z:J

    const/16 v28, 0x0

    const v29, 0x1fff8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    invoke-static/range {v4 .. v29}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v26

    invoke-virtual {v12, v0}, Ln1/k0;->r(Z)V

    goto :goto_e

    :goto_f
    invoke-virtual {v12, v11}, Ln1/k0;->r(Z)V

    iget-object v4, v2, Llb/i;->c:Ljava/lang/String;

    iget-object v5, v2, Llb/i;->d:Ljava/util/List;

    const/16 v6, 0x20

    if-ne v1, v6, :cond_13

    const/4 v7, 0x1

    goto :goto_10

    :cond_13
    move v7, v0

    :goto_10
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v13, v39

    if-nez v7, :cond_15

    if-ne v6, v13, :cond_14

    goto :goto_11

    :cond_14
    move-object/from16 v14, p1

    goto :goto_12

    :cond_15
    :goto_11
    new-instance v6, Llb/g;

    move-object/from16 v14, p1

    invoke-direct {v6, v0, v14}, Llb/g;-><init>(ILqw/l;)V

    invoke-virtual {v12, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v6, Lqw/l;

    const/16 v7, 0x20

    if-ne v1, v7, :cond_16

    const/4 v7, 0x1

    goto :goto_13

    :cond_16
    move v7, v0

    :goto_13
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_17

    if-ne v1, v13, :cond_18

    :cond_17
    new-instance v1, Llb/g;

    const/4 v11, 0x1

    invoke-direct {v1, v11, v14}, Llb/g;-><init>(ILqw/l;)V

    invoke-virtual {v12, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object v7, v1

    check-cast v7, Lqw/l;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v8, 0x0

    move-object v9, v12

    invoke-static/range {v4 .. v11}, Lco/fable/core/chatmessage/c;->buildAnnotatedChatMessageText(Ljava/lang/String;Ljava/util/List;Lqw/l;Lqw/l;ZLn1/l;II)Lo3/g;

    move-result-object v4

    const/4 v1, 0x2

    int-to-float v1, v1

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/16 v25, 0x0

    move/from16 v24, v1

    move-object/from16 v22, v30

    invoke-static/range {v22 .. v27}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v5

    sget-object v26, Lco/fable/ui/n;->c:Lo3/a1;

    const/16 v29, 0x0

    const v30, 0x3fffc

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    move-object/from16 v35, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x30

    move-object/from16 v1, p1

    move-object/from16 v40, v35

    invoke-static/range {v4 .. v30}, Lj1/sd;->Text-Z58ophY(Lo3/g;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILjava/util/Map;Lqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v27

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Ln1/k0;->r(Z)V

    iget-boolean v4, v2, Llb/i;->h:Z

    if-eqz v4, :cond_1d

    const v4, -0x461e7e43

    invoke-virtual {v12, v4}, Ln1/k0;->b0(I)V

    sget v4, Lco/fable/feeds/R$string;->notification_center_unread_icon:I

    invoke-static {v4, v12, v0}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v6, v5

    cmpl-double v6, v6, v33

    if-lez v6, :cond_19

    goto :goto_14

    :cond_19
    invoke-static/range {v32 .. v32}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_14
    new-instance v6, Lg0/v1;

    cmpl-float v7, v5, v37

    if-lez v7, :cond_1a

    move/from16 v9, v37

    goto :goto_15

    :cond_1a
    move v9, v5

    :goto_15
    invoke-direct {v6, v9, v0}, Lg0/v1;-><init>(FZ)V

    invoke-virtual {v3, v12, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v7, v3, Lfc/d;->t:J

    sget-object v3, Lo0/i;->a:Lo0/h;

    invoke-static {v6, v7, v8, v3}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v3

    move/from16 v5, v31

    invoke-static {v3, v5}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v3

    invoke-virtual {v12, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1b

    move-object/from16 v13, v40

    if-ne v6, v13, :cond_1c

    :cond_1b
    new-instance v6, Lf9/u;

    const/16 v14, 0x13

    invoke-direct {v6, v4, v14}, Lf9/u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lqw/l;

    invoke-static {v3, v0, v6}, Ll3/q;->c(Ld2/t;ZLqw/l;)Ld2/t;

    move-result-object v3

    invoke-static {v3, v12, v0}, Lg0/t;->Box(Ld2/t;Ln1/l;I)V

    invoke-virtual {v12, v0}, Ln1/k0;->r(Z)V

    :goto_16
    const/4 v11, 0x1

    goto :goto_17

    :cond_1d
    const v3, -0x46149860

    invoke-virtual {v12, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v12, v0}, Ln1/k0;->r(Z)V

    goto :goto_16

    :goto_17
    invoke-virtual {v12, v11}, Ln1/k0;->r(Z)V

    const v3, 0x54b4f744

    invoke-virtual {v12, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v12, v0}, Ln1/k0;->r(Z)V

    invoke-virtual {v12, v11}, Ln1/k0;->r(Z)V

    goto :goto_18

    :cond_1e
    move-object v2, v0

    invoke-virtual {v12}, Ln1/k0;->U()V

    :goto_18
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v3, Lco/fable/ui/d;

    const/16 v4, 0x9

    move/from16 v5, p3

    invoke-direct {v3, v2, v5, v4, v1}, Lco/fable/ui/d;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v3, v0, Ln1/y1;->d:Lqw/o;

    :cond_1f
    return-void
.end method
