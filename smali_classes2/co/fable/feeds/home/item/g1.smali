.class public abstract Lco/fable/feeds/home/item/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LikeCommentRow(Lco/fable/data/UserActivity;IIZLd2/t;ZLqw/o;Ln1/l;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/UserActivity;",
            "IIZ",
            "Ld2/t;",
            "Z",
            "Lqw/o;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p8

    const-string v0, "item"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p7

    check-cast v12, Ln1/k0;

    const v0, -0xa462822

    invoke-virtual {v12, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v12, v2}, Ln1/k0;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v12, v3}, Ln1/k0;->e(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v8, 0xc00

    const/16 v6, 0x800

    if-nez v5, :cond_7

    invoke-virtual {v12, v4}, Ln1/k0;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    move v5, v6

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :cond_7
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    move-object/from16 v9, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_8

    move-object/from16 v9, p4

    invoke-virtual {v12, v9}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x4000

    goto :goto_5

    :cond_a
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v0, v10

    :goto_6
    and-int/lit8 v10, p9, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_c

    or-int/2addr v0, v11

    :cond_b
    move/from16 v11, p5

    goto :goto_8

    :cond_c
    and-int/2addr v11, v8

    if-nez v11, :cond_b

    move/from16 v11, p5

    invoke-virtual {v12, v11}, Ln1/k0;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_d

    const/high16 v13, 0x20000

    goto :goto_7

    :cond_d
    const/high16 v13, 0x10000

    :goto_7
    or-int/2addr v0, v13

    :goto_8
    const/high16 v13, 0x180000

    and-int/2addr v13, v8

    const/high16 v14, 0x100000

    if-nez v13, :cond_f

    invoke-virtual {v12, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    move v13, v14

    goto :goto_9

    :cond_e
    const/high16 v13, 0x80000

    :goto_9
    or-int/2addr v0, v13

    :cond_f
    const v13, 0x92493

    and-int/2addr v13, v0

    const v15, 0x92492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v13, v15, :cond_10

    move/from16 v13, v17

    goto :goto_a

    :cond_10
    move/from16 v13, v16

    :goto_a
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v12, v15, v13}, Ln1/k0;->R(IZ)Z

    move-result v13

    if-eqz v13, :cond_17

    if-eqz v5, :cond_11

    sget-object v5, Ld2/q;->a:Ld2/q;

    move-object v9, v5

    :cond_11
    if-eqz v10, :cond_12

    move/from16 v5, v17

    goto :goto_b

    :cond_12
    move v5, v11

    :goto_b
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ln1/a3;

    invoke-virtual {v12, v10}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    new-instance v11, Lco/fable/ui/views/x0;

    invoke-direct {v11, v3, v2, v4, v5}, Lco/fable/ui/views/x0;-><init>(IIZZ)V

    const/high16 v13, 0x380000

    and-int/2addr v13, v0

    if-ne v13, v14, :cond_13

    move/from16 v13, v17

    goto :goto_c

    :cond_13
    move/from16 v13, v16

    :goto_c
    invoke-virtual {v12, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v12, v10}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    and-int/lit16 v14, v0, 0x1c00

    if-ne v14, v6, :cond_14

    move/from16 v16, v17

    :cond_14
    or-int v6, v13, v16

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_15

    sget-object v6, Ln1/k;->a:Ln1/c;

    if-ne v13, v6, :cond_16

    :cond_15
    new-instance v13, La1/e;

    invoke-direct {v13, v7, v1, v10, v4}, La1/e;-><init>(Lqw/o;Lco/fable/data/UserActivity;Landroid/view/View;Z)V

    invoke-virtual {v12, v13}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Lqw/l;

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0xe

    const/4 v14, 0x0

    move-object v10, v11

    move-object v11, v13

    move v13, v0

    invoke-static/range {v9 .. v14}, Lco/fable/ui/views/w0;->LikeCommentShareRow(Ld2/t;Lco/fable/ui/views/x0;Lqw/l;Ln1/l;II)V

    move v6, v5

    :goto_d
    move-object v5, v9

    goto :goto_e

    :cond_17
    invoke-virtual {v12}, Ln1/k0;->U()V

    move v6, v11

    goto :goto_d

    :goto_e
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Lco/fable/feeds/home/item/f1;

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/fable/feeds/home/item/f1;-><init>(Lco/fable/data/UserActivity;IIZLd2/t;ZLqw/o;II)V

    iput-object v0, v10, Ln1/y1;->d:Lqw/o;

    :cond_18
    return-void
.end method
