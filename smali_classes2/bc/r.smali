.class public abstract Lbc/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final MediaTypePickerDialog(Ljava/lang/String;Lqw/a;Lqw/a;Lqw/a;Ln1/l;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqw/a;",
            "Lqw/a;",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p3

    move/from16 v6, p5

    const-string v0, "title"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSelectBook"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSelectTvShows"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismiss"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    check-cast v10, Ln1/k0;

    const v0, -0xdf922f4

    invoke-virtual {v10, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v10, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v10, p2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v6, 0xc00

    const/16 v3, 0x800

    if-nez v2, :cond_7

    invoke-virtual {v10, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v3

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v0, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v2, v4, :cond_8

    move v2, v7

    goto :goto_5

    :cond_8
    move v2, v5

    :goto_5
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v10, v4, v2}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v3, :cond_9

    move v0, v7

    goto :goto_6

    :cond_9
    move v0, v5

    :goto_6
    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne v2, v0, :cond_b

    :cond_a
    new-instance v2, Lb1/l1;

    const/4 v0, 0x3

    invoke-direct {v2, v0, v1}, Lb1/l1;-><init>(ILqw/a;)V

    invoke-virtual {v10, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v8, v2

    check-cast v8, Lqw/a;

    move-object v9, v8

    new-instance v8, Lh4/y;

    const/4 v0, 0x5

    invoke-direct {v8, v5, v0}, Lh4/y;-><init>(ZI)V

    new-instance v0, Lbc/p;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lbc/p;-><init>(Lcw/e;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x36

    const v2, 0x29035723

    invoke-static {v2, v7, v0, v10, v1}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v0

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    move-object v7, v9

    move-object v9, v0

    invoke-static/range {v7 .. v12}, Lh4/g;->Dialog(Lqw/a;Lh4/y;Lqw/o;Ln1/l;II)V

    goto :goto_7

    :cond_c
    invoke-virtual {v10}, Ln1/k0;->U()V

    :goto_7
    invoke-virtual {v10}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lbc/q;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lbc/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_d
    return-void
.end method

.method private static final MediaTypePickerDialog$lambda$1(Lqw/a;Ljava/lang/String;Lqw/a;Lqw/a;Ln1/l;I)Lkotlin/Unit;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v6, p4

    and-int/lit8 v1, p5, 0x3

    const/4 v2, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v1, v2, :cond_0

    move v1, v14

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    and-int/lit8 v2, p5, 0x1

    move-object v15, v6

    check-cast v15, Ln1/k0;

    iget-object v3, v15, Ln1/k0;->a:Lf7/h;

    invoke-virtual {v15, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lfc/e;->a:Lfc/e;

    const/4 v2, 0x6

    invoke-virtual {v1, v6, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->b:J

    sget v5, Lco/fable/ui/m;->k:F

    invoke-static {v5}, Lo0/i;->c(F)Lo0/h;

    move-result-object v5

    sget-object v7, Ld2/q;->a:Ld2/q;

    invoke-static {v7, v3, v4, v5}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v3

    sget-object v4, Lg0/m;->c:Lg0/g;

    sget-object v5, Ld2/b;->A:Ld2/h;

    invoke-static {v4, v5, v6, v13}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v8

    invoke-static {v6, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    invoke-static {v6, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    sget-object v11, Ld3/h;->j:Ld3/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ld3/g;->b:Ld3/f;

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v12, v15, Ln1/k0;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v15, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_1
    sget-object v12, Ld3/g;->g:Ld3/e;

    invoke-static {v6, v8, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v6, v10, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ld3/g;->j:Ld3/e;

    invoke-static {v6, v9, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->k:Ld3/d;

    invoke-static {v6, v9}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 p5, v4

    sget-object v4, Ld3/g;->d:Ld3/e;

    invoke-static {v6, v3, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v7, v3}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v16

    int-to-float v3, v14

    invoke-virtual {v1, v6, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v14

    move/from16 v17, v3

    iget-wide v2, v14, Lfc/d;->k:J

    const/16 v22, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v20, v2

    invoke-static/range {v16 .. v22}, Lh2/h;->j(Ld2/t;FLk2/a1;ZJI)Ld2/t;

    move-result-object v26

    sget v28, Lco/fable/ui/m;->g:F

    sget v27, Lco/fable/ui/m;->j:F

    const/16 v30, 0x0

    const/16 v31, 0x8

    move/from16 v29, v27

    invoke-static/range {v26 .. v31}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    sget-object v3, Ld2/b;->d:Ld2/j;

    invoke-static {v3, v13}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v3

    invoke-static {v6, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v6, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    invoke-virtual {v15}, Ln1/k0;->f0()V

    move-object/from16 v17, v1

    iget-boolean v1, v15, Ln1/k0;->S:Z

    if-eqz v1, :cond_2

    invoke-virtual {v15, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_2
    invoke-static {v6, v3, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6, v13, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14, v6, v10, v6, v9}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    invoke-static {v6, v2, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual {v15, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, Ln1/k;->a:Ln1/c;

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, Lb1/l1;

    const/4 v1, 0x5

    invoke-direct {v2, v1, v0}, Lb1/l1;-><init>(ILqw/a;)V

    invoke-virtual {v15, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v0, v2

    check-cast v0, Lqw/a;

    move-object v1, v11

    const/high16 v11, 0x30000000

    move-object v2, v12

    const/16 v12, 0x1fe

    move-object v3, v1

    const/4 v1, 0x0

    move-object v13, v2

    const/4 v2, 0x0

    move-object v14, v3

    const/4 v3, 0x0

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move-object/from16 v19, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v22, v9

    sget-object v9, Lbc/b;->a:Lx1/e;

    move-object/from16 v34, v10

    move-object/from16 v32, v13

    move-object/from16 p0, v14

    move-object/from16 v37, v17

    move-object/from16 v36, v18

    move-object/from16 v33, v21

    move-object/from16 v35, v22

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x6

    move-object/from16 v10, p4

    move-object/from16 v17, v15

    move-object/from16 v15, v20

    invoke-static/range {v0 .. v12}, Lj1/m0;->TextButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object v6, v10

    invoke-static {v15, v13}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v1

    sget-object v21, Lco/fable/ui/q;->a:Lo3/a1;

    move-object/from16 v0, v37

    invoke-virtual {v0, v6, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v2, v0, Lfc/d;->S:J

    new-instance v13, La4/k;

    const/4 v0, 0x3

    invoke-direct {v13, v0}, La4/k;-><init>(I)V

    const/4 v0, 0x1

    const/high16 v24, 0xc00000

    const v25, 0x1fbf8

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v29, v23

    const/16 v23, 0x30

    move-object/from16 v41, p0

    move-object/from16 v0, p1

    move-object/from16 v39, p5

    move-object/from16 v38, v22

    move-object/from16 v40, v26

    move/from16 v42, v27

    move-object/from16 v43, v28

    move-object/from16 v22, p4

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v6, v22

    move-object/from16 v9, v38

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Ln1/k0;->r(Z)V

    sget v0, Lco/fable/ui/m;->e:F

    move/from16 v1, v42

    move-object/from16 v15, v43

    invoke-static {v15, v1, v0, v1, v1}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v0

    move-object/from16 v1, v39

    move-object/from16 v2, v40

    const/4 v3, 0x0

    invoke-static {v1, v2, v6, v3}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v1

    invoke-static {v6, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Ln1/k0;->m()Ln1/s1;

    move-result-object v3

    invoke-static {v6, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    invoke-virtual {v9}, Ln1/k0;->f0()V

    iget-boolean v4, v9, Ln1/k0;->S:Z

    if-eqz v4, :cond_5

    move-object/from16 v14, v41

    invoke-virtual {v9, v14}, Ln1/k0;->l(Lqw/a;)V

    :goto_3
    move-object/from16 v13, v32

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Ln1/k0;->p0()V

    goto :goto_3

    :goto_4
    invoke-static {v6, v1, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v1, v33

    invoke-static {v6, v3, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v1, v34

    move-object/from16 v3, v35

    invoke-static {v2, v6, v1, v6, v3}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    move-object/from16 v1, v36

    invoke-static {v6, v0, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v0, Lco/fable/ui/R$drawable;->ic_book_selection:I

    sget v1, Lco/fable/ui/R$string;->book:I

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v8}, Lbc/r;->MediaTypeRow(IILd2/t;ZZLqw/a;Ln1/l;II)V

    sget v0, Lco/fable/ui/R$drawable;->ic_tv_shows_selection:I

    sget v1, Lco/fable/ui/R$string;->tv_shows:I

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-static/range {v0 .. v8}, Lbc/r;->MediaTypeRow(IILd2/t;ZZLqw/a;Ln1/l;II)V

    invoke-virtual {v9, v10}, Ln1/k0;->r(Z)V

    invoke-virtual {v9, v10}, Ln1/k0;->r(Z)V

    goto :goto_5

    :cond_6
    move-object v9, v15

    invoke-virtual {v9}, Ln1/k0;->U()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final MediaTypeRow(IILd2/t;ZZLqw/a;Ln1/l;II)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ld2/t;",
            "ZZ",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    const-string v0, "onClick"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p6

    check-cast v13, Ln1/k0;

    const v0, 0x24c06130

    invoke-virtual {v13, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Ln1/k0;->e(I)Z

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

    invoke-virtual {v13, v2}, Ln1/k0;->e(I)Z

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
    move-object/from16 v4, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v13, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_3

    :cond_6
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :goto_4
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move/from16 v8, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_7

    move/from16 v8, p3

    invoke-virtual {v13, v8}, Ln1/k0;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_5

    :cond_9
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v0, v9

    :goto_6
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_a
    move/from16 v10, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_a

    move/from16 v10, p4

    invoke-virtual {v13, v10}, Ln1/k0;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_c

    const/16 v11, 0x4000

    goto :goto_7

    :cond_c
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v0, v11

    :goto_8
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    const/high16 v12, 0x20000

    if-nez v11, :cond_e

    invoke-virtual {v13, v6}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    move v11, v12

    goto :goto_9

    :cond_d
    const/high16 v11, 0x10000

    :goto_9
    or-int/2addr v0, v11

    :cond_e
    const v11, 0x12493

    and-int/2addr v11, v0

    const v14, 0x12492

    move/from16 p6, v9

    const/4 v9, 0x0

    if-eq v11, v14, :cond_f

    const/4 v11, 0x1

    goto :goto_a

    :cond_f
    move v11, v9

    :goto_a
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v13, v14, v11}, Ln1/k0;->R(IZ)Z

    move-result v11

    if-eqz v11, :cond_1a

    sget-object v16, Ld2/q;->a:Ld2/q;

    if-eqz v3, :cond_10

    move-object/from16 v4, v16

    :cond_10
    if-eqz v5, :cond_11

    move v3, v9

    goto :goto_b

    :cond_11
    move v3, v8

    :goto_b
    if-eqz p6, :cond_12

    const/4 v5, 0x1

    goto :goto_c

    :cond_12
    move v5, v10

    :goto_c
    sget v8, Lco/fable/ui/m;->e:F

    sget v10, Lco/fable/ui/m;->g:F

    invoke-static {v4, v8, v10}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v17

    const/high16 v8, 0x70000

    and-int/2addr v8, v0

    if-ne v8, v12, :cond_13

    const/4 v8, 0x1

    goto :goto_d

    :cond_13
    move v8, v9

    :goto_d
    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_14

    sget-object v8, Ln1/k;->a:Ln1/c;

    if-ne v10, v8, :cond_15

    :cond_14
    new-instance v10, Lb1/l1;

    const/4 v8, 0x4

    invoke-direct {v10, v8, v6}, Lb1/l1;-><init>(ILqw/a;)V

    invoke-virtual {v13, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v21, v10

    check-cast v21, Lqw/a;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v8

    sget-object v10, Lfc/e;->a:Lfc/e;

    const/4 v11, 0x6

    invoke-virtual {v10, v13, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v12

    iget-wide v11, v12, Lfc/d;->a:J

    sget v14, Lco/fable/ui/m;->k:F

    invoke-static {v14}, Lo0/i;->c(F)Lo0/h;

    move-result-object v15

    invoke-static {v8, v11, v12, v15}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v8

    sget v11, Lco/fable/ui/m;->d:F

    if-eqz v3, :cond_16

    const v12, -0x9d2d90b

    invoke-virtual {v13, v12}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v9}, Ln1/k0;->r(Z)V

    sget-wide v17, Lco/fable/ui/l;->o:J

    move/from16 p3, v3

    move-object/from16 p2, v4

    move-wide/from16 v3, v17

    const/4 v12, 0x6

    goto :goto_e

    :cond_16
    const v12, -0x9d2d55f

    invoke-virtual {v13, v12}, Ln1/k0;->b0(I)V

    const/4 v12, 0x6

    invoke-virtual {v10, v13, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v15

    move/from16 p3, v3

    move-object/from16 p2, v4

    iget-wide v3, v15, Lfc/d;->a:J

    invoke-virtual {v13, v9}, Ln1/k0;->r(Z)V

    :goto_e
    invoke-static {v14}, Lo0/i;->c(F)Lo0/h;

    move-result-object v14

    invoke-static {v8, v11, v3, v4, v14}, La0/t;->f(Ld2/t;FJLk2/a1;)Ld2/t;

    move-result-object v3

    sget v4, Lco/fable/ui/m;->h:F

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-static {v3, v8, v4, v11}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v3

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget-object v14, Ld2/b;->y:Ld2/i;

    sget-object v15, Lg0/m;->a:Lg0/f;

    const/16 v8, 0x30

    invoke-static {v15, v14, v13, v8}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v8

    invoke-static {v13, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v13, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    sget-object v17, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v11, v13, Ln1/k0;->S:Z

    if-eqz v11, :cond_17

    invoke-virtual {v13, v9}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_f
    sget-object v9, Ld3/g;->g:Ld3/e;

    invoke-static {v13, v8, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v13, v15, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ld3/g;->j:Ld3/e;

    invoke-static {v13, v8, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->k:Ld3/d;

    invoke-static {v13, v8}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v13, v3, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v19, Lco/fable/ui/m;->i:F

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    move/from16 v17, v4

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    move-object/from16 v34, v16

    move/from16 v4, v19

    and-int/lit8 v8, v0, 0xe

    invoke-static {v1, v13, v8}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v8

    const/16 v17, 0x78

    const/4 v9, 0x0

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    const/16 v16, 0x1b8

    move/from16 p6, v0

    move-object v0, v10

    move-object v10, v3

    move v3, v15

    move-object/from16 v15, v30

    invoke-static/range {v8 .. v17}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    move-object v13, v15

    move/from16 v36, v16

    shr-int/lit8 v8, p6, 0x3

    and-int/lit8 v8, v8, 0xe

    invoke-static {v2, v13, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v8

    sget-object v29, Lco/fable/ui/o;->c:Lo3/a1;

    invoke-virtual {v0, v13, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v10, v9, Lfc/d;->S:J

    const/high16 v32, 0xc00000

    const v33, 0x1fffa

    const/4 v9, 0x0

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

    invoke-static/range {v8 .. v33}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v13, v30

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v9, v8

    const-wide/16 v11, 0x0

    cmpl-double v9, v9, v11

    if-lez v9, :cond_18

    :goto_10
    const/4 v9, 0x1

    const/4 v10, 0x0

    goto :goto_11

    :cond_18
    const-string v9, "invalid weight; must be greater than zero"

    invoke-static {v9}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_10

    :goto_11
    invoke-static {v8, v9, v13, v10}, Lk/p;->v(FZLn1/k0;I)V

    if-eqz v5, :cond_19

    const v8, 0x4cf56f0d    # 1.2867799E8f

    invoke-virtual {v13, v8}, Ln1/k0;->b0(I)V

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v19, v4

    move-object/from16 v16, v34

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    move/from16 v8, v19

    invoke-static {v4, v8}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v4

    sget v8, Lco/fable/ui/R$drawable;->ic_arrow_right:I

    invoke-static {v8, v13, v10}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v8

    invoke-virtual {v0, v13, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v11, v0, Lfc/d;->T:J

    move/from16 v35, v9

    const/4 v9, 0x0

    const/4 v15, 0x0

    move v3, v10

    move/from16 v0, v35

    move/from16 v14, v36

    move-object v10, v4

    invoke-static/range {v8 .. v15}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    invoke-virtual {v13, v3}, Ln1/k0;->r(Z)V

    goto :goto_12

    :cond_19
    move v0, v9

    move v3, v10

    const v4, 0x4cfa68d6    # 1.312867E8f

    invoke-virtual {v13, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v3}, Ln1/k0;->r(Z)V

    :goto_12
    invoke-virtual {v13, v0}, Ln1/k0;->r(Z)V

    move-object/from16 v3, p2

    move/from16 v4, p3

    goto :goto_13

    :cond_1a
    invoke-virtual {v13}, Ln1/k0;->U()V

    move-object v3, v4

    move v4, v8

    move v5, v10

    :goto_13
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v0, Lbc/n;

    const/4 v9, 0x1

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lbc/n;-><init>(IILd2/t;ZZLqw/a;III)V

    iput-object v0, v10, Ln1/y1;->d:Lqw/o;

    :cond_1b
    return-void
.end method

.method public static synthetic a(Lqw/a;Ljava/lang/String;Lqw/a;Lqw/a;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lbc/r;->MediaTypePickerDialog$lambda$1(Lqw/a;Ljava/lang/String;Lqw/a;Lqw/a;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
