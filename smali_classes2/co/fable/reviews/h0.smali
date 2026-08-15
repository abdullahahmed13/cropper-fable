.class public abstract Lco/fable/reviews/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ReviewSlider(FILqw/l;Ln1/l;II)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "onValueChange"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    check-cast v14, Ln1/k0;

    const v0, -0x35acdf1d

    invoke-virtual {v14, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v4, 0x6

    move/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Ln1/k0;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_2

    move/from16 v5, p1

    invoke-virtual {v14, v5}, Ln1/k0;->e(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    invoke-virtual {v14, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :cond_6
    and-int/lit16 v6, v0, 0x93

    const/16 v8, 0x92

    const/16 v30, 0x1

    const/4 v9, 0x0

    if-eq v6, v8, :cond_7

    move/from16 v6, v30

    goto :goto_5

    :cond_7
    move v6, v9

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v14, v8, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    if-eqz v2, :cond_8

    move v2, v9

    goto :goto_6

    :cond_8
    move v2, v5

    :goto_6
    sget v5, Lco/fable/ui/m;->s:F

    sget v6, Lco/fable/reviews/R$dimen;->review_slider_edge_padding:I

    invoke-static {v6, v14, v9}, Lj3/f;->dimensionResource(ILn1/l;I)F

    move-result v6

    sget-object v8, Ld2/q;->a:Ld2/q;

    invoke-static {v8, v6, v5}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v31

    sget-object v5, Lj1/gb;->a:Lj1/gb;

    sget-object v6, Lfc/e;->a:Lfc/e;

    invoke-virtual {v6, v14, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v10, v8, Lfc/d;->S:J

    invoke-virtual {v6, v14, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v12, v8, Lfc/d;->S:J

    invoke-virtual {v6, v14, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v7, v8, Lfc/d;->S:J

    invoke-virtual {v6, v14, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v15

    move/from16 p1, v2

    iget-wide v1, v15, Lfc/d;->k:J

    invoke-virtual {v6, v14, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    move-wide/from16 v16, v10

    iget-wide v9, v6, Lfc/d;->k:J

    const/16 v28, 0x6

    const/16 v29, 0x3e0

    move-object/from16 v26, v14

    move-wide v14, v9

    move-wide v10, v7

    move-wide/from16 v6, v16

    const/4 v8, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v27, 0x0

    move-wide/from16 v32, v1

    move v2, v8

    move-wide v8, v12

    move-wide/from16 v12, v32

    const/16 v1, 0x100

    invoke-virtual/range {v5 .. v29}, Lj1/gb;->colors-q0g_0yA(JJJJJJJJJJLn1/l;III)Lj1/ya;

    move-result-object v12

    move-object/from16 v14, v26

    and-int/lit16 v5, v0, 0x380

    if-ne v5, v1, :cond_9

    goto :goto_7

    :cond_9
    move/from16 v30, v2

    :goto_7
    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v30, :cond_a

    sget-object v2, Ln1/k;->a:Ln1/c;

    if-ne v1, v2, :cond_b

    :cond_a
    new-instance v1, Lco/fable/feeds/home/post/create/m0;

    const/16 v2, 0x12

    invoke-direct {v1, v2, v3}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v14, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v6, v1

    check-cast v6, Lqw/l;

    and-int/lit8 v1, v0, 0xe

    shl-int/lit8 v0, v0, 0xc

    const/high16 v2, 0x70000

    and-int/2addr v0, v2

    or-int v15, v1, v0

    const/16 v16, 0x158

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move/from16 v5, p0

    move/from16 v10, p1

    move-object/from16 v7, v31

    invoke-static/range {v5 .. v16}, Lj1/vb;->Slider(FLqw/l;Ld2/t;ZLww/e;ILqw/a;Lj1/ya;Le0/m;Ln1/l;II)V

    move-object/from16 v26, v14

    move v2, v10

    goto :goto_8

    :cond_c
    move-object/from16 v26, v14

    invoke-virtual/range {v26 .. v26}, Ln1/k0;->U()V

    move v2, v5

    :goto_8
    invoke-virtual/range {v26 .. v26}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lco/fable/reviews/g0;

    move/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lco/fable/reviews/g0;-><init>(FILqw/l;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_d
    return-void
.end method
