.class public abstract Lco/fable/uiutils/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final CompactStarRatingPill(Lco/fable/uiutils/g0;Ld2/t;Ld2/e;Lg0/g2;Lqw/a;Ln1/l;II)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/uiutils/g0;",
            "Ld2/t;",
            "Ld2/e;",
            "Lg0/g2;",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v6, p6

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lco/fable/uiutils/g0;->a:Ljava/lang/Float;

    move-object/from16 v14, p5

    check-cast v14, Ln1/k0;

    const v2, -0x2c49b8ac

    invoke-virtual {v14, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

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

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v14, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-object/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v14, v8}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move-object/from16 v10, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_8

    move-object/from16 v10, p3

    invoke-virtual {v14, v10}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_6

    :cond_a
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v2, v11

    :goto_7
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_b
    move-object/from16 v12, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v12, v6, 0x6000

    if-nez v12, :cond_b

    move-object/from16 v12, p4

    invoke-virtual {v14, v12}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_8

    :cond_d
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v2, v13

    :goto_9
    and-int/lit16 v13, v2, 0x2493

    const/16 v15, 0x2492

    const/16 v33, 0x1

    const/4 v3, 0x0

    if-eq v13, v15, :cond_e

    move/from16 v13, v33

    goto :goto_a

    :cond_e
    move v13, v3

    :goto_a
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v14, v2, v13}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, Ld2/q;->a:Ld2/q;

    if-eqz v4, :cond_f

    move-object v5, v2

    :cond_f
    if-eqz v7, :cond_10

    sget-object v4, Ld2/b;->g:Ld2/j;

    goto :goto_b

    :cond_10
    move-object v4, v8

    :goto_b
    const/4 v7, 0x0

    if-eqz v9, :cond_11

    move-object v8, v7

    goto :goto_c

    :cond_11
    move-object v8, v10

    :goto_c
    if-eqz v11, :cond_12

    goto :goto_d

    :cond_12
    move-object v7, v12

    :goto_d
    invoke-static {v4, v3}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v9

    invoke-static {v14, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v14, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v12

    sget-object v13, Ld3/h;->j:Ld3/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v15, v14, Ln1/k0;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v14, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_e
    sget-object v15, Ld3/g;->g:Ld3/e;

    invoke-static {v14, v9, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->f:Ld3/e;

    invoke-static {v14, v11, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ld3/g;->j:Ld3/e;

    invoke-static {v14, v10, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->k:Ld3/d;

    invoke-static {v14, v10}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v3, Ld3/g;->d:Ld3/e;

    invoke-static {v14, v12, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    if-eqz v8, :cond_14

    move/from16 v12, v33

    :goto_f
    move-object/from16 p1, v4

    goto :goto_10

    :cond_14
    const/4 v12, 0x0

    goto :goto_f

    :goto_10
    new-instance v4, Lco/fable/uiutils/j;

    move-object/from16 v34, v5

    const/4 v5, 0x0

    invoke-direct {v4, v8, v5}, Lco/fable/uiutils/j;-><init>(Lg0/g2;I)V

    const/4 v5, 0x6

    invoke-static {v2, v12, v4, v14, v5}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object v4

    iget-wide v5, v1, Lco/fable/uiutils/g0;->b:J

    sget v12, Lco/fable/ui/m;->j:F

    invoke-static {v12}, Lo0/i;->c(F)Lo0/h;

    move-result-object v12

    invoke-static {v4, v5, v6, v12}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v4

    sget v5, Lco/fable/ui/m;->g:F

    sget v6, Lco/fable/ui/m;->d:F

    invoke-static {v4, v5, v6}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v4

    if-eqz v7, :cond_15

    move/from16 v5, v33

    goto :goto_11

    :cond_15
    const/4 v5, 0x0

    :goto_11
    new-instance v6, Lco/fable/uiutils/k;

    const/4 v12, 0x0

    invoke-direct {v6, v12, v7}, Lco/fable/uiutils/k;-><init>(ILqw/a;)V

    const/4 v12, 0x0

    invoke-static {v4, v5, v6, v14, v12}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object v4

    sget-object v5, Ld2/b;->y:Ld2/i;

    sget-object v6, Lg0/m;->a:Lg0/f;

    move-object/from16 p2, v7

    const/16 v7, 0x30

    invoke-static {v6, v5, v14, v7}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v5

    invoke-static {v14, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v14, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v12, v14, Ln1/k0;->S:Z

    if-eqz v12, :cond_16

    invoke-virtual {v14, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_12

    :cond_16
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_12
    invoke-static {v14, v5, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14, v7, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6, v14, v11, v14, v10}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v14, v4, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v3, Lco/fable/ui/m;->h:F

    invoke-static {v2, v3}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v4

    invoke-static {v4, v3}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v0, v14, v12}, Lco/fable/uiutils/m;->starPainter(Ljava/lang/Float;Ln1/l;I)Lp2/b;

    move-result-object v7

    sget v3, Lco/fable/ui/R$string;->star_rating:I

    invoke-static {v3, v14, v12}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, v1, Lco/fable/uiutils/g0;->d:J

    new-instance v13, Lk2/o;

    const/4 v6, 0x5

    invoke-direct {v13, v4, v5, v6}, Lk2/o;-><init>(JI)V

    const/16 v15, 0x8

    const/16 v16, 0x38

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v4, v8

    move-object v8, v3

    move-object v3, v4

    move-object/from16 v4, p2

    invoke-static/range {v7 .. v16}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    const/4 v5, 0x2

    int-to-float v5, v5

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v2

    move/from16 v16, v5

    invoke-static/range {v15 .. v20}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v8

    sget-object v28, Lco/fable/ui/o;->b:Lo3/a1;

    iget-wide v9, v1, Lco/fable/uiutils/g0;->c:J

    const/4 v12, 0x0

    invoke-static {v0, v14, v12}, Lco/fable/uiutils/m;->starText(Ljava/lang/Float;Ln1/l;I)Ljava/lang/String;

    move-result-object v7

    const/16 v31, 0x0

    const v32, 0x1fff8

    const-wide/16 v12, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    invoke-static/range {v7 .. v32}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v14, v29

    move/from16 v0, v33

    invoke-virtual {v14, v0}, Ln1/k0;->r(Z)V

    invoke-virtual {v14, v0}, Ln1/k0;->r(Z)V

    move-object v5, v4

    move-object/from16 v2, v34

    move-object v4, v3

    move-object/from16 v3, p1

    goto :goto_13

    :cond_17
    invoke-virtual {v14}, Ln1/k0;->U()V

    move-object v2, v5

    move-object v3, v8

    move-object v4, v10

    move-object v5, v12

    :goto_13
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Lco/fable/uiutils/l;

    const/4 v8, 0x0

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lco/fable/uiutils/l;-><init>(Lco/fable/uiutils/g0;Ld2/t;Ld2/e;Lg0/g2;Lqw/a;III)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_18
    return-void
.end method

.method private static final CompactStarRatingPill$lambda$0$0(Lg0/g2;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    const-string p3, "$this$appendIf"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ln1/k0;

    const p3, 0x4669789e

    invoke-virtual {p2, p3}, Ln1/k0;->b0(I)V

    invoke-static {p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lg0/b;->u(Ld2/t;Lg0/g2;)Ld2/t;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ln1/k0;->r(Z)V

    return-object p0
.end method

.method private static final CompactStarRatingPill$lambda$0$1(Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 7

    const-string p3, "$this$appendIf"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ln1/k0;

    const p3, 0x5e21d079

    invoke-virtual {p2, p3}, Ln1/k0;->b0(I)V

    invoke-virtual {p2, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_0

    sget-object p3, Ln1/k;->a:Ln1/c;

    if-ne v0, p3, :cond_1

    :cond_0
    new-instance v0, Lco/fable/ui/views/d0;

    const/16 p3, 0x8

    invoke-direct {v0, p3, p0}, Lco/fable/ui/views/d0;-><init>(ILqw/a;)V

    invoke-virtual {p2, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v5, v0

    check-cast v5, Lqw/a;

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ln1/k0;->r(Z)V

    return-object p0
.end method

.method public static final StarRatingPill(Lco/fable/uiutils/g0;Ld2/t;Ld2/e;Lg0/g2;Lqw/a;Ln1/l;II)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/uiutils/g0;",
            "Ld2/t;",
            "Ld2/e;",
            "Lg0/g2;",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v6, p6

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lco/fable/uiutils/g0;->a:Ljava/lang/Float;

    move-object/from16 v14, p5

    check-cast v14, Ln1/k0;

    const v2, 0x72b0c49b

    invoke-virtual {v14, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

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

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v14, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-object/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v14, v8}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move-object/from16 v10, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_8

    move-object/from16 v10, p3

    invoke-virtual {v14, v10}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_6

    :cond_a
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v2, v11

    :goto_7
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_b
    move-object/from16 v12, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v12, v6, 0x6000

    if-nez v12, :cond_b

    move-object/from16 v12, p4

    invoke-virtual {v14, v12}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_8

    :cond_d
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v2, v13

    :goto_9
    and-int/lit16 v13, v2, 0x2493

    const/16 v15, 0x2492

    const/16 v33, 0x1

    const/4 v3, 0x0

    if-eq v13, v15, :cond_e

    move/from16 v13, v33

    goto :goto_a

    :cond_e
    move v13, v3

    :goto_a
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v14, v2, v13}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, Ld2/q;->a:Ld2/q;

    if-eqz v4, :cond_f

    move-object v5, v2

    :cond_f
    if-eqz v7, :cond_10

    sget-object v4, Ld2/b;->g:Ld2/j;

    goto :goto_b

    :cond_10
    move-object v4, v8

    :goto_b
    const/4 v7, 0x0

    if-eqz v9, :cond_11

    move-object v8, v7

    goto :goto_c

    :cond_11
    move-object v8, v10

    :goto_c
    if-eqz v11, :cond_12

    goto :goto_d

    :cond_12
    move-object v7, v12

    :goto_d
    invoke-static {v4, v3}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v9

    invoke-static {v14, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v14, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v12

    sget-object v13, Ld3/h;->j:Ld3/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v15, v14, Ln1/k0;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v14, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_e
    sget-object v15, Ld3/g;->g:Ld3/e;

    invoke-static {v14, v9, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->f:Ld3/e;

    invoke-static {v14, v11, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ld3/g;->j:Ld3/e;

    invoke-static {v14, v10, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->k:Ld3/d;

    invoke-static {v14, v10}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v3, Ld3/g;->d:Ld3/e;

    invoke-static {v14, v12, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    if-eqz v8, :cond_14

    move/from16 v12, v33

    :goto_f
    move-object/from16 p1, v4

    goto :goto_10

    :cond_14
    const/4 v12, 0x0

    goto :goto_f

    :goto_10
    new-instance v4, Lco/fable/uiutils/j;

    move-object/from16 v34, v5

    const/4 v5, 0x1

    invoke-direct {v4, v8, v5}, Lco/fable/uiutils/j;-><init>(Lg0/g2;I)V

    const/4 v5, 0x6

    invoke-static {v2, v12, v4, v14, v5}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object v4

    iget-wide v5, v1, Lco/fable/uiutils/g0;->b:J

    sget v12, Lco/fable/ui/m;->j:F

    move-object/from16 p2, v8

    invoke-static {v12}, Lo0/i;->c(F)Lo0/h;

    move-result-object v8

    invoke-static {v4, v5, v6, v8}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v4

    sget v5, Lco/fable/ui/m;->h:F

    sget v6, Lco/fable/ui/m;->f:F

    invoke-static {v4, v5, v6}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v4

    if-eqz v7, :cond_15

    move/from16 v5, v33

    goto :goto_11

    :cond_15
    const/4 v5, 0x0

    :goto_11
    new-instance v6, Lco/fable/uiutils/k;

    const/4 v8, 0x1

    invoke-direct {v6, v8, v7}, Lco/fable/uiutils/k;-><init>(ILqw/a;)V

    const/4 v8, 0x0

    invoke-static {v4, v5, v6, v14, v8}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object v4

    sget-object v5, Ld2/b;->y:Ld2/i;

    sget-object v6, Lg0/m;->a:Lg0/f;

    move-object/from16 p3, v7

    const/16 v7, 0x30

    invoke-static {v6, v5, v14, v7}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v5

    invoke-static {v14, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v14, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v8, v14, Ln1/k0;->S:Z

    if-eqz v8, :cond_16

    invoke-virtual {v14, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_12

    :cond_16
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_12
    invoke-static {v14, v5, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14, v7, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6, v14, v11, v14, v10}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v14, v4, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v2, v12}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v3

    invoke-static {v3, v12}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v0, v14, v8}, Lco/fable/uiutils/m;->starPainter(Ljava/lang/Float;Ln1/l;I)Lp2/b;

    move-result-object v7

    sget v3, Lco/fable/ui/R$string;->star_rating:I

    invoke-static {v3, v14, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, v1, Lco/fable/uiutils/g0;->d:J

    new-instance v13, Lk2/o;

    const/4 v6, 0x5

    invoke-direct {v13, v4, v5, v6}, Lk2/o;-><init>(JI)V

    const/16 v15, 0x8

    const/16 v16, 0x38

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v4, p3

    move-object v8, v3

    move-object/from16 v3, p2

    invoke-static/range {v7 .. v16}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    const/4 v5, 0x4

    int-to-float v5, v5

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v2

    move/from16 v16, v5

    invoke-static/range {v15 .. v20}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v8

    sget-object v28, Lco/fable/ui/o;->c:Lo3/a1;

    iget-wide v9, v1, Lco/fable/uiutils/g0;->c:J

    const/4 v2, 0x0

    invoke-static {v0, v14, v2}, Lco/fable/uiutils/m;->starText(Ljava/lang/Float;Ln1/l;I)Ljava/lang/String;

    move-result-object v7

    const/16 v31, 0x0

    const v32, 0x1fff8

    const-wide/16 v12, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    invoke-static/range {v7 .. v32}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v14, v29

    move/from16 v0, v33

    invoke-virtual {v14, v0}, Ln1/k0;->r(Z)V

    invoke-virtual {v14, v0}, Ln1/k0;->r(Z)V

    move-object v5, v4

    move-object/from16 v2, v34

    move-object v4, v3

    move-object/from16 v3, p1

    goto :goto_13

    :cond_17
    invoke-virtual {v14}, Ln1/k0;->U()V

    move-object v2, v5

    move-object v3, v8

    move-object v4, v10

    move-object v5, v12

    :goto_13
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Lco/fable/uiutils/l;

    const/4 v8, 0x1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lco/fable/uiutils/l;-><init>(Lco/fable/uiutils/g0;Ld2/t;Ld2/e;Lg0/g2;Lqw/a;III)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_18
    return-void
.end method

.method private static final StarRatingPill$lambda$0$0(Lg0/g2;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    const-string p3, "$this$appendIf"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ln1/k0;

    const p3, 0x243e1291

    invoke-virtual {p2, p3}, Ln1/k0;->b0(I)V

    invoke-static {p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lg0/b;->u(Ld2/t;Lg0/g2;)Ld2/t;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ln1/k0;->r(Z)V

    return-object p0
.end method

.method private static final StarRatingPill$lambda$0$1(Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 7

    const-string p3, "$this$appendIf"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ln1/k0;

    const p3, -0x5384f4ea

    invoke-virtual {p2, p3}, Ln1/k0;->b0(I)V

    invoke-virtual {p2, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_0

    sget-object p3, Ln1/k;->a:Ln1/c;

    if-ne v0, p3, :cond_1

    :cond_0
    new-instance v0, Lco/fable/ui/views/d0;

    const/4 p3, 0x7

    invoke-direct {v0, p3, p0}, Lco/fable/ui/views/d0;-><init>(ILqw/a;)V

    invoke-virtual {p2, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v5, v0

    check-cast v5, Lqw/a;

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ln1/k0;->r(Z)V

    return-object p0
.end method

.method public static synthetic a(Lg0/g2;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/uiutils/m;->CompactStarRatingPill$lambda$0$0(Lg0/g2;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/uiutils/m;->StarRatingPill$lambda$0$1(Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lg0/g2;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/uiutils/m;->StarRatingPill$lambda$0$0(Lg0/g2;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/uiutils/m;->CompactStarRatingPill$lambda$0$1(Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p0

    return-object p0
.end method

.method private static final starPainter(Ljava/lang/Float;Ln1/l;I)Lp2/b;
    .locals 1

    const/4 p2, 0x0

    if-nez p0, :cond_0

    move-object p0, p1

    check-cast p0, Ln1/k0;

    const v0, -0x6a69b013

    invoke-virtual {p0, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/ui/R$drawable;->star_alpha_half:I

    invoke-static {v0, p1, p2}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object p1

    invoke-virtual {p0, p2}, Ln1/k0;->r(Z)V

    goto :goto_0

    :cond_0
    move-object p0, p1

    check-cast p0, Ln1/k0;

    const v0, -0x6a68b433

    invoke-virtual {p0, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/ui/R$drawable;->star_alpha_full:I

    invoke-static {v0, p1, p2}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object p1

    invoke-virtual {p0, p2}, Ln1/k0;->r(Z)V

    :goto_0
    return-object p1
.end method

.method private static final starText(Ljava/lang/Float;Ln1/l;I)Ljava/lang/String;
    .locals 2

    const/4 p2, 0x0

    if-nez p0, :cond_0

    move-object p0, p1

    check-cast p0, Ln1/k0;

    const v0, -0x2ac8afe4

    invoke-virtual {p0, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/ui/R$string;->add:I

    invoke-static {v0, p1, p2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Ln1/k0;->r(Z)V

    goto :goto_0

    :cond_0
    check-cast p1, Ln1/k0;

    const v0, -0x2ac7e8b1

    invoke-virtual {p1, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {p1, p2}, Ln1/k0;->r(Z)V

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-double p0, p0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Lsw/a;->h0(D)I

    move-result p0

    int-to-double p0, p0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method
