.class public abstract Lco/fable/uiutils/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final BookCover--b7W0Lw(Ljava/lang/String;Ljava/lang/String;Ld2/t;FFLqw/a;Lqw/p;Ln1/l;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ld2/t;",
            "FF",
            "Lqw/a;",
            "Lqw/p;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Ln1/k0;

    const v2, -0x7edb870

    invoke-virtual {v0, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    move-object/from16 v10, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v10}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_3

    :cond_6
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :goto_4
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_9

    and-int/lit8 v5, p9, 0x8

    if-nez v5, :cond_7

    move/from16 v5, p3

    invoke-virtual {v0, v5}, Ln1/k0;->d(F)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    move/from16 v5, p3

    :cond_8
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v2, v6

    goto :goto_6

    :cond_9
    move/from16 v5, p3

    :goto_6
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_a
    move/from16 v7, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_a

    move/from16 v7, p4

    invoke-virtual {v0, v7}, Ln1/k0;->d(F)Z

    move-result v9

    if-eqz v9, :cond_c

    const/16 v9, 0x4000

    goto :goto_7

    :cond_c
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v2, v9

    :goto_8
    and-int/lit8 v9, p9, 0x20

    const/high16 v11, 0x30000

    if-eqz v9, :cond_e

    or-int/2addr v2, v11

    :cond_d
    move-object/from16 v11, p5

    goto :goto_a

    :cond_e
    and-int/2addr v11, v8

    if-nez v11, :cond_d

    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    const/high16 v12, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v12, 0x10000

    :goto_9
    or-int/2addr v2, v12

    :goto_a
    and-int/lit8 v12, p9, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_11

    or-int/2addr v2, v13

    :cond_10
    move-object/from16 v14, p6

    goto :goto_c

    :cond_11
    and-int v14, v8, v13

    if-nez v14, :cond_10

    move-object/from16 v14, p6

    invoke-virtual {v0, v14}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x100000

    goto :goto_b

    :cond_12
    const/high16 v15, 0x80000

    :goto_b
    or-int/2addr v2, v15

    :goto_c
    const v15, 0x92493

    and-int/2addr v15, v2

    move/from16 p7, v13

    const v13, 0x92492

    move/from16 v16, v12

    const/4 v12, 0x0

    if-eq v15, v13, :cond_13

    const/4 v13, 0x1

    goto :goto_d

    :cond_13
    move v13, v12

    :goto_d
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v0, v15, v13}, Ln1/k0;->R(IZ)Z

    move-result v13

    if-eqz v13, :cond_22

    invoke-virtual {v0}, Ln1/k0;->W()V

    and-int/lit8 v13, v8, 0x1

    sget-object v15, Ld2/q;->a:Ld2/q;

    move/from16 v17, v13

    const/16 v18, 0x0

    if-eqz v17, :cond_16

    invoke-virtual {v0}, Ln1/k0;->B()Z

    move-result v17

    if-eqz v17, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, Ln1/k0;->U()V

    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_15

    and-int/lit16 v2, v2, -0x1c01

    :cond_15
    move v6, v2

    move v3, v5

    move-object v2, v11

    move-object/from16 v5, p6

    goto :goto_11

    :cond_16
    :goto_e
    if-eqz v3, :cond_17

    move-object v4, v15

    :cond_17
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_18

    sget v3, Lco/fable/ui/m;->g:F

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_f

    :cond_18
    move v3, v5

    :goto_f
    if-eqz v6, :cond_19

    const/4 v7, 0x0

    :cond_19
    if-eqz v9, :cond_1a

    move-object/from16 v11, v18

    :cond_1a
    if-eqz v16, :cond_1b

    sget-object v5, Lco/fable/uiutils/n;->a:Lx1/e;

    :goto_10
    move v6, v2

    move-object v2, v11

    goto :goto_11

    :cond_1b
    move-object/from16 v5, p6

    goto :goto_10

    :goto_11
    invoke-virtual {v0}, Ln1/k0;->s()V

    sget-object v9, Ld2/b;->b:Ld2/j;

    invoke-static {v9, v12}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v9

    invoke-static {v0, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v0, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v12

    sget-object v19, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v0}, Ln1/k0;->f0()V

    iget-boolean v1, v0, Ln1/k0;->S:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v0, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_12
    sget-object v1, Ld3/g;->g:Ld3/e;

    invoke-static {v0, v9, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->f:Ld3/e;

    invoke-static {v0, v14, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v9, Ld3/g;->j:Ld3/e;

    invoke-static {v0, v1, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->k:Ld3/d;

    invoke-static {v0, v1}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v1, Ld3/g;->d:Ld3/e;

    invoke-static {v0, v12, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, Ln1/k;->a:Ln1/c;

    if-ne v1, v9, :cond_1d

    invoke-static {v0}, La0/c0;->f(Ln1/k0;)Le0/n;

    move-result-object v1

    :cond_1d
    check-cast v1, Le0/m;

    const-wide/16 v11, 0x0

    const/4 v9, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v13, v9, v11, v12, v14}, Lj1/q9;->a(FIJZ)Lj1/r9;

    move-result-object v9

    sget-object v11, Lg0/r2;->c:Lg0/n0;

    invoke-static {v3}, Lo0/i;->c(F)Lo0/h;

    move-result-object v12

    invoke-static {v11, v12}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v12

    if-eqz v2, :cond_1e

    const/4 v13, 0x1

    goto :goto_13

    :cond_1e
    move v13, v14

    :goto_13
    new-instance v14, Lb1/t3;

    move/from16 p2, v3

    const/16 v3, 0x15

    invoke-direct {v14, v1, v9, v2, v3}, Lb1/t3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v12, v13, v14, v0, v1}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object v3

    new-instance v9, Lwc/h;

    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v0, v12}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-direct {v9, v12}, Lwc/h;-><init>(Landroid/content/Context;)V

    if-eqz p0, :cond_20

    invoke-static/range {p0 .. p0}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1f

    move-object/from16 v12, p0

    goto :goto_14

    :cond_1f
    move-object/from16 v12, v18

    :goto_14
    if-eqz v12, :cond_20

    const-string v13, "\u00a7width"

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_21

    :cond_20
    sget v12, Lco/fable/ui/R$drawable;->placeholder_book:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_21
    iput-object v12, v9, Lwc/h;->c:Ljava/lang/Object;

    sget v12, Lco/fable/ui/R$drawable;->placeholder_book:I

    invoke-virtual {v9, v12}, Lwc/h;->d(I)V

    invoke-virtual {v9}, Lwc/h;->a()Lwc/j;

    move-result-object v9

    move-object v12, v15

    sget-object v15, Lb3/i;->b:Lb3/h;

    and-int/lit8 v13, v6, 0x70

    or-int v20, v13, p7

    const/16 v21, 0x3b8

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const/16 v18, 0x1

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object v0, v11

    move-object/from16 v1, v22

    move-object v11, v3

    const/4 v3, 0x0

    invoke-static/range {v9 .. v21}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    move-object/from16 v9, v19

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v3, v10}, Luv/b;->h(FFF)F

    move-result v3

    invoke-static {v1, v3}, Lh2/h;->a(Ld2/t;F)Ld2/t;

    move-result-object v1

    invoke-interface {v1, v0}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Lo0/i;->c(F)Lo0/h;

    move-result-object v1

    invoke-static {v0, v1}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v0

    sget-wide v10, Lk2/y;->b:J

    sget-object v1, Lk2/h0;->b:Lk2/w0;

    invoke-static {v0, v10, v11, v1}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v9, v14}, Lg0/t;->Box(Ld2/t;Ln1/l;I)V

    shr-int/lit8 v0, v6, 0xf

    and-int/lit8 v0, v0, 0x70

    const/4 v1, 0x6

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lg0/x;->a:Lg0/x;

    invoke-interface {v5, v1, v9, v0}, Lqw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Ln1/k0;->r(Z)V

    move v3, v7

    move-object v7, v5

    move v5, v3

    move-object v6, v2

    move-object v3, v4

    move/from16 v4, p2

    goto :goto_15

    :cond_22
    move-object v9, v0

    invoke-virtual {v9}, Ln1/k0;->U()V

    move-object v3, v4

    move v4, v5

    move v5, v7

    move-object v6, v11

    move-object/from16 v7, p6

    :goto_15
    invoke-virtual {v9}, Ln1/k0;->t()Ln1/y1;

    move-result-object v10

    if-eqz v10, :cond_23

    new-instance v0, Lco/fable/uiutils/c;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/fable/uiutils/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ld2/t;FFLqw/a;Lqw/p;II)V

    iput-object v0, v10, Ln1/y1;->d:Lqw/o;

    :cond_23
    return-void
