.class public abstract Lmb/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final PostBody(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/fable/data/ImageSize;Ljava/util/List;Lqw/l;Ld2/t;Ljava/util/List;Lb3/j;ILco/fable/data/AnalyticsOrigin;Lqw/a;Ln1/l;III)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lco/fable/data/ImageSize;",
            "Ljava/util/List<",
            "Lco/fable/data/Quote;",
            ">;",
            "Lqw/l;",
            "Ld2/t;",
            "Ljava/util/List<",
            "Lco/fable/data/Mention;",
            ">;",
            "Lb3/j;",
            "I",
            "Lco/fable/data/AnalyticsOrigin;",
            "Lqw/a;",
            "Ln1/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v0, p16

    const-string v2, "quotes"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onEvent"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p13

    check-cast v2, Ln1/k0;

    const v5, -0x289025a1

    invoke-virtual {v2, v5}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v5, v14, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v2, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v14

    goto :goto_1

    :cond_1
    move v5, v14

    :goto_1
    and-int/lit8 v10, v14, 0x30

    if-nez v10, :cond_3

    move-object/from16 v10, p1

    invoke-virtual {v2, v10}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v5, v13

    goto :goto_3

    :cond_3
    move-object/from16 v10, p1

    :goto_3
    and-int/lit16 v13, v14, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v13, :cond_5

    invoke-virtual {v2, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move/from16 v13, v17

    goto :goto_4

    :cond_4
    move/from16 v13, v16

    :goto_4
    or-int/2addr v5, v13

    :cond_5
    and-int/lit16 v13, v14, 0xc00

    if-nez v13, :cond_7

    invoke-virtual {v2, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_5

    :cond_6
    const/16 v13, 0x400

    :goto_5
    or-int/2addr v5, v13

    :cond_7
    and-int/lit16 v13, v14, 0x6000

    if-nez v13, :cond_9

    move-object/from16 v13, p4

    invoke-virtual {v2, v13}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/16 v18, 0x4000

    goto :goto_6

    :cond_8
    const/16 v18, 0x2000

    :goto_6
    or-int v5, v5, v18

    goto :goto_7

    :cond_9
    move-object/from16 v13, p4

    :goto_7
    const/high16 v18, 0x30000

    and-int v18, v14, v18

    if-nez v18, :cond_b

    invoke-virtual {v2, v6}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v18, 0x10000

    :goto_8
    or-int v5, v5, v18

    :cond_b
    const/high16 v18, 0x180000

    and-int v18, v14, v18

    if-nez v18, :cond_d

    invoke-virtual {v2, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v18, 0x80000

    :goto_9
    or-int v5, v5, v18

    :cond_d
    and-int/lit16 v12, v0, 0x80

    const/high16 v20, 0xc00000

    if-eqz v12, :cond_e

    or-int v5, v5, v20

    move-object/from16 v9, p7

    goto :goto_b

    :cond_e
    and-int v20, v14, v20

    move-object/from16 v9, p7

    if-nez v20, :cond_10

    invoke-virtual {v2, v9}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_f

    const/high16 v20, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v20, 0x400000

    :goto_a
    or-int v5, v5, v20

    :cond_10
    :goto_b
    and-int/lit16 v8, v0, 0x100

    const/high16 v20, 0x6000000

    if-eqz v8, :cond_11

    or-int v5, v5, v20

    move-object/from16 v11, p8

    goto :goto_d

    :cond_11
    and-int v20, v14, v20

    move-object/from16 v11, p8

    if-nez v20, :cond_13

    invoke-virtual {v2, v11}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_12

    const/high16 v20, 0x4000000

    goto :goto_c

    :cond_12
    const/high16 v20, 0x2000000

    :goto_c
    or-int v5, v5, v20

    :cond_13
    :goto_d
    move/from16 v20, v5

    and-int/lit16 v5, v0, 0x200

    const/high16 v21, 0x30000000

    if-eqz v5, :cond_14

    or-int v20, v20, v21

    move/from16 v21, v5

    :goto_e
    move/from16 v5, v20

    goto :goto_10

    :cond_14
    and-int v21, v14, v21

    if-nez v21, :cond_16

    move/from16 v21, v5

    move-object/from16 v5, p9

    invoke-virtual {v2, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_15

    const/high16 v22, 0x20000000

    goto :goto_f

    :cond_15
    const/high16 v22, 0x10000000

    :goto_f
    or-int v20, v20, v22

    goto :goto_e

    :cond_16
    move/from16 v21, v5

    move-object/from16 v5, p9

    goto :goto_e

    :goto_10
    and-int/lit16 v6, v0, 0x400

    if-eqz v6, :cond_17

    or-int/lit8 v20, v15, 0x6

    move/from16 v22, v20

    move/from16 v20, v6

    move/from16 v6, p10

    goto :goto_12

    :cond_17
    and-int/lit8 v20, v15, 0x6

    if-nez v20, :cond_19

    move/from16 v20, v6

    move/from16 v6, p10

    invoke-virtual {v2, v6}, Ln1/k0;->e(I)Z

    move-result v22

    if-eqz v22, :cond_18

    const/16 v22, 0x4

    goto :goto_11

    :cond_18
    const/16 v22, 0x2

    :goto_11
    or-int v22, v15, v22

    goto :goto_12

    :cond_19
    move/from16 v20, v6

    move/from16 v6, p10

    move/from16 v22, v15

    :goto_12
    and-int/lit8 v23, v15, 0x30

    if-nez v23, :cond_1c

    and-int/lit16 v6, v0, 0x800

    if-nez v6, :cond_1a

    move-object/from16 v6, p11

    invoke-virtual {v2, v6}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1b

    const/16 v18, 0x20

    goto :goto_13

    :cond_1a
    move-object/from16 v6, p11

    :cond_1b
    const/16 v18, 0x10

    :goto_13
    or-int v22, v22, v18

    :goto_14
    move/from16 v6, v22

    goto :goto_15

    :cond_1c
    move-object/from16 v6, p11

    goto :goto_14

    :goto_15
    move/from16 v18, v8

    and-int/lit16 v8, v0, 0x1000

    if-eqz v8, :cond_1d

    or-int/lit16 v6, v6, 0x180

    goto :goto_16

    :cond_1d
    move/from16 v19, v6

    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_1f

    move-object/from16 v6, p12

    invoke-virtual {v2, v6}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1e

    move/from16 v16, v17

    :cond_1e
    or-int v16, v19, v16

    move/from16 v6, v16

    goto :goto_16

    :cond_1f
    move-object/from16 v6, p12

    move/from16 v6, v19

    :goto_16
    const v16, 0x12492493

    move/from16 v17, v8

    and-int v8, v5, v16

    const v9, 0x12492492

    const/4 v10, 0x0

    if-ne v8, v9, :cond_21

    and-int/lit16 v6, v6, 0x93

    const/16 v8, 0x92

    if-eq v6, v8, :cond_20

    goto :goto_17

    :cond_20
    move v6, v10

    goto :goto_18

    :cond_21
    :goto_17
    const/4 v6, 0x1

    :goto_18
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v2, v8, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-virtual {v2}, Ln1/k0;->W()V

    and-int/lit8 v6, v14, 0x1

    sget-object v8, Ld2/q;->a:Ld2/q;

    if-eqz v6, :cond_23

    invoke-virtual {v2}, Ln1/k0;->B()Z

    move-result v6

    if-eqz v6, :cond_22

    goto :goto_19

    :cond_22
    invoke-virtual {v2}, Ln1/k0;->U()V

    move-object/from16 v6, p7

    move-object/from16 v12, p9

    move/from16 v9, p10

    move-object/from16 v26, p12

    move-object/from16 v18, v11

    move-object/from16 v11, p11

    goto :goto_1f

    :cond_23
    :goto_19
    if-eqz v12, :cond_24

    move-object v6, v8

    goto :goto_1a

    :cond_24
    move-object/from16 v6, p7

    :goto_1a
    if-eqz v18, :cond_25

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_25
    if-eqz v21, :cond_26

    const/4 v12, 0x0

    goto :goto_1b

    :cond_26
    move-object/from16 v12, p9

    :goto_1b
    if-eqz v20, :cond_27

    const v16, 0x7fffffff

    goto :goto_1c

    :cond_27
    move/from16 v16, p10

    :goto_1c
    and-int/lit16 v9, v0, 0x800

    if-eqz v9, :cond_28

    sget-object v9, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    goto :goto_1d

    :cond_28
    move-object/from16 v9, p11

    :goto_1d
    if-eqz v17, :cond_29

    move-object/from16 v18, v11

    const/16 v26, 0x0

    :goto_1e
    move-object v11, v9

    move/from16 v9, v16

    goto :goto_1f

    :cond_29
    move-object/from16 v26, p12

    move-object/from16 v18, v11

    goto :goto_1e

    :goto_1f
    invoke-virtual {v2}, Ln1/k0;->s()V

    sget v0, Lco/fable/feeds/R$string;->post_truncation_ellipsis:I

    invoke-static {v0, v2, v10}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v19

    sget v0, Lco/fable/feeds/R$string;->post_truncation_more_text:I

    invoke-static {v0, v2, v10}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v20

    const/high16 v0, 0x380000

    and-int/2addr v0, v5

    const/high16 v10, 0x100000

    if-ne v0, v10, :cond_2a

    const/4 v10, 0x1

    goto :goto_20

    :cond_2a
    const/4 v10, 0x0

    :goto_20
    move/from16 p7, v9

    and-int/lit8 v9, v5, 0xe

    move/from16 p8, v10

    const/4 v10, 0x4

    if-ne v9, v10, :cond_2b

    const/4 v9, 0x1

    goto :goto_21

    :cond_2b
    const/4 v9, 0x0

    :goto_21
    or-int v9, p8, v9

    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    move/from16 p8, v9

    sget-object v9, Ln1/k;->a:Ln1/c;

    if-nez p8, :cond_2c

    if-ne v10, v9, :cond_2d

    :cond_2c
    new-instance v10, Lco/fable/core/domain/club/f;

    invoke-direct {v10, v7, v1}, Lco/fable/core/domain/club/f;-><init>(Lqw/l;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v23, v10

    check-cast v23, Lqw/l;

    const/high16 v10, 0x100000

    if-ne v0, v10, :cond_2e

    const/4 v10, 0x1

    goto :goto_22

    :cond_2e
    const/4 v10, 0x0

    :goto_22
    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_2f

    if-ne v1, v9, :cond_30

    :cond_2f
    new-instance v1, Llb/g;

    const/4 v10, 0x4

    invoke-direct {v1, v10, v7}, Llb/g;-><init>(ILqw/l;)V

    invoke-virtual {v2, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v24, v1

    check-cast v24, Lqw/l;

    const/high16 v10, 0x100000

    if-ne v0, v10, :cond_31

    const/4 v1, 0x1

    goto :goto_23

    :cond_31
    const/4 v1, 0x0

    :goto_23
    invoke-virtual {v2, v11}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_32

    if-ne v10, v9, :cond_33

    :cond_32
    new-instance v10, Lco/fable/goodreads/contacts/l;

    const/4 v1, 0x1

    invoke-direct {v10, v7, v11, v1}, Lco/fable/goodreads/contacts/l;-><init>(Lqw/l;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-virtual {v2, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v25, v10

    check-cast v25, Lqw/a;

    sget-object v1, Lfc/e;->a:Lfc/e;

    move-object/from16 p13, v12

    const/4 v10, 0x0

    invoke-virtual {v1, v2, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v12

    iget-wide v12, v12, Lfc/d;->d0:J

    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_34

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v10

    invoke-virtual {v2, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_34
    check-cast v10, Ln1/e1;

    const/high16 v3, 0x100000

    if-ne v0, v3, :cond_35

    const/16 p8, 0x1

    goto :goto_24

    :cond_35
    const/16 p8, 0x0

    :goto_24
    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez p8, :cond_36

    if-ne v3, v9, :cond_37

    :cond_36
    new-instance v3, Lco/fable/fable/ui/main/booklist/s0;

    const/16 v14, 0x9

    invoke-direct {v3, v7, v10, v14}, Lco/fable/fable/ui/main/booklist/s0;-><init>(Lqw/l;Ln1/e1;I)V

    invoke-virtual {v2, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, Lqw/a;

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v30, v10

    invoke-static {v6, v14}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v10

    sget-object v14, Lg0/m;->c:Lg0/g;

    move-object/from16 v31, v6

    sget-object v6, Ld2/b;->A:Ld2/h;

    move-object/from16 v32, v1

    const/4 v15, 0x0

    invoke-static {v14, v6, v2, v15}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v1

    invoke-static {v2, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    move/from16 p9, v15

    invoke-virtual {v2}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v2, v10}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ld3/g;->b:Ld3/f;

    invoke-virtual {v2}, Ln1/k0;->f0()V

    iget-boolean v7, v2, Ln1/k0;->S:Z

    if-eqz v7, :cond_38

    invoke-virtual {v2, v4}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_25

    :cond_38
    invoke-virtual {v2}, Ln1/k0;->p0()V

    :goto_25
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v2, v1, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->f:Ld3/e;

    invoke-static {v2, v15, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v33, v11

    sget-object v11, Ld3/g;->j:Ld3/e;

    invoke-static {v2, v15, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v15, Ld3/g;->k:Ld3/d;

    invoke-static {v2, v15}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move/from16 v34, v5

    sget-object v5, Ld3/g;->d:Ld3/e;

    invoke-static {v2, v10, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {p1 .. p1}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3a

    if-eqz p3, :cond_39

    goto :goto_26

    :cond_39
    const/16 v35, 0x0

    goto :goto_27

    :cond_3a
    :goto_26
    const/16 v35, 0x1

    :goto_27
    if-eqz v35, :cond_4a

    const v10, -0x24970506

    invoke-virtual {v2, v10}, Ln1/k0;->b0(I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v10

    invoke-interface/range {v30 .. v30}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    move/from16 v36, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v37, v9

    new-instance v9, Lco/fable/uiutils/k;

    move-wide/from16 v21, v12

    const/4 v12, 0x5

    invoke-direct {v9, v12, v3}, Lco/fable/uiutils/k;-><init>(ILqw/a;)V

    const/4 v12, 0x6

    invoke-static {v10, v0, v9, v2, v12}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object v0

    invoke-interface/range {v30 .. v30}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    new-instance v10, Lec/a;

    const/16 v12, 0xa

    invoke-direct {v10, v12}, Lec/a;-><init>(I)V

    const/4 v12, 0x0

    invoke-static {v0, v9, v10, v2, v12}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object v0

    sget-object v9, Ld2/b;->a:Ld2/j;

    invoke-static {v9, v12}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v10

    invoke-static {v2, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v2, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    invoke-virtual {v2}, Ln1/k0;->f0()V

    move-object/from16 v38, v3

    iget-boolean v3, v2, Ln1/k0;->S:Z

    if-eqz v3, :cond_3b

    invoke-virtual {v2, v4}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_28

    :cond_3b
    invoke-virtual {v2}, Ln1/k0;->p0()V

    :goto_28
    invoke-static {v2, v10, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v2, v13, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v2, v11, v2, v15}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v2, v0, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v10, 0x0

    invoke-static {v14, v6, v2, v10}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v0

    invoke-static {v2, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    invoke-static {v2, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    invoke-virtual {v2}, Ln1/k0;->f0()V

    iget-boolean v12, v2, Ln1/k0;->S:Z

    if-eqz v12, :cond_3c

    invoke-virtual {v2, v4}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_29

    :cond_3c
    invoke-virtual {v2}, Ln1/k0;->p0()V

    :goto_29
    invoke-static {v2, v0, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v2, v6, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3, v2, v11, v2, v15}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v2, v10, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {p1 .. p1}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x75d138e2

    invoke-virtual {v2, v0}, Ln1/k0;->b0(I)V

    move-wide/from16 v12, v21

    invoke-virtual {v2, v12, v13}, Ln1/k0;->f(J)Z

    move-result v0

    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3e

    move-object/from16 v0, v37

    if-ne v3, v0, :cond_3d

    goto :goto_2a

    :cond_3d
    move-wide/from16 v21, v12

    goto :goto_2b

    :cond_3e
    move-object/from16 v0, v37

    :goto_2a
    new-instance v3, Lo3/d;

    invoke-direct {v3}, Lo3/d;-><init>()V

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/16 v17, 0x0

    move-object/from16 v16, p1

    move-wide/from16 v21, v12

    invoke-static/range {v16 .. v25}, Lmb/i;->c(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;JLqw/l;Lqw/l;Lqw/a;)Lo3/g;

    move-result-object v6

    invoke-virtual {v3, v6}, Lo3/d;->d(Lo3/g;)V

    invoke-virtual {v3}, Lo3/d;->j()Lo3/g;

    move-result-object v3

    invoke-static {v3}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v3

    invoke-virtual {v2, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_2b
    check-cast v3, Ln1/e1;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v6

    invoke-static {v2, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    invoke-static {v2, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v12

    invoke-virtual {v2}, Ln1/k0;->f0()V

    iget-boolean v13, v2, Ln1/k0;->S:Z

    if-eqz v13, :cond_3f

    invoke-virtual {v2, v4}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_2c

    :cond_3f
    invoke-virtual {v2}, Ln1/k0;->p0()V

    :goto_2c
    invoke-static {v2, v6, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v2, v10, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9, v2, v11, v2, v15}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v2, v12, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    new-instance v16, Lmb/b;

    move-object/from16 v27, v24

    move-object/from16 v28, v25

    move-object/from16 v17, v26

    move-wide/from16 v24, v21

    move-object/from16 v26, v23

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v21, v19

    move-object/from16 v19, p1

    move/from16 v18, p7

    invoke-direct/range {v16 .. v28}, Lmb/b;-><init>(Lqw/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln1/e1;Ljava/util/List;JLqw/l;Lqw/l;Lqw/a;)V

    move-object/from16 v10, v16

    move-object/from16 v6, v17

    move/from16 v9, v18

    move-object/from16 v3, v23

    const/16 v12, 0x36

    const v13, 0x75f87fae

    const/4 v14, 0x1

    invoke-static {v13, v14, v10, v2, v12}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v10

    const/16 v12, 0x30

    const/4 v13, 0x0

    invoke-static {v13, v10, v2, v12, v14}, La1/y0;->SelectionContainer(Ld2/t;Lqw/o;Ln1/l;II)V

    invoke-virtual {v2, v14}, Ln1/k0;->r(Z)V

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ln1/k0;->r(Z)V

    goto :goto_2d

    :cond_40
    move/from16 v9, p7

    move-object/from16 v3, v18

    move-object/from16 v6, v26

    move-object/from16 v0, v37

    const/4 v10, 0x0

    const v12, -0x75999690

    invoke-virtual {v2, v12}, Ln1/k0;->b0(I)V

    invoke-virtual {v2, v10}, Ln1/k0;->r(Z)V

    :goto_2d
    if-nez p3, :cond_41

    const v12, -0x7598f1a3

    invoke-virtual {v2, v12}, Ln1/k0;->b0(I)V

    invoke-virtual {v2, v10}, Ln1/k0;->r(Z)V

    move-object/from16 v34, v3

    move-object/from16 v29, v6

    move-object v14, v8

    move v6, v10

    move-object/from16 v12, v33

    move/from16 v10, v36

    move-object/from16 v8, p6

    move-object/from16 v3, p13

    :goto_2e
    const/4 v13, 0x1

    goto/16 :goto_33

    :cond_41
    const v10, -0x7598f1a2

    invoke-virtual {v2, v10}, Ln1/k0;->b0(I)V

    move/from16 v10, v36

    const/high16 v12, 0x100000

    if-ne v10, v12, :cond_42

    const/4 v12, 0x1

    goto :goto_2f

    :cond_42
    const/4 v12, 0x0

    :goto_2f
    move/from16 v13, v34

    and-int/lit16 v14, v13, 0x1c00

    move-object/from16 v34, v3

    const/16 v3, 0x800

    if-ne v14, v3, :cond_43

    const/4 v3, 0x1

    goto :goto_30

    :cond_43
    const/4 v3, 0x0

    :goto_30
    or-int/2addr v3, v12

    move-object/from16 v12, v33

    invoke-virtual {v2, v12}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_45

    if-ne v14, v0, :cond_44

    goto :goto_31

    :cond_44
    move-object/from16 v29, v6

    move-object/from16 v16, v8

    move-object/from16 v6, p3

    move-object/from16 v8, p6

    goto :goto_32

    :cond_45
    :goto_31
    new-instance v14, Lco/fable/feeds/home/item/i0;

    const/4 v3, 0x1

    move-object/from16 v29, v6

    move-object/from16 v16, v8

    move-object/from16 v6, p3

    move-object/from16 v8, p6

    invoke-direct {v14, v8, v6, v12, v3}, Lco/fable/feeds/home/item/i0;-><init>(Lqw/l;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-virtual {v2, v14}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_32
    check-cast v14, Lqw/a;

    const/16 v3, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 p12, v3

    move-object/from16 p11, v14

    move-object/from16 p7, v16

    move/from16 p8, v17

    move-object/from16 p9, v18

    move-object/from16 p10, v19

    invoke-static/range {p7 .. p12}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v3

    move-object/from16 v14, p7

    move-object/from16 v25, v2

    shr-int/lit8 v2, v13, 0x6

    and-int/lit16 v2, v2, 0x3f0

    shr-int/lit8 v13, v13, 0x12

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v2, v13

    const/4 v13, 0x0

    move-object/from16 p9, p4

    move-object/from16 p10, p13

    move/from16 p12, v2

    move-object/from16 p7, v3

    move-object/from16 p8, v6

    move/from16 p13, v13

    move-object/from16 p11, v25

    invoke-static/range {p7 .. p13}, Lmb/h;->PostImage(Ld2/t;Ljava/lang/String;Lco/fable/data/ImageSize;Lb3/j;Ln1/l;II)V

    move-object/from16 v3, p10

    move-object/from16 v2, p11

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ln1/k0;->r(Z)V

    goto/16 :goto_2e

    :goto_33
    invoke-virtual {v2, v13}, Ln1/k0;->r(Z)V

    invoke-interface/range {v30 .. v30}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_49

    const v13, 0x4f7bb14f

    invoke-virtual {v2, v13}, Ln1/k0;->b0(I)V

    move-object/from16 v13, v32

    invoke-virtual {v13, v2, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v13

    move-object/from16 v33, v12

    iget-wide v12, v13, Lfc/d;->b:J

    sget-object v6, Lg0/x;->a:Lg0/x;

    invoke-virtual {v6, v14}, Lg0/x;->a(Ld2/t;)Ld2/t;

    move-result-object v6

    move-object/from16 p13, v3

    sget-object v3, Lk2/t;->Companion:Lk2/s;

    move/from16 p7, v9

    const v9, 0x3f7ae148    # 0.98f

    invoke-static {v9, v12, v13}, Lk2/y;->b(FJ)J

    move-result-wide v8

    move/from16 v36, v10

    new-instance v10, Lk2/y;

    invoke-direct {v10, v8, v9}, Lk2/y;-><init>(J)V

    new-instance v8, Lk2/y;

    invoke-direct {v8, v12, v13}, Lk2/y;-><init>(J)V

    filled-new-array {v10, v8}, [Lk2/y;

    move-result-object v8

    invoke-static {v8}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0xe

    invoke-static {v3, v8, v9, v9, v10}, Lk2/s;->d(Lk2/s;Ljava/util/List;FFI)Lk2/m0;

    move-result-object v3

    sget v8, Lco/fable/ui/m;->g:F

    invoke-static {v8}, Lo0/i;->c(F)Lo0/h;

    move-result-object v8

    const/4 v10, 0x4

    invoke-static {v6, v3, v8, v10}, La0/t;->d(Ld2/t;Lk2/t;Lk2/a1;I)Ld2/t;

    move-result-object v3

    sget-object v6, Ld2/b;->e:Ld2/j;

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v6

    invoke-static {v2, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v2, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-virtual {v2}, Ln1/k0;->f0()V

    iget-boolean v10, v2, Ln1/k0;->S:Z

    if-eqz v10, :cond_46

    invoke-virtual {v2, v4}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_34

    :cond_46
    invoke-virtual {v2}, Ln1/k0;->p0()V

    :goto_34
    invoke-static {v2, v6, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v2, v9, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8, v2, v11, v2, v15}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v2, v3, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v1, 0x3

    const/4 v13, 0x0

    invoke-static {v14, v13, v1}, Lg0/r2;->v(Ld2/t;Ld2/c;I)Ld2/t;

    move-result-object v1

    sget-object v16, Lj1/h0;->a:Lj1/h0;

    sget-wide v17, Lco/fable/ui/l;->C:J

    const/16 v26, 0x0

    const/16 v27, 0xe

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v25, v2

    invoke-virtual/range {v16 .. v27}, Lj1/h0;->textButtonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v20

    sget v3, Lco/fable/ui/m;->o:F

    invoke-static {v3}, Lo0/i;->c(F)Lo0/h;

    move-result-object v19

    move-object/from16 v3, v38

    invoke-virtual {v2, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_47

    if-ne v5, v0, :cond_48

    :cond_47
    new-instance v5, Lco/fable/ui/views/d0;

    const/16 v4, 0x1b

    invoke-direct {v5, v4, v3}, Lco/fable/ui/views/d0;-><init>(ILqw/a;)V

    invoke-virtual {v2, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_48
    move-object/from16 v16, v5

    check-cast v16, Lqw/a;

    const v27, 0x30000030

    const/16 v28, 0x1e4

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Lmb/a;->a:Lx1/e;

    move-object/from16 v17, v1

    move-object/from16 v26, v2

    invoke-static/range {v16 .. v28}, Lj1/m0;->TextButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Ln1/k0;->r(Z)V

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ln1/k0;->r(Z)V

    goto :goto_35

    :cond_49
    move-object/from16 p13, v3

    move/from16 p7, v9

    move/from16 v36, v10

    move-object/from16 v33, v12

    move-object/from16 v3, v38

    const/4 v13, 0x1

    move v10, v6

    const v1, 0x4f93c8fa

    invoke-virtual {v2, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v2, v10}, Ln1/k0;->r(Z)V

    :goto_35
    invoke-virtual {v2, v13}, Ln1/k0;->r(Z)V

    invoke-virtual {v2, v10}, Ln1/k0;->r(Z)V

    goto :goto_36

    :cond_4a
    move/from16 v36, v0

    move-object v14, v8

    move-object v0, v9

    move-object/from16 v34, v18

    move-object/from16 v29, v26

    const/4 v10, 0x0

    const v1, -0x2438b7a7

    invoke-virtual {v2, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v2, v10}, Ln1/k0;->r(Z)V

    :goto_36
    const v1, -0x96d2aa7

    invoke-virtual {v2, v1}, Ln1/k0;->b0(I)V

    move-object/from16 v1, p5

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lco/fable/data/Quote;

    invoke-static/range {p1 .. p1}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4c

    if-eqz p3, :cond_4b

    goto :goto_38

    :cond_4b
    const/4 v10, 0x0

    goto :goto_39

    :cond_4c
    :goto_38
    const/4 v10, 0x1

    :goto_39
    new-instance v4, Lec/a;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lec/a;-><init>(I)V

    const/4 v12, 0x6

    invoke-static {v14, v10, v4, v2, v12}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object v16

    move/from16 v10, v36

    const/high16 v4, 0x100000

    if-ne v10, v4, :cond_4d

    const/4 v4, 0x1

    goto :goto_3a

    :cond_4d
    const/4 v4, 0x0

    :goto_3a
    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4f

    if-ne v5, v0, :cond_4e

    goto :goto_3b

    :cond_4e
    move-object/from16 v7, p6

    goto :goto_3c

    :cond_4f
    :goto_3b
    new-instance v5, Llb/g;

    const/4 v4, 0x2

    move-object/from16 v7, p6

    invoke-direct {v5, v4, v7}, Llb/g;-><init>(ILqw/l;)V

    invoke-virtual {v2, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_3c
    move-object/from16 v18, v5

    check-cast v18, Lqw/l;

    const/high16 v4, 0x100000

    if-ne v10, v4, :cond_50

    const/4 v5, 0x1

    goto :goto_3d

    :cond_50
    const/4 v5, 0x0

    :goto_3d
    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_51

    if-ne v6, v0, :cond_52

    :cond_51
    new-instance v6, Llb/g;

    const/4 v5, 0x3

    invoke-direct {v6, v5, v7}, Llb/g;-><init>(ILqw/l;)V

    invoke-virtual {v2, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_52
    move-object/from16 v19, v6

    check-cast v19, Lqw/l;

    invoke-interface/range {v30 .. v30}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-virtual {v2, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_53

    if-ne v6, v0, :cond_54

    :cond_53
    new-instance v6, Lmb/d;

    const/4 v5, 0x0

    invoke-direct {v6, v5, v3}, Lmb/d;-><init>(ILqw/a;)V

    invoke-virtual {v2, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v21, v6

    check-cast v21, Lqw/a;

    const/4 v13, 0x1

    xor-int/lit8 v22, v35, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v16 .. v25}, Lmb/l;->PostQuote(Ld2/t;Lco/fable/data/Quote;Lqw/l;Lqw/l;ZLqw/a;ZLn1/l;II)V

    move/from16 v36, v10

    goto/16 :goto_37

    :cond_55
    move-object/from16 v7, p6

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Ln1/k0;->r(Z)V

    invoke-virtual {v2, v13}, Ln1/k0;->r(Z)V

    move/from16 v11, p7

    move-object/from16 v10, p13

    move-object/from16 v13, v29

    move-object/from16 v8, v31

    move-object/from16 v12, v33

    move-object/from16 v9, v34

    goto :goto_3e

    :cond_56
    invoke-virtual {v2}, Ln1/k0;->U()V

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object v9, v11

    move/from16 v11, p10

    :goto_3e
    invoke-virtual {v2}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_57

    move-object v1, v0

    new-instance v0, Lmb/e;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v39, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lmb/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/fable/data/ImageSize;Ljava/util/List;Lqw/l;Ld2/t;Ljava/util/List;Lb3/j;ILco/fable/data/AnalyticsOrigin;Lqw/a;III)V

    move-object/from16 v1, v39

    iput-object v0, v1, Ln1/y1;->d:Lqw/o;

    :cond_57
    return-void
.end method

.method private static final PostBody$lambda$7$0(Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 7

    const-string p3, "$this$appendIf"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ln1/k0;

    const p3, 0x325fc54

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

    const/16 p3, 0x1d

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

.method private static final PostBody$lambda$7$1(Ld2/t;Ln1/l;I)Ld2/t;
    .locals 2

    const-string p2, "$this$appendIf"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ln1/k0;

    const p2, -0x5e90aaf8

    invoke-virtual {p1, p2}, Ln1/k0;->b0(I)V

    sget p2, Lco/fable/ui/m;->u:F

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p2, v0, v1}, Lg0/r2;->g(Ld2/t;FFI)Ld2/t;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ln1/k0;->r(Z)V

    return-object p0
.end method

.method private static final PostBody$lambda$7$2$0$3$0(Lqw/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln1/e1;Ljava/util/List;JLqw/l;Lqw/l;Lqw/a;Ln1/l;I)Lkotlin/Unit;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p12

    and-int/lit8 v2, p13, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/lit8 v3, p13, 0x1

    move-object v4, v1

    check-cast v4, Ln1/k0;

    invoke-virtual {v4, v3, v2}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v4, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Ln1/k;->a:Ln1/c;

    if-nez v2, :cond_1

    if-ne v3, v6, :cond_2

    :cond_1
    new-instance v3, Lco/fable/ui/views/d0;

    const/16 v2, 0x1c

    invoke-direct {v3, v2, v0}, Lco/fable/ui/views/d0;-><init>(ILqw/a;)V

    invoke-virtual {v4, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v11, v3

    check-cast v11, Lqw/a;

    const/16 v12, 0xf

    sget-object v7, Ld2/q;->a:Ld2/q;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v0

    invoke-interface/range {p5 .. p5}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3/g;

    sget-object v7, Lco/fable/ui/n;->d:Lo3/a1;

    sget-object v3, Lfc/e;->a:Lfc/e;

    invoke-virtual {v3, v1, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v8, v8, Lfc/d;->S:J

    const/16 v25, 0x0

    const v26, 0xfffffe

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v7 .. v26}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v22

    invoke-virtual {v3, v1, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v7, v3, Lfc/d;->S:J

    move/from16 v10, p1

    invoke-virtual {v4, v10}, Ln1/k0;->e(I)Z

    move-result v3

    move-object/from16 v11, p2

    invoke-virtual {v4, v11}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move-object/from16 v12, p3

    invoke-virtual {v4, v12}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move-object/from16 v13, p4

    invoke-virtual {v4, v13}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move-object/from16 v5, p5

    invoke-virtual {v4, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    move-object/from16 v14, p6

    invoke-virtual {v4, v14}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    move-object/from16 p0, v0

    move-wide/from16 v0, p7

    invoke-virtual {v4, v0, v1}, Ln1/k0;->f(J)Z

    move-result v9

    or-int/2addr v3, v9

    move-object/from16 v9, p9

    invoke-virtual {v4, v9}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    move-object/from16 v15, p10

    invoke-virtual {v4, v15}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v0, p11

    invoke-virtual {v4, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v3

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    if-ne v3, v6, :cond_4

    :cond_3
    new-instance v9, Lmb/c;

    move-object/from16 v17, p9

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v18, v15

    move-wide/from16 v15, p7

    invoke-direct/range {v9 .. v20}, Lmb/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLqw/l;Lqw/l;Lqw/a;Ln1/e1;)V

    invoke-virtual {v4, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    move-object v3, v9

    :cond_4
    move-object/from16 v21, v3

    check-cast v21, Lqw/l;

    const/16 v25, 0x0

    const v26, 0x1bff8

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v0, v2

    move-wide v2, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    move-object/from16 v1, p0

    move/from16 v18, p1

    move-object/from16 v23, p12

    invoke-static/range {v0 .. v26}, Lj1/sd;->Text-Z58ophY(Lo3/g;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILjava/util/Map;Lqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final PostBody$lambda$7$3$0(Ld2/t;Ln1/l;I)Ld2/t;
    .locals 6

    const-string p2, "$this$appendIf"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ln1/k0;

    const p2, 0x225d2ad

    invoke-virtual {p1, p2}, Ln1/k0;->b0(I)V

    sget v2, Lco/fable/ui/m;->h:F

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ln1/k0;->r(Z)V

    return-object p0
.end method

.method public static synthetic a(Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    invoke-static {p0, p1, p2}, Lmb/f;->PostBody$lambda$7$1(Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lqw/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln1/e1;Ljava/util/List;JLqw/l;Lqw/l;Lqw/a;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p13}, Lmb/f;->PostBody$lambda$7$2$0$3$0(Lqw/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln1/e1;Ljava/util/List;JLqw/l;Lqw/l;Lqw/a;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    invoke-static {p0, p1, p2}, Lmb/f;->PostBody$lambda$7$3$0(Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmb/f;->PostBody$lambda$7$0(Lqw/a;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p0

    return-object p0
.end method
