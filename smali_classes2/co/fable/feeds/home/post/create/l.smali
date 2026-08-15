.class public abstract Lco/fable/feeds/home/post/create/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final CreatePostClubRow(Lco/fable/data/Club;Ld2/t;Lqw/l;Ln1/l;II)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/Club;",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "club"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    check-cast v12, Ln1/k0;

    const v0, -0x2a63831a

    invoke-virtual {v12, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v6, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_2

    move-object/from16 v6, p1

    invoke-virtual {v12, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :goto_3
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_6

    invoke-virtual {v12, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :cond_6
    and-int/lit16 v7, v0, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v9, :cond_7

    move v7, v11

    goto :goto_5

    :cond_7
    move v7, v10

    :goto_5
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v12, v9, v7}, Ln1/k0;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    sget-object v7, Ld2/q;->a:Ld2/q;

    if-eqz v5, :cond_8

    move-object v5, v7

    goto :goto_6

    :cond_8
    move-object v5, v6

    :goto_6
    sget v6, Lco/fable/ui/m;->w:F

    invoke-static {v5, v6}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v6

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget-object v13, Ld2/b;->y:Ld2/i;

    sget-object v14, Lg0/m;->a:Lg0/f;

    const/16 v15, 0x36

    invoke-static {v14, v13, v12, v15}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v13

    invoke-static {v12, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v12, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ld3/g;->b:Ld3/f;

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v8, v12, Ln1/k0;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v12, v2}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_7
    sget-object v8, Ld3/g;->g:Ld3/e;

    invoke-static {v12, v13, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v13, Ld3/g;->f:Ld3/e;

    invoke-static {v12, v15, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Ld3/g;->j:Ld3/e;

    invoke-static {v12, v14, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v14, Ld3/g;->k:Ld3/d;

    invoke-static {v12, v14}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 p1, v8

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v12, v6, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v6, Lco/fable/ui/m;->u:F

    invoke-static {v7, v6}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget v17, Lco/fable/ui/m;->i:F

    invoke-static/range {v17 .. v17}, Lo0/i;->c(F)Lo0/h;

    move-result-object v9

    invoke-static {v6, v9}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v6

    invoke-virtual {v1}, Lco/fable/data/Club;->P()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    invoke-virtual {v1}, Lco/fable/data/Club;->D()Lco/fable/data/User;

    move-result-object v9

    invoke-virtual {v9}, Lco/fable/data/User;->u()Ljava/lang/String;

    move-result-object v9

    :cond_a
    move/from16 v17, v11

    sget-object v11, Lb3/i;->b:Lb3/h;

    sget v1, Lco/fable/feeds/R$string;->content_description_club_image:I

    invoke-static {v1, v12, v10}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x100

    const/high16 v16, 0x180000

    move/from16 v20, v17

    const/16 v17, 0x3b8

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v22, v5

    move-object v5, v9

    const/4 v9, 0x0

    move/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v25, v14

    const/4 v14, 0x0

    move-object v4, v6

    move-object v6, v1

    move-object v1, v7

    move-object v7, v4

    move-object/from16 v32, p1

    move-object/from16 v34, v15

    move-object/from16 v36, v21

    move-object/from16 v31, v22

    move-object/from16 v33, v24

    move-object/from16 v35, v25

    move-object/from16 v15, v27

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v17}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    move-object v12, v15

    sget v5, Lco/fable/ui/m;->h:F

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v1, v5, v6, v7}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v5

    invoke-static {v5, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v5

    float-to-double v6, v4

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    if-lez v6, :cond_b

    :goto_8
    const/4 v6, 0x1

    goto :goto_9

    :cond_b
    const-string v6, "invalid weight; must be greater than zero"

    invoke-static {v6}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    invoke-static {v4, v5, v6}, Ls0/c;->g(FLd2/t;Z)Ld2/t;

    move-result-object v4

    sget-object v5, Lg0/m;->e:Lg0/h;

    sget-object v7, Ld2/b;->A:Ld2/h;

    const/4 v8, 0x6

    invoke-static {v5, v7, v12, v8}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v12, v7}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v8

    invoke-static {v12, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v9, v12, Ln1/k0;->S:Z

    if-eqz v9, :cond_c

    invoke-virtual {v12, v2}, Ln1/k0;->l(Lqw/a;)V

    :goto_a
    move-object/from16 v2, v32

    goto :goto_b

    :cond_c
    invoke-virtual {v12}, Ln1/k0;->p0()V

    goto :goto_a

    :goto_b
    invoke-static {v12, v5, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v2, v33

    invoke-static {v12, v8, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v2, v34

    move-object/from16 v5, v35

    invoke-static {v7, v12, v2, v12, v5}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v2, v36

    invoke-static {v12, v4, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/Club;->p0()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    const-string v2, ""

    :cond_d
    move-object v5, v2

    sget-object v26, Lco/fable/ui/t;->b:Lo3/a1;

    sget-object v2, Lfc/e;->a:Lfc/e;

    const/4 v7, 0x0

    invoke-virtual {v2, v12, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v7, v4, Lfc/d;->S:J

    const/16 v29, 0x6180

    const v30, 0x1affa

    move/from16 v17, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v37, v20

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move/from16 v4, v37

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v27

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/Club;->f0()Lco/fable/data/ModeratorType;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v12, v6}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v7, "getResources(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/Club;->D()Lco/fable/data/User;

    move-result-object v7

    invoke-virtual {v7}, Lco/fable/data/User;->i()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lsw/a;->o0(Lco/fable/data/ModeratorType;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v26, Lco/fable/ui/r;->c:Lo3/a1;

    const/4 v7, 0x0

    invoke-virtual {v2, v12, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v7, v6, Lfc/d;->V:J

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v23, 0x1

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v27

    invoke-virtual {v12, v4}, Ln1/k0;->r(Z)V

    int-to-float v5, v4

    const/4 v7, 0x0

    invoke-virtual {v2, v12, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v8, v2, Lfc/d;->k:J

    sget-object v2, Lo0/i;->a:Lo0/h;

    invoke-static {v1, v5, v8, v9, v2}, La0/t;->f(Ld2/t;FJLk2/a1;)Ld2/t;

    move-result-object v1

    sget v2, Lco/fable/ui/m;->m:F

    invoke-static {v1, v2}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v6

    and-int/lit16 v0, v0, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_e

    move v10, v4

    goto :goto_c

    :cond_e
    move v10, v7

    :goto_c
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_f

    sget-object v1, Ln1/k;->a:Ln1/c;

    if-ne v0, v1, :cond_10

    :cond_f
    new-instance v0, Lco/fable/fable/ui/main/yourclubs/n;

    const/16 v1, 0xc

    invoke-direct {v0, v1, v3}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v12, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v5, v0

    check-cast v5, Lqw/a;

    const/high16 v13, 0x180000

    const/16 v14, 0x3c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lco/fable/feeds/home/post/create/e;->a:Lx1/e;

    invoke-static/range {v5 .. v14}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    invoke-virtual {v12, v4}, Ln1/k0;->r(Z)V

    move-object/from16 v2, v31

    goto :goto_d

    :cond_11
    invoke-virtual {v12}, Ln1/k0;->U()V

    move-object v2, v6

    :goto_d
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lco/fable/fable/ui/main/clubslist/i0;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lco/fable/fable/ui/main/clubslist/i0;-><init>(Lco/fable/data/Club;Ld2/t;Lqw/l;III)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_12
    return-void
.end method