.end method

.method public static final BookCover-TN_CM5M(Lco/fable/data/ActivityObject$ActivityBook;Ld2/t;FLqw/a;Lqw/p;Ln1/l;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/ActivityObject$ActivityBook;",
            "Ld2/t;",
            "F",
            "Lqw/a;",
            "Lqw/p;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v6, p6

    const-string v0, "book"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p5

    check-cast v14, Ln1/k0;

    const v0, -0x5cab8704

    invoke-virtual {v14, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v14, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_7

    and-int/lit8 v4, p7, 0x4

    if-nez v4, :cond_5

    move/from16 v4, p2

    invoke-virtual {v14, v4}, Ln1/k0;->d(F)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    move/from16 v4, p2

    :cond_6
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_7
    move/from16 v4, p2

    :goto_5
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move-object/from16 v7, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_8

    move-object/from16 v7, p3

    invoke-virtual {v14, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v0, v8

    :goto_7
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_b
    move-object/from16 v9, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_b

    move-object/from16 v9, p4

    invoke-virtual {v14, v9}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_8

    :cond_d
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v0, v10

    :goto_9
    and-int/lit16 v10, v0, 0x2493

    const/16 v11, 0x2492

    if-eq v10, v11, :cond_e

    const/4 v10, 0x1

    goto :goto_a

    :cond_e
    const/4 v10, 0x0

    :goto_a
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v14, v11, v10}, Ln1/k0;->R(IZ)Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v14}, Ln1/k0;->W()V

    and-int/lit8 v10, v6, 0x1

    if-eqz v10, :cond_11

    invoke-virtual {v14}, Ln1/k0;->B()Z

    move-result v10

    if-eqz v10, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v14}, Ln1/k0;->U()V

    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_10

    and-int/lit16 v0, v0, -0x381

    :cond_10
    move v10, v4

    move-object v12, v7

    move-object v13, v9

    move-object v9, v3

    goto :goto_f

    :cond_11
    :goto_b
    if-eqz v2, :cond_12

    sget-object v2, Ld2/q;->a:Ld2/q;

    goto :goto_c

    :cond_12
    move-object v2, v3

    :goto_c
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_13

    sget v3, Lco/fable/ui/m;->g:F

    and-int/lit16 v0, v0, -0x381

    goto :goto_d

    :cond_13
    move v3, v4

    :goto_d
    if-eqz v5, :cond_14

    const/4 v4, 0x0

    goto :goto_e

    :cond_14
    move-object v4, v7

    :goto_e
    if-eqz v8, :cond_15

    sget-object v5, Lco/fable/uiutils/n;->c:Lx1/e;

    move-object v9, v2

    move v10, v3

    move-object v12, v4

    move-object v13, v5

    goto :goto_f

    :cond_15
    move v10, v3

    move-object v12, v4

    move-object v13, v9

    move-object v9, v2

    :goto_f
    invoke-virtual {v14}, Ln1/k0;->s()V

    invoke-virtual {v1}, Lco/fable/data/ActivityObject$ActivityBook;->I()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/fable/data/ActivityObject$ActivityBook;->O()Ljava/lang/String;

    move-result-object v8

    shl-int/lit8 v2, v0, 0x3

    and-int/lit16 v2, v2, 0x1f80

    shl-int/lit8 v0, v0, 0x6

    const/high16 v3, 0x70000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int/2addr v0, v3

    or-int v15, v2, v0

    const/16 v16, 0x10

    const/4 v11, 0x0

    invoke-static/range {v7 .. v16}, Lco/fable/uiutils/i;->BookCover--b7W0Lw(Ljava/lang/String;Ljava/lang/String;Ld2/t;FFLqw/a;Lqw/p;Ln1/l;II)V

    move-object v2, v9

    move v3, v10

    move-object v4, v12

    move-object v5, v13

    goto :goto_10

    :cond_16
    invoke-virtual {v14}, Ln1/k0;->U()V

    move-object v2, v3

    move v3, v4

    move-object v4, v7

    move-object v5, v9

    :goto_10
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lco/fable/uiutils/d;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lco/fable/uiutils/d;-><init>(Lco/fable/data/ActivityObject$ActivityBook;Ld2/t;FLqw/a;Lqw/p;II)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_17
    return-void
.end method

