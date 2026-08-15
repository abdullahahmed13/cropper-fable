.class public abstract Luk/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final Flow-F4y8cZ0(Ld2/t;Luk/h;Luk/j;Luk/i;FLuk/a;FLuk/i;Lqw/o;Ln1/l;I)V
    .locals 19
    .annotation runtime Lcw/c;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/t;",
            "Luk/h;",
            "Luk/j;",
            "Luk/i;",
            "F",
            "Luk/a;",
            "F",
            "Luk/i;",
            "Lqw/o;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object/from16 v0, p9

    check-cast v0, Ln1/k0;

    const v1, -0x5d6ceaab

    invoke-virtual {v0, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, v10, 0xe

    if-nez v1, :cond_1

    move-object/from16 v1, p0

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
    move-object/from16 v1, p0

    move v2, v10

    :goto_1
    and-int/lit8 v3, v10, 0x70

    move-object/from16 v12, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v12}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v10, 0x380

    move-object/from16 v14, p2

    if-nez v3, :cond_5

    invoke-virtual {v0, v14}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v10, 0x1c00

    move-object/from16 v4, p3

    if-nez v3, :cond_7

    invoke-virtual {v0, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    const v3, 0xe000

    and-int/2addr v3, v10

    move/from16 v5, p4

    if-nez v3, :cond_9

    invoke-virtual {v0, v5}, Ln1/k0;->d(F)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v2, v3

    :cond_9
    const/high16 v3, 0x70000

    and-int/2addr v3, v10

    move-object/from16 v6, p5

    if-nez v3, :cond_b

    invoke-virtual {v0, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    const/high16 v3, 0x380000

    and-int/2addr v3, v10

    move/from16 v7, p6

    if-nez v3, :cond_d

    invoke-virtual {v0, v7}, Ln1/k0;->d(F)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v3, 0x80000

    :goto_7
    or-int/2addr v2, v3

    :cond_d
    const/high16 v3, 0x1c00000

    and-int/2addr v3, v10

    move-object/from16 v8, p7

    if-nez v3, :cond_f

    invoke-virtual {v0, v8}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/high16 v3, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v3, 0x400000

    :goto_8
    or-int/2addr v2, v3

    :cond_f
    const/high16 v3, 0xe000000

    and-int/2addr v3, v10

    if-nez v3, :cond_11

    invoke-virtual {v0, v9}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/high16 v3, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v3, 0x2000000

    :goto_9
    or-int/2addr v2, v3

    :cond_11
    const v3, 0xb6db6db

    and-int/2addr v3, v2

    const v11, 0x2492492

    if-ne v3, v11, :cond_13

    invoke-virtual {v0}, Ln1/k0;->D()Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, Ln1/k0;->U()V

    goto/16 :goto_c

    :cond_13
    :goto_a
    new-instance v11, Luk/d;

    move-object/from16 v16, v4

    move v13, v5

    move-object/from16 v18, v6

    move v15, v7

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v18}, Luk/d;-><init>(Luk/h;FLuk/j;FLuk/i;Luk/i;Luk/a;)V

    shr-int/lit8 v3, v2, 0x18

    and-int/lit8 v3, v3, 0xe

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v3

    const v3, -0x4ee9b9da

    invoke-virtual {v0, v3}, Ln1/k0;->c0(I)V

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ln1/f;->getCurrentCompositeKeyHash(Ln1/l;I)I

    move-result v4

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    sget-object v6, Ld3/h;->j:Ld3/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ld3/g;->b:Ld3/f;

    invoke-static {v1}, Lb3/i0;->b(Ld2/t;)Lx1/e;

    move-result-object v7

    shl-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v2, v2, 0x6

    invoke-virtual {v0}, Ln1/k0;->f0()V

    iget-boolean v8, v0, Ln1/k0;->S:Z

    if-eqz v8, :cond_14

    invoke-virtual {v0, v6}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_b
    sget-object v6, Ld3/g;->g:Ld3/e;

    invoke-static {v0, v11, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->f:Ld3/e;

    invoke-static {v0, v5, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->j:Ld3/e;

    iget-boolean v6, v0, Ln1/k0;->S:Z

    if-nez v6, :cond_15

    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    :cond_15
    invoke-static {v4, v0, v4, v5}, La0/c0;->w(ILn1/k0;ILd3/e;)V

    :cond_16
    new-instance v4, Ln1/l2;

    invoke-direct {v4, v0}, Ln1/l2;-><init>(Ln1/k0;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v4, v0, v5}, Lx1/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7ab4aae9

    invoke-virtual {v0, v4}, Ln1/k0;->c0(I)V

    shr-int/lit8 v2, v2, 0x9

    and-int/lit8 v2, v2, 0xe

    const/4 v4, 0x1

    invoke-static {v2, v9, v0, v3, v4}, Ls0/c;->z(ILqw/o;Ln1/k0;ZZ)V

    invoke-virtual {v0, v3}, Ln1/k0;->r(Z)V

    :goto_c
    invoke-virtual {v0}, Ln1/k0;->t()Ln1/y1;

    move-result-object v11

    if-nez v11, :cond_17

    return-void

    :cond_17
    new-instance v0, Luk/e;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Luk/e;-><init>(Ld2/t;Luk/h;Luk/j;Luk/i;FLuk/a;FLuk/i;Lqw/o;I)V

    iput-object v0, v11, Ln1/y1;->d:Lqw/o;

    return-void
.end method

.method public static final FlowRow-07r0xoM(Ld2/t;Luk/j;Luk/i;FLuk/a;FLuk/i;Lqw/o;Ln1/l;II)V
    .locals 21
    .annotation runtime Lcw/c;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/t;",
            "Luk/j;",
            "Luk/i;",
            "F",
            "Luk/a;",
            "F",
            "Luk/i;",
            "Lqw/o;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v8, p7

    move/from16 v11, p9

    move/from16 v12, p10

    const-string v0, "content"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p8

    check-cast v9, Ln1/k0;

    const v0, -0x83317a7

    invoke-virtual {v9, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v11, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v11, 0xe

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v11

    :goto_1
    and-int/lit8 v3, v12, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v11, 0x70

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v9, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v11, 0x380

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v9, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    and-int/lit8 v7, v12, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v11, 0x1c00

    if-nez v10, :cond_9

    move/from16 v10, p3

    invoke-virtual {v9, v10}, Ln1/k0;->d(F)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x800

    goto :goto_6

    :cond_b
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v2, v13

    :goto_7
    and-int/lit8 v13, v12, 0x10

    const v14, 0xe000

    if-eqz v13, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move-object/from16 v15, p4

    goto :goto_9

    :cond_d
    and-int v15, v11, v14

    if-nez v15, :cond_c

    move-object/from16 v15, p4

    invoke-virtual {v9, v15}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v2, v2, v16

    :goto_9
    and-int/lit8 v16, v12, 0x20

    const/high16 v17, 0x70000

    if-eqz v16, :cond_f

    const/high16 v18, 0x30000

    or-int v2, v2, v18

    move/from16 p8, v14

    move/from16 v14, p5

    goto :goto_b

    :cond_f
    and-int v18, v11, v17

    move/from16 p8, v14

    move/from16 v14, p5

    if-nez v18, :cond_11

    invoke-virtual {v9, v14}, Ln1/k0;->d(F)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x10000

    :goto_a
    or-int v2, v2, v18

    :cond_11
    :goto_b
    const/high16 v18, 0x380000

    and-int v19, v11, v18

    if-nez v19, :cond_14

    and-int/lit8 v19, v12, 0x40

    if-nez v19, :cond_12

    move/from16 v19, v0

    move-object/from16 v0, p6

    invoke-virtual {v9, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_13

    const/high16 v20, 0x100000

    goto :goto_c

    :cond_12
    move/from16 v19, v0

    move-object/from16 v0, p6

    :cond_13
    const/high16 v20, 0x80000

    :goto_c
    or-int v2, v2, v20

    goto :goto_d

    :cond_14
    move/from16 v19, v0

    move-object/from16 v0, p6

    :goto_d
    and-int/lit16 v0, v12, 0x80

    const/high16 v20, 0x1c00000

    if-eqz v0, :cond_15

    const/high16 v0, 0xc00000

    :goto_e
    or-int/2addr v2, v0

    goto :goto_f

    :cond_15
    and-int v0, v11, v20

    if-nez v0, :cond_17

    invoke-virtual {v9, v8}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v0, 0x400000

    goto :goto_e

    :cond_17
    :goto_f
    const v0, 0x16db6db

    and-int/2addr v0, v2

    const v1, 0x492492

    if-ne v0, v1, :cond_19

    invoke-virtual {v9}, Ln1/k0;->D()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v9}, Ln1/k0;->U()V

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move-object v2, v4

    move-object v3, v6

    move v4, v10

    move v6, v14

    move-object v5, v15

    goto/16 :goto_17

    :cond_19
    :goto_10
    invoke-virtual {v9}, Ln1/k0;->W()V

    and-int/lit8 v0, v11, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_1c

    invoke-virtual {v9}, Ln1/k0;->B()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_11

    :cond_1a
    invoke-virtual {v9}, Ln1/k0;->U()V

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_1b

    and-int/2addr v2, v1

    :cond_1b
    move-object/from16 v0, p0

    move-object/from16 v7, p6

    move v1, v2

    move-object v2, v4

    move-object v3, v6

    move v4, v10

    move v6, v14

    move-object v5, v15

    goto :goto_16

    :cond_1c
    :goto_11
    if-eqz v19, :cond_1d

    sget-object v0, Ld2/q;->a:Ld2/q;

    goto :goto_12

    :cond_1d
    move-object/from16 v0, p0

    :goto_12
    if-eqz v3, :cond_1e

    sget-object v3, Luk/j;->Wrap:Luk/j;

    goto :goto_13

    :cond_1e
    move-object v3, v4

    :goto_13
    if-eqz v5, :cond_1f

    sget-object v4, Luk/i;->Start:Luk/i;

    move-object v6, v4

    :cond_1f
    const/4 v4, 0x0

    if-eqz v7, :cond_20

    int-to-float v5, v4

    goto :goto_14

    :cond_20
    move v5, v10

    :goto_14
    if-eqz v13, :cond_21

    sget-object v7, Luk/a;->Start:Luk/a;

    goto :goto_15

    :cond_21
    move-object v7, v15

    :goto_15
    if-eqz v16, :cond_22

    int-to-float v4, v4

    move v14, v4

    :cond_22
    and-int/lit8 v4, v12, 0x40

    if-eqz v4, :cond_23

    and-int/2addr v2, v1

    move v1, v2

    move-object v2, v3

    move v4, v5

    move-object v3, v6

    move-object v5, v7

    move-object v7, v3

    move v6, v14

    goto :goto_16

    :cond_23
    move v1, v2

    move-object v2, v3

    move v4, v5

    move-object v3, v6

    move-object v5, v7

    move v6, v14

    move-object/from16 v7, p6

    :goto_16
    invoke-virtual {v9}, Ln1/k0;->s()V

    move v10, v1

    sget-object v1, Luk/h;->Horizontal:Luk/h;

    and-int/lit8 v13, v10, 0xe

    or-int/lit8 v13, v13, 0x30

    shl-int/lit8 v10, v10, 0x3

    and-int/lit16 v14, v10, 0x380

    or-int/2addr v13, v14

    and-int/lit16 v14, v10, 0x1c00

    or-int/2addr v13, v14

    and-int v14, v10, p8

    or-int/2addr v13, v14

    and-int v14, v10, v17

    or-int/2addr v13, v14

    and-int v14, v10, v18

    or-int/2addr v13, v14

    and-int v14, v10, v20

    or-int/2addr v13, v14

    const/high16 v14, 0xe000000

    and-int/2addr v10, v14

    or-int/2addr v10, v13

    invoke-static/range {v0 .. v10}, Luk/g;->Flow-F4y8cZ0(Ld2/t;Luk/h;Luk/j;Luk/i;FLuk/a;FLuk/i;Lqw/o;Ln1/l;I)V

    move-object v1, v0

    :goto_17
    invoke-virtual {v9}, Ln1/k0;->t()Ln1/y1;

    move-result-object v13

    if-nez v13, :cond_24

    return-void

    :cond_24
    new-instance v0, Luk/f;

    move-object/from16 v8, p7

    move v9, v11

    move v10, v12

    invoke-direct/range {v0 .. v10}, Luk/f;-><init>(Ld2/t;Luk/j;Luk/i;FLuk/a;FLuk/i;Lqw/o;II)V

    iput-object v0, v13, Ln1/y1;->d:Lqw/o;

    return-void
.end method

.method public static final synthetic a(Ld2/t;Luk/h;Luk/j;Luk/i;FLuk/a;FLuk/i;Lqw/o;Ln1/l;I)V
    .locals 0

    invoke-static/range {p0 .. p10}, Luk/g;->Flow-F4y8cZ0(Ld2/t;Luk/h;Luk/j;Luk/i;FLuk/a;FLuk/i;Lqw/o;Ln1/l;I)V

    return-void
.end method
