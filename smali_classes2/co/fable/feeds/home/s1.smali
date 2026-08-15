.class public abstract Lco/fable/feeds/home/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ListBox-cf5BqRc(Lco/fable/data/ActivityObject$ActivityBookList;ZJLqw/a;Ln1/l;II)V
    .locals 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/ActivityObject$ActivityBookList;",
            "ZJ",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    const-string v0, "list"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p5

    check-cast v0, Ln1/k0;

    const v2, -0x45338f6d

    invoke-virtual {v0, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v4, p7, 0x2

    const/16 v33, 0x10

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_2

    move/from16 v7, p1

    invoke-virtual {v0, v7}, Ln1/k0;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    move/from16 v8, v33

    :goto_2
    or-int/2addr v2, v8

    :goto_3
    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-wide/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5

    move-wide/from16 v9, p2

    invoke-virtual {v0, v9, v10}, Ln1/k0;->f(J)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_4

    :cond_7
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v2, v11

    :goto_5
    and-int/lit16 v11, v6, 0xc00

    const/16 v12, 0x800

    if-nez v11, :cond_9

    invoke-virtual {v0, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    move v11, v12

    goto :goto_6

    :cond_8
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v2, v11

    :cond_9
    and-int/lit16 v11, v2, 0x493

    const/16 v13, 0x492

    const/4 v15, 0x0

    if-eq v11, v13, :cond_a

    const/4 v11, 0x1

    goto :goto_7

    :cond_a
    move v11, v15

    :goto_7
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v0, v13, v11}, Ln1/k0;->R(IZ)Z

    move-result v11

    if-eqz v11, :cond_1d

    if-eqz v4, :cond_b

    const/4 v4, 0x1

    goto :goto_8

    :cond_b
    move v4, v7

    :goto_8
    if-eqz v8, :cond_c

    sget-wide v7, Lk2/y;->m:J

    goto :goto_9

    :cond_c
    move-wide v7, v9

    :goto_9
    sget-wide v9, Lk2/y;->m:J

    invoke-static {v7, v8, v9, v10}, Lk2/y;->c(JJ)Z

    move-result v9

    sget-object v10, Lfc/e;->a:Lfc/e;

    if-eqz v9, :cond_d

    const v9, -0xb1c5de4

    invoke-virtual {v0, v9}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v0, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    move/from16 p1, v4

    iget-wide v3, v9, Lfc/d;->a:J

    invoke-virtual {v0, v15}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_d
    move/from16 p1, v4

    const v3, -0xb1b8370

    invoke-virtual {v0, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v15}, Ln1/k0;->r(Z)V

    move-wide v3, v7

    :goto_a
    sget v9, Lco/fable/ui/m;->w:F

    sget-object v11, Ld2/q;->a:Ld2/q;

    invoke-static {v11, v9}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v13

    sget v15, Lco/fable/ui/m;->g:F

    invoke-static {v15}, Lo0/i;->c(F)Lo0/h;

    move-result-object v14

    invoke-static {v13, v3, v4, v14}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v18

    and-int/lit16 v2, v2, 0x1c00

    if-ne v2, v12, :cond_e

    const/4 v2, 0x1

    goto :goto_b

    :cond_e
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    sget-object v2, Ln1/k;->a:Ln1/c;

    if-ne v3, v2, :cond_10

    :cond_f
    new-instance v3, Lco/fable/feeds/home/a;

    const/4 v2, 0x1

    invoke-direct {v3, v5, v2}, Lco/fable/feeds/home/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v22, v3

    check-cast v22, Lqw/a;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v2

    if-eqz p1, :cond_11

    const v3, -0xb1721fd

    invoke-virtual {v0, v3}, Ln1/k0;->b0(I)V

    const/4 v3, 0x1

    int-to-float v12, v3

    const/4 v13, 0x0

    invoke-virtual {v10, v0, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v14

    iget-wide v3, v14, Lfc/d;->i0:J

    invoke-static {v15}, Lo0/i;->c(F)Lo0/h;

    move-result-object v14

    invoke-static {v2, v12, v3, v4, v14}, La0/t;->f(Ld2/t;FJLk2/a1;)Ld2/t;

    move-result-object v2

    invoke-virtual {v0, v13}, Ln1/k0;->r(Z)V

    goto :goto_c

    :cond_11
    const/4 v13, 0x0

    const v3, -0xb140911

    invoke-virtual {v0, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v13}, Ln1/k0;->r(Z)V

    :goto_c
    sget-object v3, Lg0/m;->a:Lg0/f;

    sget-object v4, Ld2/b;->x:Ld2/i;

    invoke-static {v3, v4, v0, v13}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v3

    invoke-static {v0, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v0, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    sget-object v13, Ld3/h;->j:Ld3/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v0}, Ln1/k0;->f0()V

    iget-boolean v14, v0, Ln1/k0;->S:Z

    if-eqz v14, :cond_12

    invoke-virtual {v0, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_d
    sget-object v14, Ld3/g;->g:Ld3/e;

    invoke-static {v0, v3, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->f:Ld3/e;

    invoke-static {v0, v12, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v12, Ld3/g;->j:Ld3/e;

    invoke-static {v0, v4, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->k:Ld3/d;

    invoke-static {v0, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v1, Ld3/g;->d:Ld3/e;

    invoke-static {v0, v2, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/ActivityObject$ActivityBookList;->E()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x3828fcb8

    invoke-virtual {v0, v2}, Ln1/k0;->b0(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ln1/k0;->r(Z)V

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/ActivityObject$ActivityBookList;->E()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lco/fable/utils/i;->z(Ljava/lang/String;)I

    move-result v16

    invoke-static/range {v16 .. v16}, Lk2/h0;->c(I)J

    move-result-wide v18

    move-wide/from16 v5, v18

    :goto_e
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_13
    const/4 v2, 0x0

    const v5, -0x3827e2d0

    invoke-virtual {v0, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v0, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v5, v5, Lfc/d;->a:J

    invoke-virtual {v0, v2}, Ln1/k0;->r(Z)V

    goto :goto_e

    :goto_f
    invoke-static {v11, v2}, Lg0/r2;->c(Ld2/t;F)Ld2/t;

    move-result-object v2

    move-wide/from16 v18, v7

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v15, v7, v7, v15, v8}, Lo0/i;->e(FFFFI)Lo0/h;

    move-result-object v7

    invoke-static {v2, v5, v6, v7}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v2

    invoke-static {v2, v9}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v2

    sget-object v5, Ld2/b;->B:Ld2/h;

    sget-object v6, Lg0/m;->c:Lg0/g;

    const/16 v7, 0x30

    invoke-static {v6, v5, v0, v7}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v8

    invoke-static {v0, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    invoke-virtual {v0}, Ln1/k0;->f0()V

    iget-boolean v9, v0, Ln1/k0;->S:Z

    if-eqz v9, :cond_14

    invoke-virtual {v0, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_10
    invoke-static {v0, v5, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v0, v8, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v7, v0, v12, v0, v4}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v0, v2, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v11, v2}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v2

    sget-object v5, Lg0/r2;->c:Lg0/n0;

    invoke-interface {v2, v5}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v2

    const/4 v7, 0x2

    int-to-float v7, v7

    invoke-static {v7}, Lo0/i;->c(F)Lo0/h;

    move-result-object v7

    invoke-static {v2, v7}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v9

    new-instance v2, Lwc/h;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v0, v7}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-direct {v2, v7}, Lwc/h;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/ActivityObject$ActivityBookList;->H()Ljava/lang/String;

    move-result-object v7

    const/16 v20, 0x0

    if-eqz v7, :cond_15

    const-string v8, "\u00a7width"

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_11

    :cond_15
    move-object/from16 v7, v20

    :goto_11
    iput-object v7, v2, Lwc/h;->c:Ljava/lang/Object;

    sget v7, Lco/fable/ui/R$drawable;->placeholder_book:I

    invoke-virtual {v2, v7}, Lwc/h;->d(I)V

    invoke-virtual {v2}, Lwc/h;->a()Lwc/j;

    move-result-object v7

    move-object v2, v13

    sget-object v13, Lb3/i;->b:Lb3/h;

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/ActivityObject$ActivityBookList;->p()Ljava/lang/String;

    move-result-object v8

    move-wide/from16 v15, v18

    const/high16 v18, 0x180000

    const/16 v19, 0x3b8

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-wide/from16 v25, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    move-object/from16 p3, v1

    move-object v0, v2

    move-object/from16 v37, v21

    move-object/from16 v1, v22

    move-object/from16 v36, v23

    move-object/from16 v6, v24

    move-wide/from16 v34, v25

    const/4 v2, 0x1

    invoke-static/range {v7 .. v19}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    move-object/from16 v7, v17

    invoke-virtual {v7, v2}, Ln1/k0;->r(Z)V

    sget v8, Lco/fable/ui/m;->h:F

    invoke-static {v1, v8}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v1

    invoke-interface {v1, v5}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v1

    sget-object v5, Ld2/b;->A:Ld2/h;

    sget-object v8, Lg0/m;->e:Lg0/h;

    const/16 v9, 0x36

    invoke-static {v8, v5, v7, v9}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v7, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v7, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v10, v7, Ln1/k0;->S:Z

    if-eqz v10, :cond_16

    invoke-virtual {v7, v0}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_12

    :cond_16
    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_12
    invoke-static {v7, v5, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v7, v9, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v0, v36

    invoke-static {v8, v7, v0, v7, v4}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v0, p3

    invoke-static {v7, v1, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/ActivityObject$ActivityBookList;->I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_13

    :cond_17
    move-object/from16 v0, v20

    :goto_13
    if-eqz v0, :cond_18

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :cond_18
    if-nez v20, :cond_19

    const-string v20, ""

    :cond_19
    move-object/from16 v0, v20

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/ActivityObject$ActivityBookList;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La0/c0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v28, Lco/fable/ui/p;->b:Lo3/a1;

    move-object/from16 v1, v37

    const/4 v13, 0x0

    invoke-virtual {v1, v7, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v9, v3, Lfc/d;->T:J

    const/16 v31, 0x6180

    const v32, 0x1affa

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v7

    move-object v7, v0

    invoke-static/range {v7 .. v32}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v7, v29

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/ActivityObject$ActivityBookList;->J()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lco/fable/data/MediaType;->watch:Lco/fable/data/MediaType;

    invoke-virtual {v3}, Lco/fable/data/MediaType;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget v0, Lco/fable/feeds/R$plurals;->num_shows_notifications:I

    goto :goto_14

    :cond_1a
    sget v0, Lco/fable/feeds/R$plurals;->num_books_notifications:I

    :goto_14
    invoke-virtual/range {p0 .. p0}, Lco/fable/data/ActivityObject$ActivityBookList;->G()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_15

    :cond_1b
    const/4 v15, 0x0

    :goto_15
    invoke-virtual/range {p0 .. p0}, Lco/fable/data/ActivityObject$ActivityBookList;->G()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_16

    :cond_1c
    const/4 v3, 0x0

    :goto_16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v0, v15, v3, v7, v13}, Lj3/h;->pluralStringResource(II[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v0

    sget-object v36, Lco/fable/ui/n;->b:Lo3/a1;

    invoke-static/range {v33 .. v33}, Lh10/l;->T(I)J

    move-result-wide v50

    const/16 v54, 0x0

    const v55, 0xfdffff

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-static/range {v36 .. v55}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v28

    const/4 v13, 0x0

    invoke-virtual {v1, v7, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v9, v1, Lfc/d;->Z:J

    const/16 v31, 0x6180

    const v32, 0x1affa

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v7

    move-object v7, v0

    invoke-static/range {v7 .. v32}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v2}, Ln1/k0;->r(Z)V

    invoke-virtual {v0, v2}, Ln1/k0;->r(Z)V

    move/from16 v2, p1

    move-wide/from16 v3, v34

    goto :goto_17

    :cond_1d
    invoke-virtual {v0}, Ln1/k0;->U()V

    move v2, v7

    move-wide v3, v9

    :goto_17
    invoke-virtual {v0}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v0, Lco/fable/feeds/home/r1;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lco/fable/feeds/home/r1;-><init>(Lco/fable/data/ActivityObject;ZJLqw/a;III)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_1e
    return-void
.end method