.method public static final BookCover-osbwsH8(Lco/fable/data/Book;Ld2/t;FFLqw/a;Lqw/p;Ln1/l;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/Book;",
            "Ld2/t;",
            "FF",
            "Lqw/a;",
            "Lqw/p;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v7, p7

    const-string v0, "book"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p6

    check-cast v15, Ln1/k0;

    const v0, -0x2485cc63

    invoke-virtual {v15, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v15, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_7

    and-int/lit8 v4, p8, 0x4

    if-nez v4, :cond_5

    move/from16 v4, p2

    invoke-virtual {v15, v4}, Ln1/k0;->d(F)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    move/from16 v4, p2

    :cond_6
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_7
    move/from16 v4, p2

    :goto_5
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move/from16 v6, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_8

    move/from16 v6, p3

    invoke-virtual {v15, v6}, Ln1/k0;->d(F)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v0, v8

    :goto_7
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_b
    move-object/from16 v9, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_b

    move-object/from16 v9, p4

    invoke-virtual {v15, v9}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_8

    :cond_d
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v0, v10

    :goto_9
    and-int/lit8 v10, p8, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_f

    or-int/2addr v0, v11

    :cond_e
    move-object/from16 v11, p5

    goto :goto_b

    :cond_f
    and-int/2addr v11, v7

    if-nez v11, :cond_e

    move-object/from16 v11, p5

    invoke-virtual {v15, v11}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v12, 0x10000

    :goto_a
    or-int/2addr v0, v12

    :goto_b
    const v12, 0x12493

    and-int/2addr v12, v0

    const v13, 0x12492

    if-eq v12, v13, :cond_11

    const/4 v12, 0x1

    goto :goto_c

    :cond_11
    const/4 v12, 0x0

    :goto_c
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v15, v13, v12}, Ln1/k0;->R(IZ)Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-virtual {v15}, Ln1/k0;->W()V

    and-int/lit8 v12, v7, 0x1

    if-eqz v12, :cond_14

    invoke-virtual {v15}, Ln1/k0;->B()Z

    move-result v12

    if-eqz v12, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v15}, Ln1/k0;->U()V

    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_13

    and-int/lit16 v0, v0, -0x381

    :cond_13
    move-object v10, v3

    move v12, v6

    move-object v13, v9

    move-object v14, v11

    move v11, v4

    goto :goto_11

    :cond_14
    :goto_d
    if-eqz v2, :cond_15

    sget-object v2, Ld2/q;->a:Ld2/q;

    goto :goto_e

    :cond_15
    move-object v2, v3

    :goto_e
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_16

    sget v3, Lco/fable/ui/m;->g:F

    and-int/lit16 v0, v0, -0x381

    goto :goto_f

    :cond_16
    move v3, v4

    :goto_f
    if-eqz v5, :cond_17

    const/4 v4, 0x0

    goto :goto_10

    :cond_17
    move v4, v6

    :goto_10
    if-eqz v8, :cond_18

    const/4 v5, 0x0

    move-object v9, v5

    :cond_18
    if-eqz v10, :cond_19

    sget-object v5, Lco/fable/uiutils/n;->b:Lx1/e;

    move-object v10, v2

    move v11, v3

    move v12, v4

    move-object v14, v5

    move-object v13, v9

    goto :goto_11

    :cond_19
    move-object v10, v2

    move v12, v4

    move-object v13, v9

    move-object v14, v11

    move v11, v3

    :goto_11
    invoke-virtual {v15}, Ln1/k0;->s()V

    invoke-virtual {v1}, Lco/fable/data/Book;->T()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    invoke-virtual {v1}, Lco/fable/data/Book;->R()Ljava/lang/String;

    move-result-object v2

    :cond_1a
    move-object v8, v2

    invoke-virtual {v1}, Lco/fable/data/Book;->C0()Ljava/lang/String;

    move-result-object v9

    shl-int/lit8 v0, v0, 0x3

    const v2, 0x3fff80

    and-int v16, v0, v2

    const/16 v17, 0x0

    invoke-static/range {v8 .. v17}, Lco/fable/uiutils/i;->BookCover--b7W0Lw(Ljava/lang/String;Ljava/lang/String;Ld2/t;FFLqw/a;Lqw/p;Ln1/l;II)V

    move-object v2, v10

    move v3, v11

    move v4, v12

    move-object v5, v13

    move-object v6, v14

    goto :goto_12

    :cond_1b
    invoke-virtual {v15}, Ln1/k0;->U()V

    move-object v2, v3

    move v3, v4

    move v4, v6

    move-object v5, v9

    move-object v6, v11

    :goto_12
    invoke-virtual {v15}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v0, Lco/fable/uiutils/e;

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/fable/uiutils/e;-><init>(Lco/fable/data/Book;Ld2/t;FFLqw/a;Lqw/p;II)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_1c
    return-void
.end method

