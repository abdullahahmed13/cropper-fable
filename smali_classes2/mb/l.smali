.class public abstract Lmb/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final PostQuote(Ld2/t;Lco/fable/data/Quote;Lqw/l;Lqw/l;ZLqw/a;ZLn1/l;II)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/t;",
            "Lco/fable/data/Quote;",
            "Lqw/l;",
            "Lqw/l;",
            "Z",
            "Lqw/a;",
            "Z",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 v14, p8

    const-string v0, "modifier"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quote"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBookTap"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onQuoteTap"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    check-cast v8, Ln1/k0;

    const v0, 0x5c50f6e5

    invoke-virtual {v8, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v8, v11}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v8, v12}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v14, 0xc00

    const/16 v4, 0x800

    if-nez v2, :cond_7

    invoke-virtual {v8, v13}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v4

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit8 v2, p9, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    move/from16 v5, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v5, v14, 0x6000

    if-nez v5, :cond_8

    move/from16 v5, p4

    invoke-virtual {v8, v5}, Ln1/k0;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x4000

    goto :goto_5

    :cond_a
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v0, v6

    :goto_6
    and-int/lit8 v6, p9, 0x20

    const/high16 v7, 0x30000

    if-eqz v6, :cond_c

    or-int/2addr v0, v7

    :cond_b
    move-object/from16 v7, p5

    goto :goto_8

    :cond_c
    and-int/2addr v7, v14

    if-nez v7, :cond_b

    move-object/from16 v7, p5

    invoke-virtual {v8, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/high16 v9, 0x20000

    goto :goto_7

    :cond_d
    const/high16 v9, 0x10000

    :goto_7
    or-int/2addr v0, v9

    :goto_8
    and-int/lit8 v9, p9, 0x40

    const/high16 v10, 0x180000

    if-eqz v9, :cond_f

    or-int/2addr v0, v10

    :cond_e
    move/from16 v10, p6

    goto :goto_a

    :cond_f
    and-int/2addr v10, v14

    if-nez v10, :cond_e

    move/from16 v10, p6

    invoke-virtual {v8, v10}, Ln1/k0;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x100000

    goto :goto_9

    :cond_10
    const/high16 v15, 0x80000

    :goto_9
    or-int/2addr v0, v15

    :goto_a
    const v15, 0x92493

    and-int/2addr v15, v0

    const v3, 0x92492

    const/16 v16, 0x1

    const/16 v17, 0x0

    if-eq v15, v3, :cond_11

    move/from16 v3, v16

    goto :goto_b

    :cond_11
    move/from16 v3, v17

    :goto_b
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v8, v15, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_24

    if-eqz v2, :cond_12

    move/from16 v5, v17

    :cond_12
    sget-object v2, Ln1/k;->a:Ln1/c;

    if-eqz v6, :cond_14

    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_13

    new-instance v3, Lj1/v;

    const/16 v6, 0x1d

    invoke-direct {v3, v6}, Lj1/v;-><init>(I)V

    invoke-virtual {v8, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lqw/a;

    move-object v6, v3

    goto :goto_c

    :cond_14
    move-object v6, v7

    :goto_c
    if-eqz v9, :cond_15

    move/from16 v7, v17

    goto :goto_d

    :cond_15
    move v7, v10

    :goto_d
    invoke-virtual {v11}, Lco/fable/data/Quote;->getId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v11}, Lco/fable/data/Quote;->i()Ljava/lang/String;

    move-result-object v3

    const-string v9, ""

    if-nez v3, :cond_16

    move-object/from16 v20, v9

    goto :goto_e

    :cond_16
    move-object/from16 v20, v3

    :goto_e
    invoke-virtual {v11}, Lco/fable/data/Quote;->h()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    move-object/from16 v21, v9

    goto :goto_f

    :cond_17
    move-object/from16 v21, v3

    :goto_f
    invoke-virtual {v11}, Lco/fable/data/Quote;->a()Lco/fable/data/Book;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lco/fable/data/Book;->C0()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_10

    :cond_18
    move-object/from16 v22, v9

    :goto_10
    invoke-virtual {v11}, Lco/fable/data/Quote;->a()Lco/fable/data/Book;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v3}, Lco/fable/data/m6;->b(Lco/fable/data/Book;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_11

    :cond_19
    move-object/from16 v23, v9

    :goto_11
    invoke-virtual {v11}, Lco/fable/data/Quote;->a()Lco/fable/data/Book;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lco/fable/data/Book;->T()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    goto :goto_12

    :cond_1a
    move-object/from16 v24, v3

    goto :goto_13

    :cond_1b
    :goto_12
    invoke-virtual {v11}, Lco/fable/data/Quote;->a()Lco/fable/data/Book;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lco/fable/data/Book;->R()Ljava/lang/String;

    move-result-object v9

    :cond_1c
    move-object/from16 v24, v9

    :goto_13
    invoke-virtual {v11}, Lco/fable/data/Quote;->g()Lco/fable/data/QuoteParent;

    move-result-object v25

    new-instance v18, Lx9/r;

    const/16 v28, 0x0

    const/16 v29, 0x600

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v29}, Lx9/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/QuoteParent;ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1d

    new-instance v3, Lmb/j;

    const/4 v9, 0x0

    invoke-direct {v3, v9}, Lmb/j;-><init>(I)V

    invoke-virtual {v8, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lqw/a;

    and-int/lit16 v9, v0, 0x1c00

    if-ne v9, v4, :cond_1e

    move/from16 v4, v16

    goto :goto_14

    :cond_1e
    move/from16 v4, v17

    :goto_14
    invoke-virtual {v8, v11}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1f

    if-ne v9, v2, :cond_20

    :cond_1f
    new-instance v9, Lmb/k;

    const/4 v4, 0x0

    invoke-direct {v9, v13, v11, v4}, Lmb/k;-><init>(Lqw/l;Lco/fable/data/Quote;I)V

    invoke-virtual {v8, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Lqw/a;

    and-int/lit16 v4, v0, 0x380

    const/16 v10, 0x100

    if-ne v4, v10, :cond_21

    goto :goto_15

    :cond_21
    move/from16 v16, v17

    :goto_15
    invoke-virtual {v8, v11}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int v4, v16, v4

    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_22

    if-ne v10, v2, :cond_23

    :cond_22
    new-instance v10, Lmb/k;

    const/4 v2, 0x1

    invoke-direct {v10, v12, v11, v2}, Lmb/k;-><init>(Lqw/l;Lco/fable/data/Quote;I)V

    invoke-virtual {v8, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_23
    move-object v4, v10

    check-cast v4, Lqw/a;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v2, v0, 0x70

    const/16 v10, 0x188

    or-int/2addr v2, v10

    const/high16 v10, 0x70000

    and-int/2addr v10, v0

    or-int/2addr v2, v10

    const/high16 v10, 0x380000

    and-int/2addr v10, v0

    or-int/2addr v2, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v0, v10

    or-int/2addr v0, v2

    const/4 v10, 0x0

    move-object v2, v3

    move-object v3, v9

    move v9, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v10}, Lx9/q;->QuoteAttachment(Lx9/r;Ld2/t;Lqw/a;Lqw/a;Lqw/a;ZLqw/a;ZLn1/l;II)V

    goto :goto_16

    :cond_24
    invoke-virtual {v8}, Ln1/k0;->U()V

    move-object v6, v7

    move v7, v10

    :goto_16
    invoke-virtual {v8}, Ln1/k0;->t()Ln1/y1;

    move-result-object v10

    if-eqz v10, :cond_25

    new-instance v0, Lco/fable/fable/ui/main/profile/customgoals/h0;

    move-object/from16 v1, p0

    move/from16 v9, p9

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    move v8, v14

    invoke-direct/range {v0 .. v9}, Lco/fable/fable/ui/main/profile/customgoals/h0;-><init>(Ld2/t;Lco/fable/data/Quote;Lqw/l;Lqw/l;ZLqw/a;ZII)V

    iput-object v0, v10, Ln1/y1;->d:Lqw/o;

    :cond_25
    return-void
.end method
