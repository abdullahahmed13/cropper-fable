.class public abstract Lco/fable/ui/views/ExpandableTextKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ExpandableText-g08Bmc0(Ljava/lang/String;ILd2/t;ILo3/a1;JZLqw/a;Ln1/l;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ld2/t;",
            "I",
            "Lo3/a1;",
            "JZ",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v0, p9

    check-cast v0, Ln1/k0;

    const v2, -0x6e358014

    invoke-virtual {v0, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    move/from16 v13, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v13}, Ln1/k0;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v11, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v10, 0x180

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
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_9

    and-int/lit8 v5, v11, 0x8

    if-nez v5, :cond_7

    move/from16 v5, p3

    invoke-virtual {v0, v5}, Ln1/k0;->e(I)Z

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
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_c

    and-int/lit8 v6, v11, 0x10

    if-nez v6, :cond_a

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x4000

    goto :goto_7

    :cond_a
    move-object/from16 v6, p4

    :cond_b
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v2, v7

    goto :goto_8

    :cond_c
    move-object/from16 v6, p4

    :goto_8
    and-int/lit8 v7, v11, 0x20

    const/high16 v8, 0x30000

    if-eqz v7, :cond_e

    or-int/2addr v2, v8

    :cond_d
    move-wide/from16 v8, p5

    goto :goto_a

    :cond_e
    and-int/2addr v8, v10

    if-nez v8, :cond_d

    move-wide/from16 v8, p5

    invoke-virtual {v0, v8, v9}, Ln1/k0;->f(J)Z

    move-result v12

    if-eqz v12, :cond_f

    const/high16 v12, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v12, 0x10000

    :goto_9
    or-int/2addr v2, v12

    :goto_a
    and-int/lit8 v12, v11, 0x40

    const/high16 v14, 0x180000

    if-eqz v12, :cond_11

    or-int/2addr v2, v14

    :cond_10
    move/from16 v14, p7

    goto :goto_c

    :cond_11
    and-int/2addr v14, v10

    if-nez v14, :cond_10

    move/from16 v14, p7

    invoke-virtual {v0, v14}, Ln1/k0;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x100000

    goto :goto_b

    :cond_12
    const/high16 v15, 0x80000

    :goto_b
    or-int/2addr v2, v15

    :goto_c
    and-int/lit16 v15, v11, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_13

    or-int v2, v2, v16

    goto :goto_e

    :cond_13
    and-int v16, v10, v16

    move/from16 p9, v2

    move-object/from16 v2, p8

    if-nez v16, :cond_15

    invoke-virtual {v0, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x800000

    goto :goto_d

    :cond_14
    const/high16 v16, 0x400000

    :goto_d
    or-int v16, p9, v16

    move/from16 v2, v16

    goto :goto_e

    :cond_15
    move/from16 v2, p9

    :goto_e
    const v16, 0x492493

    move/from16 p9, v3

    and-int v3, v2, v16

    const v4, 0x492492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v3, v4, :cond_16

    move/from16 v3, v17

    goto :goto_f

    :cond_16
    move/from16 v3, v16

    :goto_f
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v4, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v0}, Ln1/k0;->W()V

    and-int/lit8 v3, v10, 0x1

    const v4, -0xe001

    if-eqz v3, :cond_1a

    invoke-virtual {v0}, Ln1/k0;->B()Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_10

    .line 2
    :cond_17
    invoke-virtual {v0}, Ln1/k0;->U()V

    and-int/lit8 v3, v11, 0x8

    if-eqz v3, :cond_18

    and-int/lit16 v2, v2, -0x1c01

    :cond_18
    and-int/lit8 v3, v11, 0x10

    if-eqz v3, :cond_19

    and-int/2addr v2, v4

    :cond_19
    move-object/from16 v20, p8

    move v15, v5

    move-object/from16 v16, v6

    move-wide/from16 v17, v8

    move/from16 v19, v14

    move-object/from16 v14, p2

    goto :goto_14

    :cond_1a
    :goto_10
    if-eqz p9, :cond_1b

    .line 3
    sget-object v3, Ld2/q;->a:Ld2/q;

    goto :goto_11

    :cond_1b
    move-object/from16 v3, p2

    :goto_11
    and-int/lit8 v18, v11, 0x8

    if-eqz v18, :cond_1c

    and-int/lit16 v2, v2, -0x1c01

    move/from16 v5, v17

    :cond_1c
    and-int/lit8 v17, v11, 0x10

    if-eqz v17, :cond_1d

    .line 4
    sget-object v6, Lj1/sd;->a:Ln1/w;

    .line 5
    invoke-virtual {v0, v6}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo3/a1;

    and-int/2addr v2, v4

    :cond_1d
    if-eqz v7, :cond_1e

    .line 6
    sget-wide v7, Lk2/y;->m:J

    goto :goto_12

    :cond_1e
    move-wide v7, v8

    :goto_12
    if-eqz v12, :cond_1f

    move/from16 v14, v16

    :cond_1f
    if-eqz v15, :cond_20

    const/4 v4, 0x0

    move-object/from16 v20, v4

    :goto_13
    move v15, v5

    move-object/from16 v16, v6

    move-wide/from16 v17, v7

    move/from16 v19, v14

    move-object v14, v3

    goto :goto_14

    :cond_20
    move-object/from16 v20, p8

    goto :goto_13

    .line 7
    :goto_14
    invoke-virtual {v0}, Ln1/k0;->s()V

    .line 8
    new-instance v12, Lo3/g;

    invoke-direct {v12, v1}, Lo3/g;-><init>(Ljava/lang/String;)V

    const v3, 0x1fffff0

    and-int v22, v2, v3

    const/16 v23, 0x0

    move-object/from16 v21, v0

    .line 9
    invoke-static/range {v12 .. v23}, Lco/fable/ui/views/ExpandableTextKt;->ExpandableText-g08Bmc0(Lo3/g;ILd2/t;ILo3/a1;JZLqw/a;Ln1/l;II)V

    move-object v3, v14

    move v4, v15

    move-object/from16 v5, v16

    move-wide/from16 v6, v17

    move/from16 v8, v19

    move-object/from16 v9, v20

    goto :goto_15

    :cond_21
    move-object/from16 v21, v0

    .line 10
    invoke-virtual/range {v21 .. v21}, Ln1/k0;->U()V

    move-object/from16 v3, p2

    move v4, v5

    move-object v5, v6

    move-wide v6, v8

    move v8, v14

    move-object/from16 v9, p8

    .line 11
    :goto_15
    invoke-virtual/range {v21 .. v21}, Ln1/k0;->t()Ln1/y1;

    move-result-object v13

    if-eqz v13, :cond_22

    new-instance v0, Lco/fable/ui/views/z;

    const/4 v12, 0x0

    move/from16 v2, p1

    invoke-direct/range {v0 .. v12}, Lco/fable/ui/views/z;-><init>(Ljava/lang/CharSequence;ILd2/t;ILo3/a1;JZLqw/a;III)V

    .line 12
    iput-object v0, v13, Ln1/y1;->d:Lqw/o;

    :cond_22
    return-void
.end method

.method public static final ExpandableText-g08Bmc0(Lo3/g;ILd2/t;ILo3/a1;JZLqw/a;Ln1/l;II)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo3/g;",
            "I",
            "Ld2/t;",
            "I",
            "Lo3/a1;",
            "JZ",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    move-object/from16 v0, p9

    check-cast v0, Ln1/k0;

    const v2, 0x4819df46

    invoke-virtual {v0, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    move/from16 v4, p1

    invoke-virtual {v0, v4}, Ln1/k0;->e(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_3
    move/from16 v4, p1

    :goto_3
    and-int/lit8 v6, v11, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move-object/from16 v7, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :goto_5
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_9

    and-int/lit8 v8, v11, 0x8

    if-nez v8, :cond_7

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Ln1/k0;->e(I)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_6

    :cond_7
    move/from16 v8, p3

    :cond_8
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    goto :goto_7

    :cond_9
    move/from16 v8, p3

    :goto_7
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_c

    and-int/lit8 v9, v11, 0x10

    if-nez v9, :cond_a

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x4000

    goto :goto_8

    :cond_a
    move-object/from16 v9, p4

    :cond_b
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v2, v12

    goto :goto_9

    :cond_c
    move-object/from16 v9, p4

    :goto_9
    and-int/lit8 v12, v11, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_e

    or-int/2addr v2, v13

    :cond_d
    move-wide/from16 v13, p5

    goto :goto_b

    :cond_e
    and-int/2addr v13, v10

    if-nez v13, :cond_d

    move-wide/from16 v13, p5

    invoke-virtual {v0, v13, v14}, Ln1/k0;->f(J)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v2, v15

    :goto_b
    and-int/lit8 v15, v11, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_10

    or-int v2, v2, v16

    move/from16 v3, p7

    goto :goto_d

    :cond_10
    and-int v16, v10, v16

    move/from16 v3, p7

    if-nez v16, :cond_12

    invoke-virtual {v0, v3}, Ln1/k0;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v17, 0x80000

    :goto_c
    or-int v2, v2, v17

    :cond_12
    :goto_d
    and-int/lit16 v5, v11, 0x80

    const/high16 v18, 0xc00000

    if-eqz v5, :cond_13

    or-int v2, v2, v18

    move-object/from16 v1, p8

    goto :goto_f

    :cond_13
    and-int v19, v10, v18

    move-object/from16 v1, p8

    if-nez v19, :cond_15

    invoke-virtual {v0, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_14

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_14
    const/high16 v19, 0x400000

    :goto_e
    or-int v2, v2, v19

    :cond_15
    :goto_f
    const v19, 0x492493

    and-int v1, v2, v19

    const v3, 0x492492

    if-eq v1, v3, :cond_16

    const/4 v1, 0x1

    goto :goto_10

    :cond_16
    const/4 v1, 0x0

    :goto_10
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v0, v3, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v0}, Ln1/k0;->W()V

    and-int/lit8 v1, v10, 0x1

    sget-object v3, Ld2/q;->a:Ld2/q;

    const v19, -0xe001

    const/4 v4, 0x0

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Ln1/k0;->B()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_12

    .line 14
    :cond_17
    invoke-virtual {v0}, Ln1/k0;->U()V

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_18

    and-int/lit16 v2, v2, -0x1c01

    :cond_18
    and-int/lit8 v1, v11, 0x10

    if-eqz v1, :cond_19

    and-int v2, v2, v19

    :cond_19
    move/from16 v1, p7

    move v5, v2

    move-object/from16 v34, v9

    move-wide v14, v13

    :goto_11
    move-object/from16 v2, p8

    goto :goto_15

    :cond_1a
    :goto_12
    if-eqz v6, :cond_1b

    move-object v7, v3

    :cond_1b
    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_1c

    and-int/lit16 v2, v2, -0x1c01

    const/4 v8, 0x1

    :cond_1c
    and-int/lit8 v1, v11, 0x10

    if-eqz v1, :cond_1d

    .line 15
    sget-object v1, Lj1/sd;->a:Ln1/w;

    .line 16
    invoke-virtual {v0, v1}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/a1;

    and-int v2, v2, v19

    move-object v9, v1

    :cond_1d
    if-eqz v12, :cond_1e

    .line 17
    sget-wide v12, Lk2/y;->m:J

    goto :goto_13

    :cond_1e
    move-wide v12, v13

    :goto_13
    if-eqz v15, :cond_1f

    const/4 v1, 0x0

    goto :goto_14

    :cond_1f
    move/from16 v1, p7

    :goto_14
    if-eqz v5, :cond_20

    move v5, v2

    move-object v2, v4

    move-object/from16 v34, v9

    move-wide v14, v12

    goto :goto_15

    :cond_20
    move v5, v2

    move-object/from16 v34, v9

    move-wide v14, v12

    goto :goto_11

    .line 18
    :goto_15
    invoke-virtual {v0}, Ln1/k0;->s()V

    .line 19
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    .line 20
    sget-object v9, Ln1/k;->a:Ln1/c;

    if-ne v6, v9, :cond_21

    .line 21
    invoke-static {v4}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v6

    .line 22
    invoke-virtual {v0, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 23
    :cond_21
    check-cast v6, Ln1/e1;

    .line 24
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_22

    .line 25
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v12

    .line 26
    invoke-virtual {v0, v12}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 27
    :cond_22
    check-cast v12, Ln1/e1;

    .line 28
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_23

    .line 29
    invoke-static/range {p0 .. p0}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v13

    .line 30
    invoke-virtual {v0, v13}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 31
    :cond_23
    check-cast v13, Ln1/e1;

    .line 32
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_24

    .line 33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v4

    .line 34
    invoke-virtual {v0, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 35
    :cond_24
    check-cast v4, Ln1/e1;

    move/from16 v39, v5

    .line 36
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_25

    .line 37
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v5

    .line 38
    invoke-virtual {v0, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 39
    :cond_25
    check-cast v5, Ln1/e1;

    .line 40
    invoke-interface {v4}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    move-object/from16 p3, v6

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eq v6, v1, :cond_26

    .line 41
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 42
    invoke-interface {v4, v6}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_26

    .line 43
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    invoke-interface {v5, v4}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    .line 45
    :cond_26
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_27

    .line 46
    new-instance v4, Li2/w;

    invoke-direct {v4}, Li2/w;-><init>()V

    .line 47
    invoke-virtual {v0, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 48
    :cond_27
    check-cast v4, Li2/w;

    .line 49
    invoke-interface/range {p3 .. p3}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v6

    move/from16 p4, v1

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/high16 v19, 0x380000

    move-object/from16 v40, v7

    and-int v7, v39, v19

    const/high16 v10, 0x100000

    if-ne v7, v10, :cond_28

    const/4 v7, 0x1

    goto :goto_16

    :cond_28
    const/4 v7, 0x0

    :goto_16
    and-int/lit8 v10, v39, 0xe

    move/from16 p2, v7

    const/4 v7, 0x4

    if-ne v10, v7, :cond_29

    const/4 v7, 0x1

    goto :goto_17

    :cond_29
    const/4 v7, 0x0

    :goto_17
    or-int v7, p2, v7

    and-int/lit8 v10, v39, 0x70

    move/from16 p2, v7

    const/16 v7, 0x20

    if-ne v10, v7, :cond_2a

    const/4 v7, 0x1

    goto :goto_18

    :cond_2a
    const/4 v7, 0x0

    :goto_18
    or-int v7, p2, v7

    .line 50
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_2c

    if-ne v10, v9, :cond_2b

    goto :goto_19

    :cond_2b
    move/from16 v7, p4

    move-object/from16 v16, v13

    move-object v13, v12

    move-object/from16 v12, p3

    goto :goto_1a

    .line 51
    :cond_2c
    :goto_19
    new-instance v7, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;

    const/4 v10, 0x0

    move-object/from16 p5, p0

    move/from16 p6, p1

    move-object/from16 p2, v7

    move-object/from16 p9, v10

    move-object/from16 p8, v12

    move-object/from16 p7, v13

    invoke-direct/range {p2 .. p9}, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;-><init>(Ln1/e1;ZLo3/g;ILn1/e1;Ln1/e1;Lgw/c;)V

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move/from16 v7, p4

    move-object/from16 v16, p7

    move-object/from16 v13, p8

    .line 52
    invoke-virtual {v0, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 53
    :goto_1a
    check-cast v10, Lqw/o;

    shr-int/lit8 v17, v39, 0xf

    and-int/lit8 v17, v17, 0x70

    const/16 v19, 0x8

    move/from16 p8, v7

    or-int v7, v19, v17

    invoke-static {v6, v1, v10, v0, v7}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    if-nez p8, :cond_2e

    .line 54
    invoke-interface {v13}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_1b

    :cond_2d
    const/4 v1, 0x0

    goto :goto_1c

    :cond_2e
    :goto_1b
    const/4 v1, 0x1

    .line 55
    :goto_1c
    invoke-static/range {v40 .. v40}, Lx/b0;->a(Ld2/t;)Ld2/t;

    move-result-object v6

    .line 56
    sget-object v7, Lg0/m;->c:Lg0/g;

    .line 57
    sget-object v10, Ld2/b;->A:Ld2/h;

    const/4 v13, 0x0

    .line 58
    invoke-static {v7, v10, v0, v13}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v7

    .line 59
    invoke-static {v0, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 60
    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    .line 61
    invoke-static {v0, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    .line 62
    sget-object v17, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p2, v1

    .line 63
    sget-object v1, Ld3/g;->b:Ld3/f;

    .line 64
    invoke-virtual {v0}, Ln1/k0;->f0()V

    move/from16 p3, v10

    .line 65
    iget-boolean v10, v0, Ln1/k0;->S:Z

    if-eqz v10, :cond_2f

    .line 66
    invoke-virtual {v0, v1}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1d

    .line 67
    :cond_2f
    invoke-virtual {v0}, Ln1/k0;->p0()V

    .line 68
    :goto_1d
    sget-object v1, Ld3/g;->g:Ld3/e;

    .line 69
    invoke-static {v0, v7, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 70
    sget-object v1, Ld3/g;->f:Ld3/e;

    .line 71
    invoke-static {v0, v13, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 72
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 73
    sget-object v7, Ld3/g;->j:Ld3/e;

    .line 74
    invoke-static {v0, v1, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 75
    sget-object v1, Ld3/g;->k:Ld3/d;

    .line 76
    invoke-static {v0, v1}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    .line 77
    sget-object v1, Ld3/g;->d:Ld3/e;

    .line 78
    invoke-static {v0, v6, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    if-eqz p8, :cond_30

    move-object/from16 v1, p0

    goto :goto_1e

    .line 79
    :cond_30
    invoke-interface/range {v16 .. v16}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/g;

    :goto_1e
    if-eqz p8, :cond_31

    const v6, 0x7fffffff

    move/from16 v30, v6

    goto :goto_1f

    :cond_31
    move/from16 v30, p1

    .line 80
    :goto_1f
    invoke-static {v3, v4}, Li2/d;->j(Ld2/t;Li2/w;)Ld2/t;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v10, 0x0

    .line 81
    invoke-static {v6, v7, v10}, La0/t;->i(Ld2/t;ZLe0/m;)Ld2/t;

    move-result-object v13

    .line 82
    new-instance v6, La4/k;

    invoke-direct {v6, v8}, La4/k;-><init>(I)V

    .line 83
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_32

    .line 84
    new-instance v7, La1/q0;

    const/4 v10, 0x4

    invoke-direct {v7, v12, v10}, La1/q0;-><init>(Ln1/e1;I)V

    .line 85
    invoke-virtual {v0, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 86
    :cond_32
    move-object/from16 v33, v7

    check-cast v33, Lqw/l;

    shr-int/lit8 v7, v39, 0x9

    and-int/lit16 v10, v7, 0x380

    and-int/lit8 v7, v7, 0xe

    or-int v12, v7, v18

    shl-int/lit8 v16, v39, 0xc

    const/high16 v17, 0xe000000

    and-int v16, v16, v17

    or-int v37, v12, v16

    const v38, 0x1bbf8

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v35, v0

    move-object v12, v1

    move-object/from16 v25, v6

    move/from16 v36, v10

    .line 87
    invoke-static/range {v12 .. v38}, Lj1/sd;->Text-Z58ophY(Lo3/g;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILjava/util/Map;Lqw/l;Lo3/a1;Ln1/l;III)V

    move/from16 v1, v36

    .line 88
    invoke-interface {v5}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_34

    const v6, -0x315cce93

    .line 89
    invoke-virtual {v0, v6}, Ln1/k0;->b0(I)V

    .line 90
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_33

    .line 92
    new-instance v10, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$3$2$1;

    const/4 v12, 0x0

    invoke-direct {v10, v4, v5, v12}, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$3$2$1;-><init>(Li2/w;Ln1/e1;Lgw/c;)V

    .line 93
    invoke-virtual {v0, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 94
    :cond_33
    check-cast v10, Lqw/o;

    const/4 v4, 0x6

    invoke-static {v6, v10, v0, v4}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    const/4 v13, 0x0

    .line 95
    invoke-virtual {v0, v13}, Ln1/k0;->r(Z)V

    goto :goto_20

    :cond_34
    const/4 v13, 0x0

    const v4, -0x315a903a

    .line 96
    invoke-virtual {v0, v4}, Ln1/k0;->b0(I)V

    .line 97
    invoke-virtual {v0, v13}, Ln1/k0;->r(Z)V

    :goto_20
    if-eqz p2, :cond_39

    if-eqz v2, :cond_39

    const v4, -0x3159883e

    .line 98
    invoke-virtual {v0, v4}, Ln1/k0;->b0(I)V

    if-eqz p8, :cond_35

    const v4, -0x315906ac

    .line 99
    invoke-virtual {v0, v4}, Ln1/k0;->b0(I)V

    .line 100
    sget v4, Lco/fable/ui/R$string;->expandable_text_read_less:I

    invoke-static {v4, v0, v13}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    .line 101
    invoke-virtual {v0, v13}, Ln1/k0;->r(Z)V

    :goto_21
    move-object v12, v4

    goto :goto_22

    :cond_35
    const v4, -0x3157b1ac

    .line 102
    invoke-virtual {v0, v4}, Ln1/k0;->b0(I)V

    .line 103
    sget v4, Lco/fable/ui/R$string;->expandable_text_read_more:I

    invoke-static {v4, v0, v13}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    .line 104
    invoke-virtual {v0, v13}, Ln1/k0;->r(Z)V

    goto :goto_21

    .line 105
    :goto_22
    sget-object v24, Ls3/g0;->y:Ls3/g0;

    const/16 v37, 0x0

    const v38, 0xfffffb

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v19, v34

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    .line 106
    invoke-static/range {v19 .. v38}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v33

    move-object/from16 v4, v19

    .line 107
    new-instance v5, Ll3/k;

    const/4 v13, 0x0

    invoke-direct {v5, v13}, Ll3/k;-><init>(I)V

    const/high16 v6, 0x1c00000

    and-int v6, v39, v6

    const/high16 v10, 0x800000

    if-ne v6, v10, :cond_36

    const/4 v13, 0x1

    goto :goto_23

    :cond_36
    const/4 v13, 0x0

    .line 108
    :goto_23
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_37

    if-ne v6, v9, :cond_38

    .line 109
    :cond_37
    new-instance v6, Lb1/l1;

    const/16 v9, 0x1d

    invoke-direct {v6, v9, v2}, Lb1/l1;-><init>(ILqw/a;)V

    .line 110
    invoke-virtual {v0, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 111
    :cond_38
    check-cast v6, Lqw/a;

    const/16 v9, 0xb

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 p2, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v9

    move/from16 p3, v10

    move-object/from16 p4, v13

    invoke-static/range {p2 .. p7}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v13

    .line 112
    new-instance v3, La4/k;

    invoke-direct {v3, v8}, La4/k;-><init>(I)V

    const/16 v32, 0x0

    const v37, 0x1fbf8

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v34, v0

    move/from16 v35, v1

    move-object/from16 v25, v3

    move/from16 v36, v7

    .line 113
    invoke-static/range {v12 .. v37}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    const/4 v13, 0x0

    .line 114
    invoke-virtual {v0, v13}, Ln1/k0;->r(Z)V

    :goto_24
    const/4 v7, 0x1

    goto :goto_25

    :cond_39
    move-object/from16 v4, v34

    const v1, -0x31517f1a

    .line 115
    invoke-virtual {v0, v1}, Ln1/k0;->b0(I)V

    .line 116
    invoke-virtual {v0, v13}, Ln1/k0;->r(Z)V

    goto :goto_24

    .line 117
    :goto_25
    invoke-virtual {v0, v7}, Ln1/k0;->r(Z)V

    move-object v9, v2

    move-object v5, v4

    move v4, v8

    move-wide v6, v14

    move-object/from16 v3, v40

    move/from16 v8, p8

    goto :goto_26

    .line 118
    :cond_3a
    invoke-virtual {v0}, Ln1/k0;->U()V

    move-object v3, v7

    move v4, v8

    move-object v5, v9

    move-wide v6, v13

    move/from16 v8, p7

    move-object/from16 v9, p8

    .line 119
    :goto_26
    invoke-virtual {v0}, Ln1/k0;->t()Ln1/y1;

    move-result-object v13

    if-eqz v13, :cond_3b

    new-instance v0, Lco/fable/ui/views/z;

    const/4 v12, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v10, p10

    invoke-direct/range {v0 .. v12}, Lco/fable/ui/views/z;-><init>(Ljava/lang/CharSequence;ILd2/t;ILo3/a1;JZLqw/a;III)V

    .line 120
    iput-object v0, v13, Ln1/y1;->d:Lqw/o;

    :cond_3b
    return-void
.end method