.method private static final BookCoverBanner(Lg0/w;Lco/fable/uiutils/BookCoverBanner;Ln1/l;I)V
    .locals 10

    move-object v7, p2

    check-cast v7, Ln1/k0;

    const p2, 0x7e1dddb0

    invoke-virtual {v7, p2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-virtual {v7, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v7, v1}, Ln1/k0;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p2, v1

    :cond_3
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/2addr p2, v4

    invoke-virtual {v7, p2, v1}, Ln1/k0;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Ld2/q;->a:Ld2/q;

    sget-object v1, Ld2/b;->a:Ld2/j;

    invoke-interface {p0, p2, v1}, Lg0/w;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object p2

    sget v1, Lco/fable/uiutils/b;->c:F

    neg-float v1, v1

    invoke-static {p2, v1, v1}, Lg0/b;->d(Ld2/t;FF)Ld2/t;

    move-result-object p2

    const/4 v1, 0x3

    invoke-static {p2, v1}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v2

    sget-object p2, Lco/fable/uiutils/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, p2, v1

    if-eq v1, v4, :cond_6

    if-ne v1, v0, :cond_5

    sget v1, Lco/fable/ui/R$drawable;->ic_book_past:I

    goto :goto_4

    :cond_5
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p0

    :cond_6
    sget v1, Lco/fable/ui/R$drawable;->ic_book_new:I

    :goto_4
    invoke-static {v1, v7, v3}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget p2, p2, v5

    if-eq p2, v4, :cond_8

    if-ne p2, v0, :cond_7

    sget p2, Lco/fable/ui/R$string;->cd_past_badge:I

    goto :goto_5

    :cond_7
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p0

    :cond_8
    sget p2, Lco/fable/ui/R$string;->cd_new_badge:I

    :goto_5
    invoke-static {p2, v7, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object p2

    const/16 v8, 0x8

    const/16 v9, 0x78

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v1

    move-object v1, p2

    invoke-static/range {v0 .. v9}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Ln1/k0;->U()V

    :goto_6
    invoke-virtual {v7}, Ln1/k0;->t()Ln1/y1;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lco/fable/ui/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1, p1}, Lco/fable/ui/d;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v0, p2, Ln1/y1;->d:Lqw/o;

    :cond_a
    return-void
.end method

.method public static final BookCoverWithBanner--b7W0Lw(Lco/fable/data/Book;Ld2/t;Lco/fable/uiutils/BookCoverBanner;FFLqw/a;Lqw/p;Ln1/l;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/Book;",
            "Ld2/t;",
            "Lco/fable/uiutils/BookCoverBanner;",
            "FF",
            "Lqw/a;",
            "Lqw/p;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v9, p8

    const-string v1, "book"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p7

    check-cast v6, Ln1/k0;

    const v1, -0x19bc8de3

    invoke-virtual {v6, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v6, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v9, 0x30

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
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v1, v1, 0x180

    goto :goto_6

    :cond_5
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_8

    if-nez p2, :cond_6

    const/4 v5, -0x1

    goto :goto_4

    :cond_6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_4
    invoke-virtual {v6, v5}, Ln1/k0;->e(I)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_5

    :cond_7
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v1, v5

    :cond_8
    :goto_6
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_b

    and-int/lit8 v5, p9, 0x8

    if-nez v5, :cond_9

    move/from16 v5, p3

    invoke-virtual {v6, v5}, Ln1/k0;->d(F)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_7

    :cond_9
    move/from16 v5, p3

    :cond_a
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v1, v7

    goto :goto_8

    :cond_b
    move/from16 v5, p3

    :goto_8
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    move/from16 v8, p4

    goto :goto_a

    :cond_d
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_c

    move/from16 v8, p4

    invoke-virtual {v6, v8}, Ln1/k0;->d(F)Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v10, 0x4000

    goto :goto_9

    :cond_e
    const/16 v10, 0x2000

    :goto_9
    or-int/2addr v1, v10

    :goto_a
    and-int/lit8 v10, p9, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_10

    or-int/2addr v1, v11

    :cond_f
    move-object/from16 v12, p5

    goto :goto_c

    :cond_10
    and-int v12, v9, v11

    if-nez v12, :cond_f

    move-object/from16 v12, p5

    invoke-virtual {v6, v12}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v13, 0x10000

    :goto_b
    or-int/2addr v1, v13

    :goto_c
    and-int/lit8 v13, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_13

    or-int/2addr v1, v14

    :cond_12
    move-object/from16 v14, p6

    goto :goto_e

    :cond_13
    and-int/2addr v14, v9

    if-nez v14, :cond_12

    move-object/from16 v14, p6

    invoke-virtual {v6, v14}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14

    const/high16 v15, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v15, 0x80000

    :goto_d
    or-int/2addr v1, v15

    :goto_e
    const v15, 0x92493

    and-int/2addr v15, v1

    move/from16 p7, v11

    const v11, 0x92492

    const/4 v0, 0x1

    if-eq v15, v11, :cond_15

    move v11, v0

    goto :goto_f

    :cond_15
    const/4 v11, 0x0

    :goto_f
    and-int/lit8 v15, v1, 0x1

    invoke-virtual {v6, v15, v11}, Ln1/k0;->R(IZ)Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-virtual {v6}, Ln1/k0;->W()V

    and-int/lit8 v11, v9, 0x1

    if-eqz v11, :cond_18

    invoke-virtual {v6}, Ln1/k0;->B()Z

    move-result v11

    if-eqz v11, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v6}, Ln1/k0;->U()V

    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_17

    and-int/lit16 v1, v1, -0x1c01

    :cond_17
    move-object/from16 v10, p2

    move v2, v5

    move-object v4, v12

    move v5, v1

    move-object v1, v3

    move v3, v8

    goto :goto_15

    :cond_18
    :goto_10
    if-eqz v2, :cond_19

    sget-object v2, Ld2/q;->a:Ld2/q;

    goto :goto_11

    :cond_19
    move-object v2, v3

    :goto_11
    const/4 v3, 0x0

    if-eqz v4, :cond_1a

    move-object v4, v3

    goto :goto_12

    :cond_1a
    move-object/from16 v4, p2

    :goto_12
    and-int/lit8 v11, p9, 0x8

    if-eqz v11, :cond_1b

    sget v5, Lco/fable/ui/m;->e:F

    and-int/lit16 v1, v1, -0x1c01

    :cond_1b
    if-eqz v7, :cond_1c

    const/4 v7, 0x0

    goto :goto_13

    :cond_1c
    move v7, v8

    :goto_13
    if-eqz v10, :cond_1d

    move-object v12, v3

    :cond_1d
    if-eqz v13, :cond_1e

    sget-object v3, Lco/fable/uiutils/n;->e:Lx1/e;

    move v10, v5

    move v5, v1

    move-object v1, v2

    move v2, v10

    move-object v14, v3

    :goto_14
    move-object v10, v4

    move v3, v7

    move-object v4, v12

    goto :goto_15

    :cond_1e
    move v3, v5

    move v5, v1

    move-object v1, v2

    move v2, v3

    goto :goto_14

    :goto_15
    invoke-virtual {v6}, Ln1/k0;->s()V

    new-instance v7, Lco/fable/uiutils/f;

    const/4 v8, 0x1

    invoke-direct {v7, v8, v10, v14}, Lco/fable/uiutils/f;-><init>(ILjava/lang/Object;Lqw/p;)V

    const/16 v8, 0x36

    const v11, 0x14aae8b6

    invoke-static {v11, v0, v7, v6, v8}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v0

    and-int/lit8 v7, v5, 0xe

    or-int v7, v7, p7

    and-int/lit8 v8, v5, 0x70

    or-int/2addr v7, v8

    shr-int/lit8 v5, v5, 0x3

    and-int/lit16 v8, v5, 0x380

    or-int/2addr v7, v8

    and-int/lit16 v8, v5, 0x1c00

    or-int/2addr v7, v8

    const v8, 0xe000

    and-int/2addr v5, v8

    or-int/2addr v7, v5

    const/4 v8, 0x0

    move-object v5, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lco/fable/uiutils/i;->BookCover-osbwsH8(Lco/fable/data/Book;Ld2/t;FFLqw/a;Lqw/p;Ln1/l;II)V

    move v5, v3

    move-object v0, v6

    move-object v3, v10

    move-object v6, v4

    move v4, v2

    move-object v2, v1

    :goto_16
    move-object v7, v14

    goto :goto_17

    :cond_1f
    invoke-virtual {v6}, Ln1/k0;->U()V

    move-object v2, v3

    move v4, v5

    move-object v0, v6

    move v5, v8

    move-object v6, v12

    move-object/from16 v3, p2

    goto :goto_16

    :goto_17
    invoke-virtual {v0}, Ln1/k0;->t()Ln1/y1;

    move-result-object v10

    if-eqz v10, :cond_20

    new-instance v0, Lco/fable/uiutils/c;

    move-object/from16 v1, p0

    move v8, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/fable/uiutils/c;-><init>(Lco/fable/data/Book;Ld2/t;Lco/fable/uiutils/BookCoverBanner;FFLqw/a;Lqw/p;II)V

    iput-object v0, v10, Ln1/y1;->d:Lqw/o;

    :cond_20
    return-void
.end method

.method private static final BookCoverWithBanner__b7W0Lw$lambda$0(Lco/fable/uiutils/BookCoverBanner;Lqw/p;Lg0/w;Ln1/l;I)Lkotlin/Unit;
    .locals 4

    const-string v0, "$this$BookCover"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Ln1/k0;

    invoke-virtual {v0, p2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p4, v0

    :cond_1
    and-int/lit8 v0, p4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    and-int/lit8 v1, p4, 0x1

    move-object v3, p3

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p0, :cond_3

    const p0, 0x1cdf0d2f

    invoke-virtual {v3, p0}, Ln1/k0;->b0(I)V

    :goto_2
    invoke-virtual {v3, v2}, Ln1/k0;->r(Z)V

    goto :goto_3

    :cond_3
    const v0, 0x1cdf0d30

    invoke-virtual {v3, v0}, Ln1/k0;->b0(I)V

    and-int/lit8 v0, p4, 0xe

    invoke-static {p2, p0, p3, v0}, Lco/fable/uiutils/i;->BookCoverBanner(Lg0/w;Lco/fable/uiutils/BookCoverBanner;Ln1/l;I)V

    goto :goto_2

    :goto_3
    and-int/lit8 p0, p4, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p2, p3, p0}, Lqw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ln1/k0;->U()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final BookCoverWithBookmark-osbwsH8(Lco/fable/data/Book;Ld2/t;FLqw/a;Lqw/a;Lqw/p;Ln1/l;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/Book;",
            "Ld2/t;",
            "F",
            "Lqw/a;",
            "Lqw/a;",
            "Lqw/p;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v9, p7

    const-string v1, "book"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    check-cast v6, Ln1/k0;

    const v1, 0x3bdb2ddd

    invoke-virtual {v6, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v6, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v9, 0x30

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
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_7

    and-int/lit8 v4, p8, 0x4

    if-nez v4, :cond_5

    move/from16 v4, p2

    invoke-virtual {v6, v4}, Ln1/k0;->d(F)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    move/from16 v4, p2

    :cond_6
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    goto :goto_5

    :cond_7
    move/from16 v4, p2

    :goto_5
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_8
    move-object/from16 v7, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_8

    move-object/from16 v7, p3

    invoke-virtual {v6, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v1, v8

    :goto_7
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v1, v1, 0x6000

    :cond_b
    move-object/from16 v10, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v10, v9, 0x6000

    if-nez v10, :cond_b

    move-object/from16 v10, p4

    invoke-virtual {v6, v10}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_8

    :cond_d
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v1, v11

    :goto_9
    and-int/lit8 v11, p8, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_f

    or-int/2addr v1, v12

    :cond_e
    move-object/from16 v13, p5

    goto :goto_b

    :cond_f
    and-int v13, v9, v12

    if-nez v13, :cond_e

    move-object/from16 v13, p5

    invoke-virtual {v6, v13}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v1, v14

    :goto_b
    const v14, 0x12493

    and-int/2addr v14, v1

    const v15, 0x12492

    move/from16 p6, v12

    const/4 v12, 0x1

    if-eq v14, v15, :cond_11

    move v14, v12

    goto :goto_c

    :cond_11
    const/4 v14, 0x0

    :goto_c
    and-int/lit8 v15, v1, 0x1

    invoke-virtual {v6, v15, v14}, Ln1/k0;->R(IZ)Z

    move-result v14

    if-eqz v14, :cond_1a

    invoke-virtual {v6}, Ln1/k0;->W()V

    and-int/lit8 v14, v9, 0x1

    if-eqz v14, :cond_14

    invoke-virtual {v6}, Ln1/k0;->B()Z

    move-result v14

    if-eqz v14, :cond_12

    goto :goto_f

    :cond_12
    invoke-virtual {v6}, Ln1/k0;->U()V

    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_13

    and-int/lit16 v1, v1, -0x381

    :cond_13
    move-object v2, v3

    :goto_d
    move v3, v1

    move-object v1, v2

    move v2, v4

    :goto_e
    move-object v4, v7

    goto :goto_12

    :cond_14
    :goto_f
    if-eqz v2, :cond_15

    sget-object v2, Ld2/q;->a:Ld2/q;

    goto :goto_10

    :cond_15
    move-object v2, v3

    :goto_10
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_16

    sget v3, Lco/fable/ui/m;->e:F

    and-int/lit16 v1, v1, -0x381

    goto :goto_11

    :cond_16
    move v3, v4

    :goto_11
    const/4 v4, 0x0

    if-eqz v5, :cond_17

    move-object v7, v4

    :cond_17
    if-eqz v8, :cond_18

    move-object v10, v4

    :cond_18
    if-eqz v11, :cond_19

    sget-object v4, Lco/fable/uiutils/n;->d:Lx1/e;

    move v13, v3

    move v3, v1

    move-object v1, v2

    move v2, v13

    move-object v13, v4

    goto :goto_e

    :cond_19
    move v4, v3

    goto :goto_d

    :goto_12
    invoke-virtual {v6}, Ln1/k0;->s()V

    new-instance v5, Lco/fable/uiutils/f;

    const/4 v7, 0x0

    invoke-direct {v5, v7, v10, v13}, Lco/fable/uiutils/f;-><init>(ILjava/lang/Object;Lqw/p;)V

    const/16 v7, 0x36

    const v8, 0x64705fb6

    invoke-static {v8, v12, v5, v6, v7}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v5

    and-int/lit8 v7, v3, 0xe

    or-int v7, v7, p6

    and-int/lit8 v8, v3, 0x70

    or-int/2addr v7, v8

    and-int/lit16 v8, v3, 0x380

    or-int/2addr v7, v8

    shl-int/lit8 v3, v3, 0x3

    const v8, 0xe000

    and-int/2addr v3, v8

    or-int/2addr v7, v3

    const/16 v8, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v8}, Lco/fable/uiutils/i;->BookCover-osbwsH8(Lco/fable/data/Book;Ld2/t;FFLqw/a;Lqw/p;Ln1/l;II)V

    move v3, v2

    move-object v2, v1

    :goto_13
    move-object v0, v6

    move-object v5, v10

    move-object v6, v13

    goto :goto_14

    :cond_1a
    invoke-virtual {v6}, Ln1/k0;->U()V

    move-object v2, v3

    move v3, v4

    move-object v4, v7

    goto :goto_13

    :goto_14
    invoke-virtual {v0}, Ln1/k0;->t()Ln1/y1;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v0, Lco/fable/uiutils/g;

    move-object/from16 v1, p0

    move/from16 v8, p8

    move v7, v9

    invoke-direct/range {v0 .. v8}, Lco/fable/uiutils/g;-><init>(Lco/fable/data/Book;Ld2/t;FLqw/a;Lqw/a;Lqw/p;II)V

    iput-object v0, v10, Ln1/y1;->d:Lqw/o;

    :cond_1b
    return-void
.end method

.method private static final BookCoverWithBookmark_osbwsH8$lambda$0(Lqw/a;Lqw/p;Lg0/w;Ln1/l;I)Lkotlin/Unit;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v9, p3

    const-string v2, "$this$BookCover"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    move-object v2, v9

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    move v12, v2

    goto :goto_1

    :cond_1
    move/from16 v12, p4

    :goto_1
    and-int/lit8 v2, v12, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v12, 0x1

    move-object v5, v9

    check-cast v5, Ln1/k0;

    invoke-virtual {v5, v3, v2}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget v2, Lco/fable/ui/R$drawable;->ic_bookmark_add:I

    invoke-static {v2, v9, v4}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v2

    sget-object v3, Ld2/q;->a:Ld2/q;

    sget-object v6, Ld2/b;->c:Ld2/j;

    invoke-interface {v1, v3, v6}, Lg0/w;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v3

    sget v6, Lco/fable/uiutils/b;->a:F

    sget v7, Lco/fable/uiutils/b;->b:F

    neg-float v7, v7

    invoke-static {v3, v6, v7}, Lg0/b;->d(Ld2/t;FF)Ld2/t;

    move-result-object v3

    sget v6, Lco/fable/ui/m;->p:F

    invoke-static {v3, v6}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget v6, Lco/fable/ui/m;->g:F

    invoke-static {v3, v6}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v13

    invoke-virtual {v5}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Ln1/k;->a:Ln1/c;

    if-ne v3, v6, :cond_3

    invoke-static {v5}, La0/c0;->f(Ln1/k0;)Le0/n;

    move-result-object v3

    :cond_3
    move-object v14, v3

    check-cast v14, Le0/m;

    sget v3, Lco/fable/ui/m;->i:F

    const-wide/16 v7, 0x0

    const/4 v10, 0x5

    invoke-static {v3, v10, v7, v8, v4}, Lj1/q9;->a(FIJZ)Lj1/r9;

    move-result-object v15

    invoke-virtual {v5, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    if-ne v4, v6, :cond_5

    :cond_4
    new-instance v4, Lco/fable/ui/views/d0;

    const/4 v3, 0x4

    invoke-direct {v4, v3, v0}, Lco/fable/ui/views/d0;-><init>(ILqw/a;)V

    invoke-virtual {v5, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v18, v4

    check-cast v18, Lqw/a;

    const/16 v19, 0x1c

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, La0/m0;->c(Ld2/t;Le0/m;La0/y1;ZLl3/k;Lqw/a;I)Ld2/t;

    move-result-object v4

    const/16 v10, 0x38

    const/16 v11, 0x78

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    and-int/lit8 v0, v12, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-interface {v2, v1, v9, v0}, Lqw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ln1/k0;->U()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final BookCover__b7W0Lw$lambda$0$1(Le0/m;La0/g2;Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 8

    const-string p5, "$this$appendIf"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ln1/k0;

    const p5, -0x7876842e

    invoke-virtual {p4, p5}, Ln1/k0;->b0(I)V

    invoke-virtual {p4, p2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p5

    invoke-virtual {p4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez p5, :cond_0

    sget-object p5, Ln1/k;->a:Ln1/c;

    if-ne v0, p5, :cond_1

    :cond_0
    new-instance v0, Lco/fable/ui/views/d0;

    const/4 p5, 0x6

    invoke-direct {v0, p5, p2}, Lco/fable/ui/views/d0;-><init>(ILqw/a;)V

    invoke-virtual {p4, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v6, v0

    check-cast v6, Lqw/a;

    const/16 v7, 0x1c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v1, p3

    invoke-static/range {v1 .. v7}, La0/m0;->c(Ld2/t;Le0/m;La0/y1;ZLl3/k;Lqw/a;I)Ld2/t;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Ln1/k0;->r(Z)V

    return-object p0
.end method

.method public static final BookView(Ljava/lang/String;Ljava/lang/String;ZLqw/a;Ld2/t;Lqw/a;Ln1/l;II)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lqw/a;",
            "Ld2/t;",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v10, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p5

    move/from16 v12, p7

    const-string v2, "coverImage"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "title"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onClick"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onSaveClick"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    check-cast v7, Ln1/k0;

    const v2, -0x6dc0f8de

    invoke-virtual {v7, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v7, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v7, p1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v7, v10}, Ln1/k0;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v7, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_8
    move-object/from16 v5, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_8

    move-object/from16 v5, p4

    invoke-virtual {v7, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x4000

    goto :goto_5

    :cond_a
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v2, v6

    :goto_6
    const/high16 v6, 0x30000

    and-int/2addr v6, v12

    if-nez v6, :cond_c

    invoke-virtual {v7, v11}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/high16 v6, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v6, 0x10000

    :goto_7
    or-int/2addr v2, v6

    :cond_c
    const v6, 0x12493

    and-int/2addr v6, v2

    const v8, 0x12492

    const/4 v9, 0x1

    if-eq v6, v8, :cond_d

    move v6, v9

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    :goto_8
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v7, v8, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    if-eqz v3, :cond_e

    sget-object v3, Ld2/q;->a:Ld2/q;

    move-object v13, v3

    goto :goto_9

    :cond_e
    move-object v13, v5

    :goto_9
    sget v3, Lco/fable/ui/m;->G:F

    invoke-static {v13, v3}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget v5, Lco/fable/ui/m;->B:F

    invoke-static {v3, v5}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v3

    new-instance v5, La0/j0;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v11, v10}, La0/j0;-><init>(ILqw/a;Z)V

    const/16 v6, 0x36

    const v8, 0x6f2f8d48

    invoke-static {v8, v9, v5, v7, v6}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v6

    and-int/lit8 v5, v2, 0xe

    const/high16 v8, 0x180000

    or-int/2addr v5, v8

    and-int/lit8 v8, v2, 0x70

    or-int/2addr v5, v8

    const/high16 v8, 0x70000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v8

    or-int v8, v5, v2

    const/16 v9, 0x18

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v9}, Lco/fable/uiutils/i;->BookCover--b7W0Lw(Ljava/lang/String;Ljava/lang/String;Ld2/t;FFLqw/a;Lqw/p;Ln1/l;II)V

    move-object v5, v13

    goto :goto_a

    :cond_f
    invoke-virtual {v7}, Ln1/k0;->U()V

    :goto_a
    invoke-virtual {v7}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, Lb0/i;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p3

    move/from16 v8, p8

    move v3, v10

    move-object v6, v11

    move v7, v12

    invoke-direct/range {v0 .. v8}, Lb0/i;-><init>(Ljava/lang/String;Ljava/lang/String;ZLqw/a;Ld2/t;Lqw/a;II)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_10
    return-void
.end method

.method private static final BookView$lambda$0(ZLqw/a;Lg0/w;Ln1/l;I)Lkotlin/Unit;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v7, p3

    const-string v2, "$this$BookCover"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    move-object v2, v7

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v12

    :goto_2
    and-int/2addr v2, v5

    move-object v13, v7

    check-cast v13, Ln1/k0;

    invoke-virtual {v13, v2, v3}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v14, Ld2/q;->a:Ld2/q;

    if-eqz p0, :cond_3

    const v2, -0x31550054

    invoke-virtual {v13, v2}, Ln1/k0;->b0(I)V

    sget-object v2, Ld2/b;->a:Ld2/j;

    invoke-interface {v1, v14, v2}, Lg0/w;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v2

    sget v3, Lco/fable/uiutils/b;->c:F

    neg-float v3, v3

    invoke-static {v2, v3, v3}, Lg0/b;->d(Ld2/t;FF)Ld2/t;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v4

    sget v2, Lco/fable/ui/R$drawable;->ic_book_new:I

    invoke-static {v2, v7, v12}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v2

    sget v3, Lco/fable/ui/R$string;->cd_new_badge:I

    invoke-static {v3, v7, v12}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0x8

    const/16 v11, 0x78

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p3

    invoke-static/range {v2 .. v11}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    move-object v7, v9

    invoke-virtual {v13, v12}, Ln1/k0;->r(Z)V

    goto :goto_3

    :cond_3
    const v2, -0x31500346

    invoke-virtual {v13, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v12}, Ln1/k0;->r(Z)V

    :goto_3
    sget-object v2, Ld2/b;->c:Ld2/j;

    invoke-interface {v1, v14, v2}, Lg0/w;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v1

    sget v2, Lco/fable/uiutils/b;->a:F

    sget v3, Lco/fable/uiutils/b;->b:F

    neg-float v3, v3

    invoke-static {v1, v2, v3}, Lg0/b;->d(Ld2/t;FF)Ld2/t;

    move-result-object v1

    sget v2, Lco/fable/ui/m;->p:F

    invoke-static {v1, v2}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v1

    sget v2, Lco/fable/ui/m;->g:F

    invoke-static {v1, v2}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v14

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ln1/k;->a:Ln1/c;

    if-ne v1, v2, :cond_4

    invoke-static {v13}, La0/c0;->f(Ln1/k0;)Le0/n;

    move-result-object v1

    :cond_4
    move-object v15, v1

    check-cast v15, Le0/m;

    sget v1, Lco/fable/ui/m;->i:F

    const-wide/16 v3, 0x0

    const/4 v5, 0x5

    invoke-static {v1, v5, v3, v4, v12}, Lj1/q9;->a(FIJZ)Lj1/r9;

    move-result-object v16

    invoke-virtual {v13, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lco/fable/ui/views/d0;

    const/4 v1, 0x5

    invoke-direct {v3, v1, v0}, Lco/fable/ui/views/d0;-><init>(ILqw/a;)V

    invoke-virtual {v13, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v3

    check-cast v19, Lqw/a;

    const/16 v20, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, La0/m0;->c(Ld2/t;Le0/m;La0/y1;ZLl3/k;Lqw/a;I)Ld2/t;

    move-result-object v2

    sget v0, Lco/fable/ui/R$drawable;->ic_bookmark_add:I

    invoke-static {v0, v7, v12}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v0

    sget v1, Lco/fable/ui/R$string;->save:I

    invoke-static {v1, v7, v12}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v1

    const/16 v8, 0x8

    const/16 v9, 0x78

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v13}, Ln1/k0;->U()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final SelectableBookCover-hGBTI10(Lco/fable/data/BookSummary;ZLd2/t;FLqw/a;Ln1/l;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/BookSummary;",
            "Z",
            "Ld2/t;",
            "F",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v8, p4

    move/from16 v0, p6

    const-string v3, "book"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onClick"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    check-cast v10, Ln1/k0;

    const v3, -0x3d732f09

    invoke-virtual {v10, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v10, v2}, Ln1/k0;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v5, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v10, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_3

    :cond_6
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :goto_4
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_9

    and-int/lit8 v6, p7, 0x8

    if-nez v6, :cond_7

    move/from16 v6, p3

    invoke-virtual {v10, v6}, Ln1/k0;->d(F)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    move/from16 v6, p3

    :cond_8
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v3, v7

    goto :goto_6

    :cond_9
    move/from16 v6, p3

    :goto_6
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_b

    invoke-virtual {v10, v8}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_7

    :cond_a
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v3, v7

    :cond_b
    and-int/lit16 v7, v3, 0x2493

    const/16 v9, 0x2492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v7, v9, :cond_c

    move v7, v13

    goto :goto_8

    :cond_c
    move v7, v14

    :goto_8
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v10, v9, v7}, Ln1/k0;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v10}, Ln1/k0;->W()V

    and-int/lit8 v7, v0, 0x1

    sget-object v15, Ld2/q;->a:Ld2/q;

    if-eqz v7, :cond_e

    invoke-virtual {v10}, Ln1/k0;->B()Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v10}, Ln1/k0;->U()V

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_10

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_a

    :cond_e
    :goto_9
    if-eqz v4, :cond_f

    move-object v5, v15

    :cond_f
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_10

    sget v4, Lco/fable/ui/m;->e:F

    and-int/lit16 v3, v3, -0x1c01

    move v6, v4

    :cond_10
    :goto_a
    invoke-virtual {v10}, Ln1/k0;->s()V

    sget v4, Lco/fable/ui/m;->e:F

    invoke-static {v15, v4}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v4

    const/4 v7, 0x3

    invoke-static {v4, v7}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v4

    sget-object v9, Ld2/b;->a:Ld2/j;

    invoke-static {v9, v14}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v9

    invoke-static {v10, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v10, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p2, v7

    sget-object v7, Ld3/g;->b:Ld3/f;

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v14, v10, Ln1/k0;->S:Z

    if-eqz v14, :cond_11

    invoke-virtual {v10, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_b
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v10, v9, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->f:Ld3/e;

    invoke-static {v10, v12, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Ld3/g;->j:Ld3/e;

    invoke-static {v10, v7, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->k:Ld3/d;

    invoke-static {v10, v7}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v7, Ld3/g;->d:Ld3/e;

    invoke-static {v10, v4, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual {v1}, Lco/fable/data/BookSummary;->p()Ljava/lang/String;

    move-result-object v4

    move-object v7, v4

    invoke-virtual {v1}, Lco/fable/data/BookSummary;->q()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lco/fable/fable/ui/main/profile/publicprofile/header/h;

    const/4 v11, 0x4

    invoke-direct {v9, v1, v11, v2}, Lco/fable/fable/ui/main/profile/publicprofile/header/h;-><init>(Ljava/lang/Object;IZ)V

    const/16 v11, 0x36

    const v12, -0x18a60edd

    invoke-static {v12, v13, v9, v10, v11}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v9

    and-int/lit16 v11, v3, 0x380

    const/high16 v12, 0x180000

    or-int/2addr v11, v12

    and-int/lit16 v12, v3, 0x1c00

    or-int/2addr v11, v12

    const/high16 v12, 0x70000

    shl-int/lit8 v3, v3, 0x3

    and-int/2addr v3, v12

    or-int/2addr v11, v3

    const/16 v12, 0x10

    move-object v3, v7

    const/4 v7, 0x0

    invoke-static/range {v3 .. v12}, Lco/fable/uiutils/i;->BookCover--b7W0Lw(Ljava/lang/String;Ljava/lang/String;Ld2/t;FFLqw/a;Lqw/p;Ln1/l;II)V

    sget-object v3, Lg0/x;->a:Lg0/x;

    invoke-virtual {v3, v15}, Lg0/x;->a(Ld2/t;)Ld2/t;

    move-result-object v3

    sget v4, Lco/fable/ui/m;->d:F

    if-eqz v2, :cond_12

    sget-wide v7, Lco/fable/ui/l;->o:J

    goto :goto_c

    :cond_12
    sget-wide v7, Lk2/y;->l:J

    :goto_c
    const/high16 v9, 0x3fc00000    # 1.5f

    mul-float/2addr v9, v6

    invoke-static {v9}, Lo0/i;->c(F)Lo0/h;

    move-result-object v9

    invoke-static {v3, v4, v7, v8, v9}, La0/t;->f(Ld2/t;FJLk2/a1;)Ld2/t;

    move-result-object v3

    invoke-static {v3, v4}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v3

    if-eqz v2, :cond_13

    const v7, -0x20865150

    invoke-virtual {v10, v7}, Ln1/k0;->b0(I)V

    sget-object v7, Lfc/e;->a:Lfc/e;

    const/4 v8, 0x0

    invoke-virtual {v7, v10, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v11, v7, Lfc/d;->b:J

    invoke-virtual {v10, v8}, Ln1/k0;->r(Z)V

    goto :goto_d

    :cond_13
    const/4 v8, 0x0

    const v7, -0x20864d78

    invoke-virtual {v10, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v8}, Ln1/k0;->r(Z)V

    sget-wide v11, Lk2/y;->l:J

    :goto_d
    const v7, 0x3f99999a    # 1.2f

    mul-float/2addr v7, v6

    invoke-static {v7}, Lo0/i;->c(F)Lo0/h;

    move-result-object v7

    invoke-static {v3, v4, v11, v12, v7}, La0/t;->f(Ld2/t;FJLk2/a1;)Ld2/t;

    move-result-object v3

    invoke-static {v3, v10, v8}, Lg0/t;->Box(Ld2/t;Ln1/l;I)V

    invoke-virtual {v10, v13}, Ln1/k0;->r(Z)V

    :goto_e
    move-object v3, v5

    move v4, v6

    goto :goto_f

    :cond_14
    invoke-virtual {v10}, Ln1/k0;->U()V

    goto :goto_e

    :goto_f
    invoke-virtual {v10}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lco/fable/fable/ui/main/nux/k;

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lco/fable/fable/ui/main/nux/k;-><init>(Lco/fable/data/BookSummary;ZLd2/t;FLqw/a;II)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_15
    return-void
.end method

.method private static final SelectableBookCover_hGBTI10$lambda$0$0(ZLco/fable/data/BookSummary;Lg0/w;Ln1/l;I)Lkotlin/Unit;
    .locals 12

    const-string v1, "$this$BookCover"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    move-object v1, p3

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p4

    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v9

    :goto_2
    and-int/2addr v1, v4

    move-object v10, p3

    check-cast v10, Ln1/k0;

    invoke-virtual {v10, v1, v2}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget v1, Lco/fable/ui/m;->g:F

    sget-object v11, Ld2/q;->a:Ld2/q;

    invoke-static {v11, v1}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v1

    sget-object v2, Ld2/b;->c:Ld2/j;

    invoke-interface {p2, v1, v2}, Lg0/w;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v3

    if-eqz p0, :cond_3

    sget v1, Lco/fable/ui/R$drawable;->ic_eom_selected:I

    goto :goto_3

    :cond_3
    sget v1, Lco/fable/ui/R$drawable;->ic_eom_unselected:I

    :goto_3
    invoke-static {v1, p3, v9}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v1

    if-eqz p0, :cond_4

    sget v2, Lco/fable/ui/R$string;->eom_selected:I

    goto :goto_4

    :cond_4
    sget v2, Lco/fable/ui/R$string;->eom_unselected:I

    :goto_4
    invoke-static {v2, p3, v9}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Lk2/y;->m:J

    const/16 v7, 0xc08

    const/4 v8, 0x0

    move-object v6, p3

    invoke-static/range {v1 .. v8}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    invoke-virtual {p1}, Lco/fable/data/BookSummary;->t()Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_5

    const v0, -0x6450e808

    invoke-virtual {v10, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v9}, Ln1/k0;->r(Z)V

    goto :goto_5

    :cond_5
    const v2, -0x6450e807

    invoke-virtual {v10, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v2, Ld2/b;->r:Ld2/j;

    invoke-interface {p2, v11, v2}, Lg0/w;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v0

    move v3, v1

    move-object v1, v0

    new-instance v0, Lco/fable/uiutils/g0;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v4, Lco/fable/ui/l;->l:J

    const/16 v6, 0xc

    invoke-direct {v0, v3, v4, v5, v6}, Lco/fable/uiutils/g0;-><init>(Ljava/lang/Float;JI)V

    sget v3, Lco/fable/ui/m;->h:F

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-static {v5, v5, v5, v3, v4}, Lg0/b;->c(FFFFI)Lg0/i2;

    move-result-object v3

    const/16 v6, 0x6180

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lco/fable/uiutils/m;->CompactStarRatingPill(Lco/fable/uiutils/g0;Ld2/t;Ld2/e;Lg0/g2;Lqw/a;Ln1/l;II)V

    invoke-virtual {v10, v9}, Ln1/k0;->r(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v10}, Ln1/k0;->U()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(ZLco/fable/data/BookSummary;Lg0/w;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/uiutils/i;->SelectableBookCover_hGBTI10$lambda$0$0(ZLco/fable/data/BookSummary;Lg0/w;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ZLqw/a;Lg0/w;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/uiutils/i;->BookView$lambda$0(ZLqw/a;Lg0/w;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lqw/a;Lqw/p;Lg0/w;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/uiutils/i;->BookCoverWithBookmark_osbwsH8$lambda$0(Lqw/a;Lqw/p;Lg0/w;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Le0/m;La0/g2;Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    invoke-static/range {p0 .. p5}, Lco/fable/uiutils/i;->BookCover__b7W0Lw$lambda$0$1(Le0/m;La0/g2;Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lco/fable/uiutils/BookCoverBanner;Lqw/p;Lg0/w;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/uiutils/i;->BookCoverWithBanner__b7W0Lw$lambda$0(Lco/fable/uiutils/BookCoverBanner;Lqw/p;Lg0/w;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lg0/w;Lco/fable/uiutils/BookCoverBanner;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ln1/r;->m(I)I

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lco/fable/uiutils/i;->BookCoverBanner(Lg0/w;Lco/fable/uiutils/BookCoverBanner;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static g(Ld2/t;)Ld2/t;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3f30a3d7    # 0.69f

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lg0/b;->f(FLd2/t;Z)Ld2/t;

    move-result-object p0

    return-object p0
.end method
