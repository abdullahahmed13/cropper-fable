.class public abstract Lvk/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final HorizontalPagerIndicator-K_mkGiw(Lvk/w;Ld2/t;ILqw/l;JJFFFLk2/a1;Ln1/l;II)V
    .locals 34
    .annotation runtime Lcw/c;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk/w;",
            "Ld2/t;",
            "I",
            "Lqw/l;",
            "JJFFF",
            "Lk2/a1;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v13, p13

    move/from16 v14, p14

    const-string v0, "pagerState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v0, p12

    check-cast v0, Ln1/k0;

    const v2, 0x64100da9

    invoke-virtual {v0, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v14, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v13, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_2
    move v2, v13

    :goto_1
    and-int/lit8 v3, v14, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v13, 0x70

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit16 v5, v13, 0x380

    if-nez v5, :cond_8

    and-int/lit8 v5, v14, 0x4

    if-nez v5, :cond_6

    move/from16 v5, p2

    invoke-virtual {v0, v5}, Ln1/k0;->e(I)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_6
    move/from16 v5, p2

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_8
    move/from16 v5, p2

    :goto_5
    and-int/lit8 v6, v14, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v7, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v13, 0x1c00

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_6

    :cond_b
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    :goto_7
    const v8, 0xe000

    and-int v9, v13, v8

    if-nez v9, :cond_e

    and-int/lit8 v9, v14, 0x10

    if-nez v9, :cond_c

    move-wide/from16 v9, p4

    invoke-virtual {v0, v9, v10}, Ln1/k0;->f(J)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_8

    :cond_c
    move-wide/from16 v9, p4

    :cond_d
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v2, v11

    goto :goto_9

    :cond_e
    move-wide/from16 v9, p4

    :goto_9
    const/high16 v11, 0x70000

    and-int v12, v13, v11

    if-nez v12, :cond_10

    and-int/lit8 v12, v14, 0x20

    move/from16 p12, v8

    move-wide/from16 v8, p6

    if-nez v12, :cond_f

    invoke-virtual {v0, v8, v9}, Ln1/k0;->f(J)Z

    move-result v10

    if-eqz v10, :cond_f

    const/high16 v10, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v10, 0x10000

    :goto_a
    or-int/2addr v2, v10

    goto :goto_b

    :cond_10
    move/from16 p12, v8

    move-wide/from16 v8, p6

    :goto_b
    and-int/lit8 v10, v14, 0x40

    const/high16 v12, 0x380000

    if-eqz v10, :cond_12

    const/high16 v15, 0x180000

    or-int/2addr v2, v15

    :cond_11
    move/from16 v15, p8

    goto :goto_d

    :cond_12
    and-int v15, v13, v12

    if-nez v15, :cond_11

    move/from16 v15, p8

    invoke-virtual {v0, v15}, Ln1/k0;->d(F)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v2, v2, v16

    :goto_d
    const/high16 v16, 0x1c00000

    and-int v17, v13, v16

    if-nez v17, :cond_16

    move/from16 v17, v11

    and-int/lit16 v11, v14, 0x80

    if-nez v11, :cond_14

    move/from16 v11, p9

    invoke-virtual {v0, v11}, Ln1/k0;->d(F)Z

    move-result v18

    if-eqz v18, :cond_15

    const/high16 v18, 0x800000

    goto :goto_e

    :cond_14
    move/from16 v11, p9

    :cond_15
    const/high16 v18, 0x400000

    :goto_e
    or-int v2, v2, v18

    goto :goto_f

    :cond_16
    move/from16 v17, v11

    move/from16 v11, p9

    :goto_f
    const/high16 v18, 0xe000000

    and-int v19, v13, v18

    if-nez v19, :cond_19

    move/from16 v19, v12

    and-int/lit16 v12, v14, 0x100

    if-nez v12, :cond_17

    move/from16 v12, p10

    invoke-virtual {v0, v12}, Ln1/k0;->d(F)Z

    move-result v20

    if-eqz v20, :cond_18

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_17
    move/from16 v12, p10

    :cond_18
    const/high16 v20, 0x2000000

    :goto_10
    or-int v2, v2, v20

    goto :goto_11

    :cond_19
    move/from16 v19, v12

    move/from16 v12, p10

    :goto_11
    const/high16 v20, 0x70000000

    and-int v21, v13, v20

    if-nez v21, :cond_1c

    move/from16 v21, v2

    and-int/lit16 v2, v14, 0x200

    if-nez v2, :cond_1a

    move-object/from16 v2, p11

    invoke-virtual {v0, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1b

    const/high16 v22, 0x20000000

    goto :goto_12

    :cond_1a
    move-object/from16 v2, p11

    :cond_1b
    const/high16 v22, 0x10000000

    :goto_12
    or-int v21, v21, v22

    :goto_13
    move/from16 v2, v21

    goto :goto_14

    :cond_1c
    move/from16 v21, v2

    move-object/from16 v2, p11

    goto :goto_13

    :goto_14
    const v21, 0x5b6db6db

    move/from16 v22, v3

    and-int v3, v2, v21

    const v4, 0x12492492

    if-ne v3, v4, :cond_1e

    invoke-virtual {v0}, Ln1/k0;->D()Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_15

    .line 2
    :cond_1d
    invoke-virtual {v0}, Ln1/k0;->U()V

    move-object/from16 v2, p1

    move-object/from16 v27, v0

    move v3, v5

    move-object v4, v7

    move-wide v7, v8

    move v10, v11

    move v11, v12

    move v9, v15

    move-wide/from16 v5, p4

    move-object/from16 v12, p11

    goto/16 :goto_1e

    .line 3
    :cond_1e
    :goto_15
    invoke-virtual {v0}, Ln1/k0;->W()V

    and-int/lit8 v3, v13, 0x1

    const v21, -0x70000001

    const v23, -0xe000001

    const v24, -0x1c00001

    const v25, -0x70001

    const v26, -0xe001

    if-eqz v3, :cond_26

    invoke-virtual {v0}, Ln1/k0;->B()Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_16

    .line 4
    :cond_1f
    invoke-virtual {v0}, Ln1/k0;->U()V

    and-int/lit8 v3, v14, 0x4

    if-eqz v3, :cond_20

    and-int/lit16 v2, v2, -0x381

    :cond_20
    and-int/lit8 v3, v14, 0x10

    if-eqz v3, :cond_21

    and-int v2, v2, v26

    :cond_21
    and-int/lit8 v3, v14, 0x20

    if-eqz v3, :cond_22

    and-int v2, v2, v25

    :cond_22
    and-int/lit16 v3, v14, 0x80

    if-eqz v3, :cond_23

    and-int v2, v2, v24

    :cond_23
    and-int/lit16 v3, v14, 0x100

    if-eqz v3, :cond_24

    and-int v2, v2, v23

    :cond_24
    and-int/lit16 v3, v14, 0x200

    if-eqz v3, :cond_25

    and-int v2, v2, v21

    :cond_25
    move-object/from16 v3, p1

    move-object/from16 v26, p11

    move-wide/from16 v21, v8

    move/from16 v24, v11

    move/from16 v25, v12

    move/from16 v23, v15

    move/from16 v6, v16

    move/from16 v4, v20

    const/4 v8, 0x0

    move/from16 v16, v5

    move/from16 v5, v18

    move-object/from16 v18, v7

    move/from16 v7, v19

    move-wide/from16 v19, p4

    goto/16 :goto_1d

    :cond_26
    :goto_16
    if-eqz v22, :cond_27

    .line 5
    sget-object v3, Ld2/q;->a:Ld2/q;

    goto :goto_17

    :cond_27
    move-object/from16 v3, p1

    :goto_17
    and-int/lit8 v22, v14, 0x4

    if-eqz v22, :cond_28

    .line 6
    iget-object v5, v1, Lvk/w;->d:Ln1/z;

    .line 7
    invoke-virtual {v5}, Ln1/z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit16 v2, v2, -0x381

    :cond_28
    if-eqz v6, :cond_29

    .line 8
    sget-object v6, Lvk/n;->b:Lvk/n;

    goto :goto_18

    :cond_29
    move-object v6, v7

    :goto_18
    and-int/lit8 v7, v14, 0x10

    if-eqz v7, :cond_2a

    .line 9
    sget-object v7, Lb1/t0;->a:Ln1/w;

    .line 10
    invoke-virtual {v0, v7}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk2/y;

    move/from16 p1, v5

    .line 11
    iget-wide v4, v7, Lk2/y;->a:J

    .line 12
    sget-object v7, Lb1/r0;->a:Ln1/w;

    .line 13
    invoke-virtual {v0, v7}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    .line 14
    invoke-static {v7, v4, v5}, Lk2/y;->b(FJ)J

    move-result-wide v4

    and-int v2, v2, v26

    goto :goto_19

    :cond_2a
    move/from16 p1, v5

    move-wide/from16 v4, p4

    :goto_19
    and-int/lit8 v7, v14, 0x20

    if-eqz v7, :cond_2b

    .line 15
    sget-object v7, Lb1/q0;->a:Lb1/q0;

    const/4 v8, 0x0

    invoke-virtual {v7, v0, v8}, Lb1/q0;->getDisabled(Ln1/l;I)F

    move-result v7

    invoke-static {v7, v4, v5}, Lk2/y;->b(FJ)J

    move-result-wide v7

    and-int v2, v2, v25

    goto :goto_1a

    :cond_2b
    move-wide v7, v8

    :goto_1a
    if-eqz v10, :cond_2c

    const/16 v9, 0x8

    int-to-float v9, v9

    goto :goto_1b

    :cond_2c
    move v9, v15

    :goto_1b
    and-int/lit16 v10, v14, 0x80

    if-eqz v10, :cond_2d

    and-int v2, v2, v24

    move v11, v9

    :cond_2d
    and-int/lit16 v10, v14, 0x100

    if-eqz v10, :cond_2e

    and-int v2, v2, v23

    move v12, v9

    :cond_2e
    and-int/lit16 v10, v14, 0x200

    if-eqz v10, :cond_2f

    .line 16
    sget-object v10, Lo0/i;->a:Lo0/h;

    and-int v2, v2, v21

    move-wide/from16 v21, v7

    move/from16 v23, v9

    move-object/from16 v26, v10

    :goto_1c
    move/from16 v24, v11

    move/from16 v25, v12

    move/from16 v7, v19

    const/4 v8, 0x0

    move/from16 v30, v16

    move/from16 v16, p1

    move/from16 v31, v18

    move-object/from16 v18, v6

    move/from16 v6, v30

    move-wide/from16 v32, v4

    move/from16 v5, v31

    move/from16 v4, v20

    move-wide/from16 v19, v32

    goto :goto_1d

    :cond_2f
    move-object/from16 v26, p11

    move-wide/from16 v21, v7

    move/from16 v23, v9

    goto :goto_1c

    .line 17
    :goto_1d
    invoke-virtual {v0}, Ln1/k0;->s()V

    const v9, 0x44faf204

    .line 18
    invoke-virtual {v0, v9}, Ln1/k0;->c0(I)V

    .line 19
    invoke-virtual {v0, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    .line 20
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_30

    .line 21
    sget-object v9, Ln1/k;->a:Ln1/c;

    if-ne v10, v9, :cond_31

    .line 22
    :cond_30
    new-instance v10, Lvk/q;

    invoke-direct {v10, v1}, Lvk/q;-><init>(Lvk/w;)V

    .line 23
    invoke-virtual {v0, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 24
    :cond_31
    invoke-virtual {v0, v8}, Ln1/k0;->r(Z)V

    .line 25
    move-object v15, v10

    check-cast v15, Lvk/q;

    shr-int/lit8 v8, v2, 0x3

    and-int/lit8 v8, v8, 0x70

    shl-int/lit8 v9, v2, 0x3

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v8, v9

    and-int/lit16 v9, v2, 0x1c00

    or-int/2addr v8, v9

    and-int v9, v2, p12

    or-int/2addr v8, v9

    and-int v9, v2, v17

    or-int/2addr v8, v9

    and-int/2addr v7, v2

    or-int/2addr v7, v8

    and-int/2addr v6, v2

    or-int/2addr v6, v7

    and-int/2addr v5, v2

    or-int/2addr v5, v6

    and-int/2addr v2, v4

    or-int v28, v5, v2

    const/16 v29, 0x0

    move-object/from16 v27, v0

    move-object/from16 v17, v3

    .line 26
    invoke-static/range {v15 .. v29}, Lvk/r;->HorizontalPagerIndicator-K_mkGiw(Lvk/x;ILd2/t;Lqw/l;JJFFFLk2/a1;Ln1/l;II)V

    move/from16 v3, v16

    move-object/from16 v2, v17

    move-object/from16 v4, v18

    move-wide/from16 v5, v19

    move-wide/from16 v7, v21

    move/from16 v9, v23

    move/from16 v10, v24

    move/from16 v11, v25

    move-object/from16 v12, v26

    .line 27
    :goto_1e
    invoke-virtual/range {v27 .. v27}, Ln1/k0;->t()Ln1/y1;

    move-result-object v15

    if-nez v15, :cond_32

    return-void

    :cond_32
    new-instance v0, Lvk/o;

    invoke-direct/range {v0 .. v14}, Lvk/o;-><init>(Lvk/w;Ld2/t;ILqw/l;JJFFFLk2/a1;II)V

    .line 28
    iput-object v0, v15, Ln1/y1;->d:Lqw/o;

    return-void
.end method

.method private static final HorizontalPagerIndicator-K_mkGiw(Lvk/x;ILd2/t;Lqw/l;JJFFFLk2/a1;Ln1/l;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk/x;",
            "I",
            "Ld2/t;",
            "Lqw/l;",
            "JJFFF",
            "Lk2/a1;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v2, p1

    move/from16 v13, p13

    move/from16 v14, p14

    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 30
    move-object/from16 v3, p12

    check-cast v3, Ln1/k0;

    const v4, -0x5fae2106

    invoke-virtual {v3, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v14, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v13, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v13, 0xe

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v13

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v13

    :goto_1
    and-int/lit8 v6, v14, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v13, 0x70

    if-nez v6, :cond_5

    invoke-virtual {v3, v2}, Ln1/k0;->e(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, v14, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v13, 0x380

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-virtual {v3, v7}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v5, v8

    :goto_5
    and-int/lit8 v8, v14, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move-object/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v13, 0x1c00

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-virtual {v3, v9}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_6

    :cond_b
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v5, v10

    :goto_7
    const v10, 0xe000

    and-int/2addr v10, v13

    if-nez v10, :cond_e

    and-int/lit8 v10, v14, 0x10

    if-nez v10, :cond_c

    move-wide/from16 v10, p4

    invoke-virtual {v3, v10, v11}, Ln1/k0;->f(J)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_c
    move-wide/from16 v10, p4

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v5, v12

    goto :goto_9

    :cond_e
    move-wide/from16 v10, p4

    :goto_9
    const/high16 v12, 0x70000

    and-int/2addr v12, v13

    if-nez v12, :cond_10

    and-int/lit8 v12, v14, 0x20

    move-object v15, v1

    move-wide/from16 v0, p6

    if-nez v12, :cond_f

    invoke-virtual {v3, v0, v1}, Ln1/k0;->f(J)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v16, 0x10000

    :goto_a
    or-int v5, v5, v16

    goto :goto_b

    :cond_10
    move-object v15, v1

    move-wide/from16 v0, p6

    :goto_b
    and-int/lit8 v16, v14, 0x40

    if-eqz v16, :cond_11

    const/high16 v17, 0x180000

    or-int v5, v5, v17

    move/from16 v12, p8

    goto :goto_d

    :cond_11
    const/high16 v17, 0x380000

    and-int v17, v13, v17

    move/from16 v12, p8

    if-nez v17, :cond_13

    invoke-virtual {v3, v12}, Ln1/k0;->d(F)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x80000

    :goto_c
    or-int v5, v5, v17

    :cond_13
    :goto_d
    const/high16 v17, 0x1c00000

    and-int v17, v13, v17

    if-nez v17, :cond_16

    and-int/lit16 v0, v14, 0x80

    if-nez v0, :cond_14

    move/from16 v0, p9

    invoke-virtual {v3, v0}, Ln1/k0;->d(F)Z

    move-result v1

    if-eqz v1, :cond_15

    const/high16 v1, 0x800000

    goto :goto_e

    :cond_14
    move/from16 v0, p9

    :cond_15
    const/high16 v1, 0x400000

    :goto_e
    or-int/2addr v5, v1

    goto :goto_f

    :cond_16
    move/from16 v0, p9

    :goto_f
    const/high16 v1, 0xe000000

    and-int/2addr v1, v13

    if-nez v1, :cond_19

    and-int/lit16 v1, v14, 0x100

    if-nez v1, :cond_17

    move/from16 v1, p10

    invoke-virtual {v3, v1}, Ln1/k0;->d(F)Z

    move-result v17

    if-eqz v17, :cond_18

    const/high16 v17, 0x4000000

    goto :goto_10

    :cond_17
    move/from16 v1, p10

    :cond_18
    const/high16 v17, 0x2000000

    :goto_10
    or-int v5, v5, v17

    goto :goto_11

    :cond_19
    move/from16 v1, p10

    :goto_11
    const/high16 v17, 0x70000000

    and-int v17, v13, v17

    if-nez v17, :cond_1c

    and-int/lit16 v0, v14, 0x200

    if-nez v0, :cond_1a

    move-object/from16 v0, p11

    invoke-virtual {v3, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1b

    const/high16 v17, 0x20000000

    goto :goto_12

    :cond_1a
    move-object/from16 v0, p11

    :cond_1b
    const/high16 v17, 0x10000000

    :goto_12
    or-int v5, v5, v17

    goto :goto_13

    :cond_1c
    move-object/from16 v0, p11

    :goto_13
    const v17, 0x5b6db6db

    and-int v5, v5, v17

    const v0, 0x12492492

    if-ne v5, v0, :cond_1e

    invoke-virtual {v3}, Ln1/k0;->D()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_14

    .line 31
    :cond_1d
    invoke-virtual {v3}, Ln1/k0;->U()V

    move-object v4, v9

    move-wide v5, v10

    move v9, v12

    move/from16 v10, p9

    move-object/from16 v12, p11

    move v11, v1

    move-wide/from16 v1, p6

    goto/16 :goto_1e

    .line 32
    :cond_1e
    :goto_14
    invoke-virtual {v3}, Ln1/k0;->W()V

    and-int/lit8 v0, v13, 0x1

    sget-object v5, Ld2/q;->a:Ld2/q;

    if-eqz v0, :cond_20

    invoke-virtual {v3}, Ln1/k0;->B()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_15

    .line 33
    :cond_1f
    invoke-virtual {v3}, Ln1/k0;->U()V

    move-object/from16 v4, p11

    move v6, v1

    move v8, v12

    move-wide/from16 v0, p6

    move/from16 v12, p9

    goto/16 :goto_19

    :cond_20
    :goto_15
    if-eqz v6, :cond_21

    move-object v7, v5

    :cond_21
    if-eqz v8, :cond_22

    .line 34
    sget-object v0, Lvk/n;->c:Lvk/n;

    move-object v9, v0

    :cond_22
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_23

    .line 35
    sget-object v0, Lb1/t0;->a:Ln1/w;

    .line 36
    invoke-virtual {v3, v0}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/y;

    .line 37
    iget-wide v10, v0, Lk2/y;->a:J

    .line 38
    sget-object v0, Lb1/r0;->a:Ln1/w;

    .line 39
    invoke-virtual {v3, v0}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 40
    invoke-static {v0, v10, v11}, Lk2/y;->b(FJ)J

    move-result-wide v10

    :cond_23
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_24

    .line 41
    sget-object v0, Lb1/q0;->a:Lb1/q0;

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v6}, Lb1/q0;->getDisabled(Ln1/l;I)F

    move-result v0

    invoke-static {v0, v10, v11}, Lk2/y;->b(FJ)J

    move-result-wide v17

    goto :goto_16

    :cond_24
    move-wide/from16 v17, p6

    :goto_16
    if-eqz v16, :cond_25

    const/16 v0, 0x8

    int-to-float v0, v0

    move v12, v0

    :cond_25
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_26

    move v0, v12

    goto :goto_17

    :cond_26
    move/from16 v0, p9

    :goto_17
    and-int/lit16 v8, v14, 0x100

    if-eqz v8, :cond_27

    move v1, v12

    :cond_27
    and-int/lit16 v8, v14, 0x200

    if-eqz v8, :cond_28

    .line 42
    sget-object v8, Lo0/i;->a:Lo0/h;

    move v6, v1

    move-object v4, v8

    :goto_18
    move v8, v12

    move v12, v0

    move-wide/from16 v0, v17

    goto :goto_19

    :cond_28
    move-object/from16 v4, p11

    move v6, v1

    goto :goto_18

    .line 43
    :goto_19
    invoke-virtual {v3}, Ln1/k0;->s()V

    move-object/from16 p8, v7

    .line 44
    sget-object v7, Le3/p1;->h:Ln1/a3;

    .line 45
    invoke-virtual {v3, v7}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p3, v9

    .line 46
    move-object/from16 v9, v16

    check-cast v9, Ld4/c;

    invoke-interface {v9, v8}, Ld4/c;->o0(F)I

    move-result v9

    .line 47
    invoke-virtual {v3, v7}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v7

    .line 48
    check-cast v7, Ld4/c;

    invoke-interface {v7, v6}, Ld4/c;->o0(F)I

    move-result v7

    move/from16 v16, v6

    .line 49
    sget-object v6, Ld2/b;->d:Ld2/j;

    move/from16 p6, v7

    const v7, 0x2bb5b5d7

    .line 50
    invoke-virtual {v3, v7}, Ln1/k0;->c0(I)V

    const/4 v7, 0x6

    move/from16 p7, v9

    const/4 v9, 0x0

    .line 51
    invoke-static {v6, v9, v3, v7}, Lg0/t;->rememberBoxMeasurePolicy(Ld2/e;ZLn1/l;I)Lb3/y0;

    move-result-object v6

    const v7, -0x4ee9b9da

    .line 52
    invoke-virtual {v3, v7}, Ln1/k0;->c0(I)V

    .line 53
    invoke-static {v3, v9}, Ln1/f;->getCurrentCompositeKeyHash(Ln1/l;I)I

    move-result v7

    move v9, v12

    .line 54
    invoke-virtual {v3}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    .line 55
    sget-object v17, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    sget-object v13, Ld3/g;->b:Ld3/f;

    .line 57
    invoke-static/range {p8 .. p8}, Lb3/i0;->b(Ld2/t;)Lx1/e;

    move-result-object v14

    .line 58
    invoke-virtual {v3}, Ln1/k0;->f0()V

    move-object/from16 v17, v15

    .line 59
    iget-boolean v15, v3, Ln1/k0;->S:Z

    if-eqz v15, :cond_29

    .line 60
    invoke-virtual {v3, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1a

    .line 61
    :cond_29
    invoke-virtual {v3}, Ln1/k0;->p0()V

    .line 62
    :goto_1a
    sget-object v15, Ld3/g;->g:Ld3/e;

    .line 63
    invoke-static {v3, v6, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 64
    sget-object v6, Ld3/g;->f:Ld3/e;

    .line 65
    invoke-static {v3, v12, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 66
    sget-object v12, Ld3/g;->j:Ld3/e;

    move-wide/from16 p9, v10

    .line 67
    iget-boolean v10, v3, Ln1/k0;->S:Z

    if-nez v10, :cond_2a

    .line 68
    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2b

    .line 69
    :cond_2a
    invoke-static {v7, v3, v7, v12}, La0/c0;->w(ILn1/k0;ILd3/e;)V

    .line 70
    :cond_2b
    new-instance v7, Ln1/l2;

    invoke-direct {v7, v3}, Ln1/l2;-><init>(Ln1/k0;)V

    move-object/from16 v10, v17

    .line 71
    invoke-virtual {v14, v7, v3, v10}, Lx1/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0x7ab4aae9

    .line 72
    invoke-virtual {v3, v7}, Ln1/k0;->c0(I)V

    .line 73
    invoke-static/range {v16 .. v16}, Lg0/m;->g(F)Lg0/j;

    move-result-object v11

    .line 74
    sget-object v14, Ld2/b;->y:Ld2/i;

    const v7, 0x2952b718

    .line 75
    invoke-virtual {v3, v7}, Ln1/k0;->c0(I)V

    const/16 v7, 0x30

    .line 76
    invoke-static {v11, v14, v3, v7}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v7

    const v11, -0x4ee9b9da

    .line 77
    invoke-virtual {v3, v11}, Ln1/k0;->c0(I)V

    const/4 v11, 0x0

    .line 78
    invoke-static {v3, v11}, Ln1/f;->getCurrentCompositeKeyHash(Ln1/l;I)I

    move-result v14

    move-object v11, v12

    .line 79
    invoke-virtual {v3}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    .line 80
    invoke-static {v5}, Lb3/i0;->b(Ld2/t;)Lx1/e;

    move-result-object v2

    .line 81
    invoke-virtual {v3}, Ln1/k0;->f0()V

    move-wide/from16 v17, v0

    .line 82
    iget-boolean v0, v3, Ln1/k0;->S:Z

    if-eqz v0, :cond_2c

    .line 83
    invoke-virtual {v3, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1b

    .line 84
    :cond_2c
    invoke-virtual {v3}, Ln1/k0;->p0()V

    .line 85
    :goto_1b
    invoke-static {v3, v7, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 86
    invoke-static {v3, v12, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 87
    iget-boolean v0, v3, Ln1/k0;->S:Z

    if-nez v0, :cond_2d

    .line 88
    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    .line 89
    :cond_2d
    invoke-static {v14, v3, v14, v11}, La0/c0;->w(ILn1/k0;ILd3/e;)V

    .line 90
    :cond_2e
    new-instance v0, Ln1/l2;

    invoke-direct {v0, v3}, Ln1/l2;-><init>(Ln1/k0;)V

    .line 91
    invoke-virtual {v2, v0, v3, v10}, Lx1/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    .line 92
    invoke-virtual {v3, v0}, Ln1/k0;->c0(I)V

    .line 93
    invoke-static {v5, v8, v9}, Lg0/r2;->o(Ld2/t;FF)Ld2/t;

    move-result-object v0

    move-wide/from16 v1, v17

    .line 94
    invoke-static {v0, v1, v2, v4}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v0

    const v6, -0x1c57e2e

    .line 95
    invoke-virtual {v3, v6}, Ln1/k0;->c0(I)V

    move/from16 v7, p1

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v7, :cond_2f

    const/4 v11, 0x0

    .line 96
    invoke-static {v0, v3, v11}, Lg0/t;->Box(Ld2/t;Ln1/l;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_2f
    const/4 v11, 0x0

    .line 97
    invoke-virtual {v3, v11}, Ln1/k0;->r(Z)V

    .line 98
    invoke-virtual {v3, v11}, Ln1/k0;->r(Z)V

    const/4 v0, 0x1

    .line 99
    invoke-virtual {v3, v0}, Ln1/k0;->r(Z)V

    .line 100
    invoke-virtual {v3, v11}, Ln1/k0;->r(Z)V

    .line 101
    invoke-virtual {v3, v11}, Ln1/k0;->r(Z)V

    .line 102
    new-instance v6, Lvk/p;

    move-object/from16 p4, p0

    move-object/from16 p2, v6

    move/from16 p5, v7

    invoke-direct/range {p2 .. p7}, Lvk/p;-><init>(Lqw/l;Lvk/x;III)V

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-static {v5, v7}, Lg0/b;->q(Ld2/t;Lqw/l;)Ld2/t;

    move-result-object v7

    .line 103
    invoke-static {v7, v8, v9}, Lg0/r2;->o(Ld2/t;FF)Ld2/t;

    move-result-object v7

    if-lez p1, :cond_30

    move-wide/from16 v12, p9

    .line 104
    invoke-static {v5, v12, v13, v4}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v5

    goto :goto_1d

    :cond_30
    move-wide/from16 v12, p9

    .line 105
    :goto_1d
    invoke-interface {v7, v5}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v5

    .line 106
    invoke-static {v5, v3, v11}, Lg0/t;->Box(Ld2/t;Ln1/l;I)V

    .line 107
    invoke-virtual {v3, v11}, Ln1/k0;->r(Z)V

    .line 108
    invoke-static {v3, v0, v11, v11}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->B(Ln1/k0;ZZZ)V

    move-wide v10, v12

    move-object v12, v4

    move-object v4, v6

    move-wide v5, v10

    move-object/from16 v7, p8

    move v10, v9

    move/from16 v11, v16

    move v9, v8

    .line 109
    :goto_1e
    invoke-virtual {v3}, Ln1/k0;->t()Ln1/y1;

    move-result-object v15

    if-nez v15, :cond_31

    return-void

    :cond_31
    new-instance v0, Lvk/o;

    move/from16 v13, p13

    move/from16 v14, p14

    move-object v3, v7

    move-wide v7, v1

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-direct/range {v0 .. v14}, Lvk/o;-><init>(Lvk/x;ILd2/t;Lqw/l;JJFFFLk2/a1;II)V

    .line 110
    iput-object v0, v15, Ln1/y1;->d:Lqw/o;

    return-void
.end method

.method public static final synthetic a(Lvk/x;ILd2/t;Lqw/l;JJFFFLk2/a1;Ln1/l;II)V
    .locals 0

    invoke-static/range {p0 .. p14}, Lvk/r;->HorizontalPagerIndicator-K_mkGiw(Lvk/x;ILd2/t;Lqw/l;JJFFFLk2/a1;Ln1/l;II)V

    return-void
.end method
