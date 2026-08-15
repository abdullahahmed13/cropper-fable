.class public abstract Lco/fable/readingprogress/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final BookInfo(Lco/fable/data/Book;Ln1/l;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Ln1/k0;

    const v2, 0x2684f14

    invoke-virtual {v12, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, p2, 0x6

    const/4 v15, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v12, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v15

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v15, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/2addr v2, v4

    invoke-virtual {v12, v2, v3}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x25

    int-to-float v8, v2

    sget v10, Lco/fable/ui/m;->k:F

    const/4 v11, 0x5

    sget-object v16, Ld2/q;->a:Ld2/q;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, v16

    invoke-static/range {v6 .. v11}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v2

    sget-object v3, Ld2/b;->B:Ld2/h;

    sget-object v6, Lg0/m;->c:Lg0/g;

    const/16 v7, 0x30

    invoke-static {v6, v3, v12, v7}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v3

    invoke-static {v12, v5}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v12, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    sget-object v8, Ld3/h;->j:Ld3/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ld3/g;->b:Ld3/f;

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v9, v12, Ln1/k0;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v12, v8}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_3
    sget-object v8, Ld3/g;->g:Ld3/e;

    invoke-static {v12, v3, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->f:Ld3/e;

    invoke-static {v12, v7, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Ld3/g;->j:Ld3/e;

    invoke-static {v12, v3, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->k:Ld3/d;

    invoke-static {v12, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v3, Ld3/g;->d:Ld3/e;

    invoke-static {v12, v2, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v20, Lco/fable/ui/m;->i:F

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    move-object/from16 v28, v16

    const/16 v3, 0x3c

    int-to-float v3, v3

    const/16 v6, 0x5e

    int-to-float v6, v6

    invoke-static {v2, v3, v6}, Lg0/r2;->o(Ld2/t;FF)Ld2/t;

    move-result-object v2

    new-instance v3, Lwc/h;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v12, v6}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-direct {v3, v6}, Lwc/h;-><init>(Landroid/content/Context;)V

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/fable/data/Book;->R()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object/from16 v6, v16

    :goto_4
    iput-object v6, v3, Lwc/h;->c:Ljava/lang/Object;

    sget v6, Lco/fable/ui/R$drawable;->placeholder_book:I

    invoke-virtual {v3, v6}, Lwc/h;->d(I)V

    invoke-virtual {v3}, Lwc/h;->a()Lwc/j;

    move-result-object v3

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/fable/data/Book;->C0()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object/from16 v6, v16

    :goto_5
    sget-object v8, Lb3/i;->b:Lb3/h;

    const/high16 v13, 0x180000

    const/16 v14, 0x3b8

    move v7, v5

    const/4 v5, 0x0

    move v9, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v6

    const/4 v6, 0x0

    move v10, v7

    const/4 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v15, v17

    invoke-static/range {v2 .. v14}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/fable/data/Book;->C0()Ljava/lang/String;

    move-result-object v16

    :cond_6
    move-object/from16 v2, v16

    sget-object v3, Lfc/e;->a:Lfc/e;

    if-nez v2, :cond_7

    const v2, -0x5b2b0df

    invoke-virtual {v12, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v12, v15}, Ln1/k0;->r(Z)V

    move-object v0, v3

    move v1, v15

    :goto_6
    const/4 v2, 0x2

    goto :goto_7

    :cond_7
    const v4, -0x5b2b0de

    invoke-virtual {v12, v4}, Ln1/k0;->b0(I)V

    sget-object v23, Lco/fable/ui/t;->b:Lo3/a1;

    invoke-virtual {v3, v12, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v4, v4, Lfc/d;->S:J

    const/16 v26, 0x0

    const v27, 0x1fffa

    move-object v6, v3

    const/4 v3, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    move-object v14, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    move/from16 v19, v17

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v29, v22

    const/16 v22, 0x0

    move/from16 v30, v25

    const/16 v25, 0x0

    move-object/from16 v0, v29

    move/from16 v1, v30

    invoke-static/range {v2 .. v27}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v24

    invoke-virtual {v12, v1}, Ln1/k0;->r(Z)V

    goto :goto_6

    :goto_7
    int-to-float v2, v2

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, v2

    move-object/from16 v16, v28

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    sget v2, Lco/fable/readingprogress/R$string;->reading_progress_authors:I

    if-eqz p0, :cond_8

    invoke-static/range {p0 .. p0}, Lco/fable/data/m6;->b(Lco/fable/data/Book;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_8
    const-string v4, ""

    :goto_8
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4, v12, v1}, Lj3/h;->stringResource(I[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v12, v1}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v4, v0, Lfc/d;->T:J

    sget-object v23, Lco/fable/ui/n;->b:Lo3/a1;

    const/16 v26, 0x0

    const v27, 0x1fff8

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x30

    invoke-static/range {v2 .. v27}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v24

    const/4 v9, 0x1

    invoke-virtual {v12, v9}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_9
    invoke-virtual {v12}, Ln1/k0;->U()V

    :goto_9
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lco/fable/fable/ui/main/book/details/o;

    const/4 v2, 0x5

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lco/fable/fable/ui/main/book/details/o;-><init>(Lco/fable/data/Book;II)V

    iput-object v1, v0, Ln1/y1;->d:Lqw/o;

    :cond_a
    return-void
.end method
