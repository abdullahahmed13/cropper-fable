.class public abstract Lco/fable/feeds/home/post/create/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final CreatePostBookRow(Lco/fable/data/Book;Ld2/t;Lqw/l;Ln1/l;II)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/Book;",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    move/from16 v10, p4

    const-string v1, "book"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onEvent"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    check-cast v6, Ln1/k0;

    const v1, 0x1218c9bf

    invoke-virtual {v6, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, v10, 0x6

    const/4 v11, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v6, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v6, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_6

    invoke-virtual {v6, v9}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    :cond_6
    move v13, v1

    and-int/lit16 v1, v13, 0x93

    const/16 v4, 0x92

    const/4 v14, 0x0

    if-eq v1, v4, :cond_7

    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    move v1, v14

    :goto_5
    and-int/lit8 v4, v13, 0x1

    invoke-virtual {v6, v4, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Ld2/q;->a:Ld2/q;

    if-eqz v2, :cond_8

    move-object v2, v1

    goto :goto_6

    :cond_8
    move-object v2, v3

    :goto_6
    sget v3, Lco/fable/ui/m;->w:F

    invoke-static {v2, v3}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget-object v5, Ld2/b;->y:Ld2/i;

    sget-object v7, Lg0/m;->a:Lg0/f;

    const/16 v8, 0x36

    invoke-static {v7, v5, v6, v8}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v5

    invoke-static {v6, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Ln1/k0;->m()Ln1/s1;

    move-result-object v8

    invoke-static {v6, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ld3/g;->b:Ld3/f;

    invoke-virtual {v6}, Ln1/k0;->f0()V

    iget-boolean v4, v6, Ln1/k0;->S:Z

    if-eqz v4, :cond_9

    invoke-virtual {v6, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Ln1/k0;->p0()V

    :goto_7
    sget-object v4, Ld3/g;->g:Ld3/e;

    invoke-static {v6, v5, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->f:Ld3/e;

    invoke-static {v6, v8, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ld3/g;->j:Ld3/e;

    invoke-static {v6, v7, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->k:Ld3/d;

    invoke-static {v6, v7}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v14, Ld3/g;->d:Ld3/e;

    invoke-static {v6, v3, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object v3, v1

    invoke-static {v3}, Lco/fable/uiutils/i;->g(Ld2/t;)Ld2/t;

    move-result-object v1

    move-object/from16 v17, v7

    and-int/lit8 v7, v13, 0xe

    move-object/from16 v18, v8

    const/16 v8, 0x3c

    move-object/from16 v19, v2

    const/4 v2, 0x0

    move-object/from16 v20, v3

    const/4 v3, 0x0

    move-object/from16 v21, v4

    const/4 v4, 0x0

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-object/from16 v41, v17

    move-object/from16 v40, v18

    move-object/from16 v37, v19

    move-object/from16 v15, v20

    move-object/from16 v38, v21

    move-object/from16 v39, v22

    invoke-static/range {v0 .. v8}, Lco/fable/uiutils/i;->BookCover-osbwsH8(Lco/fable/data/Book;Ld2/t;FFLqw/a;Lqw/p;Ln1/l;II)V

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v15, v1, v2, v11}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v1

    float-to-double v3, v2

    const-wide/16 v7, 0x0

    cmpl-double v3, v3, v7

    if-lez v3, :cond_a

    :goto_8
    const/4 v3, 0x1

    goto :goto_9

    :cond_a
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    invoke-static {v2, v1, v3}, Ls0/c;->g(FLd2/t;Z)Ld2/t;

    move-result-object v1

    sget-object v2, Lg0/m;->e:Lg0/h;

    sget-object v4, Ld2/b;->A:Ld2/h;

    const/4 v5, 0x6

    invoke-static {v2, v4, v6, v5}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v6, v4}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v6, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    invoke-virtual {v6}, Ln1/k0;->f0()V

    iget-boolean v7, v6, Ln1/k0;->S:Z

    if-eqz v7, :cond_b

    invoke-virtual {v6, v12}, Ln1/k0;->l(Lqw/a;)V

    :goto_a
    move-object/from16 v7, v38

    goto :goto_b

    :cond_b
    invoke-virtual {v6}, Ln1/k0;->p0()V

    goto :goto_a

    :goto_b
    invoke-static {v6, v2, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v2, v39

    invoke-static {v6, v5, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v2, v40

    move-object/from16 v5, v41

    invoke-static {v4, v6, v2, v6, v5}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v6, v1, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v0}, Lco/fable/data/m6;->k(Lco/fable/data/Book;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x3e4dfae9

    invoke-virtual {v6, v1}, Ln1/k0;->b0(I)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v6, v1}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lco/fable/data/m6;->g(Lco/fable/data/Book;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Ln1/k0;->r(Z)V

    :cond_c
    :goto_c
    move-object v11, v1

    goto :goto_d

    :cond_d
    const/4 v4, 0x0

    const v1, -0x3e4c0d93

    invoke-virtual {v6, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v6, v4}, Ln1/k0;->r(Z)V

    invoke-virtual {v0}, Lco/fable/data/Book;->C0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, ""

    goto :goto_c

    :goto_d
    sget-object v32, Lco/fable/ui/t;->b:Lo3/a1;

    sget-object v1, Lfc/e;->a:Lfc/e;

    invoke-virtual {v1, v6, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v7, v2, Lfc/d;->S:J

    const/16 v35, 0x6180

    const v36, 0x1affa

    const/4 v12, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v2, v20

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v6

    const/16 v5, 0x100

    move v6, v3

    move-object v3, v2

    move v2, v13

    move-wide v13, v7

    invoke-static/range {v11 .. v36}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v7, v33

    invoke-static {v0}, Lco/fable/data/m6;->k(Lco/fable/data/Book;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {v0}, Lco/fable/data/m6;->e(Lco/fable/data/Book;)Ljava/lang/String;

    move-result-object v8

    :goto_e
    move-object v11, v8

    goto :goto_f

    :cond_e
    invoke-static {v0}, Lco/fable/data/m6;->b(Lco/fable/data/Book;)Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :goto_f
    sget-object v32, Lco/fable/ui/r;->c:Lo3/a1;

    invoke-virtual {v1, v7, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v13, v8, Lfc/d;->V:J

    const/16 v35, 0x6180

    const v36, 0x1affa

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v7

    invoke-static/range {v11 .. v36}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    invoke-virtual {v7, v6}, Ln1/k0;->r(Z)V

    int-to-float v8, v6

    invoke-virtual {v1, v7, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v11, v1, Lfc/d;->k:J

    sget-object v1, Lo0/i;->a:Lo0/h;

    invoke-static {v3, v8, v11, v12, v1}, La0/t;->f(Ld2/t;FJLk2/a1;)Ld2/t;

    move-result-object v1

    sget v3, Lco/fable/ui/m;->m:F

    invoke-static {v1, v3}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v12

    and-int/lit16 v1, v2, 0x380

    if-ne v1, v5, :cond_f

    move v14, v6

    goto :goto_10

    :cond_f
    move v14, v4

    :goto_10
    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_10

    sget-object v2, Ln1/k;->a:Ln1/c;

    if-ne v1, v2, :cond_11

    :cond_10
    new-instance v1, Lco/fable/fable/ui/main/yourclubs/n;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v9}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v7, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object v11, v1

    check-cast v11, Lqw/a;

    const/high16 v19, 0x180000

    const/16 v20, 0x3c

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lco/fable/feeds/home/post/create/d;->a:Lx1/e;

    move-object/from16 v18, v7

    invoke-static/range {v11 .. v20}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    invoke-virtual {v7, v6}, Ln1/k0;->r(Z)V

    move-object/from16 v2, v37

    goto :goto_11

    :cond_12
    move-object v7, v6

    invoke-virtual {v7}, Ln1/k0;->U()V

    move-object v2, v3

    :goto_11
    invoke-virtual {v7}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lb0/g;

    const/16 v6, 0x19

    move-object/from16 v1, p0

    move/from16 v5, p5

    move-object v3, v9

    move v4, v10

    invoke-direct/range {v0 .. v6}, Lb0/g;-><init>(Ljava/lang/Object;Ld2/t;Lcw/e;III)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_13
    return-void
.end method
