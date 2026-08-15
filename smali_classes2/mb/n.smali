.class public abstract Lmb/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ReadingLogBox-uDo3WH8(Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityReadingProgressLog;ZJLqw/a;Ln1/l;II)V
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/UserActivity;",
            "Lco/fable/data/ActivityObject$ActivityReadingProgressLog;",
            "ZJ",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    const-string v0, "item"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "post"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p6

    check-cast v14, Ln1/k0;

    const v0, 0x7a541917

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
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v14, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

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
    move/from16 v5, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_4

    move/from16 v5, p2

    invoke-virtual {v14, v5}, Ln1/k0;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v0, v8

    :goto_4
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-wide/from16 v9, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_7

    move-wide/from16 v9, p3

    invoke-virtual {v14, v9, v10}, Ln1/k0;->f(J)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x800

    goto :goto_5

    :cond_9
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v0, v11

    :goto_6
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_b

    invoke-virtual {v14, v6}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x4000

    goto :goto_7

    :cond_a
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v0, v11

    :cond_b
    and-int/lit16 v11, v0, 0x2493

    const/16 v13, 0x2492

    const/16 p6, 0x10

    const/4 v4, 0x0

    if-eq v11, v13, :cond_c

    const/4 v11, 0x1

    goto :goto_8

    :cond_c
    move v11, v4

    :goto_8
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v14, v13, v11}, Ln1/k0;->R(IZ)Z

    move-result v11

    if-eqz v11, :cond_18

    if-eqz v3, :cond_d

    const/4 v5, 0x1

    :cond_d
    if-eqz v8, :cond_e

    sget-wide v8, Lk2/y;->m:J

    goto :goto_9

    :cond_e
    move-wide v8, v9

    :goto_9
    sget-wide v10, Lk2/y;->m:J

    invoke-static {v8, v9, v10, v11}, Lk2/y;->c(JJ)Z

    move-result v3

    sget-object v10, Lfc/e;->a:Lfc/e;

    if-eqz v3, :cond_f

    const v3, -0x7f67fd68

    invoke-virtual {v14, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v14, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v12, v3, Lfc/d;->a:J

    invoke-virtual {v14, v4}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_f
    const v3, -0x7f6722f4

    invoke-virtual {v14, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v14, v4}, Ln1/k0;->r(Z)V

    move-wide v12, v8

    :goto_a
    sget v3, Lco/fable/ui/m;->w:F

    sget-object v11, Ld2/q;->a:Ld2/q;

    invoke-static {v11, v3}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v4

    sget v15, Lco/fable/ui/m;->g:F

    move/from16 v18, v0

    invoke-static {v15}, Lo0/i;->c(F)Lo0/h;

    move-result-object v0

    invoke-static {v4, v12, v13, v0}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v19

    const v0, 0xe000

    and-int v0, v18, v0

    const/16 v12, 0x4000

    if-ne v0, v12, :cond_10

    const/4 v0, 0x1

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_11

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne v12, v0, :cond_12

    :cond_11
    new-instance v12, Lmb/d;

    const/4 v0, 0x2

    invoke-direct {v12, v0, v6}, Lmb/d;-><init>(ILqw/a;)V

    invoke-virtual {v14, v12}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v23, v12

    check-cast v23, Lqw/a;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v0

    if-eqz v5, :cond_13

    const v12, -0x7f628f21

    invoke-virtual {v14, v12}, Ln1/k0;->b0(I)V

    const/4 v12, 0x1

    int-to-float v13, v12

    const/4 v12, 0x0

    invoke-virtual {v10, v14, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v1, v4, Lfc/d;->i0:J

    invoke-static {v15}, Lo0/i;->c(F)Lo0/h;

    move-result-object v4

    invoke-static {v0, v13, v1, v2, v4}, La0/t;->f(Ld2/t;FJLk2/a1;)Ld2/t;

    move-result-object v0

    invoke-virtual {v14, v12}, Ln1/k0;->r(Z)V

    goto :goto_c

    :cond_13
    const/4 v12, 0x0

    const v1, -0x7f5f7635

    invoke-virtual {v14, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v14, v12}, Ln1/k0;->r(Z)V

    :goto_c
    sget-object v1, Ld2/b;->y:Ld2/i;

    sget-object v2, Lg0/m;->a:Lg0/f;

    const/16 v4, 0x30

    invoke-static {v2, v1, v14, v4}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v1

    invoke-static {v14, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v14, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    sget-object v13, Ld3/h;->j:Ld3/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v4, v14, Ln1/k0;->S:Z

    if-eqz v4, :cond_14

    invoke-virtual {v14, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_d
    sget-object v4, Ld3/g;->g:Ld3/e;

    invoke-static {v14, v1, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->f:Ld3/e;

    invoke-static {v14, v12, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v12, Ld3/g;->j:Ld3/e;

    invoke-static {v14, v2, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld3/g;->k:Ld3/d;

    invoke-static {v14, v2}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move/from16 v33, v5

    sget-object v5, Ld3/g;->d:Ld3/e;

    invoke-static {v14, v0, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-wide/from16 v18, v8

    invoke-virtual/range {p1 .. p1}, Lco/fable/data/ActivityObject$ActivityReadingProgressLog;->D()Lco/fable/data/Book;

    move-result-object v8

    invoke-virtual {v8}, Lco/fable/data/Book;->I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6b957f5c

    invoke-virtual {v14, v0}, Ln1/k0;->b0(I)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Ln1/k0;->r(Z)V

    invoke-virtual {v8}, Lco/fable/data/Book;->I()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Lk2/h0;->c(I)J

    move-result-wide v9

    :goto_e
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_15
    const/4 v0, 0x0

    const v9, -0x6b946574

    invoke-virtual {v14, v9}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v14, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v9, v9, Lfc/d;->a:J

    invoke-virtual {v14, v0}, Ln1/k0;->r(Z)V

    goto :goto_e

    :goto_f
    invoke-static {v11, v0}, Lg0/r2;->c(Ld2/t;F)Ld2/t;

    move-result-object v6

    const/4 v0, 0x0

    const/4 v7, 0x6

    invoke-static {v15, v0, v0, v15, v7}, Lo0/i;->e(FFFFI)Lo0/h;

    move-result-object v7

    invoke-static {v6, v9, v10, v7}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v6

    invoke-static {v6, v3}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget-object v6, Ld2/b;->B:Ld2/h;

    sget-object v7, Lg0/m;->c:Lg0/g;

    const/16 v9, 0x30

    invoke-static {v7, v6, v14, v9}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v14, v7}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v14, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v10, v14, Ln1/k0;->S:Z

    if-eqz v10, :cond_16

    invoke-virtual {v14, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_10
    invoke-static {v14, v6, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14, v9, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v7, v14, v12, v14, v2}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v14, v3, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/16 v1, 0xa

    int-to-float v1, v1

    const/4 v12, 0x1

    invoke-static {v11, v0, v1, v12}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lg0/r2;->c(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-static {v0}, Lco/fable/uiutils/i;->g(Ld2/t;)Ld2/t;

    move-result-object v9

    sget v10, Lco/fable/ui/m;->e:F

    const/4 v15, 0x0

    const/16 v16, 0x38

    move-object v0, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v4, v0

    move/from16 v0, v17

    move-wide/from16 v2, v18

    invoke-static/range {v8 .. v16}, Lco/fable/uiutils/i;->BookCover-osbwsH8(Lco/fable/data/Book;Ld2/t;FFLqw/a;Lqw/p;Ln1/l;II)V

    invoke-virtual {v14, v0}, Ln1/k0;->r(Z)V

    invoke-static {v4, v1}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v1

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v1, v5, v4}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v1

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v1, v4}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/UserActivity;->t()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    const-string v1, ""

    :cond_17
    move-object v8, v1

    sget-object v34, Lco/fable/ui/n;->b:Lo3/a1;

    invoke-static/range {p6 .. p6}, Lh10/l;->T(I)J

    move-result-wide v48

    const/16 v52, 0x0

    const v53, 0xfdffff

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-static/range {v34 .. v53}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v28

    const/16 v31, 0xc30

    const v32, 0xd7fc

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x3

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    invoke-static/range {v8 .. v32}, Lb1/h6;->Text--4IGK_g(Ljava/lang/String;Ld2/t;JJLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v14, v29

    invoke-virtual {v14, v0}, Ln1/k0;->r(Z)V

    move-wide v4, v2

    move/from16 v3, v33

    goto :goto_11

    :cond_18
    invoke-virtual {v14}, Ln1/k0;->U()V

    move v3, v5

    move-wide v4, v9

    :goto_11
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lmb/m;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lmb/m;-><init>(Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityReadingProgressLog;ZJLqw/a;II)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_19
    return-void
.end method
