.class public abstract Lco/fable/readingprogress/ui/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ReadingProgressEntry(Lco/fable/readingprogress/j;Lqw/l;Ln1/l;I)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/readingprogress/j;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    sget-object v7, Ld2/b;->A:Ld2/h;

    const-string v0, "state"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lco/fable/readingprogress/j;->c:Ljava/util/List;

    const-string v1, "onEvent"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    check-cast v15, Ln1/k0;

    const v1, -0x20139a94

    invoke-virtual {v15, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v15, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v15, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v3, v1, 0x13

    const/16 v5, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v3, v5, :cond_4

    move v3, v9

    goto :goto_3

    :cond_4
    move v3, v8

    :goto_3
    and-int/2addr v1, v9

    invoke-virtual {v15, v1, v3}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ln1/k;->a:Ln1/c;

    if-ne v1, v3, :cond_7

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lco/fable/readingprogress/n;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    iget-object v11, v2, Lco/fable/readingprogress/j;->d:Lco/fable/readingprogress/n;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    if-ne v10, v11, :cond_5

    invoke-static {v5}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v1

    invoke-virtual {v15, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_4
    check-cast v1, Ln1/e1;

    invoke-interface {v1}, Ln1/e1;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/fable/readingprogress/n;

    invoke-interface {v1}, Ln1/e1;->a()Lqw/l;

    move-result-object v1

    sget-object v10, Le3/p1;->i:Ln1/a3;

    invoke-virtual {v15, v10}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v34, v10

    check-cast v34, Li2/k;

    sget v10, Lco/fable/ui/m;->k:F

    sget-object v11, Ld2/q;->a:Ld2/q;

    invoke-static {v11, v10}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v10

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v10, v12}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v10

    sget-object v13, Lfc/e;->a:Lfc/e;

    invoke-virtual {v13, v15, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v14

    move-object/from16 v16, v13

    iget-wide v12, v14, Lfc/d;->b:J

    sget v19, Lco/fable/ui/m;->g:F

    invoke-static/range {v19 .. v19}, Lo0/i;->c(F)Lo0/h;

    move-result-object v14

    invoke-static {v10, v12, v13, v14}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v17

    sget v21, Lco/fable/ui/m;->i:F

    const/16 v22, 0x5

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v10

    sget-object v12, Lg0/m;->c:Lg0/g;

    invoke-static {v12, v7, v15, v8}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v12

    invoke-static {v15, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v15, v10}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    sget-object v17, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v9

    sget-object v9, Ld3/g;->b:Ld3/f;

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v8, v15, Ln1/k0;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v15, v9}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_5
    sget-object v8, Ld3/g;->g:Ld3/e;

    invoke-static {v15, v12, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v15, v14, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ld3/g;->j:Ld3/e;

    invoke-static {v15, v8, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->k:Ld3/d;

    invoke-static {v15, v8}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v15, v10, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const v8, 0x489c89fa

    invoke-virtual {v15, v8}, Ln1/k0;->b0(I)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :goto_6
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/readingprogress/n;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v11, v8}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    if-ne v10, v12, :cond_9

    move/from16 v10, v17

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v15, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_a

    if-ne v13, v3, :cond_b

    :cond_a
    new-instance v13, Lco/fable/readingprogress/ui/h;

    const/4 v12, 0x0

    invoke-direct {v13, v1, v0, v12}, Lco/fable/readingprogress/ui/h;-><init>(Lqw/l;Lco/fable/readingprogress/n;I)V

    invoke-virtual {v15, v13}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lqw/a;

    const/16 v12, 0xe

    const/4 v14, 0x0

    invoke-static {v9, v10, v14, v13, v12}, Ln0/c;->b(Ld2/t;ZLl3/k;Lqw/a;I)Ld2/t;

    move-result-object v9

    sget-object v10, Lg0/m;->c:Lg0/g;

    const/4 v12, 0x0

    invoke-static {v10, v7, v15, v12}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v10

    invoke-static {v15, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v15, v9}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v9

    sget-object v14, Ld3/h;->j:Ld3/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ld3/g;->b:Ld3/f;

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v8, v15, Ln1/k0;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v15, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_8
    sget-object v8, Ld3/g;->g:Ld3/e;

    invoke-static {v15, v10, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->f:Ld3/e;

    invoke-static {v15, v13, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ld3/g;->j:Ld3/e;

    invoke-static {v15, v12, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v12, Ld3/g;->k:Ld3/d;

    invoke-static {v15, v12}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v4, Ld3/g;->d:Ld3/e;

    invoke-static {v15, v9, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld2/b;->y:Ld2/i;

    move-object/from16 v36, v7

    sget-object v7, Lg0/m;->a:Lg0/f;

    const/16 v6, 0x30

    invoke-static {v7, v9, v15, v6}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v15, v7}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    move-object/from16 v37, v5

    invoke-static {v15, v11}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    invoke-virtual {v15}, Ln1/k0;->f0()V

    move-object/from16 v19, v11

    iget-boolean v11, v15, Ln1/k0;->S:Z

    if-eqz v11, :cond_d

    invoke-virtual {v15, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_9
    invoke-static {v15, v6, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v15, v7, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9, v15, v13, v15, v12}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v15, v5, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    if-ne v4, v5, :cond_e

    move/from16 v8, v17

    goto :goto_a

    :cond_e
    const/4 v8, 0x0

    :goto_a
    invoke-virtual {v15, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    if-ne v5, v3, :cond_10

    :cond_f
    new-instance v5, Lco/fable/readingprogress/ui/h;

    const/4 v4, 0x1

    invoke-direct {v5, v1, v0, v4}, Lco/fable/readingprogress/ui/h;-><init>(Lqw/l;Lco/fable/readingprogress/n;I)V

    invoke-virtual {v15, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v9, v5

    check-cast v9, Lqw/a;

    iget-boolean v4, v2, Lco/fable/readingprogress/j;->b:Z

    xor-int/lit8 v11, v4, 0x1

    move-object v14, v15

    const/4 v15, 0x0

    move-object/from16 v4, v16

    const/16 v16, 0x34

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v5, v17

    move-object/from16 v38, v19

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static/range {v8 .. v16}, Lj1/n9;->RadioButton(ZLqw/a;Ld2/t;ZLj1/l9;Le0/m;Ln1/l;II)V

    iget v8, v0, Lco/fable/readingprogress/n;->a:I

    invoke-static {v8, v14, v7}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v8

    sget-object v29, Lco/fable/ui/t;->b:Lo3/a1;

    invoke-virtual {v4, v14, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v10, v9, Lfc/d;->S:J

    const/16 v32, 0x0

    const v33, 0x1fffa

    const/4 v9, 0x0

    move-object v15, v14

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

    move-object/from16 v14, v30

    invoke-virtual {v14, v5}, Ln1/k0;->r(Z)V

    instance-of v8, v0, Lco/fable/readingprogress/l;

    if-eqz v8, :cond_11

    move-object/from16 v8, v37

    instance-of v9, v8, Lco/fable/readingprogress/l;

    if-eqz v9, :cond_12

    move v9, v5

    :goto_b
    move-object v10, v1

    move-object v1, v0

    goto :goto_c

    :cond_11
    move-object/from16 v8, v37

    :cond_12
    move v9, v7

    goto :goto_b

    :goto_c
    new-instance v0, Lco/fable/readingprogress/ui/i;

    move/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v37, v8

    move-object/from16 v18, v10

    move/from16 v8, v17

    move-object/from16 v3, v34

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lco/fable/readingprogress/ui/i;-><init>(Lco/fable/readingprogress/n;Lco/fable/readingprogress/j;Li2/k;Lqw/l;I)V

    const v2, 0x5e5630c

    const/16 v4, 0x36

    invoke-static {v2, v8, v0, v14, v4}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v0

    const/16 v17, 0x1e

    move v5, v8

    sget-object v8, Lg0/e0;->a:Lg0/e0;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v16, 0x180006

    move-object v15, v14

    move-object v14, v0

    move-object/from16 v0, v37

    invoke-static/range {v8 .. v17}, Lx/y;->AnimatedVisibility(Lg0/d0;ZLd2/t;Lx/x0;Lx/z0;Ljava/lang/String;Lqw/p;Ln1/l;II)V

    move-object v14, v15

    instance-of v2, v1, Lco/fable/readingprogress/m;

    if-eqz v2, :cond_13

    instance-of v2, v0, Lco/fable/readingprogress/m;

    if-eqz v2, :cond_13

    move v9, v5

    :goto_d
    move-object/from16 v37, v0

    goto :goto_e

    :cond_13
    move v9, v7

    goto :goto_d

    :goto_e
    new-instance v0, Lco/fable/readingprogress/ui/i;

    move/from16 v17, v5

    const/4 v5, 0x1

    move-object/from16 v2, p0

    move v10, v4

    move/from16 v11, v17

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lco/fable/readingprogress/ui/i;-><init>(Lco/fable/readingprogress/n;Lco/fable/readingprogress/j;Li2/k;Lqw/l;I)V

    const v1, 0x17cc4243    # 1.3199918E-24f

    invoke-static {v1, v11, v0, v14, v10}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v0

    const/16 v17, 0x1e

    const/4 v10, 0x0

    move v5, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v15, v14

    move-object v14, v0

    invoke-static/range {v8 .. v17}, Lx/y;->AnimatedVisibility(Lg0/d0;ZLd2/t;Lx/x0;Lx/z0;Ljava/lang/String;Lqw/p;Ln1/l;II)V

    move-object v14, v15

    invoke-virtual {v14, v5}, Ln1/k0;->r(Z)V

    move-object/from16 v34, v3

    move/from16 v17, v5

    move-object/from16 v1, v18

    move-object/from16 v16, v19

    move-object/from16 v3, v20

    move-object/from16 v7, v36

    move-object/from16 v5, v37

    move-object/from16 v11, v38

    goto/16 :goto_6

    :cond_14
    move-object v14, v15

    move/from16 v5, v17

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Ln1/k0;->r(Z)V

    invoke-virtual {v14, v5}, Ln1/k0;->r(Z)V

    goto :goto_f

    :cond_15
    move-object v14, v15

    invoke-virtual {v14}, Ln1/k0;->U()V

    :goto_f
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Lco/fable/readingprogress/ui/j;

    const/4 v3, 0x0

    move/from16 v6, p3

    invoke-direct {v1, v2, v4, v6, v3}, Lco/fable/readingprogress/ui/j;-><init>(Lco/fable/readingprogress/j;Lqw/l;II)V

    iput-object v1, v0, Ln1/y1;->d:Lqw/o;

    :cond_16
    return-void
.end method

.method private static final ReadingProgressEntry$lambda$1$0$1$1(Lco/fable/readingprogress/n;Lco/fable/readingprogress/j;Li2/k;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 114

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    const-string v5, "$this$AnimatedVisibility"

    move-object/from16 v6, p4

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "null cannot be cast to non-null type co.fable.readingprogress.ReadingProgressType.Pages"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lco/fable/readingprogress/l;

    iget-object v5, v0, Lco/fable/readingprogress/l;->b:Ljava/lang/Integer;

    iget-object v0, v0, Lco/fable/readingprogress/l;->c:Ljava/lang/Integer;

    const/16 v6, 0x30

    int-to-float v8, v6

    const/16 v6, 0x9

    int-to-float v10, v6

    const/4 v11, 0x0

    const/16 v12, 0xa

    sget-object v7, Ld2/q;->a:Ld2/q;

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v6

    sget-object v8, Lg0/m;->a:Lg0/f;

    sget-object v9, Ld2/b;->x:Ld2/i;

    const/4 v10, 0x0

    invoke-static {v8, v9, v4, v10}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v8

    invoke-static {v4, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    move-object v11, v4

    check-cast v11, Ln1/k0;

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v4, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v13, Ld3/h;->j:Ld3/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v14, v11, Ln1/k0;->S:Z

    if-eqz v14, :cond_0

    invoke-virtual {v11, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_0
    sget-object v13, Ld3/g;->g:Ld3/e;

    invoke-static {v4, v8, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v4, v12, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ld3/g;->j:Ld3/e;

    invoke-static {v4, v8, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->k:Ld3/d;

    invoke-static {v4, v8}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v4, v6, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const-string v98, ""

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v99, v5

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v99, v98

    :goto_2
    sget-object v5, Lg0/p2;->a:Lg0/p2;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-virtual {v5, v6, v7, v8}, Lg0/p2;->b(FLd2/t;Z)Ld2/t;

    move-result-object v100

    sget-object v101, Lco/fable/ui/n;->c:Lo3/a1;

    iget-boolean v9, v1, Lco/fable/readingprogress/j;->b:Z

    xor-int/lit8 v102, v9, 0x1

    sget-object v9, Lj1/fd;->a:Lj1/fd;

    sget-object v12, Lfc/e;->a:Lfc/e;

    invoke-virtual {v12, v4, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v13

    iget-wide v13, v13, Lfc/d;->a:J

    invoke-virtual {v12, v4, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v15

    move-object/from16 v16, v7

    iget-wide v6, v15, Lfc/d;->a:J

    invoke-virtual {v12, v4, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v15

    move-object/from16 p6, v9

    iget-wide v8, v15, Lfc/d;->S:J

    invoke-virtual {v12, v4, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v15

    move-object/from16 v18, v11

    iget-wide v10, v15, Lfc/d;->S:J

    sget-wide v26, Lk2/y;->l:J

    const v96, 0x7fffc7cc

    const/16 v97, 0xfff

    move-object/from16 v19, v5

    move-wide/from16 v112, v10

    move-object/from16 v11, v16

    move-wide v15, v6

    move-wide v5, v8

    move-wide/from16 v7, v112

    const-wide/16 v9, 0x0

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    const-wide/16 v11, 0x0

    move-object/from16 v22, v18

    const/16 v23, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v25, v19

    move-object/from16 v24, v20

    const-wide/16 v19, 0x0

    move-object/from16 v29, v21

    move-object/from16 v28, v22

    const-wide/16 v21, 0x0

    move/from16 v31, v23

    move-object/from16 v30, v24

    const-wide/16 v23, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v36, v34

    const-wide/16 v34, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/16 v40, 0x0

    move-object/from16 v44, v42

    const-wide/16 v42, 0x0

    move-object/from16 v46, v44

    const-wide/16 v44, 0x0

    move-object/from16 v48, v46

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    const-wide/16 v52, 0x0

    move-object/from16 v56, v54

    const-wide/16 v54, 0x0

    move-object/from16 v58, v56

    const-wide/16 v56, 0x0

    move-object/from16 v60, v58

    const-wide/16 v58, 0x0

    move-object/from16 v62, v60

    const-wide/16 v60, 0x0

    move-object/from16 v64, v62

    const-wide/16 v62, 0x0

    move-object/from16 v66, v64

    const-wide/16 v64, 0x0

    move-object/from16 v68, v66

    const-wide/16 v66, 0x0

    move-object/from16 v70, v68

    const-wide/16 v68, 0x0

    move-object/from16 v72, v70

    const-wide/16 v70, 0x0

    move-object/from16 v74, v72

    const-wide/16 v72, 0x0

    move-object/from16 v76, v74

    const-wide/16 v74, 0x0

    move-object/from16 v78, v76

    const-wide/16 v76, 0x0

    move-object/from16 v80, v78

    const-wide/16 v78, 0x0

    move-object/from16 v82, v80

    const-wide/16 v80, 0x0

    move-object/from16 v84, v82

    const-wide/16 v82, 0x0

    move-object/from16 v86, v84

    const-wide/16 v84, 0x0

    move-object/from16 v88, v86

    const-wide/16 v86, 0x0

    move-object/from16 v90, v88

    const-wide/16 v88, 0x0

    const/16 v91, 0x0

    const/16 v92, 0xdb0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0xc00

    move-object/from16 v103, v28

    move-object/from16 v104, v29

    move-wide/from16 v28, v26

    move-object/from16 v105, v30

    move/from16 v106, v31

    move-wide/from16 v30, v26

    move-object/from16 v107, v0

    move-object/from16 v109, v90

    move-object/from16 v0, v103

    move-object/from16 v110, v104

    move-object/from16 v1, v105

    move-object/from16 v90, v4

    move-object/from16 v4, p6

    invoke-virtual/range {v4 .. v97}, Lj1/fd;->colors-0hiis_0(JJJJJJJJJJLa1/l3;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLn1/l;IIIIIII)Lj1/ad;

    move-result-object v5

    move-object/from16 v32, v4

    move-wide/from16 v33, v26

    sget v103, Lco/fable/ui/m;->i:F

    invoke-static/range {v103 .. v103}, Lo0/i;->c(F)Lo0/h;

    move-result-object v25

    invoke-virtual {v0, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ln1/k;->a:Ln1/c;

    if-nez v4, :cond_3

    if-ne v6, v7, :cond_4

    :cond_3
    new-instance v6, Lco/fable/feeds/home/streaks/widget/s;

    const/4 v4, 0x2

    invoke-direct {v6, v2, v4}, Lco/fable/feeds/home/streaks/widget/s;-><init>(Li2/k;I)V

    invoke-virtual {v0, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lqw/l;

    new-instance v4, Lp0/v0;

    const/4 v8, 0x0

    const/16 v9, 0x3e

    invoke-direct {v4, v6, v8, v9}, Lp0/v0;-><init>(Lqw/l;Lqw/l;I)V

    invoke-static {}, Lp0/w0;->a()Lp0/w0;

    move-result-object v19

    invoke-virtual {v0, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_5

    if-ne v10, v7, :cond_6

    :cond_5
    new-instance v10, Lco/fable/feeds/home/post/create/m0;

    const/16 v6, 0xf

    invoke-direct {v10, v6, v3}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v0, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lqw/l;

    const/16 v30, 0x0

    const v31, 0x1e7f50

    move-object v6, v8

    const/4 v8, 0x0

    move-object/from16 v26, v5

    move-object v5, v10

    const/4 v10, 0x0

    sget-object v11, Lco/fable/readingprogress/ui/d;->a:Lx1/e;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v28, 0xc00000

    const/16 v29, 0x0

    move-object/from16 v27, p5

    move-object/from16 v20, v4

    move-object v3, v7

    move-object/from16 v4, v99

    move-object/from16 v6, v100

    move-object/from16 v9, v101

    move/from16 v7, v102

    invoke-static/range {v4 .. v31}, Lj1/ld;->TextField(Ljava/lang/String;Lqw/l;Ld2/t;ZZLo3/a1;Lqw/o;Lqw/o;Lqw/o;Lqw/o;Lqw/o;Lqw/o;Lqw/o;ZLu3/k0;Lp0/w0;Lp0/v0;ZIILe0/m;Lk2/a1;Lj1/ad;Ln1/l;IIII)V

    move-object/from16 v100, v9

    move-object/from16 v4, v27

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v1, v5}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v5

    move-object/from16 v8, v109

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-virtual {v8, v6, v5, v7}, Lg0/p2;->b(FLd2/t;Z)Ld2/t;

    move-result-object v5

    sget v6, Lco/fable/readingprogress/R$string;->pages_read_divider:I

    invoke-static {v6, v4, v7}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v9, v110

    invoke-virtual {v9, v4, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v10

    iget-wide v10, v10, Lfc/d;->S:J

    const/16 v28, 0x0

    const v29, 0x3fff8

    move-object/from16 v58, v8

    const/4 v8, 0x0

    move-object v4, v6

    move/from16 v106, v7

    move-wide v6, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, p5

    move-object/from16 v102, v0

    move-object/from16 v101, v3

    move-object/from16 v3, v58

    move-object/from16 v0, v110

    invoke-static/range {v4 .. v29}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v4, v26

    if-eqz v107, :cond_8

    invoke-virtual/range {v107 .. v107}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v98, v5

    :cond_8
    :goto_3
    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v3, v6, v1, v5}, Lg0/p2;->b(FLd2/t;Z)Ld2/t;

    move-result-object v1

    move-object/from16 v3, p1

    iget-boolean v3, v3, Lco/fable/readingprogress/j;->b:Z

    xor-int/2addr v3, v5

    const/4 v7, 0x0

    invoke-virtual {v0, v4, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v13, v6, Lfc/d;->a:J

    invoke-virtual {v0, v4, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v8, v6, Lfc/d;->a:J

    invoke-virtual {v0, v4, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v10, v6, Lfc/d;->S:J

    invoke-virtual {v0, v4, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v6, v0, Lfc/d;->S:J

    const v96, 0x7fffc7cc

    const/16 v97, 0xfff

    move/from16 v108, v5

    move-wide v15, v8

    move-wide v7, v6

    move-wide v5, v10

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v4, v32

    move-wide/from16 v26, v33

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const/16 v91, 0x0

    const/16 v92, 0xdb0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0xc00

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-object/from16 v90, p5

    invoke-virtual/range {v4 .. v97}, Lj1/fd;->colors-0hiis_0(JJJJJJJJJJLa1/l3;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLn1/l;IIIIIII)Lj1/ad;

    move-result-object v22

    invoke-static/range {v103 .. v103}, Lo0/i;->c(F)Lo0/h;

    move-result-object v21

    move-object/from16 v0, v102

    invoke-virtual {v0, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    move-object/from16 v4, v101

    if-ne v5, v4, :cond_a

    goto :goto_4

    :cond_9
    move-object/from16 v4, v101

    :goto_4
    new-instance v5, Lco/fable/feeds/home/streaks/widget/s;

    const/4 v6, 0x3

    invoke-direct {v5, v2, v6}, Lco/fable/feeds/home/streaks/widget/s;-><init>(Li2/k;I)V

    invoke-virtual {v0, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lqw/l;

    new-instance v2, Lp0/v0;

    const/16 v6, 0x3e

    const/4 v7, 0x0

    invoke-direct {v2, v5, v7, v6}, Lp0/v0;-><init>(Lqw/l;Lqw/l;I)V

    invoke-static {}, Lp0/w0;->a()Lp0/w0;

    move-result-object v15

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b

    if-ne v7, v4, :cond_c

    :cond_b
    new-instance v7, Lco/fable/feeds/home/post/create/m0;

    const/16 v4, 0x10

    invoke-direct {v7, v4, v5}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v0, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lqw/l;

    const/16 v26, 0x0

    const v27, 0x1e7f50

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v7

    sget-object v7, Lco/fable/readingprogress/ui/d;->b:Lx1/e;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v24, 0xc00000

    const/16 v25, 0x0

    move-object/from16 v23, p5

    move-object/from16 v111, v0

    move-object/from16 v0, v98

    move-object/from16 v5, v100

    invoke-static/range {v0 .. v27}, Lj1/ld;->TextField(Ljava/lang/String;Lqw/l;Ld2/t;ZZLo3/a1;Lqw/o;Lqw/o;Lqw/o;Lqw/o;Lqw/o;Lqw/o;Lqw/o;ZLu3/k0;Lp0/w0;Lp0/v0;ZIILe0/m;Lk2/a1;Lj1/ad;Ln1/l;IIII)V

    move-object/from16 v0, v111

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ln1/k0;->r(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ReadingProgressEntry$lambda$1$0$1$2(Lco/fable/readingprogress/n;Lco/fable/readingprogress/j;Li2/k;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 99

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    const-string v4, "$this$AnimatedVisibility"

    move-object/from16 v5, p4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "null cannot be cast to non-null type co.fable.readingprogress.ReadingProgressType.Percent"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lco/fable/readingprogress/m;

    iget-object v0, v0, Lco/fable/readingprogress/m;->b:Ljava/lang/Integer;

    sget v4, Lco/fable/readingprogress/R$string;->percentage_format:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v0, v3, v5}, Lj3/h;->stringResource(I[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x30

    int-to-float v6, v4

    const/16 v4, 0x9

    int-to-float v8, v4

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v7, 0x0

    sget-object v5, Ld2/q;->a:Ld2/q;

    invoke-static/range {v5 .. v10}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    sget v5, Lco/fable/ui/m;->v:F

    invoke-static {v4, v5}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v97

    sget-object v4, Lco/fable/ui/n;->c:Lo3/a1;

    sget-wide v5, Lk2/y;->m:J

    const/16 v22, 0x0

    const v23, 0xfffffe

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v98

    sget-object v4, Lj1/fd;->a:Lj1/fd;

    const/4 v5, 0x0

    sget-object v6, Lfc/e;->a:Lfc/e;

    invoke-virtual {v6, v3, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v12, v5, Lfc/d;->a:J

    const/4 v5, 0x0

    invoke-virtual {v6, v3, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v14, v5, Lfc/d;->a:J

    const/4 v5, 0x0

    invoke-virtual {v6, v3, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v7, v5, Lfc/d;->S:J

    const/4 v5, 0x0

    invoke-virtual {v6, v3, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v9, v5, Lfc/d;->S:J

    const/4 v5, 0x0

    invoke-virtual {v6, v3, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v5, v5, Lfc/d;->S:J

    sget-wide v27, Lk2/y;->l:J

    const v95, 0x7fffc7cc

    const/16 v96, 0xfff

    move-object v3, v4

    move-wide/from16 v25, v5

    move-wide v4, v7

    move-wide v6, v9

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const/16 v90, 0x0

    const/16 v91, 0xd80

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0xc00

    move-wide/from16 v29, v27

    move-object/from16 v89, p5

    invoke-virtual/range {v3 .. v96}, Lj1/fd;->colors-0hiis_0(JJJJJJJJJJLa1/l3;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLn1/l;IIIIIII)Lj1/ad;

    move-result-object v22

    move-object/from16 v3, p1

    iget-boolean v3, v3, Lco/fable/readingprogress/j;->b:Z

    xor-int/lit8 v3, v3, 0x1

    sget v4, Lco/fable/ui/m;->i:F

    invoke-static {v4}, Lo0/i;->c(F)Lo0/h;

    move-result-object v21

    move-object/from16 v4, p5

    check-cast v4, Ln1/k0;

    invoke-virtual {v4, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ln1/k;->a:Ln1/c;

    if-nez v5, :cond_2

    if-ne v6, v7, :cond_3

    :cond_2
    new-instance v6, Lco/fable/feeds/home/streaks/widget/s;

    const/4 v5, 0x4

    invoke-direct {v6, v1, v5}, Lco/fable/feeds/home/streaks/widget/s;-><init>(Li2/k;I)V

    invoke-virtual {v4, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lqw/l;

    new-instance v1, Lp0/v0;

    const/4 v5, 0x0

    const/16 v8, 0x3e

    invoke-direct {v1, v6, v5, v8}, Lp0/v0;-><init>(Lqw/l;Lqw/l;I)V

    invoke-static {}, Lp0/w0;->a()Lp0/w0;

    move-result-object v15

    invoke-virtual {v4, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    if-ne v6, v7, :cond_5

    :cond_4
    new-instance v6, Lco/fable/feeds/home/post/create/m0;

    const/16 v5, 0xe

    invoke-direct {v6, v5, v2}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v4, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lqw/l;

    const/16 v26, 0x0

    const v27, 0x1c7fd0

    const/4 v4, 0x0

    move-object/from16 v16, v1

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0xc00000

    move-object/from16 v23, p5

    move-object/from16 v2, v97

    move-object/from16 v5, v98

    invoke-static/range {v0 .. v27}, Lj1/ld;->TextField(Ljava/lang/String;Lqw/l;Ld2/t;ZZLo3/a1;Lqw/o;Lqw/o;Lqw/o;Lqw/o;Lqw/o;Lqw/o;Lqw/o;ZLu3/k0;Lp0/w0;Lp0/v0;ZIILe0/m;Lk2/a1;Lj1/ad;Ln1/l;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lco/fable/readingprogress/n;Lco/fable/readingprogress/j;Li2/k;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lco/fable/readingprogress/ui/k;->ReadingProgressEntry$lambda$1$0$1$1(Lco/fable/readingprogress/n;Lco/fable/readingprogress/j;Li2/k;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/fable/readingprogress/n;Lco/fable/readingprogress/j;Li2/k;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lco/fable/readingprogress/ui/k;->ReadingProgressEntry$lambda$1$0$1$2(Lco/fable/readingprogress/n;Lco/fable/readingprogress/j;Li2/k;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
