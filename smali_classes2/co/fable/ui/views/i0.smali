.class public abstract Lco/fable/ui/views/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final FableBaseButton-DLVL9UY(Lqw/a;JJJLd2/t;ZLk2/y;Ljava/lang/Integer;Lg0/g2;Lqw/p;Ln1/l;II)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/a;",
            "JJJ",
            "Ld2/t;",
            "Z",
            "Lk2/y;",
            "Ljava/lang/Integer;",
            "Lg0/g2;",
            "Lqw/p;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v6, p5

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v0, p13

    check-cast v0, Ln1/k0;

    const v2, 0x60887e72

    invoke-virtual {v0, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_3

    move-wide/from16 v4, p1

    invoke-virtual {v0, v4, v5}, Ln1/k0;->f(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    goto :goto_3

    :cond_3
    move-wide/from16 v4, p1

    :goto_3
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_5

    move-wide/from16 v8, p3

    invoke-virtual {v0, v8, v9}, Ln1/k0;->f(J)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_4

    :cond_4
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v2, v10

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p3

    :goto_5
    and-int/lit16 v10, v14, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v0, v6, v7}, Ln1/k0;->f(J)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_6

    :cond_6
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v2, v10

    :cond_7
    and-int/lit8 v10, v15, 0x10

    if-eqz v10, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_8
    move-object/from16 v11, p7

    goto :goto_8

    :cond_9
    and-int/lit16 v11, v14, 0x6000

    if-nez v11, :cond_8

    move-object/from16 v11, p7

    invoke-virtual {v0, v11}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x4000

    goto :goto_7

    :cond_a
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v2, v12

    :goto_8
    and-int/lit8 v12, v15, 0x20

    const/high16 v16, 0x30000

    if-eqz v12, :cond_b

    or-int v2, v2, v16

    move/from16 v3, p8

    goto :goto_a

    :cond_b
    and-int v16, v14, v16

    move/from16 v3, p8

    if-nez v16, :cond_d

    invoke-virtual {v0, v3}, Ln1/k0;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v16, 0x10000

    :goto_9
    or-int v2, v2, v16

    :cond_d
    :goto_a
    and-int/lit8 v16, v15, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_f

    or-int v2, v2, v17

    :cond_e
    move/from16 v17, v2

    move-object/from16 v2, p9

    goto :goto_c

    :cond_f
    and-int v17, v14, v17

    if-nez v17, :cond_e

    move/from16 v17, v2

    move-object/from16 v2, p9

    invoke-virtual {v0, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x100000

    goto :goto_b

    :cond_10
    const/high16 v18, 0x80000

    :goto_b
    or-int v17, v17, v18

    :goto_c
    and-int/lit16 v2, v15, 0x80

    const/high16 v18, 0xc00000

    if-eqz v2, :cond_12

    or-int v17, v17, v18

    :cond_11
    move/from16 v18, v2

    move-object/from16 v2, p10

    goto :goto_e

    :cond_12
    and-int v18, v14, v18

    if-nez v18, :cond_11

    move/from16 v18, v2

    move-object/from16 v2, p10

    invoke-virtual {v0, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x800000

    goto :goto_d

    :cond_13
    const/high16 v19, 0x400000

    :goto_d
    or-int v17, v17, v19

    :goto_e
    const/high16 v19, 0x6000000

    and-int v19, v14, v19

    if-nez v19, :cond_16

    and-int/lit16 v2, v15, 0x100

    if-nez v2, :cond_14

    move-object/from16 v2, p11

    invoke-virtual {v0, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_15

    const/high16 v19, 0x4000000

    goto :goto_f

    :cond_14
    move-object/from16 v2, p11

    :cond_15
    const/high16 v19, 0x2000000

    :goto_f
    or-int v17, v17, v19

    goto :goto_10

    :cond_16
    move-object/from16 v2, p11

    :goto_10
    const/high16 v28, 0x30000000

    and-int v19, v14, v28

    if-nez v19, :cond_18

    invoke-virtual {v0, v13}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_17

    const/high16 v19, 0x20000000

    goto :goto_11

    :cond_17
    const/high16 v19, 0x10000000

    :goto_11
    or-int v17, v17, v19

    :cond_18
    const v19, 0x12492493

    and-int v2, v17, v19

    const v3, 0x12492492

    const/16 v29, 0x0

    if-eq v2, v3, :cond_19

    const/4 v2, 0x1

    goto :goto_12

    :cond_19
    move/from16 v2, v29

    :goto_12
    and-int/lit8 v3, v17, 0x1

    invoke-virtual {v0, v3, v2}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v0}, Ln1/k0;->W()V

    and-int/lit8 v2, v14, 0x1

    const v3, -0xe000001

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Ln1/k0;->B()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-virtual {v0}, Ln1/k0;->U()V

    and-int/lit16 v2, v15, 0x100

    if-eqz v2, :cond_1b

    and-int v17, v17, v3

    :cond_1b
    move/from16 v10, p8

    move-object/from16 v12, p10

    move-object/from16 v3, p11

    move-object v2, v11

    move/from16 v5, v17

    move-object/from16 v11, p9

    goto :goto_19

    :cond_1c
    :goto_13
    if-eqz v10, :cond_1d

    sget-object v2, Ld2/q;->a:Ld2/q;

    goto :goto_14

    :cond_1d
    move-object v2, v11

    :goto_14
    if-eqz v12, :cond_1e

    const/4 v10, 0x1

    goto :goto_15

    :cond_1e
    move/from16 v10, p8

    :goto_15
    if-eqz v16, :cond_1f

    const/4 v11, 0x0

    goto :goto_16

    :cond_1f
    move-object/from16 v11, p9

    :goto_16
    if-eqz v18, :cond_20

    const/4 v12, 0x0

    goto :goto_17

    :cond_20
    move-object/from16 v12, p10

    :goto_17
    move/from16 v16, v3

    and-int/lit16 v3, v15, 0x100

    if-eqz v3, :cond_21

    sget-object v3, Lj1/h0;->c:Lg0/i2;

    and-int v17, v17, v16

    :goto_18
    move/from16 v5, v17

    goto :goto_19

    :cond_21
    move-object/from16 v3, p11

    goto :goto_18

    :goto_19
    invoke-virtual {v0}, Ln1/k0;->s()V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v4

    sget-object v16, Lj1/h0;->a:Lj1/h0;

    shr-int/lit8 v30, v5, 0x3

    and-int/lit8 v17, v30, 0xe

    move-object/from16 v25, v0

    and-int/lit16 v0, v5, 0x380

    or-int v26, v17, v0

    const/16 v27, 0xa

    const-wide/16 v19, 0x0

    const-wide/16 v23, 0x0

    move-wide/from16 v17, p1

    move-wide/from16 v21, v8

    invoke-virtual/range {v16 .. v27}, Lj1/h0;->textButtonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v20

    move-object/from16 v0, v25

    if-eqz v11, :cond_22

    iget-wide v8, v11, Lk2/y;->a:J

    move-object/from16 p7, v2

    move-object/from16 v23, v3

    const/4 v2, 0x1

    int-to-float v3, v2

    invoke-static {v3, v8, v9}, La0/t;->a(FJ)La0/f0;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_1a

    :cond_22
    move-object/from16 p7, v2

    move-object/from16 v23, v3

    const/16 v22, 0x0

    :goto_1a
    sget v2, Lco/fable/ui/m;->o:F

    invoke-static {v2}, Lo0/i;->c(F)Lo0/h;

    move-result-object v19

    and-int/lit8 v2, v5, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_23

    const/16 v29, 0x1

    :cond_23
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v29, :cond_24

    sget-object v3, Ln1/k;->a:Ln1/c;

    if-ne v2, v3, :cond_25

    :cond_24
    new-instance v2, Lco/fable/ui/views/d0;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Lco/fable/ui/views/d0;-><init>(ILqw/a;)V

    invoke-virtual {v0, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v16, v2

    check-cast v16, Lqw/a;

    new-instance v2, Lco/fable/fable/ui/main/dialog/d;

    invoke-direct {v2, v12, v13, v6, v7}, Lco/fable/fable/ui/main/dialog/d;-><init>(Ljava/lang/Integer;Lqw/p;J)V

    const/16 v3, 0x36

    const v8, 0xb3c41ef

    const/4 v9, 0x1

    invoke-static {v8, v9, v2, v0, v3}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v25

    shr-int/lit8 v2, v5, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int v2, v2, v28

    const/high16 v3, 0x1c00000

    and-int v3, v30, v3

    or-int v27, v2, v3

    const/16 v28, 0x120

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    move-object/from16 v17, v4

    move/from16 v18, v10

    invoke-static/range {v16 .. v28}, Lj1/m0;->TextButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object/from16 v25, v26

    move-object/from16 v8, p7

    move-object v10, v11

    move-object v11, v12

    move/from16 v9, v18

    move-object/from16 v12, v23

    goto :goto_1b

    :cond_26
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Ln1/k0;->U()V

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object v8, v11

    move-object/from16 v11, p10

    :goto_1b
    invoke-virtual/range {v25 .. v25}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object v2, v0

    new-instance v0, Lco/fable/ui/views/f0;

    move-wide/from16 v4, p3

    move-object/from16 v31, v2

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v15}, Lco/fable/ui/views/f0;-><init>(Lqw/a;JJJLd2/t;ZLk2/y;Ljava/lang/Integer;Lg0/g2;Lqw/p;II)V

    move-object/from16 v2, v31

    iput-object v0, v2, Ln1/y1;->d:Lqw/o;

    :cond_27
    return-void
.end method

.method private static final FableBaseButton_DLVL9UY$lambda$2(Ljava/lang/Integer;Lqw/p;JLg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 18

    move-object/from16 v0, p4

    move-object/from16 v6, p5

    const-string v1, "$this$TextButton"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_1

    move-object v1, v6

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    move v9, v1

    goto :goto_1

    :cond_1
    move/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v9, 0x13

    const/16 v2, 0x12

    const/4 v10, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v10

    :goto_2
    and-int/lit8 v2, v9, 0x1

    move-object v11, v6

    check-cast v11, Ln1/k0;

    invoke-virtual {v11, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez p0, :cond_3

    const v1, 0x793d26fe

    invoke-virtual {v11, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v11, v10}, Ln1/k0;->r(Z)V

    goto :goto_3

    :cond_3
    const v1, 0x793d26ff

    invoke-virtual {v11, v1}, Ln1/k0;->b0(I)V

    sget-object v1, Ld2/q;->a:Ld2/q;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v12

    sget v15, Lco/fable/ui/m;->g:F

    const/16 v16, 0x0

    const/16 v17, 0xb

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v6, v10}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v1

    const/16 v7, 0x1b8

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-wide/from16 v4, p2

    invoke-static/range {v1 .. v8}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    invoke-virtual {v11, v10}, Ln1/k0;->r(Z)V

    :goto_3
    and-int/lit8 v1, v9, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v6, v1}, Lqw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Ln1/k0;->U()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final FableButton-XyHfKus(Ljava/lang/String;Ld2/t;ZJILo3/a1;JJLk2/y;Ljava/lang/Integer;JLg0/g2;Lqw/a;Ln1/l;III)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ld2/t;",
            "ZJI",
            "Lo3/a1;",
            "JJ",
            "Lk2/y;",
            "Ljava/lang/Integer;",
            "J",
            "Lg0/g2;",
            "Lqw/a;",
            "Ln1/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p16

    move/from16 v2, p18

    move/from16 v3, p19

    move/from16 v4, p20

    const-string v5, "text"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onClick"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p17

    check-cast v13, Ln1/k0;

    const v5, 0x331fbb91

    invoke-virtual {v13, v5}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v13, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    and-int/lit8 v8, v4, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v2, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v13, v11}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v5, v12

    :goto_3
    and-int/lit8 v12, v4, 0x4

    if-eqz v12, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_5

    move/from16 v6, p2

    invoke-virtual {v13, v6}, Ln1/k0;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_4

    :cond_7
    const/16 v16, 0x80

    :goto_4
    or-int v5, v5, v16

    :goto_5
    and-int/lit8 v16, v4, 0x8

    if-eqz v16, :cond_8

    or-int/lit16 v5, v5, 0xc00

    move-wide/from16 v9, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v7, v2, 0xc00

    move-wide/from16 v9, p3

    if-nez v7, :cond_a

    invoke-virtual {v13, v9, v10}, Ln1/k0;->f(J)Z

    move-result v19

    if-eqz v19, :cond_9

    const/16 v19, 0x800

    goto :goto_6

    :cond_9
    const/16 v19, 0x400

    :goto_6
    or-int v5, v5, v19

    :cond_a
    :goto_7
    and-int/lit16 v7, v2, 0x6000

    if-nez v7, :cond_d

    and-int/lit8 v7, v4, 0x10

    if-nez v7, :cond_b

    move/from16 v7, p5

    invoke-virtual {v13, v7}, Ln1/k0;->e(I)Z

    move-result v20

    if-eqz v20, :cond_c

    const/16 v20, 0x4000

    goto :goto_8

    :cond_b
    move/from16 v7, p5

    :cond_c
    const/16 v20, 0x2000

    :goto_8
    or-int v5, v5, v20

    goto :goto_9

    :cond_d
    move/from16 v7, p5

    :goto_9
    and-int/lit8 v20, v4, 0x20

    const/high16 v21, 0x30000

    if-eqz v20, :cond_e

    or-int v5, v5, v21

    move-object/from16 v14, p6

    goto :goto_b

    :cond_e
    and-int v21, v2, v21

    move-object/from16 v14, p6

    if-nez v21, :cond_10

    invoke-virtual {v13, v14}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v22, 0x10000

    :goto_a
    or-int v5, v5, v22

    :cond_10
    :goto_b
    and-int/lit8 v22, v4, 0x40

    const/high16 v23, 0x180000

    if-eqz v22, :cond_11

    or-int v5, v5, v23

    move-wide/from16 v1, p7

    goto :goto_d

    :cond_11
    and-int v23, v2, v23

    move-wide/from16 v1, p7

    if-nez v23, :cond_13

    invoke-virtual {v13, v1, v2}, Ln1/k0;->f(J)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v23, 0x80000

    :goto_c
    or-int v5, v5, v23

    :cond_13
    :goto_d
    and-int/lit16 v15, v4, 0x80

    const/high16 v24, 0xc00000

    if-eqz v15, :cond_14

    or-int v5, v5, v24

    move-wide/from16 v1, p9

    goto :goto_f

    :cond_14
    and-int v24, p18, v24

    move-wide/from16 v1, p9

    if-nez v24, :cond_16

    invoke-virtual {v13, v1, v2}, Ln1/k0;->f(J)Z

    move-result v24

    if-eqz v24, :cond_15

    const/high16 v24, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v24, 0x400000

    :goto_e
    or-int v5, v5, v24

    :cond_16
    :goto_f
    and-int/lit16 v1, v4, 0x100

    const/high16 v2, 0x6000000

    if-eqz v1, :cond_18

    or-int/2addr v5, v2

    :cond_17
    move-object/from16 v2, p11

    goto :goto_11

    :cond_18
    and-int v2, p18, v2

    if-nez v2, :cond_17

    move-object/from16 v2, p11

    invoke-virtual {v13, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_19

    const/high16 v24, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v24, 0x2000000

    :goto_10
    or-int v5, v5, v24

    :goto_11
    move/from16 v24, v1

    and-int/lit16 v1, v4, 0x200

    const/high16 v25, 0x30000000

    if-eqz v1, :cond_1b

    or-int v5, v5, v25

    :cond_1a
    move/from16 v26, v1

    move-object/from16 v1, p12

    goto :goto_13

    :cond_1b
    and-int v26, p18, v25

    if-nez v26, :cond_1a

    move/from16 v26, v1

    move-object/from16 v1, p12

    invoke-virtual {v13, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1c

    const/high16 v27, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v27, 0x10000000

    :goto_12
    or-int v5, v5, v27

    :goto_13
    and-int/lit16 v1, v4, 0x400

    if-eqz v1, :cond_1d

    or-int/lit8 v17, v3, 0x6

    move/from16 v27, v1

    move-wide/from16 v1, p13

    goto :goto_15

    :cond_1d
    and-int/lit8 v27, v3, 0x6

    if-nez v27, :cond_1f

    move/from16 v27, v1

    move-wide/from16 v1, p13

    invoke-virtual {v13, v1, v2}, Ln1/k0;->f(J)Z

    move-result v28

    if-eqz v28, :cond_1e

    const/16 v17, 0x4

    goto :goto_14

    :cond_1e
    const/16 v17, 0x2

    :goto_14
    or-int v17, v3, v17

    goto :goto_15

    :cond_1f
    move/from16 v27, v1

    move-wide/from16 v1, p13

    move/from16 v17, v3

    :goto_15
    and-int/lit8 v28, v3, 0x30

    if-nez v28, :cond_22

    and-int/lit16 v1, v4, 0x800

    if-nez v1, :cond_20

    move-object/from16 v1, p15

    invoke-virtual {v13, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/16 v18, 0x20

    goto :goto_16

    :cond_20
    move-object/from16 v1, p15

    :cond_21
    const/16 v18, 0x10

    :goto_16
    or-int v17, v17, v18

    goto :goto_17

    :cond_22
    move-object/from16 v1, p15

    :goto_17
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_24

    invoke-virtual {v13, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const/16 v21, 0x100

    goto :goto_18

    :cond_23
    const/16 v21, 0x80

    :goto_18
    or-int v17, v17, v21

    :cond_24
    move/from16 v2, v17

    const v17, 0x12492493

    and-int v0, v5, v17

    const v1, 0x12492492

    if-ne v0, v1, :cond_26

    and-int/lit16 v0, v2, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_25

    goto :goto_19

    :cond_25
    const/4 v0, 0x0

    goto :goto_1a

    :cond_26
    :goto_19
    const/4 v0, 0x1

    :goto_1a
    and-int/lit8 v1, v5, 0x1

    invoke-virtual {v13, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v13}, Ln1/k0;->W()V

    and-int/lit8 v0, p18, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_2a

    invoke-virtual {v13}, Ln1/k0;->B()Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_1b

    :cond_27
    invoke-virtual {v13}, Ln1/k0;->U()V

    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_28

    and-int/2addr v5, v1

    :cond_28
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_29

    and-int/lit8 v2, v2, -0x71

    :cond_29
    move-object/from16 v12, p12

    move-wide/from16 v3, p13

    move-object/from16 v15, p15

    move/from16 v16, v2

    move/from16 v17, v5

    move v8, v6

    move v2, v7

    move-wide v0, v9

    move-object v7, v11

    move-wide/from16 v5, p7

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    goto/16 :goto_23

    :cond_2a
    :goto_1b
    if-eqz v8, :cond_2b

    sget-object v0, Ld2/q;->a:Ld2/q;

    move-object v11, v0

    :cond_2b
    if-eqz v12, :cond_2c

    const/4 v6, 0x1

    :cond_2c
    if-eqz v16, :cond_2d

    sget-wide v8, Lk2/y;->m:J

    goto :goto_1c

    :cond_2d
    move-wide v8, v9

    :goto_1c
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_2e

    and-int/2addr v5, v1

    const/4 v0, 0x3

    goto :goto_1d

    :cond_2e
    move v0, v7

    :goto_1d
    if-eqz v20, :cond_2f

    sget-object v1, Lco/fable/ui/t;->d:Lo3/a1;

    move-object v14, v1

    :cond_2f
    if-eqz v22, :cond_30

    sget-wide v16, Lk2/y;->m:J

    goto :goto_1e

    :cond_30
    move-wide/from16 v16, p7

    :goto_1e
    if-eqz v15, :cond_31

    sget-wide v18, Lk2/y;->m:J

    goto :goto_1f

    :cond_31
    move-wide/from16 v18, p9

    :goto_1f
    const/4 v1, 0x0

    if-eqz v24, :cond_32

    move-object v7, v1

    goto :goto_20

    :cond_32
    move-object/from16 v7, p11

    :goto_20
    if-eqz v26, :cond_33

    goto :goto_21

    :cond_33
    move-object/from16 v1, p12

    :goto_21
    if-eqz v27, :cond_34

    sget-wide v20, Lk2/y;->m:J

    goto :goto_22

    :cond_34
    move-wide/from16 v20, p13

    :goto_22
    and-int/lit16 v10, v4, 0x800

    if-eqz v10, :cond_35

    sget-object v10, Lj1/h0;->c:Lg0/i2;

    and-int/lit8 v2, v2, -0x71

    move-object v3, v11

    move-object v11, v7

    move-object v7, v3

    move-object v12, v1

    move-object v15, v10

    move-wide/from16 v3, v20

    move/from16 v30, v2

    move v2, v0

    move-wide v0, v8

    move-wide/from16 v9, v18

    move v8, v6

    move-wide/from16 v31, v16

    move/from16 v16, v30

    move/from16 v17, v5

    move-wide/from16 v5, v31

    goto :goto_23

    :cond_35
    move-object v3, v11

    move-object v11, v7

    move-object v7, v3

    move-object/from16 v15, p15

    move-object v12, v1

    move-wide/from16 v3, v20

    move v10, v2

    move v2, v0

    move-wide v0, v8

    move v8, v6

    move-wide/from16 v30, v16

    move/from16 v16, v10

    move/from16 v17, v5

    move-wide/from16 v5, v30

    move-wide/from16 v9, v18

    :goto_23
    invoke-virtual {v13}, Ln1/k0;->s()V

    move/from16 p5, v2

    sget-object v2, Lfc/e;->a:Lfc/e;

    move-object/from16 p7, v7

    const/4 v7, 0x6

    invoke-virtual {v2, v13, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    move/from16 p9, v7

    move/from16 p8, v8

    sget-wide v7, Lk2/y;->m:J

    invoke-static {v0, v1, v7, v8}, Lk2/y;->c(JJ)Z

    move-result v18

    if-eqz v18, :cond_36

    move-wide/from16 v18, v0

    iget-wide v0, v2, Lfc/d;->U:J

    goto :goto_24

    :cond_36
    move-wide/from16 v18, v0

    :goto_24
    invoke-static {v5, v6, v7, v8}, Lk2/y;->c(JJ)Z

    move-result v20

    move-wide/from16 p3, v0

    if-eqz v20, :cond_37

    iget-wide v0, v2, Lfc/d;->e:J

    goto :goto_25

    :cond_37
    move-wide v0, v5

    :goto_25
    invoke-static {v9, v10, v7, v8}, Lk2/y;->c(JJ)Z

    move-result v20

    move-wide/from16 p10, v0

    if-eqz v20, :cond_38

    iget-wide v0, v2, Lfc/d;->l:J

    goto :goto_26

    :cond_38
    move-wide v0, v9

    :goto_26
    invoke-static {v3, v4, v7, v8}, Lk2/y;->c(JJ)Z

    move-result v7

    if-eqz v7, :cond_39

    iget-wide v7, v2, Lfc/d;->U:J

    goto :goto_27

    :cond_39
    move-wide v7, v3

    :goto_27
    new-instance v2, Lco/fable/ui/views/a0;

    move-object/from16 p2, p0

    move-object/from16 p1, v2

    move-object/from16 p6, v14

    invoke-direct/range {p1 .. p6}, Lco/fable/ui/views/a0;-><init>(Ljava/lang/String;JILo3/a1;)V

    move/from16 v20, p5

    move-object/from16 v21, p6

    const/16 v14, 0x36

    move-wide/from16 p1, v0

    const v0, -0x53480a16

    const/4 v1, 0x1

    invoke-static {v0, v1, v2, v13, v14}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v0

    shr-int/lit8 v1, v16, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int v1, v1, v25

    shl-int/lit8 v2, v17, 0x9

    const v14, 0xe000

    and-int/2addr v14, v2

    or-int/2addr v1, v14

    const/high16 v14, 0x70000

    and-int/2addr v2, v14

    or-int/2addr v1, v2

    shr-int/lit8 v2, v17, 0x6

    const/high16 v14, 0x380000

    and-int/2addr v14, v2

    or-int/2addr v1, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v2, v14

    or-int/2addr v1, v2

    shl-int/lit8 v2, v16, 0x15

    const/high16 v14, 0xe000000

    and-int/2addr v2, v14

    or-int v14, v1, v2

    move-wide v1, v9

    move-object v9, v11

    move-object v11, v15

    const/4 v15, 0x0

    move-wide/from16 v22, v1

    move-wide/from16 v24, v3

    move-wide/from16 v16, v5

    move-wide v5, v7

    move-object v10, v12

    move-wide/from16 v3, p1

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v1, p10

    move-object v12, v0

    move-object/from16 v0, p16

    invoke-static/range {v0 .. v15}, Lco/fable/ui/views/i0;->FableBaseButton-DLVL9UY(Lqw/a;JJJLd2/t;ZLk2/y;Ljava/lang/Integer;Lg0/g2;Lqw/p;Ln1/l;II)V

    move-object v2, v7

    move v3, v8

    move-object v12, v9

    move-object v0, v13

    move-wide/from16 v8, v16

    move-wide/from16 v4, v18

    move/from16 v6, v20

    move-object/from16 v7, v21

    move-wide/from16 v14, v24

    move-object v13, v10

    move-object/from16 v16, v11

    move-wide/from16 v10, v22

    goto :goto_28

    :cond_3a
    invoke-virtual {v13}, Ln1/k0;->U()V

    move-object/from16 v12, p11

    move-object/from16 v16, p15

    move v3, v6

    move v6, v7

    move-wide v4, v9

    move-object v2, v11

    move-object v0, v13

    move-object v7, v14

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v13, p12

    move-wide/from16 v14, p13

    :goto_28
    invoke-virtual {v0}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_3b

    move-object v1, v0

    new-instance v0, Lco/fable/ui/views/c0;

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Lco/fable/ui/views/c0;-><init>(Ljava/lang/String;Ld2/t;ZJILo3/a1;JJLk2/y;Ljava/lang/Integer;JLg0/g2;Lqw/a;III)V

    move-object/from16 v1, v29

    iput-object v0, v1, Ln1/y1;->d:Lqw/o;

    :cond_3b
    return-void
.end method

.method public static final FableButtonShort-vPdxx0A(Ljava/lang/String;Ld2/t;ZJLo3/a1;JJLg0/g2;Lqw/a;Ln1/l;II)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ld2/t;",
            "ZJ",
            "Lo3/a1;",
            "JJ",
            "Lg0/g2;",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p12

    check-cast v0, Ln1/k0;

    const v2, -0x407eeac6

    invoke-virtual {v0, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/lit8 v3, v14, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, v14, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_5

    move/from16 v6, p2

    invoke-virtual {v0, v6}, Ln1/k0;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    and-int/lit8 v7, v14, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move-wide/from16 v8, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v13, 0xc00

    if-nez v8, :cond_8

    move-wide/from16 v8, p3

    invoke-virtual {v0, v8, v9}, Ln1/k0;->f(J)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v2, v10

    :goto_7
    and-int/lit8 v10, v14, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_b
    move-object/from16 v11, p5

    goto :goto_9

    :cond_c
    and-int/lit16 v11, v13, 0x6000

    if-nez v11, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v15, 0x4000

    goto :goto_8

    :cond_d
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v2, v15

    :goto_9
    and-int/lit8 v15, v14, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_f

    or-int v2, v2, v16

    :cond_e
    move/from16 v16, v2

    move/from16 p12, v3

    move-wide/from16 v2, p6

    goto :goto_b

    :cond_f
    and-int v16, v13, v16

    if-nez v16, :cond_e

    move/from16 v16, v2

    move/from16 p12, v3

    move-wide/from16 v2, p6

    invoke-virtual {v0, v2, v3}, Ln1/k0;->f(J)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x10000

    :goto_a
    or-int v16, v16, v17

    :goto_b
    and-int/lit8 v17, v14, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_11

    or-int v16, v16, v18

    move-wide/from16 v2, p8

    goto :goto_d

    :cond_11
    and-int v18, v13, v18

    move-wide/from16 v2, p8

    if-nez v18, :cond_13

    invoke-virtual {v0, v2, v3}, Ln1/k0;->f(J)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v18, 0x80000

    :goto_c
    or-int v16, v16, v18

    :cond_13
    :goto_d
    and-int/lit16 v2, v14, 0x80

    const/high16 v3, 0xc00000

    if-eqz v2, :cond_15

    or-int v16, v16, v3

    :cond_14
    move-object/from16 v3, p10

    goto :goto_f

    :cond_15
    and-int/2addr v3, v13

    if-nez v3, :cond_14

    move-object/from16 v3, p10

    invoke-virtual {v0, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/high16 v18, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v18, 0x400000

    :goto_e
    or-int v16, v16, v18

    :goto_f
    const/high16 v18, 0x6000000

    and-int v18, v13, v18

    move/from16 v19, v2

    if-nez v18, :cond_18

    invoke-virtual {v0, v12}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    const/high16 v18, 0x4000000

    goto :goto_10

    :cond_17
    const/high16 v18, 0x2000000

    :goto_10
    or-int v16, v16, v18

    :cond_18
    move/from16 v2, v16

    const v16, 0x2492493

    and-int v3, v2, v16

    const v4, 0x2492492

    move/from16 v16, v5

    if-eq v3, v4, :cond_19

    const/4 v3, 0x1

    goto :goto_11

    :cond_19
    const/4 v3, 0x0

    :goto_11
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v4, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    if-eqz p12, :cond_1a

    sget-object v3, Ld2/q;->a:Ld2/q;

    goto :goto_12

    :cond_1a
    move-object/from16 v3, p1

    :goto_12
    if-eqz v16, :cond_1b

    const/4 v6, 0x1

    :cond_1b
    if-eqz v7, :cond_1c

    sget-wide v7, Lk2/y;->m:J

    goto :goto_13

    :cond_1c
    move-wide v7, v8

    :goto_13
    if-eqz v10, :cond_1d

    sget-object v4, Lco/fable/ui/t;->d:Lo3/a1;

    goto :goto_14

    :cond_1d
    move-object v4, v11

    :goto_14
    if-eqz v15, :cond_1e

    sget-wide v9, Lk2/y;->m:J

    goto :goto_15

    :cond_1e
    move-wide/from16 v9, p6

    :goto_15
    if-eqz v17, :cond_1f

    sget-wide v15, Lk2/y;->m:J

    move/from16 p1, v6

    move-wide v5, v15

    goto :goto_16

    :cond_1f
    move/from16 p1, v6

    move-wide/from16 v5, p8

    :goto_16
    if-eqz v19, :cond_20

    const/4 v11, 0x0

    int-to-float v15, v11

    new-instance v11, Lg0/i2;

    invoke-direct {v11, v15, v15, v15, v15}, Lg0/i2;-><init>(FFFF)V

    goto :goto_17

    :cond_20
    move-object/from16 v11, p10

    :goto_17
    sget-object v15, Lfc/e;->a:Lfc/e;

    move-object/from16 p2, v11

    const/4 v11, 0x6

    invoke-virtual {v15, v0, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v11

    sget-wide v13, Lk2/y;->m:J

    invoke-static {v7, v8, v13, v14}, Lk2/y;->c(JJ)Z

    move-result v15

    move-wide/from16 p3, v7

    if-eqz v15, :cond_21

    iget-wide v7, v11, Lfc/d;->U:J

    :cond_21
    invoke-static {v9, v10, v13, v14}, Lk2/y;->c(JJ)Z

    move-result v15

    move-wide/from16 p5, v9

    if-eqz v15, :cond_22

    iget-wide v9, v11, Lfc/d;->e:J

    :cond_22
    invoke-static {v5, v6, v13, v14}, Lk2/y;->c(JJ)Z

    move-result v13

    if-eqz v13, :cond_23

    iget-wide v13, v11, Lfc/d;->l:J

    goto :goto_18

    :cond_23
    move-wide v13, v5

    :goto_18
    const/4 v11, 0x3

    const/4 v15, 0x0

    invoke-static {v3, v15, v11}, Lg0/r2;->v(Ld2/t;Ld2/c;I)Ld2/t;

    move-result-object v11

    sget-object v15, Lj1/h0;->a:Lj1/h0;

    if-eqz p1, :cond_24

    move-wide/from16 v16, v9

    goto :goto_19

    :cond_24
    move-wide/from16 v16, v13

    :goto_19
    const/16 v25, 0x0

    const/16 v26, 0xe

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v24, v0

    invoke-virtual/range {v15 .. v26}, Lj1/h0;->textButtonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v19

    sget v9, Lco/fable/ui/m;->o:F

    invoke-static {v9}, Lo0/i;->c(F)Lo0/h;

    move-result-object v18

    const/high16 v9, 0xe000000

    and-int/2addr v9, v2

    const/high16 v10, 0x4000000

    if-ne v9, v10, :cond_25

    const/16 v28, 0x1

    goto :goto_1a

    :cond_25
    const/16 v28, 0x0

    :goto_1a
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v28, :cond_26

    sget-object v10, Ln1/k;->a:Ln1/c;

    if-ne v9, v10, :cond_27

    :cond_26
    new-instance v9, Lco/fable/ui/views/d0;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v12}, Lco/fable/ui/views/d0;-><init>(ILqw/a;)V

    invoke-virtual {v0, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object v15, v9

    check-cast v15, Lqw/a;

    new-instance v9, Lco/fable/fable/ui/main/dialog/d;

    invoke-direct {v9, v1, v7, v8, v4}, Lco/fable/fable/ui/main/dialog/d;-><init>(Ljava/lang/String;JLo3/a1;)V

    const/16 v7, 0x36

    const v8, -0x3ef793c9

    const/4 v10, 0x1

    invoke-static {v8, v10, v9, v0, v7}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v24

    and-int/lit16 v7, v2, 0x380

    const/high16 v8, 0x30000000

    or-int/2addr v7, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v2, v8

    or-int v26, v7, v2

    const/16 v27, 0x160

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move/from16 v17, p1

    move-object/from16 v22, p2

    move-object/from16 v25, v0

    move-object/from16 v16, v11

    invoke-static/range {v15 .. v27}, Lj1/m0;->TextButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object/from16 v24, v25

    move-wide/from16 v7, p5

    move-object v2, v3

    move-wide v9, v5

    move/from16 v3, v17

    move-object/from16 v11, v22

    move-object v6, v4

    move-wide/from16 v4, p3

    goto :goto_1b

    :cond_28
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Ln1/k0;->U()V

    move-object/from16 v2, p1

    move v3, v6

    move-wide v4, v8

    move-object v6, v11

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    :goto_1b
    invoke-virtual/range {v24 .. v24}, Ln1/k0;->t()Ln1/y1;

    move-result-object v15

    if-eqz v15, :cond_29

    new-instance v0, Lco/fable/ui/views/e0;

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lco/fable/ui/views/e0;-><init>(Ljava/lang/String;Ld2/t;ZJLo3/a1;JJLg0/g2;Lqw/a;II)V

    iput-object v0, v15, Ln1/y1;->d:Lqw/o;

    :cond_29
    return-void
.end method

.method private static final FableButtonShort_vPdxx0A$lambda$1(Ljava/lang/String;JLo3/a1;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 29

    const-string v0, "$this$TextButton"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p6, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p6, 0x1

    move-object/from16 v2, p5

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v27, 0x0

    const v28, 0x1fffa

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v3, p0

    move-wide/from16 v5, p1

    move-object/from16 v24, p3

    move-object/from16 v25, p5

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final FableButton_XyHfKus$lambda$0(Ljava/lang/String;JILo3/a1;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 31

    move/from16 v0, p3

    const-string v1, "$this$FableBaseButton"

    move-object/from16 v2, p5

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p7, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p7, 0x1

    move-object/from16 v4, p6

    check-cast v4, Ln1/k0;

    invoke-virtual {v4, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    sget-object v2, Ld2/q;->a:Ld2/q;

    if-ne v0, v1, :cond_1

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Lg0/r2;->v(Ld2/t;Ld2/c;I)Ld2/t;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v1

    :goto_1
    sget v2, Lco/fable/ui/m;->g:F

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v6

    new-instance v1, La4/k;

    invoke-direct {v1, v0}, La4/k;-><init>(I)V

    const/16 v29, 0x0

    const v30, 0x1fbf8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v5, p0

    move-wide/from16 v7, p1

    move-object/from16 v26, p4

    move-object/from16 v27, p6

    move-object/from16 v18, v1

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final SocialButton-9wznIEA(ZLd2/t;JJJJJLqw/l;Ln1/l;II)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ld2/t;",
            "JJJJJ",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v13, p12

    move/from16 v14, p14

    const-string v0, "onClick"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p13

    check-cast v0, Ln1/k0;

    const v2, 0x40a8b3d2

    invoke-virtual {v0, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ln1/k0;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/lit8 v5, p15, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v6, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_2

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit8 v7, p15, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-wide/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_5

    move-wide/from16 v8, p2

    invoke-virtual {v0, v8, v9}, Ln1/k0;->f(J)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v2, v10

    :goto_5
    and-int/lit8 v10, p15, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move-wide/from16 v11, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v14, 0xc00

    if-nez v11, :cond_8

    move-wide/from16 v11, p4

    invoke-virtual {v0, v11, v12}, Ln1/k0;->f(J)Z

    move-result v15

    if-eqz v15, :cond_a

    const/16 v15, 0x800

    goto :goto_6

    :cond_a
    const/16 v15, 0x400

    :goto_6
    or-int/2addr v2, v15

    :goto_7
    and-int/lit8 v15, p15, 0x10

    if-eqz v15, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_b
    move-wide/from16 v3, p6

    goto :goto_9

    :cond_c
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_b

    move-wide/from16 v3, p6

    invoke-virtual {v0, v3, v4}, Ln1/k0;->f(J)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_8

    :cond_d
    const/16 v16, 0x2000

    :goto_8
    or-int v2, v2, v16

    :goto_9
    and-int/lit8 v16, p15, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_e

    or-int v2, v2, v17

    move v4, v2

    move-wide/from16 v2, p8

    goto :goto_b

    :cond_e
    and-int v17, v14, v17

    move v4, v2

    move-wide/from16 v2, p8

    if-nez v17, :cond_10

    invoke-virtual {v0, v2, v3}, Ln1/k0;->f(J)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v17, 0x10000

    :goto_a
    or-int v4, v4, v17

    :cond_10
    :goto_b
    and-int/lit8 v17, p15, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_11

    or-int v4, v4, v18

    move-wide/from16 v2, p10

    goto :goto_d

    :cond_11
    and-int v18, v14, v18

    move-wide/from16 v2, p10

    if-nez v18, :cond_13

    invoke-virtual {v0, v2, v3}, Ln1/k0;->f(J)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v18, 0x80000

    :goto_c
    or-int v4, v4, v18

    :cond_13
    :goto_d
    const/high16 v18, 0xc00000

    and-int v18, v14, v18

    if-nez v18, :cond_15

    invoke-virtual {v0, v13}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/high16 v3, 0x800000

    goto :goto_e

    :cond_14
    const/high16 v3, 0x400000

    :goto_e
    or-int/2addr v4, v3

    :cond_15
    const v3, 0x492493

    and-int/2addr v3, v4

    const v2, 0x492492

    const/16 v28, 0x0

    move/from16 v29, v4

    if-eq v3, v2, :cond_16

    const/4 v2, 0x1

    goto :goto_f

    :cond_16
    move/from16 v2, v28

    :goto_f
    and-int/lit8 v3, v29, 0x1

    invoke-virtual {v0, v3, v2}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    if-eqz v5, :cond_17

    sget-object v2, Ld2/q;->a:Ld2/q;

    goto :goto_10

    :cond_17
    move-object v2, v6

    :goto_10
    if-eqz v7, :cond_18

    sget-wide v5, Lk2/y;->m:J

    goto :goto_11

    :cond_18
    move-wide v5, v8

    :goto_11
    if-eqz v10, :cond_19

    sget-wide v7, Lk2/y;->m:J

    goto :goto_12

    :cond_19
    move-wide v7, v11

    :goto_12
    if-eqz v15, :cond_1a

    sget-wide v9, Lk2/y;->m:J

    goto :goto_13

    :cond_1a
    move-wide/from16 v9, p6

    :goto_13
    if-eqz v16, :cond_1b

    sget-wide v11, Lk2/y;->m:J

    goto :goto_14

    :cond_1b
    move-wide/from16 v11, p8

    :goto_14
    if-eqz v17, :cond_1c

    sget-wide v15, Lk2/y;->m:J

    move-wide/from16 v30, v15

    goto :goto_15

    :cond_1c
    move-wide/from16 v30, p10

    :goto_15
    sget-object v3, Lfc/e;->a:Lfc/e;

    const/4 v15, 0x6

    invoke-virtual {v3, v0, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    sget-wide v14, Lk2/y;->m:J

    invoke-static {v5, v6, v14, v15}, Lk2/y;->c(JJ)Z

    move-result v16

    move-wide/from16 v32, v5

    if-eqz v16, :cond_1d

    iget-wide v4, v3, Lfc/d;->a:J

    goto :goto_16

    :cond_1d
    move-wide/from16 v4, v32

    :goto_16
    invoke-static {v7, v8, v14, v15}, Lk2/y;->c(JJ)Z

    move-result v6

    move-wide/from16 p1, v4

    if-eqz v6, :cond_1e

    iget-wide v4, v3, Lfc/d;->e:J

    goto :goto_17

    :cond_1e
    move-wide v4, v7

    :goto_17
    invoke-static {v9, v10, v14, v15}, Lk2/y;->c(JJ)Z

    move-result v6

    move-wide/from16 p3, v4

    if-eqz v6, :cond_1f

    iget-wide v4, v3, Lfc/d;->i0:J

    goto :goto_18

    :cond_1f
    move-wide v4, v9

    :goto_18
    invoke-static {v11, v12, v14, v15}, Lk2/y;->c(JJ)Z

    move-result v6

    move-wide/from16 p5, v4

    if-eqz v6, :cond_20

    iget-wide v4, v3, Lfc/d;->S:J

    move-wide/from16 p7, v4

    :goto_19
    move-wide/from16 v4, v30

    goto :goto_1a

    :cond_20
    move-wide/from16 p7, v11

    goto :goto_19

    :goto_1a
    invoke-static {v4, v5, v14, v15}, Lk2/y;->c(JJ)Z

    move-result v6

    if-eqz v6, :cond_21

    iget-wide v14, v3, Lfc/d;->U:J

    move-wide/from16 v30, v14

    goto :goto_1b

    :cond_21
    move-wide/from16 v30, v4

    :goto_1b
    sget-object v15, Lj1/h0;->a:Lj1/h0;

    if-eqz v1, :cond_22

    move-wide/from16 v16, p1

    goto :goto_1c

    :cond_22
    move-wide/from16 v16, p3

    :goto_1c
    const/16 v25, 0x0

    const/16 v26, 0xe

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v24, v0

    invoke-virtual/range {v15 .. v26}, Lj1/h0;->textButtonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v19

    sget v3, Lco/fable/ui/m;->o:F

    invoke-static {v3}, Lo0/i;->c(F)Lo0/h;

    move-result-object v18

    const/4 v3, 0x2

    int-to-float v3, v3

    if-eqz v1, :cond_23

    move-wide/from16 v14, p5

    goto :goto_1d

    :cond_23
    move-wide/from16 v14, p3

    :goto_1d
    invoke-static {v3, v14, v15}, La0/t;->a(FJ)La0/f0;

    move-result-object v21

    const/high16 v3, 0x1c00000

    and-int v3, v29, v3

    const/high16 v6, 0x800000

    if-ne v3, v6, :cond_24

    const/4 v3, 0x1

    goto :goto_1e

    :cond_24
    move/from16 v3, v28

    :goto_1e
    and-int/lit8 v6, v29, 0xe

    const/4 v14, 0x4

    if-ne v6, v14, :cond_25

    const/16 v28, 0x1

    :cond_25
    or-int v3, v3, v28

    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_26

    sget-object v3, Ln1/k;->a:Ln1/c;

    if-ne v6, v3, :cond_27

    :cond_26
    new-instance v6, Lco/fable/ui/views/g0;

    const/4 v3, 0x0

    invoke-direct {v6, v3, v13, v1}, Lco/fable/ui/views/g0;-><init>(ILqw/l;Z)V

    invoke-virtual {v0, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object v15, v6

    check-cast v15, Lqw/a;

    new-instance v3, Lco/fable/ui/views/h0;

    move-wide/from16 p2, p7

    move/from16 p6, v1

    move-object/from16 p1, v3

    move-wide/from16 p4, v30

    invoke-direct/range {p1 .. p6}, Lco/fable/ui/views/h0;-><init>(JJZ)V

    move-object/from16 v1, p1

    const/16 v3, 0x36

    const v6, -0x2281ca8b

    const/4 v14, 0x1

    invoke-static {v6, v14, v1, v0, v3}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v24

    and-int/lit8 v1, v29, 0x70

    const/high16 v3, 0x30000000

    or-int v26, v1, v3

    const/16 v27, 0x1a4

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v27}, Lj1/m0;->TextButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-wide v2, v11

    move-wide v11, v4

    move-wide v5, v7

    move-wide v7, v9

    move-wide v9, v2

    move-object/from16 v2, v16

    move-wide/from16 v3, v32

    goto :goto_1f

    :cond_28
    invoke-virtual {v0}, Ln1/k0;->U()V

    move-object v2, v6

    move-wide v3, v8

    move-wide v5, v11

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    :goto_1f
    invoke-virtual {v0}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object v1, v0

    new-instance v0, Lco/fable/ui/views/b0;

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v34, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lco/fable/ui/views/b0;-><init>(ZLd2/t;JJJJJLqw/l;II)V

    move-object/from16 v1, v34

    iput-object v0, v1, Ln1/y1;->d:Lqw/o;

    :cond_29
    return-void
.end method

.method private static final SocialButton_9wznIEA$lambda$1(ZJJLg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v0, p6

    const-string v1, "$this$TextButton"

    move-object/from16 v2, p5

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p7, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v2, p7, 0x1

    move-object v4, v0

    check-cast v4, Ln1/k0;

    invoke-virtual {v4, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p0, :cond_1

    sget v1, Lco/fable/ui/R$string;->network_action_unfollow:I

    goto :goto_1

    :cond_1
    sget v1, Lco/fable/ui/R$string;->network_action_follow:I

    :goto_1
    invoke-static {v1, v0, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/fable/ui/o;->a:Lo3/a1;

    sget-object v21, Lco/fable/ui/o;->b:Lo3/a1;

    if-eqz p0, :cond_2

    move-wide/from16 v2, p1

    goto :goto_2

    :cond_2
    move-wide/from16 v2, p3

    :goto_2
    const/high16 v24, 0xc00000

    const v25, 0x1fffa

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p6

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static a(Lqw/a;JJJLd2/t;ZLk2/y;Ljava/lang/Integer;Lg0/g2;Lqw/p;Ln1/l;II)Lkotlin/Unit;
    .locals 17

    or-int/lit8 v0, p14, 0x1

    invoke-static {v0}, Ln1/r;->m(I)I

    move-result v15

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p15

    invoke-static/range {v1 .. v16}, Lco/fable/ui/views/i0;->FableBaseButton-DLVL9UY(Lqw/a;JJJLd2/t;ZLk2/y;Ljava/lang/Integer;Lg0/g2;Lqw/p;Ln1/l;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic b(Ljava/lang/Integer;Lqw/p;JLg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lco/fable/ui/views/i0;->FableBaseButton_DLVL9UY$lambda$2(Ljava/lang/Integer;Lqw/p;JLg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;JILo3/a1;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lco/fable/ui/views/i0;->FableButton_XyHfKus$lambda$0(Ljava/lang/String;JILo3/a1;Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ZJJLg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lco/fable/ui/views/i0;->SocialButton_9wznIEA$lambda$1(ZJJLg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;JLo3/a1;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lco/fable/ui/views/i0;->FableButtonShort_vPdxx0A$lambda$1(Ljava/lang/String;JLo3/a1;Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
