.class public abstract Lco/fable/ui/views/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ColorableStarRow-sW7UJKQ(FJLd2/t;Ljava/lang/Float;Ln1/l;II)V
    .locals 16

    move/from16 v1, p0

    move/from16 v6, p6

    move-object/from16 v11, p5

    check-cast v11, Ln1/k0;

    const v0, -0x1626864b

    invoke-virtual {v11, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v6, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Ln1/k0;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    move-wide/from16 v7, p1

    if-nez v3, :cond_3

    invoke-virtual {v11, v7, v8}, Ln1/k0;->f(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v4, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_3

    :cond_6
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :goto_4
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v9, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p4

    invoke-virtual {v11, v9}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_5

    :cond_9
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v0, v10

    :goto_6
    and-int/lit16 v10, v0, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v10, v12, :cond_a

    move v10, v14

    goto :goto_7

    :cond_a
    move v10, v13

    :goto_7
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v11, v12, v10}, Ln1/k0;->R(IZ)Z

    move-result v10

    if-eqz v10, :cond_19

    if-eqz v3, :cond_b

    sget-object v3, Ld2/q;->a:Ld2/q;

    move-object v9, v3

    goto :goto_8

    :cond_b
    move-object v9, v4

    :goto_8
    if-eqz v5, :cond_c

    const/4 v3, 0x0

    move-object v10, v3

    goto :goto_9

    :cond_c
    move-object/from16 v10, p4

    :goto_9
    sget v3, Lco/fable/ui/R$plurals;->number_of_stars:I

    const/4 v4, 0x0

    cmpg-float v5, v1, v4

    if-nez v5, :cond_d

    move v2, v13

    goto :goto_a

    :cond_d
    cmpl-float v5, v1, v4

    const/high16 v12, 0x3f800000    # 1.0f

    if-lez v5, :cond_e

    cmpg-float v5, v1, v12

    if-gez v5, :cond_e

    goto :goto_a

    :cond_e
    cmpg-float v5, v1, v12

    if-nez v5, :cond_f

    move v2, v14

    goto :goto_a

    :cond_f
    cmpl-float v5, v1, v12

    if-lez v5, :cond_10

    const/high16 v5, 0x40000000    # 2.0f

    cmpg-float v5, v1, v5

    if-gez v5, :cond_10

    goto :goto_a

    :cond_10
    float-to-int v2, v1

    :goto_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v2, v5, v11, v13}, Lj3/h;->pluralStringResource(II[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ln1/k;->a:Ln1/c;

    if-ne v3, v5, :cond_11

    new-instance v3, Ln1/j1;

    invoke-direct {v3, v4}, Ln1/j1;-><init>(F)V

    invoke-virtual {v11, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Ln1/c1;

    sget v12, Lco/fable/ui/m;->e:F

    invoke-static {v9, v4, v12, v14}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    invoke-virtual {v11, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_12

    if-ne v15, v5, :cond_13

    :cond_12
    new-instance v15, La0/u1;

    const/16 v12, 0xc

    invoke-direct {v15, v2, v12}, La0/u1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11, v15}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, Lqw/l;

    invoke-static {v4, v15}, Ll3/q;->b(Ld2/t;Lqw/l;)Ld2/t;

    move-result-object v2

    sget-object v4, Ld2/b;->a:Ld2/j;

    invoke-static {v4, v13}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v4

    invoke-static {v11, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v11, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    sget-object v15, Ld3/h;->j:Ld3/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v14, v11, Ln1/k0;->S:Z

    if-eqz v14, :cond_14

    invoke-virtual {v11, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_b
    sget-object v14, Ld3/g;->g:Ld3/e;

    invoke-static {v11, v4, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v11, v13, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v12, Ld3/g;->j:Ld3/e;

    invoke-static {v11, v4, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->k:Ld3/d;

    invoke-static {v11, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v4, Ld3/g;->d:Ld3/e;

    invoke-static {v11, v2, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v12, v0, 0x3fe

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lco/fable/ui/views/g;->EmptyStarRow-KTwxG1Y(JLd2/t;Ljava/lang/Float;Ln1/l;II)V

    move-object v4, v9

    move-object v2, v3

    check-cast v2, Ln1/j1;

    invoke-virtual {v2}, Ln1/j1;->k()F

    move-result v2

    const/4 v7, 0x5

    int-to-float v7, v7

    div-float v7, v1, v7

    mul-float/2addr v7, v2

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_15

    new-instance v2, Lco/fable/reviews/stars/a;

    const/4 v8, 0x1

    invoke-direct {v2, v3, v8}, Lco/fable/reviews/stars/a;-><init>(Ln1/c1;I)V

    invoke-virtual {v11, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lqw/l;

    invoke-static {v4, v2}, Lb3/b0;->l(Ld2/t;Lqw/l;)Ld2/t;

    move-result-object v2

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_16

    new-instance v3, Lco/fable/goodreads/follow/o;

    const/16 v8, 0x10

    invoke-direct {v3, v8}, Lco/fable/goodreads/follow/o;-><init>(I)V

    invoke-virtual {v11, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lqw/l;

    invoke-static {v2, v3}, Lk2/h0;->s(Ld2/t;Lqw/l;)Ld2/t;

    move-result-object v2

    invoke-virtual {v11, v7}, Ln1/k0;->d(F)Z

    move-result v3

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_17

    if-ne v8, v5, :cond_18

    :cond_17
    new-instance v8, Lco/fable/reviews/stars/b;

    const/4 v3, 0x1

    invoke-direct {v8, v7, v3}, Lco/fable/reviews/stars/b;-><init>(FI)V

    invoke-virtual {v11, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Lqw/l;

    invoke-static {v2, v8}, Lh2/h;->g(Ld2/t;Lqw/l;)Ld2/t;

    move-result-object v9

    and-int/lit16 v12, v0, 0x38e

    const/4 v13, 0x0

    move-wide/from16 v7, p1

    invoke-static/range {v7 .. v13}, Lco/fable/ui/views/g;->FilledStarRow-KTwxG1Y(JLd2/t;Ljava/lang/Float;Ln1/l;II)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Ln1/k0;->r(Z)V

    move-object v5, v10

    goto :goto_c

    :cond_19
    invoke-virtual {v11}, Ln1/k0;->U()V

    move-object/from16 v5, p4

    :goto_c
    invoke-virtual {v11}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, Lco/fable/ui/views/e;

    move-wide/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lco/fable/ui/views/e;-><init>(FJLd2/t;Ljava/lang/Float;II)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_1a
    return-void
.end method

.method private static final EmptyStarRow-KTwxG1Y(JLd2/t;Ljava/lang/Float;Ln1/l;II)V
    .locals 20

    move-wide/from16 v1, p0

    move/from16 v5, p5

    move-object/from16 v13, p4

    check-cast v13, Ln1/k0;

    const v0, 0xcc648d5

    invoke-virtual {v13, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1, v2}, Ln1/k0;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v4, p2

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p2

    invoke-virtual {v13, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move-object/from16 v7, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p3

    invoke-virtual {v13, v7}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v0, v8

    :goto_5
    and-int/lit16 v8, v0, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_8

    move v8, v10

    goto :goto_6

    :cond_8
    move v8, v11

    :goto_6
    and-int/2addr v0, v10

    invoke-virtual {v13, v0, v8}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Ld2/q;->a:Ld2/q;

    if-eqz v3, :cond_9

    move-object v4, v0

    :cond_9
    if-eqz v6, :cond_a

    const/4 v3, 0x0

    goto :goto_7

    :cond_a
    move-object v3, v7

    :goto_7
    sget-object v6, Lg0/m;->a:Lg0/f;

    sget-object v7, Ld2/b;->x:Ld2/i;

    invoke-static {v6, v7, v13, v11}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v6

    invoke-static {v13, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v8

    invoke-static {v13, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v9

    sget-object v12, Ld3/h;->j:Ld3/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v14, v13, Ln1/k0;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v13, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_8
    sget-object v12, Ld3/g;->g:Ld3/e;

    invoke-static {v13, v6, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->f:Ld3/e;

    invoke-static {v13, v8, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ld3/g;->j:Ld3/e;

    invoke-static {v13, v6, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->k:Ld3/d;

    invoke-static {v13, v6}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v6, Ld3/g;->d:Ld3/e;

    invoke-static {v13, v9, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const v6, 0x28dd73d

    invoke-virtual {v13, v6}, Ln1/k0;->b0(I)V

    move v6, v11

    :goto_9
    const/4 v7, 0x5

    if-ge v6, v7, :cond_f

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v8

    float-to-double v14, v8

    const-wide/16 v16, 0x0

    cmpl-double v9, v14, v16

    if-lez v9, :cond_c

    goto :goto_a

    :cond_c
    const-string v9, "invalid weight; must be greater than zero"

    invoke-static {v9}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_a
    new-instance v9, Lg0/v1;

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v14, v8, v12

    if-lez v14, :cond_d

    move v8, v12

    :cond_d
    invoke-direct {v9, v8, v10}, Lg0/v1;-><init>(FZ)V

    move-object v8, v9

    goto :goto_b

    :cond_e
    move-object v8, v0

    :goto_b
    new-instance v12, Lk2/o;

    invoke-direct {v12, v1, v2, v7}, Lk2/o;-><init>(JI)V

    sget v7, Lco/fable/ui/R$drawable;->star_alpha_empty:I

    invoke-static {v7, v13, v11}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v7

    const/16 v14, 0x38

    const/16 v15, 0x38

    move v9, v6

    move-object v6, v7

    const/4 v7, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 p4, v0

    move/from16 v0, v18

    invoke-static/range {v6 .. v15}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    add-int/lit8 v6, v16, 0x1

    move v11, v0

    const/4 v10, 0x1

    move-object/from16 v0, p4

    goto :goto_9

    :cond_f
    move v0, v11

    invoke-virtual {v13, v0}, Ln1/k0;->r(Z)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Ln1/k0;->r(Z)V

    move-object/from16 v19, v4

    move-object v4, v3

    move-object/from16 v3, v19

    goto :goto_c

    :cond_10
    invoke-virtual {v13}, Ln1/k0;->U()V

    move-object v3, v4

    move-object v4, v7

    :goto_c
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lco/fable/ui/views/f;

    const/4 v7, 0x0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lco/fable/ui/views/f;-><init>(JLd2/t;Ljava/lang/Float;III)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_11
    return-void
.end method

.method private static final FilledStarRow-KTwxG1Y(JLd2/t;Ljava/lang/Float;Ln1/l;II)V
    .locals 20

    move-wide/from16 v1, p0

    move/from16 v5, p5

    move-object/from16 v13, p4

    check-cast v13, Ln1/k0;

    const v0, 0x9a31ac4

    invoke-virtual {v13, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1, v2}, Ln1/k0;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v4, p2

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p2

    invoke-virtual {v13, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move-object/from16 v7, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p3

    invoke-virtual {v13, v7}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v0, v8

    :goto_5
    and-int/lit16 v8, v0, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_8

    move v8, v10

    goto :goto_6

    :cond_8
    move v8, v11

    :goto_6
    and-int/2addr v0, v10

    invoke-virtual {v13, v0, v8}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Ld2/q;->a:Ld2/q;

    if-eqz v3, :cond_9

    move-object v4, v0

    :cond_9
    if-eqz v6, :cond_a

    const/4 v3, 0x0

    goto :goto_7

    :cond_a
    move-object v3, v7

    :goto_7
    sget-object v6, Lg0/m;->a:Lg0/f;

    sget-object v7, Ld2/b;->x:Ld2/i;

    invoke-static {v6, v7, v13, v11}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v6

    invoke-static {v13, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v8

    invoke-static {v13, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v9

    sget-object v12, Ld3/h;->j:Ld3/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v14, v13, Ln1/k0;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v13, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_8
    sget-object v12, Ld3/g;->g:Ld3/e;

    invoke-static {v13, v6, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->f:Ld3/e;

    invoke-static {v13, v8, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ld3/g;->j:Ld3/e;

    invoke-static {v13, v6, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->k:Ld3/d;

    invoke-static {v13, v6}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v6, Ld3/g;->d:Ld3/e;

    invoke-static {v13, v9, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const v6, -0x1a214d4d

    invoke-virtual {v13, v6}, Ln1/k0;->b0(I)V

    move v6, v11

    :goto_9
    const/4 v7, 0x5

    if-ge v6, v7, :cond_f

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v8

    float-to-double v14, v8

    const-wide/16 v16, 0x0

    cmpl-double v9, v14, v16

    if-lez v9, :cond_c

    goto :goto_a

    :cond_c
    const-string v9, "invalid weight; must be greater than zero"

    invoke-static {v9}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_a
    new-instance v9, Lg0/v1;

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v14, v8, v12

    if-lez v14, :cond_d

    move v8, v12

    :cond_d
    invoke-direct {v9, v8, v10}, Lg0/v1;-><init>(FZ)V

    move-object v8, v9

    goto :goto_b

    :cond_e
    move-object v8, v0

    :goto_b
    new-instance v12, Lk2/o;

    invoke-direct {v12, v1, v2, v7}, Lk2/o;-><init>(JI)V

    sget v7, Lco/fable/ui/R$drawable;->star_alpha_full:I

    invoke-static {v7, v13, v11}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v7

    const/16 v14, 0x38

    const/16 v15, 0x38

    move v9, v6

    move-object v6, v7

    const/4 v7, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 p4, v0

    move/from16 v0, v18

    invoke-static/range {v6 .. v15}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    add-int/lit8 v6, v16, 0x1

    move v11, v0

    const/4 v10, 0x1

    move-object/from16 v0, p4

    goto :goto_9

    :cond_f
    move v0, v11

    invoke-virtual {v13, v0}, Ln1/k0;->r(Z)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Ln1/k0;->r(Z)V

    move-object/from16 v19, v4

    move-object v4, v3

    move-object/from16 v3, v19

    goto :goto_c

    :cond_10
    invoke-virtual {v13}, Ln1/k0;->U()V

    move-object v3, v4

    move-object v4, v7

    :goto_c
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lco/fable/ui/views/f;

    const/4 v7, 0x1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lco/fable/ui/views/f;-><init>(JLd2/t;Ljava/lang/Float;III)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_11
    return-void
.end method

.method public static a(JLd2/t;Ljava/lang/Float;Ln1/l;II)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ln1/r;->m(I)I

    move-result v5

    move-wide v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p6

    invoke-static/range {v0 .. v6}, Lco/fable/ui/views/g;->FilledStarRow-KTwxG1Y(JLd2/t;Ljava/lang/Float;Ln1/l;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static b(JLd2/t;Ljava/lang/Float;Ln1/l;II)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ln1/r;->m(I)I

    move-result v5

    move-wide v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p6

    invoke-static/range {v0 .. v6}, Lco/fable/ui/views/g;->EmptyStarRow-KTwxG1Y(JLd2/t;Ljava/lang/Float;Ln1/l;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
