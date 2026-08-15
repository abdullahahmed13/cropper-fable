.class public abstract Lhb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ConfigBottomSheet(Lca/u;Lqw/l;Ln1/l;I)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lca/u;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "bookSettings"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lca/u;->e:Ljava/lang/String;

    iget-boolean v3, v0, Lca/u;->f:Z

    const-string v4, "onEvent"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    check-cast v10, Ln1/k0;

    const v4, 0x5533c6ce

    invoke-virtual {v10, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, p3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v10, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p3, v4

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v7, p3, 0x30

    const/16 v8, 0x10

    if-nez v7, :cond_3

    invoke-virtual {v10, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    move v7, v8

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit8 v7, v4, 0x13

    const/16 v9, 0x12

    const/4 v14, 0x0

    if-eq v7, v9, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    move v7, v14

    :goto_3
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v10, v9, v7}, Ln1/k0;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v7, Ld2/q;->a:Ld2/q;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v11

    invoke-static {v11, v5}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v11

    int-to-float v8, v8

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-static {v8, v8, v13, v13, v12}, Lo0/i;->e(FFFFI)Lo0/h;

    move-result-object v12

    invoke-static {v11, v12}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v11

    invoke-static {v3}, La/a;->E(Z)J

    move-result-wide v12

    sget-object v15, Lk2/h0;->b:Lk2/w0;

    invoke-static {v11, v12, v13, v15}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v11

    sget-object v12, Lg0/m;->c:Lg0/g;

    sget-object v13, Ld2/b;->A:Ld2/h;

    invoke-static {v12, v13, v10, v14}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v12

    invoke-static {v10, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v10, v11}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v11

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v13

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v14, v10, Ln1/k0;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v10, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_4
    sget-object v14, Ld3/g;->g:Ld3/e;

    invoke-static {v10, v12, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v12, Ld3/g;->f:Ld3/e;

    invoke-static {v10, v15, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v5, Ld3/g;->j:Ld3/e;

    invoke-static {v10, v15, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v15, Ld3/g;->k:Ld3/d;

    invoke-static {v10, v15}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v9, Ld3/g;->d:Ld3/e;

    invoke-static {v10, v11, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit8 v11, v4, 0xe

    invoke-static {v0, v10, v11}, Lhb/f;->DayNightModeToggle(Lca/u;Ln1/l;I)V

    invoke-static {v0, v10, v11}, Lhb/h;->FontRow(Lca/u;Ln1/l;I)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v7, v11}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v1

    const/4 v11, 0x2

    invoke-static {v1, v11}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, v8

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v1

    sget-object v8, Ld2/b;->a:Ld2/j;

    move-object/from16 v33, v2

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v2

    invoke-static {v10, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    move/from16 v34, v3

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v3

    invoke-static {v10, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    invoke-virtual {v10}, Ln1/k0;->f0()V

    move/from16 v35, v4

    iget-boolean v4, v10, Ln1/k0;->S:Z

    if-eqz v4, :cond_6

    invoke-virtual {v10, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_5
    invoke-static {v10, v2, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10, v3, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11, v10, v5, v10, v15}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v10, v1, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    if-eqz v34, :cond_7

    sget-wide v1, Lco/fable/ui/k;->k:J

    :goto_6
    move-object v4, v8

    const/4 v3, 0x1

    goto :goto_7

    :cond_7
    sget-wide v1, Lco/fable/ui/k;->p:J

    goto :goto_6

    :goto_7
    int-to-float v8, v3

    move-object v11, v12

    const/16 v12, 0x30

    move-object/from16 v16, v13

    const/4 v13, 0x1

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object v6, v4

    move-object/from16 v4, v17

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v36, v16

    move-object/from16 v16, v9

    move-object/from16 v37, v11

    move-object v11, v10

    move-wide v9, v1

    move-object/from16 v2, v37

    move-object/from16 v1, v36

    invoke-static/range {v7 .. v13}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    move-object v10, v11

    invoke-virtual {v10, v3}, Ln1/k0;->r(Z)V

    invoke-static {v4, v0}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v7

    const/4 v11, 0x2

    invoke-static {v7, v11}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v23

    sget v24, Lco/fable/ui/m;->i:F

    const/16 v27, 0x0

    const/16 v28, 0x8

    move/from16 v25, v24

    move/from16 v26, v24

    invoke-static/range {v23 .. v28}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v6, v11}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v6

    invoke-static {v10, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v10, v7}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v11, v10, Ln1/k0;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v10, v1}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_8
    invoke-static {v10, v6, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10, v9, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8, v10, v5, v10, v15}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v6, v16

    invoke-static {v10, v7, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4, v0}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v7

    sget-object v8, Lg0/m;->e:Lg0/h;

    sget-object v9, Ld2/b;->y:Ld2/i;

    const/16 v11, 0x36

    invoke-static {v8, v9, v10, v11}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v10, v7}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v12, v10, Ln1/k0;->S:Z

    if-eqz v12, :cond_9

    invoke-virtual {v10, v1}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_9
    invoke-static {v10, v8, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10, v11, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9, v10, v5, v10, v15}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v10, v7, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {v33 .. v33}, Lco/fable/fablereader/ui/reader2/i1;->a(Ljava/lang/String;)Lco/fable/fablereader/ui/reader2/h1;

    move-result-object v1

    iget-object v1, v1, Lco/fable/fablereader/ui/reader2/h1;->b:Ls3/y;

    const/16 v2, 0xd

    invoke-static {v2}, Lh10/l;->T(I)J

    move-result-wide v12

    move-object/from16 v29, v10

    invoke-static/range {v34 .. v34}, La/a;->C(Z)J

    move-result-wide v9

    const/16 v31, 0x0

    const v32, 0x3ff6a

    const-string v7, "Aa"

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6006

    move-object/from16 v16, v1

    move v6, v3

    invoke-static/range {v7 .. v32}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v10, v29

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v4, v1}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v10, v3}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    move-object/from16 v2, p0

    iget v7, v2, Lca/u;->d:I

    iget-boolean v8, v2, Lca/u;->f:Z

    float-to-double v11, v0

    const-wide/16 v13, 0x0

    cmpl-double v5, v11, v13

    if-lez v5, :cond_a

    goto :goto_a

    :cond_a
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_a
    new-instance v9, Lg0/v1;

    invoke-direct {v9, v0, v6}, Lg0/v1;-><init>(FZ)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lhb/j;->FontSlider(IZLd2/t;Ln1/l;II)V

    invoke-static {v4, v1}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-static {v0, v10, v3}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    invoke-static/range {v33 .. v33}, Lco/fable/fablereader/ui/reader2/i1;->a(Ljava/lang/String;)Lco/fable/fablereader/ui/reader2/h1;

    move-result-object v0

    iget-object v0, v0, Lco/fable/fablereader/ui/reader2/h1;->b:Ls3/y;

    const/16 v1, 0x15

    invoke-static {v1}, Lh10/l;->T(I)J

    move-result-wide v12

    invoke-static/range {v34 .. v34}, La/a;->C(Z)J

    move-result-wide v3

    const/16 v31, 0x0

    const v32, 0x3ff6a

    const-string v7, "Aa"

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6006

    move-object/from16 v16, v0

    move-object/from16 v29, v10

    move-wide v9, v3

    invoke-static/range {v7 .. v32}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v10, v29

    invoke-virtual {v10, v6}, Ln1/k0;->r(Z)V

    invoke-virtual {v10, v6}, Ln1/k0;->r(Z)V

    and-int/lit8 v4, v35, 0x7e

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Lhb/b;->VerticalScrollingSwitch(Lca/u;Lqw/l;Ld2/t;Ln1/l;II)V

    invoke-virtual {v10, v6}, Ln1/k0;->r(Z)V

    goto :goto_b

    :cond_b
    invoke-virtual {v10}, Ln1/k0;->U()V

    :goto_b
    invoke-virtual {v10}, Ln1/k0;->t()Ln1/y1;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Lco/fable/ui/d;

    const/4 v4, 0x2

    move/from16 v6, p3

    invoke-direct {v3, v0, v6, v4, v1}, Lco/fable/ui/d;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v3, v2, Ln1/y1;->d:Lqw/o;

    :cond_c
    return-void
.end method

.method public static final VerticalScrollingSwitch(Lca/u;Lqw/l;Ld2/t;Ln1/l;II)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lca/u;",
            "Lqw/l;",
            "Ld2/t;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    const-string v0, "bookSettings"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    check-cast v9, Ln1/k0;

    const v0, 0x6a7b3838

    invoke-virtual {v9, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v4, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v9, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v7, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-virtual {v9, v7}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v0, v8

    :goto_4
    and-int/lit16 v8, v0, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v8, v10, :cond_7

    move v8, v11

    goto :goto_5

    :cond_7
    move v8, v12

    :goto_5
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v9, v10, v8}, Ln1/k0;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_10

    sget-object v8, Ld2/q;->a:Ld2/q;

    if-eqz v5, :cond_8

    move-object v7, v8

    :cond_8
    sget-object v5, Ld2/b;->y:Ld2/i;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v8

    invoke-static {v8, v3}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v13

    sget v14, Lco/fable/ui/m;->i:F

    const/4 v15, 0x0

    const/16 v18, 0x2

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, Ln1/k;->a:Ln1/c;

    if-ne v8, v13, :cond_9

    new-instance v8, Lf9/t;

    const/16 v14, 0x18

    invoke-direct {v8, v14}, Lf9/t;-><init>(I)V

    invoke-virtual {v9, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lqw/l;

    invoke-static {v3, v12, v8}, Ll3/q;->c(Ld2/t;ZLqw/l;)Ld2/t;

    move-result-object v3

    sget-object v8, Lg0/m;->a:Lg0/f;

    const/16 v14, 0x30

    invoke-static {v8, v5, v9, v14}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v5

    invoke-static {v9, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v9, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    sget-object v15, Ld3/h;->j:Ld3/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v9}, Ln1/k0;->f0()V

    iget-boolean v6, v9, Ln1/k0;->S:Z

    if-eqz v6, :cond_a

    invoke-virtual {v9, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v9}, Ln1/k0;->p0()V

    :goto_6
    sget-object v6, Ld3/g;->g:Ld3/e;

    invoke-static {v9, v5, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->f:Ld3/e;

    invoke-static {v9, v14, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ld3/g;->j:Ld3/e;

    invoke-static {v9, v5, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->k:Ld3/d;

    invoke-static {v9, v5}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v5, Ld3/g;->d:Ld3/e;

    invoke-static {v9, v3, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v3, Lco/fable/fablereader/R$string;->vertical_scrolling:I

    invoke-static {v3, v9, v12}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    sget-object v26, Lco/fable/ui/n;->c:Lo3/a1;

    iget-boolean v3, v1, Lca/u;->f:Z

    invoke-static {v3}, La/a;->C(Z)J

    move-result-wide v14

    const/16 v29, 0x0

    const v30, 0x1fffa

    const/4 v6, 0x0

    move-object/from16 v27, v9

    const/4 v9, 0x0

    move v3, v10

    move v8, v11

    const-wide/16 v10, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v8

    move-wide/from16 v37, v14

    move-object v15, v7

    move-wide/from16 v7, v37

    const/4 v14, 0x0

    move-object/from16 v19, v15

    move/from16 v20, v16

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    move/from16 v24, v20

    const-wide/16 v19, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move-object/from16 v31, v23

    const/16 v23, 0x0

    move/from16 v32, v24

    const/16 v24, 0x0

    move-object/from16 v33, v25

    const/16 v25, 0x0

    move/from16 v34, v28

    const/16 v28, 0x0

    move-object/from16 v35, v31

    move-object/from16 v36, v33

    move/from16 v31, v0

    move/from16 v0, v32

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v9, v27

    float-to-double v5, v3

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-lez v5, :cond_b

    goto :goto_7

    :cond_b
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v5, Lg0/v1;

    const/4 v8, 0x1

    invoke-direct {v5, v3, v8}, Lg0/v1;-><init>(FZ)V

    move-object/from16 v15, v35

    invoke-interface {v15, v5}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-static {v3, v9, v0}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    iget-object v3, v1, Lca/u;->h:Lco/fable/core/reader/data/ScrollDirection;

    sget-object v5, Lco/fable/core/reader/data/ScrollDirection;->VERTICAL:Lco/fable/core/reader/data/ScrollDirection;

    if-ne v3, v5, :cond_c

    const/4 v5, 0x1

    goto :goto_8

    :cond_c
    move v5, v0

    :goto_8
    and-int/lit8 v3, v31, 0x70

    const/16 v6, 0x20

    if-ne v3, v6, :cond_d

    const/4 v11, 0x1

    goto :goto_9

    :cond_d
    move v11, v0

    :goto_9
    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_e

    move-object/from16 v3, v36

    if-ne v0, v3, :cond_f

    :cond_e
    new-instance v0, Lco/fable/feeds/home/post/create/m0;

    const/16 v3, 0x1b

    invoke-direct {v0, v3, v2}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v9, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v8, v0

    check-cast v8, Lqw/l;

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lco/fable/ui/views/o0;->FableSwitch(ZLd2/t;ZLqw/l;Ln1/l;II)V

    const/4 v8, 0x1

    invoke-virtual {v9, v8}, Ln1/k0;->r(Z)V

    move-object v3, v15

    goto :goto_a

    :cond_10
    invoke-virtual {v9}, Ln1/k0;->U()V

    move-object v3, v7

    :goto_a
    invoke-virtual {v9}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Lco/fable/ui/views/v0;

    const/4 v6, 0x5

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lco/fable/ui/views/v0;-><init>(Ljava/lang/Object;Lcw/e;Ld2/t;III)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_11
    return-void
.end method
