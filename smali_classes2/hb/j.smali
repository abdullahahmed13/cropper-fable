.class public abstract Lhb/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final FontSlider(IZLd2/t;Ln1/l;II)V
    .locals 36

    move/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v14, p3

    check-cast v14, Ln1/k0;

    const v0, -0x67d6b827

    invoke-virtual {v14, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-virtual {v14, v0}, Ln1/k0;->e(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    or-int/2addr v3, v4

    goto :goto_1

    :cond_1
    move/from16 v0, p0

    move v3, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v14, v2}, Ln1/k0;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_4

    move-object/from16 v6, p2

    invoke-virtual {v14, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :goto_4
    and-int/lit16 v7, v3, 0x93

    const/16 v8, 0x92

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v14, v8, v7}, Ln1/k0;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    if-eqz v5, :cond_8

    sget-object v5, Ld2/q;->a:Ld2/q;

    move-object/from16 v30, v5

    goto :goto_6

    :cond_8
    move-object/from16 v30, v6

    :goto_6
    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ln1/k;->a:Ln1/c;

    if-ne v5, v6, :cond_b

    sget-object v5, Lco/fable/fablereader/ui/reader2/i1;->b:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, -0x1

    if-le v5, v8, :cond_9

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_a
    int-to-float v1, v1

    new-instance v5, Ln1/j1;

    invoke-direct {v5, v1}, Ln1/j1;-><init>(F)V

    invoke-virtual {v14, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v1, v5

    check-cast v1, Ln1/c1;

    move-object v5, v1

    check-cast v5, Ln1/j1;

    invoke-virtual {v5}, Ln1/j1;->k()F

    move-result v31

    new-instance v5, Lww/d;

    const/4 v7, 0x0

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v5, v7, v8}, Lww/d;-><init>(FF)V

    move-object v9, v5

    sget-object v5, Lj1/gb;->a:Lj1/gb;

    if-eqz v2, :cond_c

    sget-wide v7, Lco/fable/ui/k;->l:J

    goto :goto_8

    :cond_c
    sget-wide v7, Lco/fable/ui/k;->p:J

    :goto_8
    if-eqz v2, :cond_d

    sget-wide v10, Lco/fable/ui/k;->l:J

    :goto_9
    move-wide v12, v10

    goto :goto_a

    :cond_d
    sget-wide v10, Lco/fable/ui/k;->p:J

    goto :goto_9

    :goto_a
    if-eqz v2, :cond_e

    sget-wide v10, Lco/fable/ui/k;->l:J

    goto :goto_b

    :cond_e
    sget-wide v10, Lco/fable/ui/k;->p:J

    :goto_b
    if-eqz v2, :cond_f

    sget-wide v15, Lco/fable/ui/k;->l:J

    goto :goto_c

    :cond_f
    sget-wide v15, Lco/fable/ui/k;->p:J

    :goto_c
    if-eqz v2, :cond_10

    sget-wide v17, Lco/fable/ui/k;->v:J

    goto :goto_d

    :cond_10
    sget-wide v17, Lco/fable/ui/k;->c:J

    :goto_d
    const/16 v28, 0x6

    const/16 v29, 0x3e0

    move-object/from16 v19, v6

    move-object/from16 v26, v14

    move-wide v14, v15

    move-wide/from16 v34, v17

    move-object/from16 v18, v9

    move-wide v8, v7

    move-wide/from16 v6, v34

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    move-object/from16 v21, v19

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    move-object/from16 v23, v21

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    move-object/from16 v25, v23

    const-wide/16 v22, 0x0

    move-object/from16 v27, v24

    move-object/from16 v32, v25

    const-wide/16 v24, 0x0

    move-object/from16 v33, v27

    const/16 v27, 0x0

    move-object/from16 v0, v32

    invoke-virtual/range {v5 .. v29}, Lj1/gb;->colors-q0g_0yA(JJJJJJJJJJLn1/l;III)Lj1/ya;

    move-result-object v12

    move-object/from16 v14, v26

    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_11

    new-instance v5, Lco/fable/reviews/stars/a;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v6}, Lco/fable/reviews/stars/a;-><init>(Ln1/c1;I)V

    invoke-virtual {v14, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object v6, v5

    check-cast v6, Lqw/l;

    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_12

    new-instance v5, Ldw/a0;

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, Ldw/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v11, v5

    check-cast v11, Lqw/a;

    and-int/lit16 v0, v3, 0x380

    const v1, 0x1b0030

    or-int v15, v0, v1

    const/16 v16, 0x108

    const/4 v8, 0x0

    const/4 v10, 0x3

    const/4 v13, 0x0

    move-object/from16 v7, v30

    move/from16 v5, v31

    move-object/from16 v9, v33

    invoke-static/range {v5 .. v16}, Lj1/vb;->Slider(FLqw/l;Ld2/t;ZLww/e;ILqw/a;Lj1/ya;Le0/m;Ln1/l;II)V

    move-object/from16 v26, v14

    move-object v3, v7

    goto :goto_e

    :cond_13
    move-object/from16 v26, v14

    invoke-virtual/range {v26 .. v26}, Ln1/k0;->U()V

    move-object v3, v6

    :goto_e
    invoke-virtual/range {v26 .. v26}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lhb/i;

    const/4 v6, 0x0

    move/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lhb/i;-><init>(IZLd2/t;III)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_14
    return-void
.end method
