.class public abstract Lvk/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final HorizontalPager-7SJ-wSw(ILd2/t;Lvk/w;ZFLg0/g2;Ld2/d;Lc0/v0;Lqw/l;ZLqw/q;Ln1/l;III)V
    .locals 30
    .annotation runtime Lcw/c;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ld2/t;",
            "Lvk/w;",
            "ZF",
            "Lg0/g2;",
            "Ld2/d;",
            "Lc0/v0;",
            "Lqw/l;",
            "Z",
            "Lqw/q;",
            "Ln1/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v11, p10

    move/from16 v0, p12

    move/from16 v1, p14

    const-string v2, "content"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p11

    check-cast v8, Ln1/k0;

    const v2, -0x7dbdf67

    invoke-virtual {v8, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v0, 0x6

    move v5, v2

    move/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v0, 0xe

    if-nez v2, :cond_2

    move/from16 v2, p0

    invoke-virtual {v8, v2}, Ln1/k0;->e(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_2
    move/from16 v2, p0

    move v5, v0

    :goto_1
    and-int/lit8 v6, v1, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v0, 0x70

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v8, v7}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x20

    goto :goto_2

    :cond_5
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v5, v9

    :goto_3
    and-int/lit16 v9, v0, 0x380

    if-nez v9, :cond_8

    and-int/lit8 v9, v1, 0x4

    if-nez v9, :cond_6

    move-object/from16 v9, p2

    invoke-virtual {v8, v9}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v9, p2

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v5, v10

    goto :goto_5

    :cond_8
    move-object/from16 v9, p2

    :goto_5
    and-int/lit8 v10, v1, 0x8

    if-eqz v10, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move/from16 v12, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v12, v0, 0x1c00

    if-nez v12, :cond_9

    move/from16 v12, p3

    invoke-virtual {v8, v12}, Ln1/k0;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x800

    goto :goto_6

    :cond_b
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v5, v13

    :goto_7
    and-int/lit8 v13, v1, 0x10

    const v14, 0xe000

    if-eqz v13, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move/from16 v15, p4

    goto :goto_9

    :cond_d
    and-int v15, v0, v14

    if-nez v15, :cond_c

    move/from16 v15, p4

    invoke-virtual {v8, v15}, Ln1/k0;->d(F)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v5, v5, v16

    :goto_9
    and-int/lit8 v16, v1, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v5, v5, v17

    move-object/from16 v4, p5

    goto :goto_b

    :cond_f
    const/high16 v18, 0x70000

    and-int v18, v0, v18

    move-object/from16 v4, p5

    if-nez v18, :cond_11

    invoke-virtual {v8, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x10000

    :goto_a
    or-int v5, v5, v18

    :cond_11
    :goto_b
    and-int/lit8 v18, v1, 0x40

    const/high16 v19, 0x380000

    if-eqz v18, :cond_13

    const/high16 v20, 0x180000

    or-int v5, v5, v20

    :cond_12
    move/from16 v20, v14

    move-object/from16 v14, p6

    goto :goto_d

    :cond_13
    and-int v20, v0, v19

    if-nez v20, :cond_12

    move/from16 v20, v14

    move-object/from16 v14, p6

    invoke-virtual {v8, v14}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_14

    const/high16 v21, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v21, 0x80000

    :goto_c
    or-int v5, v5, v21

    :goto_d
    const/high16 v21, 0x1c00000

    and-int v22, v0, v21

    if-nez v22, :cond_17

    and-int/lit16 v3, v1, 0x80

    if-nez v3, :cond_15

    move-object/from16 v3, p7

    invoke-virtual {v8, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_16

    const/high16 v23, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v3, p7

    :cond_16
    const/high16 v23, 0x400000

    :goto_e
    or-int v5, v5, v23

    goto :goto_f

    :cond_17
    move-object/from16 v3, p7

    :goto_f
    move/from16 v23, v5

    and-int/lit16 v5, v1, 0x100

    const/high16 v24, 0xe000000

    if-eqz v5, :cond_19

    const/high16 v25, 0x6000000

    or-int v23, v23, v25

    :cond_18
    move/from16 v25, v5

    move-object/from16 v5, p8

    goto :goto_11

    :cond_19
    and-int v25, v0, v24

    if-nez v25, :cond_18

    move/from16 v25, v5

    move-object/from16 v5, p8

    invoke-virtual {v8, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1a

    const/high16 v26, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v26, 0x2000000

    :goto_10
    or-int v23, v23, v26

    :goto_11
    and-int/lit16 v5, v1, 0x200

    const/high16 v26, 0x70000000

    if-eqz v5, :cond_1b

    const/high16 v27, 0x30000000

    or-int v23, v23, v27

    move/from16 v27, v5

    move/from16 v0, v23

    move/from16 v5, p9

    goto :goto_14

    :cond_1b
    and-int v27, v0, v26

    if-nez v27, :cond_1d

    move/from16 v27, v5

    move/from16 v5, p9

    invoke-virtual {v8, v5}, Ln1/k0;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_1c

    const/high16 v28, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v28, 0x10000000

    :goto_12
    or-int v23, v23, v28

    :goto_13
    move/from16 v0, v23

    goto :goto_14

    :cond_1d
    move/from16 v27, v5

    move/from16 v5, p9

    goto :goto_13

    :goto_14
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_1e

    or-int/lit8 v2, p13, 0x6

    goto :goto_16

    :cond_1e
    and-int/lit8 v2, p13, 0xe

    if-nez v2, :cond_20

    invoke-virtual {v8, v11}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x4

    goto :goto_15

    :cond_1f
    const/4 v2, 0x2

    :goto_15
    or-int v2, p13, v2

    goto :goto_16

    :cond_20
    move/from16 v2, p13

    :goto_16
    const v23, 0x5b6db6db

    move/from16 p11, v2

    and-int v2, v0, v23

    const v3, 0x12492492

    if-ne v2, v3, :cond_22

    and-int/lit8 v2, p11, 0xb

    const/4 v3, 0x2

    if-ne v2, v3, :cond_22

    invoke-virtual {v8}, Ln1/k0;->D()Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_17

    :cond_21
    invoke-virtual {v8}, Ln1/k0;->U()V

    move-object v6, v4

    move v10, v5

    move-object v2, v7

    move-object v13, v8

    move-object v3, v9

    move v4, v12

    move-object v7, v14

    move v5, v15

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    goto/16 :goto_1f

    :cond_22
    :goto_17
    invoke-virtual {v8}, Ln1/k0;->W()V

    and-int/lit8 v2, p12, 0x1

    const v22, -0x1c00001

    if-eqz v2, :cond_26

    invoke-virtual {v8}, Ln1/k0;->B()Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_18

    :cond_23
    invoke-virtual {v8}, Ln1/k0;->U()V

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_24

    and-int/lit16 v0, v0, -0x381

    :cond_24
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_25

    and-int v0, v0, v22

    :cond_25
    move-object/from16 v6, p7

    move-object v2, v7

    move-object v13, v8

    move v3, v12

    move-object v10, v14

    move-object/from16 v7, p8

    move-object v8, v4

    move-object v4, v9

    move v9, v5

    goto/16 :goto_1e

    :cond_26
    :goto_18
    if-eqz v6, :cond_27

    sget-object v2, Ld2/q;->a:Ld2/q;

    goto :goto_19

    :cond_27
    move-object v2, v7

    :goto_19
    and-int/lit8 v3, v1, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_28

    invoke-static {v6, v8, v6, v7}, Lvk/z;->rememberPagerState(ILn1/l;II)Lvk/w;

    move-result-object v3

    and-int/lit16 v0, v0, -0x381

    goto :goto_1a

    :cond_28
    move-object v3, v9

    :goto_1a
    if-eqz v10, :cond_29

    move v12, v6

    :cond_29
    if-eqz v13, :cond_2a

    int-to-float v9, v6

    move v15, v9

    :cond_2a
    if-eqz v16, :cond_2b

    int-to-float v4, v6

    new-instance v6, Lg0/i2;

    invoke-direct {v6, v4, v4, v4, v4}, Lg0/i2;-><init>(FFFF)V

    move-object v13, v6

    goto :goto_1b

    :cond_2b
    move-object v13, v4

    :goto_1b
    if-eqz v18, :cond_2c

    sget-object v4, Ld2/b;->y:Ld2/i;

    move-object v14, v4

    :cond_2c
    and-int/lit16 v4, v1, 0x80

    if-eqz v4, :cond_2d

    sget-object v4, Ld4/m;->Ltr:Ld4/m;

    invoke-static {v13, v4}, Lg0/b;->g(Lg0/g2;Ld4/m;)F

    move-result v4

    shr-int/lit8 v6, v0, 0x6

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v9, v6, 0x6000

    const/4 v10, 0x6

    move v6, v7

    move v7, v4

    move-object v4, v3

    sget-object v3, Lvk/m;->a:Lvk/m;

    const/4 v5, 0x0

    move/from16 v16, v6

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v10}, Lvk/m;->flingBehavior--jt2gSs(Lvk/w;Ly/s;Ly/i;FLn1/l;II)Lc0/v0;

    move-result-object v3

    and-int v0, v0, v22

    goto :goto_1c

    :cond_2d
    move-object v4, v3

    move/from16 v16, v7

    move-object/from16 v3, p7

    :goto_1c
    if-eqz v25, :cond_2e

    const/4 v5, 0x0

    goto :goto_1d

    :cond_2e
    move-object/from16 v5, p8

    :goto_1d
    move-object v6, v13

    move-object v13, v8

    move-object v8, v6

    if-eqz v27, :cond_2f

    move-object v6, v3

    move-object v7, v5

    move v3, v12

    move-object v10, v14

    move/from16 v9, v16

    goto :goto_1e

    :cond_2f
    move/from16 v9, p9

    move-object v6, v3

    move-object v7, v5

    move v3, v12

    move-object v10, v14

    :goto_1e
    invoke-virtual {v13}, Ln1/k0;->s()V

    and-int/lit8 v5, v0, 0xe

    or-int v5, v5, v17

    and-int/lit8 v12, v0, 0x70

    or-int/2addr v5, v12

    and-int/lit16 v12, v0, 0x380

    or-int/2addr v5, v12

    and-int/lit16 v12, v0, 0x1c00

    or-int/2addr v5, v12

    and-int v12, v0, v20

    or-int/2addr v5, v12

    shr-int/lit8 v12, v0, 0x3

    and-int v14, v12, v19

    or-int/2addr v5, v14

    and-int v12, v12, v21

    or-int/2addr v5, v12

    shl-int/lit8 v12, v0, 0x9

    and-int v12, v12, v24

    or-int/2addr v5, v12

    and-int v12, v0, v26

    or-int v14, v5, v12

    shr-int/lit8 v0, v0, 0x12

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v5, p11, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v0, v5

    const/16 v16, 0x800

    const/4 v5, 0x0

    const/4 v11, 0x0

    move-object/from16 v12, p10

    move-object v1, v2

    move-object v2, v4

    move v4, v15

    move v15, v0

    move/from16 v0, p0

    invoke-static/range {v0 .. v16}, Lvk/k;->Pager-upBTbn8(ILd2/t;Lvk/w;ZFZLc0/v0;Lqw/l;Lg0/g2;ZLd2/d;Ld2/c;Lqw/q;Ln1/l;III)V

    move-object/from16 v29, v13

    move-object v13, v8

    move-object/from16 v8, v29

    move-object v5, v8

    move-object v8, v6

    move-object v6, v13

    move-object v13, v5

    move v5, v9

    move-object v9, v7

    move-object v7, v10

    move v10, v5

    move v5, v4

    move v4, v3

    move-object v3, v2

    move-object v2, v1

    :goto_1f
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v15

    if-nez v15, :cond_30

    return-void

    :cond_30
    new-instance v0, Lvk/b;

    move/from16 v1, p0

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lvk/b;-><init>(ILd2/t;Lvk/w;ZFLg0/g2;Ld2/d;Lc0/v0;Lqw/l;ZLqw/q;III)V

    iput-object v0, v15, Ln1/y1;->d:Lqw/o;

    return-void
.end method

.method public static final Pager-upBTbn8(ILd2/t;Lvk/w;ZFZLc0/v0;Lqw/l;Lg0/g2;ZLd2/d;Ld2/c;Lqw/q;Ln1/l;III)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ld2/t;",
            "Lvk/w;",
            "ZFZ",
            "Lc0/v0;",
            "Lqw/l;",
            "Lg0/g2;",
            "Z",
            "Ld2/d;",
            "Ld2/c;",
            "Lqw/q;",
            "Ln1/l;",
            "III)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    move/from16 v12, p4

    move/from16 v13, p5

    move-object/from16 v9, p6

    move-object/from16 v0, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v2, p16

    const-string v4, "modifier"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "state"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "flingBehavior"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "contentPadding"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "content"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p13

    check-cast v6, Ln1/k0;

    const v4, -0x3fe8c63b

    invoke-virtual {v6, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v14, 0xe

    if-nez v4, :cond_2

    invoke-virtual {v6, v1}, Ln1/k0;->e(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v14

    goto :goto_1

    :cond_2
    move v4, v14

    :goto_1
    and-int/lit8 v16, v2, 0x2

    const/16 v17, 0x10

    const/16 v18, 0x20

    if-eqz v16, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v16, v14, 0x70

    if-nez v16, :cond_5

    invoke-virtual {v6, v8}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    move/from16 v16, v18

    goto :goto_2

    :cond_4
    move/from16 v16, v17

    :goto_2
    or-int v4, v4, v16

    :cond_5
    :goto_3
    and-int/lit8 v16, v2, 0x4

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-eqz v16, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v14, 0x380

    if-nez v5, :cond_8

    invoke-virtual {v6, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move/from16 v5, v20

    goto :goto_4

    :cond_7
    move/from16 v5, v19

    :goto_4
    or-int/2addr v4, v5

    :cond_8
    :goto_5
    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move/from16 v5, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v5, v14, 0x1c00

    if-nez v5, :cond_9

    move/from16 v5, p3

    invoke-virtual {v6, v5}, Ln1/k0;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v16, 0x800

    goto :goto_6

    :cond_b
    const/16 v16, 0x400

    :goto_6
    or-int v4, v4, v16

    :goto_7
    and-int/lit8 v16, v2, 0x10

    if-eqz v16, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_9

    :cond_c
    const v16, 0xe000

    and-int v16, v14, v16

    if-nez v16, :cond_e

    invoke-virtual {v6, v12}, Ln1/k0;->d(F)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_8

    :cond_d
    const/16 v16, 0x2000

    :goto_8
    or-int v4, v4, v16

    :cond_e
    :goto_9
    and-int/lit8 v16, v2, 0x20

    const/high16 v21, 0x70000

    if-eqz v16, :cond_f

    const/high16 v16, 0x30000

    :goto_a
    or-int v4, v4, v16

    goto :goto_b

    :cond_f
    and-int v16, v14, v21

    if-nez v16, :cond_11

    invoke-virtual {v6, v13}, Ln1/k0;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    goto :goto_a

    :cond_11
    :goto_b
    and-int/lit8 v16, v2, 0x40

    const/high16 v22, 0x380000

    if-eqz v16, :cond_12

    const/high16 v16, 0x180000

    :goto_c
    or-int v4, v4, v16

    goto :goto_d

    :cond_12
    and-int v16, v14, v22

    if-nez v16, :cond_14

    invoke-virtual {v6, v9}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    goto :goto_c

    :cond_14
    :goto_d
    and-int/lit16 v7, v2, 0x80

    const/high16 v23, 0x1c00000

    if-eqz v7, :cond_15

    const/high16 v7, 0xc00000

    :goto_e
    or-int/2addr v4, v7

    goto :goto_f

    :cond_15
    and-int v7, v14, v23

    if-nez v7, :cond_17

    invoke-virtual {v6, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    const/high16 v7, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v7, 0x400000

    goto :goto_e

    :cond_17
    :goto_f
    and-int/lit16 v7, v2, 0x100

    if-eqz v7, :cond_18

    const/high16 v7, 0x6000000

    :goto_10
    or-int/2addr v4, v7

    goto :goto_11

    :cond_18
    const/high16 v7, 0xe000000

    and-int/2addr v7, v14

    if-nez v7, :cond_1a

    invoke-virtual {v6, v10}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    const/high16 v7, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v7, 0x2000000

    goto :goto_10

    :cond_1a
    :goto_11
    and-int/lit16 v7, v2, 0x200

    if-eqz v7, :cond_1c

    const/high16 v7, 0x30000000

    or-int/2addr v4, v7

    :cond_1b
    move/from16 v7, p9

    goto :goto_13

    :cond_1c
    const/high16 v7, 0x70000000

    and-int/2addr v7, v14

    if-nez v7, :cond_1b

    move/from16 v7, p9

    invoke-virtual {v6, v7}, Ln1/k0;->h(Z)Z

    move-result v24

    if-eqz v24, :cond_1d

    const/high16 v24, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v24, 0x10000000

    :goto_12
    or-int v4, v4, v24

    :goto_13
    move/from16 v24, v4

    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_1e

    or-int/lit8 v16, v15, 0x6

    move/from16 v25, v4

    move-object/from16 v4, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v25, v15, 0xe

    if-nez v25, :cond_20

    move/from16 v25, v4

    move-object/from16 v4, p10

    invoke-virtual {v6, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1f

    const/16 v16, 0x4

    goto :goto_14

    :cond_1f
    const/16 v16, 0x2

    :goto_14
    or-int v16, v15, v16

    goto :goto_15

    :cond_20
    move/from16 v25, v4

    move-object/from16 v4, p10

    move/from16 v16, v15

    :goto_15
    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_21

    or-int/lit8 v16, v16, 0x30

    move/from16 v26, v4

    :goto_16
    move/from16 v4, v16

    goto :goto_17

    :cond_21
    and-int/lit8 v26, v15, 0x70

    if-nez v26, :cond_23

    move/from16 v26, v4

    move-object/from16 v4, p11

    invoke-virtual {v6, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_22

    move/from16 v17, v18

    :cond_22
    or-int v16, v16, v17

    goto :goto_16

    :cond_23
    move/from16 v26, v4

    move-object/from16 v4, p11

    goto :goto_16

    :goto_17
    and-int/lit16 v5, v2, 0x1000

    if-eqz v5, :cond_24

    or-int/lit16 v4, v4, 0x180

    goto :goto_18

    :cond_24
    and-int/lit16 v5, v15, 0x380

    if-nez v5, :cond_26

    invoke-virtual {v6, v11}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    move/from16 v19, v20

    :cond_25
    or-int v4, v4, v19

    :cond_26
    :goto_18
    const v5, 0x5b6db6db

    and-int v5, v24, v5

    const v2, 0x12492492

    if-ne v5, v2, :cond_28

    and-int/lit16 v2, v4, 0x2db

    const/16 v5, 0x92

    if-ne v2, v5, :cond_28

    invoke-virtual {v6}, Ln1/k0;->D()Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_19

    :cond_27
    invoke-virtual {v6}, Ln1/k0;->U()V

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object v13, v3

    move-object v9, v6

    goto/16 :goto_32

    :cond_28
    :goto_19
    if-eqz v25, :cond_29

    sget-object v2, Ld2/b;->y:Ld2/i;

    move-object v5, v2

    goto :goto_1a

    :cond_29
    move-object/from16 v5, p10

    :goto_1a
    if-eqz v26, :cond_2a

    sget-object v2, Ld2/b;->B:Ld2/h;

    move-object/from16 v16, v2

    goto :goto_1b

    :cond_2a
    move-object/from16 v16, p11

    :goto_1b
    if-ltz v1, :cond_41

    shr-int/lit8 v2, v24, 0x12

    const v8, 0x44faf204

    invoke-virtual {v6, v8}, Ln1/k0;->c0(I)V

    invoke-virtual {v6, v9}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v6}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Ln1/k;->a:Ln1/c;

    if-nez v17, :cond_2c

    if-ne v8, v10, :cond_2b

    goto :goto_1c

    :cond_2b
    move/from16 p11, v2

    goto :goto_1d

    :cond_2c
    :goto_1c
    new-instance v8, Lvi/a;

    move/from16 p11, v2

    const/4 v2, 0x1

    invoke-direct {v8, v9, v2}, Lvi/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_1d
    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Ln1/k0;->r(Z)V

    check-cast v8, Lqw/a;

    iget-object v2, v3, Lvk/w;->g:Ln1/n1;

    invoke-virtual {v2, v8}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    shr-int/lit8 v9, v24, 0x6

    and-int/lit8 v17, v9, 0xe

    move/from16 v18, v4

    const v4, 0x1e7b2b64

    invoke-virtual {v6, v4}, Ln1/k0;->c0(I)V

    invoke-virtual {v6, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v8}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v6}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    move/from16 v19, v4

    const/4 v4, 0x0

    if-nez v19, :cond_2e

    if-ne v8, v10, :cond_2d

    goto :goto_1f

    :cond_2d
    :goto_1e
    const/4 v4, 0x0

    goto :goto_20

    :cond_2e
    :goto_1f
    new-instance v8, Lvk/c;

    invoke-direct {v8, v3, v1, v4}, Lvk/c;-><init>(Lvk/w;ILgw/c;)V

    invoke-virtual {v6, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    goto :goto_1e

    :goto_20
    invoke-virtual {v6, v4}, Ln1/k0;->r(Z)V

    check-cast v8, Lqw/o;

    and-int/lit8 v4, v24, 0xe

    or-int/lit8 v4, v4, 0x40

    invoke-static {v2, v8, v6, v4}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    const v2, 0x44faf204

    invoke-virtual {v6, v2}, Ln1/k0;->c0(I)V

    invoke-virtual {v6, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_30

    if-ne v4, v10, :cond_2f

    goto :goto_22

    :cond_2f
    :goto_21
    const/4 v2, 0x0

    goto :goto_23

    :cond_30
    :goto_22
    new-instance v4, Lvk/c;

    const/4 v2, 0x1

    const/4 v8, 0x0

    invoke-direct {v4, v3, v8, v2}, Lvk/c;-><init>(Lvk/w;Lgw/c;I)V

    invoke-virtual {v6, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    goto :goto_21

    :goto_23
    invoke-virtual {v6, v2}, Ln1/k0;->r(Z)V

    check-cast v4, Lqw/o;

    or-int/lit8 v2, v17, 0x40

    invoke-static {v3, v4, v6, v2}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    const v4, 0x44faf204

    invoke-virtual {v6, v4}, Ln1/k0;->c0(I)V

    invoke-virtual {v6, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_32

    if-ne v8, v10, :cond_31

    goto :goto_25

    :cond_31
    :goto_24
    const/4 v4, 0x0

    goto :goto_26

    :cond_32
    :goto_25
    new-instance v8, Lvk/c;

    const/4 v4, 0x2

    const/4 v1, 0x0

    invoke-direct {v8, v3, v1, v4}, Lvk/c;-><init>(Lvk/w;Lgw/c;I)V

    invoke-virtual {v6, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    goto :goto_24

    :goto_26
    invoke-virtual {v6, v4}, Ln1/k0;->r(Z)V

    check-cast v8, Lqw/o;

    invoke-static {v3, v8, v6, v2}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    sget-object v1, Le3/p1;->h:Ln1/a3;

    invoke-virtual {v6, v1}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ld4/c;

    new-instance v4, Ld4/f;

    invoke-direct {v4, v12}, Ld4/f;-><init>(F)V

    new-instance v1, Ld4/f;

    invoke-direct {v1, v12}, Ld4/f;-><init>(F)V

    shr-int/lit8 v8, v24, 0x3

    move-object/from16 v17, v4

    and-int/lit8 v4, v8, 0x70

    move-object/from16 v20, v5

    and-int/lit16 v5, v9, 0x380

    move/from16 v25, v5

    const v5, 0x607fb4c4

    invoke-virtual {v6, v5}, Ln1/k0;->c0(I)V

    invoke-virtual {v6, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v26

    or-int v5, v5, v26

    invoke-virtual {v6, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v5

    invoke-virtual {v6}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_34

    if-ne v5, v10, :cond_33

    goto :goto_28

    :cond_33
    :goto_27
    const/4 v1, 0x0

    goto :goto_29

    :cond_34
    :goto_28
    new-instance v5, Lb1/z4;

    const/4 v1, 0x0

    invoke-direct {v5, v2, v3, v12, v1}, Lb1/z4;-><init>(Ld4/c;Lvk/w;FLgw/c;)V

    invoke-virtual {v6, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    goto :goto_27

    :goto_29
    invoke-virtual {v6, v1}, Ln1/k0;->r(Z)V

    check-cast v5, Lqw/o;

    or-int/lit16 v4, v4, 0x1000

    or-int v4, v4, v25

    move/from16 v30, p11

    move v7, v4

    move-object/from16 v4, v17

    move-object/from16 v29, v20

    move/from16 v28, v24

    invoke-static/range {v2 .. v7}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    move-object v2, v3

    move/from16 v17, v9

    const v4, 0x44faf204

    move-object v9, v6

    invoke-virtual {v9, v4}, Ln1/k0;->c0(I)V

    invoke-virtual {v9, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_35

    if-ne v4, v10, :cond_36

    :cond_35
    new-instance v4, Lvk/t;

    invoke-direct {v4, v2}, Lvk/t;-><init>(Lvk/w;)V

    invoke-virtual {v9, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_36
    invoke-virtual {v9, v1}, Ln1/k0;->r(Z)V

    move-object v5, v4

    check-cast v5, Lvk/t;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v4, 0x44faf204

    invoke-virtual {v9, v4}, Ln1/k0;->c0(I)V

    invoke-virtual {v9, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_37

    if-ne v4, v10, :cond_38

    :cond_37
    new-instance v4, Lvk/a;

    xor-int/lit8 v3, v13, 0x1

    invoke-direct {v4, v3, v13, v2}, Lvk/a;-><init>(ZZLvk/w;)V

    invoke-virtual {v9, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_38
    invoke-virtual {v9, v1}, Ln1/k0;->r(Z)V

    move-object v3, v4

    check-cast v3, Lvk/a;

    const v4, -0x21de6e89

    const/4 v6, 0x5

    if-eqz v13, :cond_3c

    const v7, -0x1e6be95c

    invoke-virtual {v9, v7}, Ln1/k0;->c0(I)V

    iget-object v7, v2, Lvk/w;->a:Li0/e0;

    move-object/from16 v19, v7

    move-object/from16 v7, v29

    invoke-static {v12, v7}, Lg0/m;->i(FLd2/d;)Lg0/j;

    move-result-object v20

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v0, v3, v11, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v4}, Ln1/k0;->c0(I)V

    const/4 v4, 0x0

    const/16 v24, 0x0

    :goto_2a
    if-ge v4, v6, :cond_39

    aget-object v6, v1, v4

    invoke-virtual {v9, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int v24, v24, v6

    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x5

    goto :goto_2a

    :cond_39
    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v24, :cond_3b

    if-ne v1, v10, :cond_3a

    goto :goto_2b

    :cond_3a
    move-object/from16 v29, v7

    const/4 v10, 0x0

    goto :goto_2c

    :cond_3b
    :goto_2b
    new-instance v0, Lvk/h;

    move-object/from16 v29, v7

    const/4 v7, 0x0

    move/from16 v1, p0

    move-object/from16 v2, p7

    move-object v4, v11

    move/from16 v6, v18

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v7}, Lvk/h;-><init>(ILqw/l;Lvk/a;Lqw/q;Lvk/t;II)V

    invoke-virtual {v9, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_2c
    invoke-virtual {v9, v10}, Ln1/k0;->r(Z)V

    check-cast v1, Lqw/l;

    and-int/lit8 v0, v8, 0xe

    move/from16 v11, v30

    and-int/lit16 v2, v11, 0x380

    or-int/2addr v0, v2

    move/from16 v2, v28

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v0, v3

    shl-int/lit8 v3, v18, 0xc

    and-int v3, v3, v21

    or-int/2addr v0, v3

    and-int v2, v2, v22

    or-int/2addr v0, v2

    and-int v2, v17, v23

    or-int/2addr v0, v2

    const/4 v11, 0x0

    move-object/from16 v13, p2

    move/from16 v3, p3

    move-object/from16 v6, p6

    move-object/from16 v2, p8

    move/from16 v7, p9

    move-object/from16 v15, p12

    move-object v8, v1

    move v14, v10

    move-object/from16 v5, v16

    move-object/from16 v1, v19

    move-object/from16 v4, v20

    move v10, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Li0/c;->LazyColumn(Ld2/t;Li0/e0;Lg0/g2;ZLg0/l;Ld2/c;Lc0/v0;ZLqw/l;Ln1/l;II)V

    move-object v0, v5

    invoke-virtual {v9, v14}, Ln1/k0;->r(Z)V

    move-object v14, v0

    goto/16 :goto_31

    :cond_3c
    move v14, v1

    move-object v13, v2

    move-object v15, v11

    move-object/from16 v0, v16

    move/from16 v2, v28

    move/from16 v11, v30

    const v1, -0x1e6be4a5

    invoke-virtual {v9, v1}, Ln1/k0;->c0(I)V

    iget-object v1, v13, Lvk/w;->a:Li0/e0;

    invoke-static {v12, v0}, Lg0/m;->h(FLd2/c;)Lg0/j;

    move-result-object v16

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v7, p7

    filled-new-array {v6, v7, v3, v15, v5}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v4}, Ln1/k0;->c0(I)V

    move v4, v14

    move/from16 v19, v4

    :goto_2d
    const/4 v14, 0x5

    if-ge v4, v14, :cond_3d

    aget-object v14, v6, v4

    invoke-virtual {v9, v14}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int v19, v19, v14

    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    :cond_3d
    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_3e

    if-ne v4, v10, :cond_3f

    :cond_3e
    move-object v4, v0

    goto :goto_2f

    :cond_3f
    move-object v14, v0

    move-object v15, v1

    move v10, v2

    :goto_2e
    const/4 v1, 0x0

    goto :goto_30

    :goto_2f
    new-instance v0, Lvk/h;

    const/4 v7, 0x1

    move v10, v2

    move-object v14, v4

    move-object v4, v15

    move/from16 v6, v18

    move-object/from16 v2, p7

    move-object v15, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lvk/h;-><init>(ILqw/l;Lvk/a;Lqw/q;Lvk/t;II)V

    invoke-virtual {v9, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_2e

    :goto_30
    invoke-virtual {v9, v1}, Ln1/k0;->r(Z)V

    check-cast v4, Lqw/l;

    and-int/lit8 v0, v8, 0xe

    and-int/lit16 v1, v11, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, v10, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v18, 0xf

    and-int v1, v1, v21

    or-int/2addr v0, v1

    and-int v1, v10, v22

    or-int/2addr v0, v1

    and-int v1, v17, v23

    or-int v10, v0, v1

    const/4 v11, 0x0

    move-object/from16 v0, p1

    move/from16 v3, p3

    move-object/from16 v6, p6

    move-object/from16 v2, p8

    move/from16 v7, p9

    move-object v8, v4

    move-object v1, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v29

    invoke-static/range {v0 .. v11}, Li0/c;->LazyRow(Ld2/t;Li0/e0;Lg0/g2;ZLg0/i;Ld2/d;Lc0/v0;ZLqw/l;Ln1/l;II)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Ln1/k0;->r(Z)V

    :goto_31
    move-object v12, v14

    move-object/from16 v11, v29

    :goto_32
    invoke-virtual {v9}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-nez v0, :cond_40

    return-void

    :cond_40
    move-object v1, v0

    new-instance v0, Lvk/j;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v31, v1

    move-object v3, v13

    move/from16 v1, p0

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v16}, Lvk/j;-><init>(ILd2/t;Lvk/w;ZFZLc0/v0;Lqw/l;Lg0/g2;ZLd2/d;Ld2/c;Lqw/q;III)V

    move-object/from16 v1, v31

    iput-object v0, v1, Ln1/y1;->d:Lqw/o;

    return-void

    :cond_41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "pageCount must be >= 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
