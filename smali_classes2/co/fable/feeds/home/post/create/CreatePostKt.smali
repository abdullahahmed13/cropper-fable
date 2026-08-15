.class public abstract Lco/fable/feeds/home/post/create/CreatePostKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final CreatePost(Lco/fable/feeds/home/post/create/s0;Lqw/l;Ln1/l;I)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/feeds/home/post/create/s0;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    const-string v1, "state"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lco/fable/feeds/home/post/create/s0;->j:Ljava/lang/String;

    iget-object v11, v0, Lco/fable/feeds/home/post/create/s0;->c:Ljava/lang/String;

    iget-boolean v1, v0, Lco/fable/feeds/home/post/create/s0;->e:Z

    const-string v2, "onEvent"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    check-cast v7, Ln1/k0;

    const v2, -0x7863a484

    invoke-virtual {v7, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    const/16 v14, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v7, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v14

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    move/from16 v39, v2

    and-int/lit8 v2, v39, 0x13

    const/16 v4, 0x12

    const/4 v8, 0x0

    if-eq v2, v4, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    move v2, v8

    :goto_3
    and-int/lit8 v4, v39, 0x1

    invoke-virtual {v7, v4, v2}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, Ln1/k;->a:Ln1/c;

    if-ne v2, v9, :cond_5

    new-instance v2, Li2/w;

    invoke-direct {v2}, Li2/w;-><init>()V

    invoke-virtual {v7, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Li2/w;

    xor-int/lit8 v4, v1, 0x1

    and-int/lit8 v5, v39, 0x70

    if-ne v5, v14, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    move v6, v8

    :goto_4
    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_7

    if-ne v15, v9, :cond_8

    :cond_7
    new-instance v15, Lco/fable/fable/ui/main/yourclubs/n;

    const/16 v6, 0xf

    invoke-direct {v15, v6, v3}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v7, v15}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lqw/a;

    invoke-static {v4, v15, v7, v8, v8}, Lg/e;->BackHandler(ZLqw/a;Ln1/l;II)V

    iget-boolean v4, v0, Lco/fable/feeds/home/post/create/s0;->r:Z

    if-eqz v4, :cond_f

    const v4, 0x2c7fbed5

    invoke-virtual {v7, v4}, Ln1/k0;->b0(I)V

    if-ne v5, v14, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    move v4, v8

    :goto_5
    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    if-ne v6, v9, :cond_b

    :cond_a
    new-instance v6, Lco/fable/feeds/home/post/create/m0;

    const/4 v4, 0x1

    invoke-direct {v6, v4, v3}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v7, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lqw/l;

    if-ne v5, v14, :cond_c

    const/4 v4, 0x1

    goto :goto_6

    :cond_c
    move v4, v8

    :goto_6
    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_d

    if-ne v15, v9, :cond_e

    :cond_d
    new-instance v15, Lco/fable/fable/ui/main/yourclubs/n;

    const/16 v4, 0x12

    invoke-direct {v15, v4, v3}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v7, v15}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lqw/a;

    invoke-static {v6, v15, v7, v8}, Lco/fable/feeds/home/post/create/b;->AudienceSelectorDialog(Lqw/l;Lqw/a;Ln1/l;I)V

    invoke-virtual {v7, v8}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_f
    iget-boolean v4, v0, Lco/fable/feeds/home/post/create/s0;->s:Z

    if-eqz v4, :cond_13

    const v4, 0x2c8381c5

    invoke-virtual {v7, v4}, Ln1/k0;->b0(I)V

    if-ne v5, v14, :cond_10

    const/4 v4, 0x1

    goto :goto_7

    :cond_10
    move v4, v8

    :goto_7
    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_11

    if-ne v6, v9, :cond_12

    :cond_11
    new-instance v6, Lco/fable/fable/ui/main/yourclubs/n;

    const/16 v4, 0x13

    invoke-direct {v6, v4, v3}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v7, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lqw/a;

    invoke-static {v6, v7, v8}, Lco/fable/feeds/home/post/create/a;->AdjustAudienceDialog(Lqw/a;Ln1/l;I)V

    invoke-virtual {v7, v8}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_13
    iget-boolean v4, v0, Lco/fable/feeds/home/post/create/s0;->t:Z

    if-eqz v4, :cond_17

    const v4, 0x2c862063

    invoke-virtual {v7, v4}, Ln1/k0;->b0(I)V

    if-ne v5, v14, :cond_14

    const/4 v4, 0x1

    goto :goto_8

    :cond_14
    move v4, v8

    :goto_8
    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_15

    if-ne v6, v9, :cond_16

    :cond_15
    new-instance v6, Lco/fable/fable/ui/main/yourclubs/n;

    const/16 v4, 0x14

    invoke-direct {v6, v4, v3}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v7, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lqw/a;

    invoke-static {v6, v7, v8}, Lco/fable/feeds/home/post/create/y0;->UnsupportedImageDialog(Lqw/a;Ln1/l;I)V

    invoke-virtual {v7, v8}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_17
    const v4, 0x2c882366

    invoke-virtual {v7, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v7, v8}, Ln1/k0;->r(Z)V

    :goto_9
    sget-object v15, Lfc/e;->a:Lfc/e;

    invoke-virtual {v15, v7, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    move-object/from16 v17, v15

    iget-wide v14, v4, Lfc/d;->a:J

    sget-object v4, Lk2/h0;->b:Lk2/w0;

    sget-object v6, Ld2/q;->a:Ld2/q;

    invoke-static {v6, v14, v15, v4}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v18

    sget v20, Lco/fable/ui/m;->h:F

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    sget-object v14, Lg0/r2;->c:Lg0/n0;

    invoke-interface {v4, v14}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v4

    sget-object v15, Lg0/m;->c:Lg0/g;

    sget-object v13, Ld2/b;->A:Ld2/h;

    move/from16 v18, v1

    invoke-static {v15, v13, v7, v8}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v1

    invoke-static {v7, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v19

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v8

    invoke-static {v7, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    sget-object v20, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v11

    sget-object v11, Ld3/g;->b:Ld3/f;

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v3, v7, Ln1/k0;->S:Z

    if-eqz v3, :cond_18

    invoke-virtual {v7, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_a

    :cond_18
    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_a
    sget-object v3, Ld3/g;->g:Ld3/e;

    invoke-static {v7, v1, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->f:Ld3/e;

    invoke-static {v7, v8, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v40, v12

    sget-object v12, Ld3/g;->j:Ld3/e;

    invoke-static {v7, v8, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->k:Ld3/d;

    invoke-static {v7, v8}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 v27, v8

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v7, v4, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v4, 0x0

    move-object/from16 v28, v8

    const/4 v8, 0x6

    if-eqz v18, :cond_19

    const v1, 0x27a76696

    invoke-virtual {v7, v1}, Ln1/k0;->b0(I)V

    const/4 v1, 0x2

    invoke-static {v14, v4, v7, v8, v1}, Lco/fable/ui/views/d1;->LoadingView-rAjV9yQ(Ld2/t;FLn1/l;II)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Ln1/k0;->r(Z)V

    move-object/from16 v1, p1

    const/4 v3, 0x1

    goto/16 :goto_1d

    :cond_19
    const/16 v24, 0x2

    const v14, 0x27ac0286

    invoke-virtual {v7, v14}, Ln1/k0;->b0(I)V

    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v14

    const/4 v8, 0x0

    if-ne v14, v9, :cond_1a

    new-instance v14, Lco/fable/feeds/home/post/create/CreatePostKt$CreatePost$6$1$1;

    invoke-direct {v14, v2, v8}, Lco/fable/feeds/home/post/create/CreatePostKt$CreatePost$6$1$1;-><init>(Li2/w;Lgw/c;)V

    invoke-virtual {v7, v14}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, Lqw/o;

    const/4 v8, 0x6

    invoke-static {v2, v14, v7, v8}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    sget v19, Lco/fable/ui/m;->g:F

    sget v21, Lco/fable/ui/m;->i:F

    const/16 v23, 0x2

    const/16 v20, 0x0

    move/from16 v22, v19

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v23}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v6

    move-object/from16 v41, v18

    move/from16 v14, v21

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lco/fable/feeds/home/post/create/s0;->d:Z

    move-object/from16 v19, v2

    iget-object v2, v0, Lco/fable/feeds/home/post/create/s0;->o:Ljava/lang/Integer;

    shl-int/lit8 v4, v39, 0x6

    and-int/lit16 v4, v4, 0x1c00

    move-object/from16 v35, v7

    const/4 v7, 0x0

    move-object/from16 v44, v3

    move/from16 v43, v5

    move-object v3, v6

    move-object/from16 v45, v18

    move-object/from16 v42, v19

    move-object/from16 v5, v35

    move v6, v4

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v7}, Lco/fable/feeds/home/post/create/k0;->CreatePostHeader(ZLjava/lang/Integer;Ld2/t;Lqw/l;Ln1/l;II)V

    move-object v7, v5

    move-object/from16 v2, v17

    const/4 v1, 0x0

    invoke-virtual {v2, v7, v1}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v5, v3, Lfc/d;->k:J

    move/from16 v29, v8

    const/4 v8, 0x0

    move-object v3, v9

    const/4 v9, 0x3

    move-object v4, v3

    const/4 v3, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move-object/from16 v10, v17

    move/from16 v46, v29

    const/16 v30, 0x0

    invoke-static/range {v3 .. v9}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    iget-object v3, v0, Lco/fable/feeds/home/post/create/s0;->a:Lco/fable/data/Book;

    if-eqz v3, :cond_1b

    const v3, 0x27b2e7b5

    invoke-virtual {v7, v3}, Ln1/k0;->b0(I)V

    sget v3, Lco/fable/ui/m;->j:F

    move-object/from16 v8, v41

    invoke-static {v8, v3, v14}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v3

    move/from16 v25, v1

    iget-object v1, v0, Lco/fable/feeds/home/post/create/s0;->a:Lco/fable/data/Book;

    shl-int/lit8 v4, v39, 0x3

    and-int/lit16 v5, v4, 0x380

    const/4 v6, 0x0

    move-object/from16 v17, v2

    move-object v2, v3

    move-object v4, v7

    move/from16 v7, v25

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v6}, Lco/fable/feeds/home/post/create/k;->CreatePostBookRow(Lco/fable/data/Book;Ld2/t;Lqw/l;Ln1/l;II)V

    invoke-virtual {v4, v7}, Ln1/k0;->r(Z)V

    :goto_b
    move-object/from16 v1, p1

    move v0, v7

    move-object/from16 v14, v17

    move-object v7, v4

    move-object/from16 v17, v12

    move-object v12, v8

    goto :goto_c

    :cond_1b
    move-object/from16 v17, v2

    move-object v4, v7

    move-object/from16 v8, v41

    move v7, v1

    iget-object v1, v0, Lco/fable/feeds/home/post/create/s0;->b:Lco/fable/data/Club;

    if-eqz v1, :cond_1c

    const v1, 0x27b910d5

    invoke-virtual {v4, v1}, Ln1/k0;->b0(I)V

    sget v1, Lco/fable/ui/m;->j:F

    invoke-static {v8, v1, v14}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v2

    iget-object v1, v0, Lco/fable/feeds/home/post/create/s0;->b:Lco/fable/data/Club;

    shl-int/lit8 v3, v39, 0x3

    and-int/lit16 v5, v3, 0x380

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v6}, Lco/fable/feeds/home/post/create/l;->CreatePostClubRow(Lco/fable/data/Club;Ld2/t;Lqw/l;Ln1/l;II)V

    invoke-virtual {v4, v7}, Ln1/k0;->r(Z)V

    goto :goto_b

    :cond_1c
    const v1, 0x27bf219e

    invoke-virtual {v4, v1}, Ln1/k0;->b0(I)V

    const/16 v1, 0xa

    int-to-float v1, v1

    sget v2, Lco/fable/ui/m;->j:F

    invoke-static {v8, v2, v1}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v5

    iget-boolean v1, v0, Lco/fable/feeds/home/post/create/s0;->u:Z

    iget-boolean v2, v0, Lco/fable/feeds/home/post/create/s0;->v:Z

    iget-boolean v3, v0, Lco/fable/feeds/home/post/create/s0;->w:Z

    move-object/from16 v35, v4

    iget-boolean v4, v0, Lco/fable/feeds/home/post/create/s0;->x:Z

    shl-int/lit8 v6, v39, 0xc

    const/high16 v9, 0x70000

    and-int/2addr v6, v9

    const/4 v9, 0x0

    move v0, v7

    move-object/from16 v14, v17

    move-object/from16 v7, v35

    move-object/from16 v17, v12

    move-object v12, v8

    move v8, v6

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v9}, Lco/fable/feeds/home/post/create/r0;->CreatePostSearchRow(ZZZZLd2/t;Lqw/l;Ln1/l;II)V

    move-object v1, v6

    invoke-virtual {v7, v0}, Ln1/k0;->r(Z)V

    :goto_c
    invoke-virtual {v14, v7, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v5, v2, Lfc/d;->k:J

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    const/4 v2, 0x1

    invoke-static {v0, v7, v0, v2}, La0/d3;->rememberScrollState(ILn1/l;II)La0/j3;

    move-result-object v3

    iget-object v2, v3, La0/j3;->e:Ln1/k1;

    invoke-virtual {v2}, Ln1/k1;->k()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1d

    if-ne v5, v10, :cond_1e

    :cond_1d
    new-instance v5, Lco/fable/feeds/home/post/create/CreatePostKt$CreatePost$6$2$1;

    const/4 v4, 0x0

    invoke-direct {v5, v3, v4}, Lco/fable/feeds/home/post/create/CreatePostKt$CreatePost$6$2$1;-><init>(La0/j3;Lgw/c;)V

    invoke-virtual {v7, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lqw/o;

    invoke-static {v2, v5, v7, v0}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    const/4 v2, 0x1

    invoke-static {v12, v3, v2}, La0/d3;->a(Ld2/t;La0/j3;Z)Ld2/t;

    move-result-object v3

    sget-object v4, Lg0/e0;->a:Lg0/e0;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v3, v2}, Lg0/e0;->c(FLd2/t;Z)Ld2/t;

    move-result-object v3

    invoke-static {v15, v13, v7, v0}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v6

    invoke-static {v7, v0}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v7, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v13, v7, Ln1/k0;->S:Z

    if-eqz v13, :cond_1f

    invoke-virtual {v7, v11}, Ln1/k0;->l(Lqw/a;)V

    :goto_d
    move-object/from16 v13, v44

    goto :goto_e

    :cond_1f
    invoke-virtual {v7}, Ln1/k0;->p0()V

    goto :goto_d

    :goto_e
    invoke-static {v7, v6, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v6, v45

    invoke-static {v7, v9, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v9, v17

    move-object/from16 v15, v27

    invoke-static {v8, v7, v9, v7, v15}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v8, v28

    invoke-static {v7, v3, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v17

    sget v18, Lco/fable/ui/m;->j:F

    const/16 v21, 0x0

    const/16 v22, 0x8

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-static/range {v17 .. v22}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    move/from16 v2, v18

    sget-object v5, Lg0/m;->g:Lg0/h;

    sget-object v0, Ld2/b;->y:Ld2/i;

    move-object/from16 v45, v4

    const/16 v4, 0x36

    invoke-static {v5, v0, v7, v4}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v7, v5}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v4

    invoke-static {v7, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-virtual {v7}, Ln1/k0;->f0()V

    move-object/from16 v17, v14

    iget-boolean v14, v7, Ln1/k0;->S:Z

    if-eqz v14, :cond_20

    invoke-virtual {v7, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_f

    :cond_20
    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_f
    invoke-static {v7, v0, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v7, v4, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5, v7, v9, v7, v15}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v7, v3, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v13, Lco/fable/ui/m;->o:F

    move-object/from16 v0, p0

    iget-object v14, v0, Lco/fable/feeds/home/post/create/s0;->g:Ljava/lang/String;

    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_21

    new-instance v3, Lco/fable/fable/ui/main/wrap/f1;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-virtual {v7, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v20, v3

    check-cast v20, Lqw/a;

    const/high16 v22, 0xc00000

    const/16 v23, 0x7c

    const/4 v15, 0x0

    const/16 v3, 0x20

    const/16 v16, 0x0

    move-object/from16 v4, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move v5, v3

    move-object v6, v4

    move-object/from16 v21, v7

    move/from16 v4, v24

    const/4 v3, 0x1

    invoke-static/range {v13 .. v23}, Lco/fable/uiutils/j0;->UserAvatarView-gSuKmCU(FLjava/lang/String;Ld2/t;ZZZLco/fable/data/ModeratorType;Lqw/a;Ln1/l;II)V

    and-int/lit8 v8, v39, 0x7e

    invoke-static {v0, v1, v7, v8}, Lco/fable/feeds/home/post/create/j;->CreatePostAudienceSelectorRow(Lco/fable/feeds/home/post/create/s0;Lqw/l;Ln1/l;I)V

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v13, v8

    const-wide/16 v15, 0x0

    cmpl-double v9, v13, v15

    if-lez v9, :cond_22

    :goto_10
    const/4 v9, 0x0

    goto :goto_11

    :cond_22
    const-string v9, "invalid weight; must be greater than zero"

    invoke-static {v9}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_10

    :goto_11
    invoke-static {v8, v3, v7, v9}, Lk/p;->v(FZLn1/k0;I)V

    sget v8, Lco/fable/feeds/R$string;->create_post_character_count:I

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x2ee

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v11, v14}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8, v11, v7, v9}, Lj3/h;->stringResource(I[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v8

    sget-object v34, Lco/fable/ui/n;->c:Lo3/a1;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v11

    if-gt v11, v13, :cond_23

    const v11, 0x2dbb4ac3

    invoke-virtual {v7, v11}, Ln1/k0;->b0(I)V

    invoke-virtual {v6, v7, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v13, v6, Lfc/d;->T:J

    invoke-virtual {v7, v9}, Ln1/k0;->r(Z)V

    :goto_12
    move-wide v15, v13

    goto :goto_13

    :cond_23
    const v11, 0x2dbcb2a7

    invoke-virtual {v7, v11}, Ln1/k0;->b0(I)V

    invoke-virtual {v6, v7, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v13, v6, Lfc/d;->f0:J

    invoke-virtual {v7, v9}, Ln1/k0;->r(Z)V

    goto :goto_12

    :goto_13
    const/16 v37, 0x0

    const v38, 0x1fffa

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v7

    move-object v13, v8

    invoke-static/range {v13 .. v38}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    invoke-virtual {v7, v3}, Ln1/k0;->r(Z)V

    iget-object v6, v0, Lco/fable/feeds/home/post/create/s0;->n:Ljava/util/List;

    shl-int/lit8 v8, v39, 0x3

    and-int/lit16 v8, v8, 0x380

    or-int/lit8 v8, v8, 0x6

    move-object/from16 v9, v42

    invoke-static {v9, v6, v1, v7, v8}, Lco/fable/feeds/home/post/create/CreatePostTextEntryKt;->CreatePostTextEntry(Li2/w;Ljava/util/List;Lqw/l;Ln1/l;I)V

    iget-object v6, v0, Lco/fable/feeds/home/post/create/s0;->i:Ljava/lang/String;

    if-nez v6, :cond_25

    iget-object v6, v0, Lco/fable/feeds/home/post/create/s0;->h:Landroid/net/Uri;

    if-eqz v6, :cond_24

    goto :goto_14

    :cond_24
    const v6, -0x18f34d8a

    invoke-virtual {v7, v6}, Ln1/k0;->b0(I)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Ln1/k0;->r(Z)V

    move/from16 v8, v43

    const/4 v6, 0x0

    goto/16 :goto_18

    :cond_25
    :goto_14
    const v6, -0x1901e6db    # -5.9997246E23f

    invoke-virtual {v7, v6}, Ln1/k0;->b0(I)V

    const/4 v6, 0x0

    invoke-static {v12, v2, v6, v4}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v8

    if-eqz v40, :cond_26

    move v15, v3

    goto :goto_15

    :cond_26
    const/4 v15, 0x0

    :goto_15
    new-instance v9, Lco/fable/feeds/home/j;

    const/16 v11, 0x8

    invoke-direct {v9, v11}, Lco/fable/feeds/home/j;-><init>(I)V

    const/4 v11, 0x0

    invoke-static {v8, v15, v9, v7, v11}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v13

    move/from16 v8, v43

    if-ne v8, v5, :cond_27

    move v15, v3

    goto :goto_16

    :cond_27
    const/4 v15, 0x0

    :goto_16
    invoke-virtual {v7, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v9, v15

    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_28

    if-ne v11, v10, :cond_29

    :cond_28
    new-instance v11, Lco/fable/fable/ui/main/rooms/polls/b1;

    const/16 v9, 0x9

    invoke-direct {v11, v9, v1, v0}, Lco/fable/fable/ui/main/rooms/polls/b1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v11}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v17, v11

    check-cast v17, Lqw/a;

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v16

    iget-object v13, v0, Lco/fable/feeds/home/post/create/s0;->h:Landroid/net/Uri;

    iget-object v14, v0, Lco/fable/feeds/home/post/create/s0;->i:Ljava/lang/String;

    iget-boolean v15, v0, Lco/fable/feeds/home/post/create/s0;->x:Z

    if-ne v8, v5, :cond_2a

    move v9, v3

    goto :goto_17

    :cond_2a
    const/4 v9, 0x0

    :goto_17
    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_2b

    if-ne v11, v10, :cond_2c

    :cond_2b
    new-instance v11, Lco/fable/fable/ui/main/yourclubs/n;

    const/16 v9, 0x10

    invoke-direct {v11, v9, v1}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v7, v11}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v18, v11

    check-cast v18, Lqw/a;

    const/16 v20, 0x0

    const/16 v21, 0x10

    const/16 v17, 0x0

    move-object/from16 v19, v7

    invoke-static/range {v13 .. v21}, Lco/fable/feeds/home/post/create/l0;->CreatePostImageAttachment(Landroid/net/Uri;Ljava/lang/String;ZLd2/t;Lb3/j;Lqw/a;Ln1/l;II)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Ln1/k0;->r(Z)V

    :goto_18
    if-nez v40, :cond_2d

    const v2, -0x18f1b4bb

    invoke-virtual {v7, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v7, v9}, Ln1/k0;->r(Z)V

    goto :goto_1a

    :cond_2d
    const v9, -0x18f1b4ba

    invoke-virtual {v7, v9}, Ln1/k0;->b0(I)V

    invoke-static {v12, v2, v6, v4}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v9}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v14

    sget-object v15, Lb3/i;->f:Lb3/h;

    if-ne v8, v5, :cond_2e

    move v2, v3

    goto :goto_19

    :cond_2e
    const/4 v2, 0x0

    :goto_19
    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2f

    if-ne v4, v10, :cond_30

    :cond_2f
    new-instance v4, Lco/fable/fable/ui/main/yourclubs/n;

    const/16 v2, 0x11

    invoke-direct {v4, v2, v1}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v7, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v16, v4

    check-cast v16, Lqw/a;

    const/16 v18, 0x6186

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v7

    move-object/from16 v12, v40

    invoke-static/range {v11 .. v19}, Lco/fable/feeds/home/post/create/l0;->CreatePostImageAttachment(Landroid/net/Uri;Ljava/lang/String;ZLd2/t;Lb3/j;Lqw/a;Ln1/l;II)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Ln1/k0;->r(Z)V

    :goto_1a
    iget-boolean v14, v0, Lco/fable/feeds/home/post/create/s0;->k:Z

    new-instance v2, Lco/fable/feeds/home/post/create/n0;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v4}, Lco/fable/feeds/home/post/create/n0;-><init>(Lco/fable/feeds/home/post/create/s0;Lqw/l;I)V

    const v4, -0x464138ec

    const/16 v5, 0x36

    invoke-static {v4, v3, v2, v7, v5}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v19

    const/16 v22, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v21, 0x180006

    move-object/from16 v20, v7

    move-object/from16 v13, v45

    invoke-static/range {v13 .. v22}, Lx/y;->AnimatedVisibility(Lg0/d0;ZLd2/t;Lx/x0;Lx/z0;Ljava/lang/String;Lqw/p;Ln1/l;II)V

    iget-boolean v2, v0, Lco/fable/feeds/home/post/create/s0;->l:Z

    if-nez v2, :cond_32

    iget-boolean v2, v0, Lco/fable/feeds/home/post/create/s0;->m:Z

    if-eqz v2, :cond_31

    goto :goto_1b

    :cond_31
    const/4 v14, 0x0

    goto :goto_1c

    :cond_32
    :goto_1b
    move v14, v3

    :goto_1c
    new-instance v2, Lco/fable/feeds/home/post/create/n0;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v1, v4}, Lco/fable/feeds/home/post/create/n0;-><init>(Lco/fable/feeds/home/post/create/s0;Lqw/l;I)V

    const v4, 0x410c65fd

    const/16 v5, 0x36

    invoke-static {v4, v3, v2, v7, v5}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v19

    const/16 v22, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v7

    invoke-static/range {v13 .. v22}, Lx/y;->AnimatedVisibility(Lg0/d0;ZLd2/t;Lx/x0;Lx/z0;Ljava/lang/String;Lqw/p;Ln1/l;II)V

    invoke-virtual {v7, v3}, Ln1/k0;->r(Z)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Ln1/k0;->r(Z)V

    :goto_1d
    invoke-virtual {v7, v3}, Ln1/k0;->r(Z)V

    goto :goto_1e

    :cond_33
    move-object v1, v3

    invoke-virtual {v7}, Ln1/k0;->U()V

    :goto_1e
    invoke-virtual {v7}, Ln1/k0;->t()Ln1/y1;

    move-result-object v2

    if-eqz v2, :cond_34

    new-instance v3, Lco/fable/feeds/home/post/create/i;

    const/4 v4, 0x1

    move/from16 v10, p3

    invoke-direct {v3, v0, v1, v10, v4}, Lco/fable/feeds/home/post/create/i;-><init>(Lco/fable/feeds/home/post/create/s0;Lqw/l;II)V

    iput-object v3, v2, Ln1/y1;->d:Lqw/o;

    :cond_34
    return-void
.end method

.method private static final CreatePost$lambda$6$2$1(Ld2/t;Ln1/l;I)Ld2/t;
    .locals 6

    const-string p2, "$this$appendIf"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ln1/k0;

    const p2, -0x494be879

    invoke-virtual {p1, p2}, Ln1/k0;->b0(I)V

    sget v4, Lco/fable/ui/m;->i:F

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ln1/k0;->r(Z)V

    return-object p0
.end method

.method private static final CreatePost$lambda$6$2$5(Lco/fable/feeds/home/post/create/s0;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 7

    const-string p4, "$this$AnimatedVisibility"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Ld2/q;->a:Ld2/q;

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p2, p4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object p2

    const/16 p4, 0x14

    int-to-float p4, p4

    sget v0, Lco/fable/ui/m;->i:F

    invoke-static {p2, p4, v0}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v2

    iget-boolean v1, p0, Lco/fable/feeds/home/post/create/s0;->f:Z

    move-object p0, p3

    check-cast p0, Ln1/k0;

    invoke-virtual {p0, p1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_0

    sget-object p2, Ln1/k;->a:Ln1/c;

    if-ne p4, p2, :cond_1

    :cond_0
    new-instance p4, Lco/fable/feeds/home/post/create/m0;

    const/4 p2, 0x0

    invoke-direct {p4, p2, p1}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {p0, p4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p4

    check-cast v3, Lqw/l;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lco/fable/ui/views/k1;->SpoilerToggle(ZLd2/t;Lqw/l;Ln1/l;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CreatePost$lambda$6$2$6(Lco/fable/feeds/home/post/create/s0;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 14

    const-string v0, "$this$AnimatedVisibility"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lco/fable/ui/m;->j:F

    sget v5, Lco/fable/ui/m;->i:F

    const/4 v6, 0x2

    sget-object v1, Ld2/q;->a:Ld2/q;

    const/4 v3, 0x0

    move v4, v2

    invoke-static/range {v1 .. v6}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v9

    iget-boolean v7, p0, Lco/fable/feeds/home/post/create/s0;->l:Z

    iget-boolean v8, p0, Lco/fable/feeds/home/post/create/s0;->m:Z

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, p1

    move-object/from16 v11, p3

    invoke-static/range {v7 .. v13}, Lco/fable/feeds/home/post/create/h;->CreatePostAttachmentRow(ZZLd2/t;Lqw/l;Ln1/l;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/fable/feeds/home/post/create/s0;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/feeds/home/post/create/CreatePostKt;->CreatePost$lambda$6$2$6(Lco/fable/feeds/home/post/create/s0;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/feeds/home/post/create/CreatePostKt;->CreatePost$lambda$6$2$1(Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/fable/feeds/home/post/create/s0;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/feeds/home/post/create/CreatePostKt;->CreatePost$lambda$6$2$5(Lco/fable/feeds/home/post/create/s0;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
