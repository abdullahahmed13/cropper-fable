.class public abstract Lgc/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final HorizontalHistogram-qBIQl6Q(Ljava/util/List;Ld2/t;JFFLn1/l;II)V
    .locals 64
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgc/a;",
            ">;",
            "Ld2/t;",
            "JFF",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v7, p7

    const-string v0, "values"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p6

    check-cast v14, Ln1/k0;

    const v0, 0x1a0f61dc

    invoke-virtual {v14, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v14, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v0, v0, 0x180

    move-wide/from16 v8, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v6, v7, 0x180

    move-wide/from16 v8, p2

    if-nez v6, :cond_7

    invoke-virtual {v14, v8, v9}, Ln1/k0;->f(J)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_4

    :cond_6
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :cond_7
    :goto_5
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move/from16 v10, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_8

    move/from16 v10, p4

    invoke-virtual {v14, v10}, Ln1/k0;->d(F)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_6

    :cond_a
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v0, v11

    :goto_7
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_b
    move/from16 v12, p5

    goto :goto_9

    :cond_c
    and-int/lit16 v12, v7, 0x6000

    if-nez v12, :cond_b

    move/from16 v12, p5

    invoke-virtual {v14, v12}, Ln1/k0;->d(F)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_8

    :cond_d
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v0, v13

    :goto_9
    and-int/lit16 v13, v0, 0x2493

    const/16 v15, 0x2492

    const/4 v12, 0x0

    if-eq v13, v15, :cond_e

    const/4 v13, 0x1

    goto :goto_a

    :cond_e
    move v13, v12

    :goto_a
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v14, v15, v13}, Ln1/k0;->R(IZ)Z

    move-result v13

    if-eqz v13, :cond_1a

    sget-object v13, Ld2/q;->a:Ld2/q;

    if-eqz v3, :cond_f

    move-object v4, v13

    :cond_f
    if-eqz v5, :cond_10

    sget-wide v8, Lk2/y;->m:J

    :cond_10
    if-eqz v6, :cond_11

    sget v3, Lco/fable/ui/m;->k:F

    move v10, v3

    :cond_11
    if-eqz v11, :cond_12

    const/16 v3, 0xc

    int-to-float v3, v3

    goto :goto_b

    :cond_12
    move/from16 v3, p5

    :goto_b
    sget-wide v5, Lk2/y;->m:J

    invoke-static {v8, v9, v5, v6}, Lk2/y;->c(JJ)Z

    move-result v5

    sget-object v6, Lfc/e;->a:Lfc/e;

    const/4 v11, 0x6

    if-eqz v5, :cond_13

    const v5, -0x2c418331

    invoke-virtual {v14, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v6, v14, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    move/from16 p1, v3

    iget-wide v2, v5, Lfc/d;->w:J

    invoke-virtual {v14, v12}, Ln1/k0;->r(Z)V

    goto :goto_c

    :cond_13
    move/from16 p1, v3

    const v2, -0x2c41801f

    invoke-virtual {v14, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v14, v12}, Ln1/k0;->r(Z)V

    move-wide v2, v8

    :goto_c
    const/4 v5, 0x0

    const/4 v15, 0x3

    invoke-static {v4, v5, v15}, Lg0/r2;->v(Ld2/t;Ld2/c;I)Ld2/t;

    move-result-object v12

    invoke-static {v12, v5, v15}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v12

    sget-object v5, Lg0/m;->f:Lg0/h;

    sget-object v15, Ld2/b;->A:Ld2/h;

    invoke-static {v5, v15, v14, v11}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    move/from16 p4, v11

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v14, v12}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v12

    sget-object v17, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v34, v0

    sget-object v0, Ld3/g;->b:Ld3/f;

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v1, v14, Ln1/k0;->S:Z

    if-eqz v1, :cond_14

    invoke-virtual {v14, v0}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_d
    sget-object v0, Ld3/g;->g:Ld3/e;

    invoke-static {v14, v5, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld3/g;->f:Ld3/e;

    invoke-static {v14, v11, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ld3/g;->j:Ld3/e;

    invoke-static {v14, v0, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld3/g;->k:Ld3/d;

    invoke-static {v14, v0}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v0, Ld3/g;->d:Ld3/e;

    invoke-static {v14, v12, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const v0, -0x4939bf76

    invoke-virtual {v14, v0}, Ln1/k0;->b0(I)V

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v15, 0x0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v15, 0x1

    if-gez v15, :cond_15

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_15
    move-object v11, v1

    check-cast v11, Lgc/a;

    const/4 v1, 0x2

    int-to-float v12, v1

    div-float v12, p1, v12

    move/from16 v15, p1

    invoke-static {v13, v15, v12}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v12

    move-object/from16 p1, v0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v12, v0, v1}, Lg0/r2;->v(Ld2/t;Ld2/c;I)Ld2/t;

    move-result-object v12

    invoke-static {v12, v0, v1}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v12

    sget-object v0, Ld2/b;->y:Ld2/i;

    sget-object v1, Lg0/m;->a:Lg0/f;

    move-wide/from16 v17, v2

    const/16 v2, 0x30

    invoke-static {v1, v0, v14, v2}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v14, v1}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v3

    invoke-static {v14, v12}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v12

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ld3/g;->b:Ld3/f;

    invoke-virtual {v14}, Ln1/k0;->f0()V

    move/from16 p5, v2

    iget-boolean v2, v14, Ln1/k0;->S:Z

    if-eqz v2, :cond_16

    invoke-virtual {v14, v1}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_f

    :cond_16
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_f
    sget-object v2, Ld3/g;->g:Ld3/e;

    invoke-static {v14, v0, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld3/g;->f:Ld3/e;

    invoke-static {v14, v3, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v35, v4

    sget-object v4, Ld3/g;->j:Ld3/e;

    invoke-static {v14, v3, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->k:Ld3/d;

    invoke-static {v14, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move/from16 p5, v5

    sget-object v5, Ld3/g;->d:Ld3/e;

    invoke-static {v14, v12, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const v12, 0xe000

    const/16 v19, 0x3

    shl-int/lit8 v20, v34, 0x3

    and-int v12, v20, v12

    or-int v12, p4, v12

    const/16 v20, 0x0

    const/16 v16, 0x4

    move-wide/from16 v21, v8

    sget-object v8, Lg0/p2;->a:Lg0/p2;

    move v9, v15

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 p3, v5

    move/from16 v38, v9

    move-object v7, v13

    move-wide/from16 v36, v21

    move/from16 v5, p4

    move v13, v10

    move-wide/from16 v9, v17

    invoke-static/range {v8 .. v16}, Lgc/c;->HorizontalProgressBar-JlACSu8(Lg0/o2;JLgc/a;Ld2/t;FLn1/l;II)V

    move-wide/from16 v40, v9

    move/from16 v39, v13

    iget-boolean v8, v11, Lgc/a;->d:Z

    if-eqz v8, :cond_17

    const v8, 0x6a1d6228

    invoke-virtual {v14, v8}, Ln1/k0;->b0(I)V

    sget-object v42, Lco/fable/ui/n;->c:Lo3/a1;

    sget-object v47, Ls3/g0;->y:Ls3/g0;

    invoke-virtual {v6, v14, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v8, v8, Lfc/d;->S:J

    const/16 v60, 0x0

    const v61, 0xfffffa

    const-wide/16 v45, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-wide/from16 v43, v8

    invoke-static/range {v42 .. v61}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v8

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Ln1/k0;->r(Z)V

    :goto_10
    move-object/from16 v29, v8

    goto :goto_11

    :cond_17
    const/4 v15, 0x0

    const v8, 0x6a1fe33a

    invoke-virtual {v14, v8}, Ln1/k0;->b0(I)V

    invoke-virtual {v14, v15}, Ln1/k0;->r(Z)V

    sget-object v8, Lco/fable/ui/n;->b:Lo3/a1;

    goto :goto_10

    :goto_11
    sget v8, Lco/fable/ui/m;->q:F

    invoke-static {v7, v8}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v8

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static {v8, v10, v9}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v8

    sget-object v12, Ld2/b;->a:Ld2/j;

    invoke-static {v12, v15}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v12

    invoke-static {v14, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v14, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v9, v14, Ln1/k0;->S:Z

    if-eqz v9, :cond_18

    invoke-virtual {v14, v1}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_12

    :cond_18
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_12
    invoke-static {v14, v12, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14, v15, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v14, v4, v14, v3}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v0, p3

    invoke-static {v14, v8, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    iget v0, v11, Lgc/a;->e:F

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const-string v1, "%"

    invoke-static {v0, v1}, La0/c0;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v14, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v0, v0, Lfc/d;->T:J

    sget v16, Lco/fable/ui/m;->i:F

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v7

    invoke-static/range {v15 .. v20}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v9

    const/16 v32, 0x0

    const v33, 0x1fff8

    const/4 v12, 0x0

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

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

    const/16 v31, 0x30

    move-wide/from16 v62, v0

    move-object v0, v10

    move-wide/from16 v10, v62

    const/4 v1, 0x3

    invoke-static/range {v8 .. v33}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v14, v30

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, Ln1/k0;->r(Z)V

    invoke-virtual {v14, v2}, Ln1/k0;->r(Z)V

    move-object/from16 v0, p1

    move/from16 v15, p5

    move/from16 p4, v5

    move-object v13, v7

    move-object/from16 v4, v35

    move-wide/from16 v8, v36

    move/from16 p1, v38

    move/from16 v10, v39

    move-wide/from16 v2, v40

    move/from16 v7, p7

    goto/16 :goto_e

    :cond_19
    move/from16 v38, p1

    move-object/from16 v35, v4

    move-wide/from16 v36, v8

    move/from16 v39, v10

    const/4 v2, 0x1

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Ln1/k0;->r(Z)V

    invoke-virtual {v14, v2}, Ln1/k0;->r(Z)V

    move-object/from16 v2, v35

    move-wide/from16 v3, v36

    move/from16 v6, v38

    move/from16 v5, v39

    goto :goto_13

    :cond_1a
    invoke-virtual {v14}, Ln1/k0;->U()V

    move/from16 v6, p5

    move-object v2, v4

    move-wide v3, v8

    move v5, v10

    :goto_13
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v0, Lgc/b;

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lgc/b;-><init>(Ljava/util/List;Ld2/t;JFFIII)V

    iput-object v0, v10, Ln1/y1;->d:Lqw/o;

    :cond_1b
    return-void
.end method

.method public static final HorizontalProgressBar-JlACSu8(Lg0/o2;JLgc/a;Ld2/t;FLn1/l;II)V
    .locals 55

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v7, p7

    const-string v0, "$this$HorizontalProgressBar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p6

    check-cast v13, Ln1/k0;

    const v0, 0x2f27d3e3

    invoke-virtual {v13, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v7, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v13, v2, v3}, Ln1/k0;->f(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v13, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v8, p4

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_6

    move-object/from16 v8, p4

    invoke-virtual {v13, v8}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_4

    :cond_8
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v0, v9

    :goto_5
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_9
    move/from16 v10, p5

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_9

    move/from16 v10, p5

    invoke-virtual {v13, v10}, Ln1/k0;->d(F)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x4000

    goto :goto_6

    :cond_b
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v0, v11

    :goto_7
    and-int/lit16 v11, v0, 0x2493

    const/16 v12, 0x2492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v11, v12, :cond_c

    move v11, v15

    goto :goto_8

    :cond_c
    move v11, v14

    :goto_8
    and-int/2addr v0, v15

    invoke-virtual {v13, v0, v11}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Ld2/q;->a:Ld2/q;

    if-eqz v6, :cond_d

    move-object v6, v0

    goto :goto_9

    :cond_d
    move-object v6, v8

    :goto_9
    if-eqz v9, :cond_e

    const/16 v8, 0x18

    int-to-float v8, v8

    move/from16 v34, v8

    goto :goto_a

    :cond_e
    move/from16 v34, v10

    :goto_a
    iget v8, v4, Lgc/a;->e:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x0

    cmpl-float v8, v8, v10

    if-lez v8, :cond_f

    goto :goto_b

    :cond_f
    const/4 v9, 0x0

    :goto_b
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const v11, 0x3d4ccccd    # 0.05f

    invoke-static {v9, v11, v8}, Luv/b;->h(FFF)F

    move-result v9

    goto :goto_c

    :cond_10
    move v9, v10

    :goto_c
    sget v11, Lco/fable/ui/m;->o:F

    invoke-static {v6, v11}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v11

    invoke-static {v11, v8}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v11

    invoke-interface {v1, v8, v11, v15}, Lg0/o2;->b(FLd2/t;Z)Ld2/t;

    move-result-object v11

    sget-object v12, Lfc/e;->a:Lfc/e;

    move/from16 p4, v9

    const/4 v9, 0x6

    invoke-virtual {v12, v13, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v9, v8, Lfc/d;->k:J

    sget v17, Lco/fable/ui/m;->F:F

    invoke-static/range {v17 .. v17}, Lo0/i;->c(F)Lo0/h;

    move-result-object v8

    invoke-static {v11, v9, v10, v8}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v8

    iget-boolean v9, v4, Lgc/a;->d:Z

    if-eqz v9, :cond_11

    int-to-float v9, v5

    sget-object v10, Lo0/i;->a:Lo0/h;

    invoke-static {v8, v9, v2, v3, v10}, La0/t;->f(Ld2/t;FJLk2/a1;)Ld2/t;

    move-result-object v8

    :cond_11
    sget-object v9, Lg0/m;->a:Lg0/f;

    sget-object v10, Ld2/b;->y:Ld2/i;

    const/16 v11, 0x36

    invoke-static {v9, v10, v13, v11}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v9

    invoke-static {v13, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v13, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    sget-object v18, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v14, v13, Ln1/k0;->S:Z

    if-eqz v14, :cond_12

    invoke-virtual {v13, v5}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_d
    sget-object v14, Ld3/g;->g:Ld3/e;

    invoke-static {v13, v9, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->f:Ld3/e;

    invoke-static {v13, v11, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ld3/g;->j:Ld3/e;

    invoke-static {v13, v10, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->k:Ld3/d;

    invoke-static {v13, v10}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 v20, v9

    sget-object v9, Ld3/g;->d:Ld3/e;

    invoke-static {v13, v8, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object v8, v14

    const/16 v14, 0xc00

    move/from16 v21, v15

    const/16 v15, 0x16

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    const-string v11, "RatingsHistogramHorizontalHeightAnimation"

    move-object/from16 v25, v12

    const/4 v12, 0x0

    move-object v1, v8

    move-object/from16 v2, v22

    move-object/from16 v4, v23

    move-object/from16 v7, v24

    move-object/from16 v39, v25

    const/high16 v3, 0x3f800000    # 1.0f

    move/from16 v8, p4

    move-object/from16 p4, v6

    move-object/from16 v6, v20

    invoke-static/range {v8 .. v15}, Ly/d;->animateFloatAsState(FLy/i;FLjava/lang/String;Lqw/l;Ln1/l;II)Ln1/z2;

    move-result-object v8

    add-float v9, v34, v34

    invoke-static {v0, v9}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v10

    float-to-double v11, v3

    const-wide/16 v14, 0x0

    cmpl-double v11, v11, v14

    if-lez v11, :cond_13

    :goto_e
    const/4 v11, 0x1

    goto :goto_f

    :cond_13
    const-string v11, "invalid weight; must be greater than zero"

    invoke-static {v11}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    invoke-static {v3, v10, v11}, Ls0/c;->g(FLd2/t;Z)Ld2/t;

    move-result-object v3

    sget-object v10, Ld2/b;->d:Ld2/j;

    const/4 v12, 0x0

    invoke-static {v10, v12}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v10

    invoke-static {v13, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v13, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v11, v13, Ln1/k0;->S:Z

    if-eqz v11, :cond_14

    invoke-virtual {v13, v5}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_10
    invoke-static {v13, v10, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v15, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14, v13, v7, v13, v4}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v13, v3, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v0, v9}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v1

    invoke-interface {v8}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v1, v2}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Lo0/i;->c(F)Lo0/h;

    move-result-object v2

    move-wide/from16 v3, p1

    invoke-static {v1, v3, v4, v2}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v1

    invoke-static {v1, v13, v12}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    sget v1, Lco/fable/ui/m;->i:F

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v1, v2, v5}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v9

    move-object/from16 v0, p3

    iget-object v1, v0, Lgc/a;->a:Ljava/lang/String;

    if-nez v1, :cond_15

    const-string v1, ""

    :cond_15
    move-object v8, v1

    move-object/from16 v2, v39

    const/4 v1, 0x6

    invoke-virtual {v2, v13, v1}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v10, v1, Lfc/d;->S:J

    sget-object v35, Lco/fable/ui/n;->c:Lo3/a1;

    sget-wide v36, Lk2/y;->m:J

    const/16 v53, 0x0

    const v54, 0xfffffe

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-static/range {v35 .. v54}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v29

    const/16 v32, 0x0

    const v33, 0x1fff8

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v37, 0x1

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x30

    move/from16 v1, v37

    invoke-static/range {v8 .. v33}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v13, v30

    invoke-virtual {v13, v1}, Ln1/k0;->r(Z)V

    invoke-virtual {v13, v1}, Ln1/k0;->r(Z)V

    move-object/from16 v5, p4

    move/from16 v6, v34

    goto :goto_11

    :cond_16
    move-object v0, v4

    move-wide v3, v2

    invoke-virtual {v13}, Ln1/k0;->U()V

    move-object v5, v8

    move v6, v10

    :goto_11
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Lco/fable/fable/ui/main/book/readdates/c;

    move-object/from16 v1, p0

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide v2, v3

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v8}, Lco/fable/fable/ui/main/book/readdates/c;-><init>(Lg0/o2;JLgc/a;Ld2/t;FII)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_17
    return-void
.end method

.method public static final VerticalHistogram-qBIQl6Q(Ljava/util/List;Ld2/t;JFFLn1/l;II)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgc/a;",
            ">;",
            "Ld2/t;",
            "JFF",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v7, p7

    const-string v0, "values"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p6

    check-cast v13, Ln1/k0;

    const v0, -0x5a836cb6

    invoke-virtual {v13, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, p8, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v13, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move-wide/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_5

    move-wide/from16 v8, p2

    invoke-virtual {v13, v8, v9}, Ln1/k0;->f(J)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v0, v10

    :goto_5
    and-int/lit8 v10, p8, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move/from16 v11, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_8

    move/from16 v11, p4

    invoke-virtual {v13, v11}, Ln1/k0;->d(F)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v0, v12

    :goto_7
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_b
    move/from16 v14, p5

    goto :goto_9

    :cond_c
    and-int/lit16 v14, v7, 0x6000

    if-nez v14, :cond_b

    move/from16 v14, p5

    invoke-virtual {v13, v14}, Ln1/k0;->d(F)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v15, 0x4000

    goto :goto_8

    :cond_d
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v0, v15

    :goto_9
    and-int/lit16 v15, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    if-eq v15, v2, :cond_e

    const/4 v2, 0x1

    goto :goto_a

    :cond_e
    move v2, v3

    :goto_a
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v13, v15, v2}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v14, Ld2/q;->a:Ld2/q;

    if-eqz v4, :cond_f

    move-object v5, v14

    :cond_f
    if-eqz v6, :cond_10

    sget-wide v8, Lco/fable/ui/k;->C:J

    :cond_10
    move v2, v10

    move-wide v9, v8

    if-eqz v2, :cond_11

    sget v2, Lco/fable/ui/m;->k:F

    move/from16 v41, v12

    move v12, v2

    move/from16 v2, v41

    goto :goto_b

    :cond_11
    move v2, v12

    move v12, v11

    :goto_b
    if-eqz v2, :cond_12

    const/16 v2, 0x14

    int-to-float v2, v2

    goto :goto_c

    :cond_12
    move/from16 v2, p5

    :goto_c
    sget-object v4, Lg0/m;->e:Lg0/h;

    shr-int/lit8 v6, v0, 0x3

    sget-object v8, Ld2/b;->x:Ld2/i;

    const/4 v11, 0x6

    invoke-static {v4, v8, v13, v11}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v13, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    move/from16 p1, v11

    invoke-static {v13, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v11

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v1, v13, Ln1/k0;->S:Z

    if-eqz v1, :cond_13

    invoke-virtual {v13, v3}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_d
    sget-object v1, Ld3/g;->g:Ld3/e;

    invoke-static {v13, v4, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->f:Ld3/e;

    invoke-static {v13, v15, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ld3/g;->j:Ld3/e;

    invoke-static {v13, v1, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->k:Ld3/d;

    invoke-static {v13, v1}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v1, Ld3/g;->d:Ld3/e;

    invoke-static {v13, v11, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const v1, -0x3879852f

    invoke-virtual {v13, v1}, Ln1/k0;->b0(I)V

    move-object/from16 v1, p0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v35, v3, 0x1

    if-gez v3, :cond_14

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_14
    move-object v11, v4

    check-cast v11, Lgc/a;

    move-object/from16 v4, p0

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Ldw/r;->getIndices(Ljava/util/Collection;)Lww/h;

    move-result-object v4

    iget v4, v4, Lww/f;->b:I

    if-eq v3, v4, :cond_15

    move/from16 v17, v2

    const/4 v3, 0x0

    goto :goto_f

    :cond_15
    const/4 v3, 0x0

    int-to-float v4, v3

    move/from16 v17, v4

    :goto_f
    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    sget-object v8, Ld2/b;->B:Ld2/h;

    sget-object v15, Lg0/m;->c:Lg0/g;

    move-object/from16 p2, v1

    const/16 v1, 0x30

    invoke-static {v15, v8, v13, v1}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v8

    invoke-static {v13, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v13, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    move/from16 p4, v2

    iget-boolean v2, v13, Ln1/k0;->S:Z

    if-eqz v2, :cond_16

    invoke-virtual {v13, v1}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_10
    sget-object v2, Ld3/g;->g:Ld3/e;

    invoke-static {v13, v8, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v13, v15, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v15, Ld3/g;->j:Ld3/e;

    invoke-static {v13, v3, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->k:Ld3/d;

    invoke-static {v13, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 p5, v15

    sget-object v15, Ld3/g;->d:Ld3/e;

    invoke-static {v13, v4, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit8 v4, v6, 0x70

    or-int v4, p1, v4

    move/from16 v16, v4

    and-int/lit16 v4, v0, 0x1c00

    or-int v4, v16, v4

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v8

    sget-object v8, Lg0/e0;->a:Lg0/e0;

    move/from16 v7, p1

    move/from16 v36, v0

    move-object/from16 p1, v5

    move-object/from16 v5, v16

    move-object/from16 v0, p5

    move/from16 p5, v6

    move-object v6, v14

    move v14, v4

    move-object/from16 v4, v17

    invoke-static/range {v8 .. v15}, Lgc/c;->VerticalProgressBar-N8B1yIo(Lg0/d0;JLgc/a;FLn1/l;II)V

    move-wide/from16 v37, v9

    move/from16 v39, v12

    const/4 v8, 0x3

    invoke-static {v6, v8}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v14

    const/4 v9, 0x4

    int-to-float v10, v9

    iget-object v12, v11, Lgc/a;->a:Ljava/lang/String;

    iget-object v15, v11, Lgc/a;->c:Ljava/lang/Integer;

    iget-object v11, v11, Lgc/a;->b:Ljava/lang/Integer;

    filled-new-array {v12, v11, v15}, [Ljava/lang/Object;

    move-result-object v16

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v8, :cond_18

    aget-object v17, v16, v9

    if-eqz v17, :cond_17

    const/4 v9, 0x0

    :goto_12
    move/from16 v16, v10

    goto :goto_13

    :cond_17
    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_18
    const/4 v9, 0x0

    int-to-float v10, v9

    goto :goto_12

    :goto_13
    const/16 v18, 0x0

    const/16 v19, 0xd

    move-object v8, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v40, v8

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v8

    sget-object v10, Ld2/b;->y:Ld2/i;

    sget-object v14, Lg0/m;->a:Lg0/f;

    const/16 v15, 0x30

    invoke-static {v14, v10, v13, v15}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v10

    invoke-static {v13, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v13, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v15, v13, Ln1/k0;->S:Z

    if-eqz v15, :cond_19

    invoke-virtual {v13, v1}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_14

    :cond_19
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_14
    invoke-static {v13, v10, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v14, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9, v13, v0, v13, v3}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v13, v8, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    if-nez v12, :cond_1a

    if-eqz v11, :cond_1b

    :cond_1a
    const/4 v9, 0x0

    goto :goto_15

    :cond_1b
    const v0, 0x4b289cc6    # 1.1050182E7f

    invoke-virtual {v13, v0}, Ln1/k0;->b0(I)V

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Ln1/k0;->r(Z)V

    move-object v0, v11

    move-object v2, v12

    const/16 v34, 0x4

    goto :goto_17

    :goto_15
    const v0, 0x4b2428ad    # 1.0758317E7f

    invoke-virtual {v13, v0}, Ln1/k0;->b0(I)V

    if-nez v12, :cond_1c

    const v0, 0xaaea09c

    invoke-virtual {v13, v0}, Ln1/k0;->b0(I)V

    invoke-static {v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v13, v9}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v9}, Ln1/k0;->r(Z)V

    move-object v8, v0

    goto :goto_16

    :cond_1c
    const v0, 0xaae9ecb

    invoke-virtual {v13, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v9}, Ln1/k0;->r(Z)V

    move-object v8, v12

    :goto_16
    sget-object v29, Lco/fable/ui/n;->b:Lo3/a1;

    sget-object v0, Lfc/e;->a:Lfc/e;

    invoke-virtual {v0, v13, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v0, v0, Lfc/d;->T:J

    const/high16 v32, 0xc00000

    const v33, 0x1fffa

    const/4 v9, 0x0

    move-object v2, v12

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const-wide/16 v13, 0x0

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

    move-wide/from16 v41, v0

    move-object v0, v11

    move-wide/from16 v10, v41

    const/16 v34, 0x4

    invoke-static/range {v8 .. v33}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v13, v30

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Ln1/k0;->r(Z)V

    :goto_17
    if-eqz v40, :cond_1f

    const v1, 0x4b29dac4    # 1.1131588E7f

    invoke-virtual {v13, v1}, Ln1/k0;->b0(I)V

    const/4 v1, 0x2

    int-to-float v3, v1

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v1, :cond_1e

    aget-object v4, v0, v2

    if-eqz v4, :cond_1d

    const/4 v2, 0x0

    :goto_19
    move v15, v3

    goto :goto_1a

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_1e
    const/4 v2, 0x0

    int-to-float v3, v2

    goto :goto_19

    :goto_1a
    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v6

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v0

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v0, v3}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v10

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v13, v2}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v8

    const/16 v16, 0x38

    const/16 v17, 0x78

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v15, v30

    invoke-static/range {v8 .. v17}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    move-object v13, v15

    invoke-virtual {v13, v2}, Ln1/k0;->r(Z)V

    :goto_1b
    const/4 v0, 0x1

    goto :goto_1c

    :cond_1f
    const/4 v1, 0x2

    const/4 v2, 0x0

    const v0, 0x4b2f60e6    # 1.1493606E7f

    invoke-virtual {v13, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v2}, Ln1/k0;->r(Z)V

    goto :goto_1b

    :goto_1c
    invoke-virtual {v13, v0}, Ln1/k0;->r(Z)V

    invoke-virtual {v13, v0}, Ln1/k0;->r(Z)V

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object v14, v6

    move/from16 p1, v7

    move/from16 v3, v35

    move/from16 v0, v36

    move-wide/from16 v9, v37

    move/from16 v12, v39

    move/from16 v6, p5

    move/from16 v7, p7

    goto/16 :goto_e

    :cond_20
    move/from16 p4, v2

    move-object/from16 p1, v5

    move-wide/from16 v37, v9

    move/from16 v39, v12

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Ln1/k0;->r(Z)V

    invoke-virtual {v13, v0}, Ln1/k0;->r(Z)V

    move-object/from16 v2, p1

    move/from16 v6, p4

    move-wide/from16 v3, v37

    move/from16 v5, v39

    goto :goto_1d

    :cond_21
    invoke-virtual {v13}, Ln1/k0;->U()V

    move/from16 v6, p5

    move-object v2, v5

    move-wide v3, v8

    move v5, v11

    :goto_1d
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v10

    if-eqz v10, :cond_22

    new-instance v0, Lgc/b;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lgc/b;-><init>(Ljava/util/List;Ld2/t;JFFIII)V

    iput-object v0, v10, Ln1/y1;->d:Lqw/o;

    :cond_22
    return-void
.end method

.method private static final VerticalProgressBar-N8B1yIo(Lg0/d0;JLgc/a;FLn1/l;II)V
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, Ln1/k0;

    const v0, 0x5828250c

    invoke-virtual {v12, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v12, v2, v3}, Ln1/k0;->f(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v12, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move/from16 v7, p4

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_6

    move/from16 v7, p4

    invoke-virtual {v12, v7}, Ln1/k0;->d(F)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_4

    :cond_8
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v0, v8

    :goto_5
    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    const/4 v15, 0x1

    const/4 v10, 0x0

    if-eq v8, v9, :cond_9

    move v8, v15

    goto :goto_6

    :cond_9
    move v8, v10

    :goto_6
    and-int/2addr v0, v15

    invoke-virtual {v12, v0, v8}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_a

    const/16 v0, 0x18

    int-to-float v0, v0

    goto :goto_7

    :cond_a
    move v0, v7

    :goto_7
    iget v5, v4, Lgc/a;->e:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/16 v16, 0x0

    cmpl-float v5, v5, v16

    if-lez v5, :cond_b

    goto :goto_8

    :cond_b
    const/4 v7, 0x0

    :goto_8
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const v8, 0x3d4ccccd    # 0.05f

    invoke-static {v7, v8, v5}, Luv/b;->h(FFF)F

    move-result v7

    goto :goto_9

    :cond_c
    move/from16 v7, v16

    :goto_9
    sget-object v8, Ld2/q;->a:Ld2/q;

    invoke-static {v8, v0}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v9

    invoke-static {v1, v9, v5}, Lg0/d0;->a(Lg0/d0;Ld2/t;F)Ld2/t;

    move-result-object v5

    sget-object v9, Lfc/e;->a:Lfc/e;

    const/4 v11, 0x6

    invoke-virtual {v9, v12, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v13, v9, Lfc/d;->i0:J

    sget v17, Lco/fable/ui/m;->g:F

    invoke-static/range {v17 .. v17}, Lo0/i;->c(F)Lo0/h;

    move-result-object v9

    invoke-static {v5, v13, v14, v9}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v5

    sget-object v9, Lg0/m;->d:Lg0/g;

    sget-object v13, Ld2/b;->A:Ld2/h;

    invoke-static {v9, v13, v12, v11}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v9

    invoke-static {v12, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v12, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    sget-object v14, Ld3/h;->j:Ld3/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ld3/g;->b:Ld3/f;

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v10, v12, Ln1/k0;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v12, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_a
    sget-object v10, Ld3/g;->g:Ld3/e;

    invoke-static {v12, v9, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->f:Ld3/e;

    invoke-static {v12, v13, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ld3/g;->j:Ld3/e;

    invoke-static {v12, v9, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->k:Ld3/d;

    invoke-static {v12, v9}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v9, Ld3/g;->d:Ld3/e;

    invoke-static {v12, v5, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/16 v13, 0xc00

    const/16 v14, 0x16

    move-object v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "RatingsHistogramVerticalHeightAnimation"

    const/4 v11, 0x0

    move-object v15, v5

    const/4 v5, 0x0

    invoke-static/range {v7 .. v14}, Ly/d;->animateFloatAsState(FLy/i;FLjava/lang/String;Lqw/l;Ln1/l;II)Ln1/z2;

    move-result-object v7

    invoke-interface {v7}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v8, v8, v16

    if-lez v8, :cond_e

    const v8, 0x24528b3f

    invoke-virtual {v12, v8}, Ln1/k0;->b0(I)V

    invoke-static {v15, v0}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v8

    invoke-interface {v7}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v8, v7}, Lg0/r2;->c(Ld2/t;F)Ld2/t;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Lo0/i;->c(F)Lo0/h;

    move-result-object v8

    invoke-static {v7, v2, v3, v8}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v7

    invoke-static {v7, v12, v5}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    invoke-virtual {v12, v5}, Ln1/k0;->r(Z)V

    :goto_b
    const/4 v5, 0x1

    goto :goto_c

    :cond_e
    const v7, 0x24583080

    invoke-virtual {v12, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v12, v5}, Ln1/k0;->r(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v12, v5}, Ln1/k0;->r(Z)V

    move v5, v0

    goto :goto_d

    :cond_f
    invoke-virtual {v12}, Ln1/k0;->U()V

    move v5, v7

    :goto_d
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lco/fable/ui/views/e;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lco/fable/ui/views/e;-><init>(Lg0/d0;JLgc/a;FII)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_10
    return-void
.end method

.method public static a(Lg0/d0;JLgc/a;FLn1/l;II)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, Ln1/r;->m(I)I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move v7, p7

    invoke-static/range {v0 .. v7}, Lgc/c;->VerticalProgressBar-N8B1yIo(Lg0/d0;JLgc/a;FLn1/l;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
