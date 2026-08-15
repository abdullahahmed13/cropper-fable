.class public abstract Lpb/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ClubRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;Ld2/t;Lqw/l;Ln1/l;II)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/fable/data/AnalyticsOrigin;",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move/from16 v8, p10

    const-string v9, "clubId"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "clubTitle"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "bookTitle"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "origin"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "dispatch"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    check-cast v9, Ln1/k0;

    const v10, -0x7d0263fe

    invoke-virtual {v9, v10}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v10, v8, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v9, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v8

    goto :goto_1

    :cond_1
    move v10, v8

    :goto_1
    and-int/lit8 v12, v8, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v9, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v10, v12

    :cond_3
    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v9, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v10, v12

    :cond_5
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_7

    invoke-virtual {v9, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v10, v12

    :cond_7
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v9, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v10, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v8

    if-nez v12, :cond_b

    invoke-virtual {v9, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v10, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v8

    if-nez v12, :cond_d

    invoke-virtual {v9, v6}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int/2addr v10, v12

    :cond_d
    move/from16 v12, p11

    and-int/lit16 v13, v12, 0x80

    const/high16 v14, 0xc00000

    if-eqz v13, :cond_f

    or-int/2addr v10, v14

    :cond_e
    move-object/from16 v14, p7

    goto :goto_9

    :cond_f
    and-int/2addr v14, v8

    if-nez v14, :cond_e

    move-object/from16 v14, p7

    invoke-virtual {v9, v14}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x800000

    goto :goto_8

    :cond_10
    const/high16 v15, 0x400000

    :goto_8
    or-int/2addr v10, v15

    :goto_9
    const/high16 v15, 0x6000000

    and-int/2addr v15, v8

    const/high16 v8, 0x4000000

    if-nez v15, :cond_12

    invoke-virtual {v9, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    move v15, v8

    goto :goto_a

    :cond_11
    const/high16 v15, 0x2000000

    :goto_a
    or-int/2addr v10, v15

    :cond_12
    const v15, 0x2492493

    and-int/2addr v15, v10

    const v11, 0x2492492

    if-eq v15, v11, :cond_13

    const/4 v11, 0x1

    goto :goto_b

    :cond_13
    const/4 v11, 0x0

    :goto_b
    and-int/lit8 v15, v10, 0x1

    invoke-virtual {v9, v15, v11}, Ln1/k0;->R(IZ)Z

    move-result v11

    if-eqz v11, :cond_20

    sget-object v17, Ld2/q;->a:Ld2/q;

    if-eqz v13, :cond_14

    move-object/from16 v11, v17

    goto :goto_c

    :cond_14
    move-object v11, v14

    :goto_c
    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v13}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v14

    sget v15, Lco/fable/ui/m;->o:F

    invoke-static {v14, v15}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v18

    const/high16 v14, 0xe000000

    and-int/2addr v14, v10

    if-ne v14, v8, :cond_15

    const/4 v15, 0x1

    goto :goto_d

    :cond_15
    const/4 v15, 0x0

    :goto_d
    and-int/lit8 v8, v10, 0xe

    const/4 v13, 0x4

    if-ne v8, v13, :cond_16

    const/16 v19, 0x1

    goto :goto_e

    :cond_16
    const/16 v19, 0x0

    :goto_e
    or-int v15, v15, v19

    invoke-virtual {v9, v6}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v13

    move/from16 v25, v8

    sget-object v8, Ln1/k;->a:Ln1/c;

    if-nez v15, :cond_17

    if-ne v13, v8, :cond_18

    :cond_17
    new-instance v13, Lco/fable/feeds/home/item/i0;

    const/4 v15, 0x2

    invoke-direct {v13, v7, v1, v6, v15}, Lco/fable/feeds/home/item/i0;-><init>(Lqw/l;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-virtual {v9, v13}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v22, v13

    check-cast v22, Lqw/a;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v13

    sget-object v15, Ld2/b;->y:Ld2/i;

    sget-object v12, Lg0/m;->a:Lg0/f;

    const/16 v2, 0x30

    invoke-static {v12, v15, v9, v2}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v12

    const/4 v15, 0x0

    invoke-static {v9, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    move/from16 v26, v2

    invoke-virtual {v9}, Ln1/k0;->m()Ln1/s1;

    move-result-object v2

    invoke-static {v9, v13}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v13

    sget-object v18, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ld3/g;->b:Ld3/f;

    invoke-virtual {v9}, Ln1/k0;->f0()V

    iget-boolean v6, v9, Ln1/k0;->S:Z

    if-eqz v6, :cond_19

    invoke-virtual {v9, v3}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_f

    :cond_19
    invoke-virtual {v9}, Ln1/k0;->p0()V

    :goto_f
    sget-object v3, Ld3/g;->g:Ld3/e;

    invoke-static {v9, v12, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->f:Ld3/e;

    invoke-static {v9, v2, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ld3/g;->j:Ld3/e;

    invoke-static {v9, v2, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld3/g;->k:Ld3/d;

    invoke-static {v9, v2}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v2, Ld3/g;->d:Ld3/e;

    invoke-static {v9, v13, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    shr-int/lit8 v2, v10, 0xc

    and-int/lit8 v2, v2, 0x7e

    and-int/lit16 v3, v10, 0x380

    or-int/2addr v2, v3

    invoke-static {v4, v5, v0, v9, v2}, Lpb/c;->ClubBookSlice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln1/l;I)V

    const/4 v2, 0x6

    int-to-float v2, v2

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v18, v2

    invoke-static/range {v17 .. v22}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    const/4 v15, 0x0

    sget-object v23, Lco/fable/ui/n;->b:Lo3/a1;

    sget-object v2, Lfc/e;->a:Lfc/e;

    invoke-virtual {v2, v9, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v12, v2, Lfc/d;->T:J

    shr-int/lit8 v2, v10, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    const/16 v26, 0x6180

    const v27, 0x1aff8

    const/4 v6, 0x0

    move-object v10, v8

    const-wide/16 v7, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-wide v4, v12

    const-wide/16 v12, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v17

    const/16 v28, 0x1

    const-wide/16 v16, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x2

    move/from16 v30, v19

    const/16 v19, 0x0

    move/from16 v31, v20

    const/16 v20, 0x2

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/high16 v33, 0x4000000

    const/16 v22, 0x0

    move-object/from16 v0, p3

    move/from16 v34, v25

    move-object/from16 v35, v32

    const/high16 v1, 0x3f800000    # 1.0f

    move/from16 v25, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v27}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v2, v24

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    const v3, 0x76f4696e

    invoke-virtual {v2, v3}, Ln1/k0;->b0(I)V

    float-to-double v3, v1

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_1a

    :goto_10
    const/4 v3, 0x1

    const/4 v4, 0x0

    goto :goto_11

    :cond_1a
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_10

    :goto_11
    invoke-static {v1, v3, v2, v4}, Lk/p;->v(FZLn1/k0;I)V

    sget v1, Lco/fable/feeds/R$string;->join:I

    invoke-static {v1, v2, v4}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v10

    move/from16 v1, v30

    const/high16 v3, 0x4000000

    if-ne v1, v3, :cond_1b

    const/4 v12, 0x1

    :goto_12
    move/from16 v1, v34

    const/4 v13, 0x4

    goto :goto_13

    :cond_1b
    move v12, v4

    goto :goto_12

    :goto_13
    if-ne v1, v13, :cond_1c

    const/4 v1, 0x1

    goto :goto_14

    :cond_1c
    move v1, v4

    :goto_14
    or-int/2addr v1, v12

    move-object/from16 v6, p6

    invoke-virtual {v2, v6}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1e

    move-object/from16 v1, v35

    if-ne v3, v1, :cond_1d

    goto :goto_15

    :cond_1d
    move-object/from16 v5, p0

    move-object/from16 v7, p8

    goto :goto_16

    :cond_1e
    :goto_15
    new-instance v3, Lco/fable/feeds/home/item/i0;

    const/4 v1, 0x3

    move-object/from16 v5, p0

    move-object/from16 v7, p8

    invoke-direct {v3, v7, v5, v6, v1}, Lco/fable/feeds/home/item/i0;-><init>(Lqw/l;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-virtual {v2, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_16
    move-object/from16 v21, v3

    check-cast v21, Lqw/a;

    const/16 v23, 0x0

    const/16 v24, 0xfe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v10 .. v24}, Lco/fable/ui/views/i0;->FableButtonShort-vPdxx0A(Ljava/lang/String;Ld2/t;ZJLo3/a1;JJLg0/g2;Lqw/a;Ln1/l;II)V

    invoke-virtual {v2, v4}, Ln1/k0;->r(Z)V

    :goto_17
    const/4 v3, 0x1

    goto :goto_18

    :cond_1f
    move-object/from16 v5, p0

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    const/4 v4, 0x0

    const v1, 0x76fc3e04

    invoke-virtual {v2, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v2, v4}, Ln1/k0;->r(Z)V

    goto :goto_17

    :goto_18
    invoke-virtual {v2, v3}, Ln1/k0;->r(Z)V

    move-object/from16 v8, v29

    goto :goto_19

    :cond_20
    move-object v5, v1

    move-object v0, v3

    move-object v2, v9

    invoke-virtual {v2}, Ln1/k0;->U()V

    move-object v8, v14

    :goto_19
    invoke-virtual {v2}, Ln1/k0;->t()Ln1/y1;

    move-result-object v12

    if-eqz v12, :cond_21

    new-instance v0, Lco/fable/fable/ui/main/nux/z;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v10, p10

    move/from16 v11, p11

    move-object v1, v5

    move-object v9, v7

    move-object/from16 v5, p4

    move-object v7, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v11}, Lco/fable/fable/ui/main/nux/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;Ld2/t;Lqw/l;II)V

    iput-object v0, v12, Ln1/y1;->d:Lqw/o;

    :cond_21
    return-void
.end method
