.class public abstract Lco/fable/feeds/home/streaks/widget/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ReadingStreaksProgress(Lco/fable/feeds/home/streaks/b;Lqw/l;Ln1/l;I)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/feeds/home/streaks/b;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v3, "readingProgressPanel"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    check-cast v14, Ln1/k0;

    const v3, 0x3202c49d

    invoke-virtual {v14, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v14, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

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

    if-nez v4, :cond_3

    invoke-virtual {v14, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v4, v5, :cond_4

    move v4, v13

    goto :goto_3

    :cond_4
    move v4, v12

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v14, v5, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v4, Lg0/m;->c:Lg0/g;

    sget-object v5, Ld2/b;->A:Ld2/h;

    invoke-static {v4, v5, v14, v12}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v14, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    sget-object v15, Ld2/q;->a:Ld2/q;

    invoke-static {v14, v15}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    sget-object v8, Ld3/h;->j:Ld3/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ld3/g;->b:Ld3/f;

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v9, v14, Ln1/k0;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v14, v8}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_4
    sget-object v9, Ld3/g;->g:Ld3/e;

    invoke-static {v14, v4, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v14, v6, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ld3/g;->j:Ld3/e;

    invoke-static {v14, v5, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->k:Ld3/d;

    invoke-static {v14, v5}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v10, Ld3/g;->d:Ld3/e;

    invoke-static {v14, v7, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v7, Lco/fable/ui/m;->f:F

    const/4 v11, 0x0

    move-object/from16 v16, v4

    invoke-static {v15, v11, v7, v13}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    move-object/from16 v17, v5

    sget v5, Lco/fable/ui/m;->b:F

    sget-object v11, Lfc/e;->a:Lfc/e;

    invoke-virtual {v11, v14, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v13

    iget-wide v12, v13, Lfc/d;->k:J

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-wide/from16 v44, v12

    move-object v13, v6

    move-object v12, v8

    move-object v8, v14

    move v14, v7

    move-wide/from16 v6, v44

    invoke-static/range {v4 .. v10}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    and-int/lit8 v4, v3, 0x70

    and-int/lit8 v3, v3, 0x7e

    invoke-static {v0, v1, v8, v3}, Lco/fable/feeds/home/streaks/widget/v;->StreaksUpdateProgress(Lco/fable/feeds/home/streaks/b;Lqw/l;Ln1/l;I)V

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {v15, v3, v14, v6}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v11, v8, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v9, v9, Lfc/d;->k:J

    move/from16 v19, v6

    move-wide v6, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v44, v4

    move-object v4, v3

    move/from16 v3, v44

    invoke-static/range {v4 .. v10}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    sget v4, Lco/fable/ui/m;->j:F

    sget v5, Lco/fable/ui/m;->e:F

    invoke-static {v15, v4, v14, v4, v5}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v6

    sget v7, Lco/fable/ui/m;->o:F

    invoke-static {v6, v7}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v6

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v18

    const/4 v6, 0x0

    int-to-float v10, v6

    new-instance v14, Lg0/i2;

    invoke-direct {v14, v10, v10, v10, v10}, Lg0/i2;-><init>(FFFF)V

    move/from16 v20, v4

    sget-object v4, Lj1/h0;->a:Lj1/h0;

    invoke-virtual {v11, v8, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v11

    move/from16 v23, v7

    iget-wide v6, v11, Lfc/d;->e:J

    move-object v11, v14

    const/4 v14, 0x0

    move-object/from16 v25, v15

    const/16 v15, 0xe

    move-wide/from16 v26, v6

    move-object v6, v13

    move-object v13, v8

    const-wide/16 v7, 0x0

    move/from16 v29, v9

    move/from16 v28, v10

    const-wide/16 v9, 0x0

    move-object/from16 v31, v11

    move-object/from16 v30, v12

    const-wide/16 v11, 0x0

    move/from16 v40, v5

    move-object/from16 v36, v6

    move-object/from16 v35, v16

    move-object/from16 v37, v17

    move/from16 v39, v20

    move-object/from16 v34, v21

    move-object/from16 v38, v22

    move-object/from16 v42, v25

    move-wide/from16 v5, v26

    move/from16 v41, v28

    move-object/from16 v33, v30

    const/16 v0, 0x20

    invoke-virtual/range {v4 .. v15}, Lj1/h0;->textButtonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v8

    move-object v14, v13

    invoke-static/range {v23 .. v23}, Lo0/i;->c(F)Lo0/h;

    move-result-object v7

    if-ne v3, v0, :cond_6

    const/4 v12, 0x1

    goto :goto_5

    :cond_6
    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ln1/k;->a:Ln1/c;

    if-nez v12, :cond_7

    if-ne v4, v5, :cond_8

    :cond_7
    new-instance v4, Lco/fable/fable/ui/main/yourclubs/n;

    const/16 v6, 0x18

    invoke-direct {v4, v6, v1}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v14, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lqw/a;

    const v15, 0x30c00180

    const/16 v16, 0x160

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    sget-object v13, Lco/fable/feeds/home/streaks/widget/a;->a:Lx1/e;

    move-object/from16 v43, v5

    move-object/from16 v5, v18

    move-object/from16 v11, v31

    invoke-static/range {v4 .. v16}, Lj1/m0;->TextButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object/from16 v15, v42

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v15, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v5

    sget v4, Lco/fable/ui/m;->i:F

    move/from16 v6, v39

    move/from16 v7, v40

    invoke-static {v5, v6, v7, v6, v4}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v4

    sget-object v5, Lg0/m;->a:Lg0/f;

    sget-object v6, Ld2/b;->x:Ld2/i;

    const/4 v8, 0x0

    invoke-static {v5, v6, v14, v8}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v5

    invoke-static {v14, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v14, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v10, v14, Ln1/k0;->S:Z

    if-eqz v10, :cond_9

    move-object/from16 v12, v33

    invoke-virtual {v14, v12}, Ln1/k0;->l(Lqw/a;)V

    :goto_6
    move-object/from16 v10, v34

    goto :goto_7

    :cond_9
    invoke-virtual {v14}, Ln1/k0;->p0()V

    goto :goto_6

    :goto_7
    invoke-static {v14, v5, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v5, v35

    invoke-static {v14, v9, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v13, v36

    move-object/from16 v5, v37

    invoke-static {v6, v14, v13, v14, v5}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v5, v38

    invoke-static {v14, v4, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/16 v19, 0x0

    const/16 v20, 0xb

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v18, v7

    invoke-static/range {v15 .. v20}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    move-object/from16 v25, v15

    move/from16 v5, v23

    invoke-static {v4, v5}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v9, v6

    const-wide/16 v21, 0x0

    cmpl-double v7, v9, v21

    const-string v23, "invalid weight; must be greater than zero"

    if-lez v7, :cond_a

    goto :goto_8

    :cond_a
    invoke-static/range {v23 .. v23}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_8
    new-instance v7, Lg0/v1;

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v9, v6, v24

    if-lez v9, :cond_b

    move/from16 v9, v24

    :goto_9
    const/4 v6, 0x1

    goto :goto_a

    :cond_b
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_9

    :goto_a
    invoke-direct {v7, v9, v6}, Lg0/v1;-><init>(FZ)V

    invoke-interface {v4, v7}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v4

    new-instance v11, Lg0/i2;

    move/from16 v7, v41

    invoke-direct {v11, v7, v7, v7, v7}, Lg0/i2;-><init>(FFFF)V

    move/from16 v28, v7

    invoke-static {v5}, Lo0/i;->c(F)Lo0/h;

    move-result-object v7

    if-ne v3, v0, :cond_c

    move v12, v6

    goto :goto_b

    :cond_c
    move v12, v8

    :goto_b
    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, v43

    if-nez v12, :cond_d

    if-ne v9, v10, :cond_e

    :cond_d
    new-instance v9, Lco/fable/fable/ui/main/yourclubs/n;

    const/16 v12, 0x19

    invoke-direct {v9, v12, v1}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v14, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lqw/a;

    const v15, 0x30c00180

    const/16 v16, 0x170

    move/from16 v19, v6

    const/4 v6, 0x1

    move/from16 v20, v8

    const/4 v8, 0x0

    move v12, v5

    move-object v5, v4

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v43, v10

    const/4 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    sget-object v13, Lco/fable/feeds/home/streaks/widget/a;->b:Lx1/e;

    move/from16 v0, v17

    move/from16 v1, v19

    move/from16 v32, v20

    move/from16 v2, v28

    invoke-static/range {v4 .. v16}, Lj1/m0;->OutlinedButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    move/from16 v16, v18

    const/16 v18, 0x0

    move-object/from16 v15, v25

    invoke-static/range {v15 .. v20}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    invoke-static {v4, v0}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v7, v6

    cmpl-double v5, v7, v21

    if-lez v5, :cond_f

    goto :goto_c

    :cond_f
    invoke-static/range {v23 .. v23}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_c
    new-instance v5, Lg0/v1;

    cmpl-float v7, v6, v24

    if-lez v7, :cond_10

    move/from16 v9, v24

    goto :goto_d

    :cond_10
    move v9, v6

    :goto_d
    invoke-direct {v5, v9, v1}, Lg0/v1;-><init>(FZ)V

    invoke-interface {v4, v5}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v5

    new-instance v11, Lg0/i2;

    invoke-direct {v11, v2, v2, v2, v2}, Lg0/i2;-><init>(FFFF)V

    invoke-static {v0}, Lo0/i;->c(F)Lo0/h;

    move-result-object v7

    const/16 v0, 0x20

    if-ne v3, v0, :cond_11

    move v12, v1

    goto :goto_e

    :cond_11
    move/from16 v12, v32

    :goto_e
    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_13

    move-object/from16 v10, v43

    if-ne v0, v10, :cond_12

    goto :goto_f

    :cond_12
    move-object/from16 v3, p1

    goto :goto_10

    :cond_13
    :goto_f
    new-instance v0, Lco/fable/fable/ui/main/yourclubs/n;

    const/16 v2, 0x1a

    move-object/from16 v3, p1

    invoke-direct {v0, v2, v3}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v14, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_10
    move-object v4, v0

    check-cast v4, Lqw/a;

    const v15, 0x30c00180

    const/16 v16, 0x170

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    sget-object v13, Lco/fable/feeds/home/streaks/widget/a;->c:Lx1/e;

    invoke-static/range {v4 .. v16}, Lj1/m0;->OutlinedButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    invoke-virtual {v14, v1}, Ln1/k0;->r(Z)V

    invoke-virtual {v14, v1}, Ln1/k0;->r(Z)V

    goto :goto_11

    :cond_14
    move-object v3, v1

    invoke-virtual {v14}, Ln1/k0;->U()V

    :goto_11
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Lco/fable/feeds/home/streaks/widget/i;

    const/4 v2, 0x0

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v1, v4, v3, v5, v2}, Lco/fable/feeds/home/streaks/widget/i;-><init>(Lco/fable/feeds/home/streaks/b;Lqw/l;II)V

    iput-object v1, v0, Ln1/y1;->d:Lqw/o;

    :cond_15
    return-void
.end method
