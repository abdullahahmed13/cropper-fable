.class public abstract Lco/fable/feeds/home/post/detail/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final PostDetail(Lco/fable/feeds/home/post/detail/m;Lqw/l;Lqw/o;Ln1/l;I)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/feeds/home/post/detail/m;",
            "Lqw/l;",
            "Lqw/o;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p4

    const-string v4, "state"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lco/fable/feeds/home/post/detail/m;->c:Lco/fable/feeds/home/post/detail/j;

    iget-object v13, v1, Lco/fable/feeds/home/post/detail/m;->a:Lco/fable/data/UserActivity;

    iget-object v14, v1, Lco/fable/feeds/home/post/detail/m;->d:Lco/fable/data/Post;

    const-string v5, "onPostEvent"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onItemEvent"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    check-cast v10, Ln1/k0;

    const v5, 0x636d4640

    invoke-virtual {v10, v5}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v10, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v10, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v10, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v5, 0x93

    const/16 v9, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v7, v9, :cond_6

    move v7, v11

    goto :goto_4

    :cond_6
    move v7, v12

    :goto_4
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v10, v9, v7}, Ln1/k0;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_1d

    sget-object v7, Lg0/r2;->c:Lg0/n0;

    sget-object v9, Lfc/e;->a:Lfc/e;

    invoke-virtual {v9, v10, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v8, v9, Lfc/d;->a:J

    sget-object v15, Lk2/h0;->b:Lk2/w0;

    invoke-static {v7, v8, v9, v15}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v7

    invoke-static {v12, v10, v12, v11}, La0/d3;->rememberScrollState(ILn1/l;II)La0/j3;

    move-result-object v8

    invoke-static {v7, v8, v11}, La0/d3;->a(Ld2/t;La0/j3;Z)Ld2/t;

    move-result-object v7

    sget-object v8, Lg0/m;->c:Lg0/g;

    sget-object v9, Ld2/b;->A:Ld2/h;

    invoke-static {v8, v9, v10, v12}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v15

    invoke-static {v10, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v10, v7}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    sget-object v17, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ld3/g;->b:Ld3/f;

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v12, v10, Ln1/k0;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v10, v6}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_5
    sget-object v12, Ld3/g;->g:Ld3/e;

    invoke-static {v10, v15, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v15, Ld3/g;->f:Ld3/e;

    invoke-static {v10, v11, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v0, Ld3/g;->j:Ld3/e;

    invoke-static {v10, v11, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->k:Ld3/d;

    invoke-static {v10, v11}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 v32, v14

    sget-object v14, Ld3/g;->d:Ld3/e;

    invoke-static {v10, v7, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v16, Ld2/q;->a:Ld2/q;

    const/4 v7, 0x0

    if-nez v32, :cond_8

    const v0, -0x3f374d99

    invoke-virtual {v10, v0}, Ln1/k0;->b0(I)V

    sget v18, Lco/fable/ui/m;->i:F

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v7, v10, v5, v4}, Lco/fable/ui/views/d1;->LoadingView-rAjV9yQ(Ld2/t;FLn1/l;II)V

    invoke-virtual {v10, v5}, Ln1/k0;->r(Z)V

    const/4 v0, 0x1

    goto/16 :goto_14

    :cond_8
    move-object/from16 v33, v13

    move-object/from16 v7, v16

    const v13, -0x3f3244ad

    invoke-virtual {v10, v13}, Ln1/k0;->b0(I)V

    iget-object v13, v1, Lco/fable/feeds/home/post/detail/m;->b:Ljava/lang/Integer;

    and-int/lit8 v3, v5, 0x70

    invoke-static {v13, v2, v10, v3}, Lco/fable/feeds/home/post/detail/i;->PostDetailHeader(Ljava/lang/Integer;Lqw/l;Ln1/l;I)V

    sget-object v3, Ln1/k;->a:Ln1/c;

    if-eqz v4, :cond_12

    if-eqz v33, :cond_12

    const/high16 v34, 0x380000

    const v13, -0x3f30c54b

    invoke-virtual {v10, v13}, Ln1/k0;->b0(I)V

    const/4 v13, 0x0

    invoke-static {v8, v9, v10, v13}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v8

    invoke-static {v10, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v10, v7}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    invoke-virtual {v10}, Ln1/k0;->f0()V

    move-object/from16 v27, v3

    iget-boolean v3, v10, Ln1/k0;->S:Z

    if-eqz v3, :cond_9

    invoke-virtual {v10, v6}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_6
    invoke-static {v10, v8, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10, v13, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9, v10, v0, v10, v11}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v10, v2, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    iget-object v0, v4, Lco/fable/feeds/home/post/detail/j;->a:Ljava/lang/String;

    iget-object v2, v4, Lco/fable/feeds/home/post/detail/j;->b:Ljava/lang/String;

    iget-object v3, v4, Lco/fable/feeds/home/post/detail/j;->g:Ljava/lang/String;

    iget-object v6, v4, Lco/fable/feeds/home/post/detail/j;->h:Ljava/lang/String;

    iget-boolean v8, v1, Lco/fable/feeds/home/post/detail/m;->e:Z

    iget-object v9, v4, Lco/fable/feeds/home/post/detail/j;->c:Ljava/lang/String;

    iget-boolean v11, v4, Lco/fable/feeds/home/post/detail/j;->d:Z

    iget-boolean v12, v4, Lco/fable/feeds/home/post/detail/j;->e:Z

    iget-boolean v4, v4, Lco/fable/feeds/home/post/detail/j;->f:Z

    new-instance v16, Lco/fable/feeds/home/item/k0;

    const/16 v49, 0x0

    const/16 v50, 0x70e0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v48, 0x0

    move-object/from16 v36, v0

    move-object/from16 v37, v2

    move-object/from16 v39, v3

    move/from16 v47, v4

    move-object/from16 v40, v6

    move/from16 v44, v8

    move-object/from16 v38, v9

    move/from16 v45, v11

    move/from16 v46, v12

    move-object/from16 v35, v16

    invoke-direct/range {v35 .. v50}, Lco/fable/feeds/home/item/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLco/fable/data/ActivityObject$ActivityBook;I)V

    sget v0, Lco/fable/ui/m;->j:F

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v7, v0, v2, v4}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v17

    invoke-virtual/range {v33 .. v33}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v15

    and-int/lit16 v3, v5, 0x380

    const/16 v6, 0x100

    if-ne v3, v6, :cond_a

    const/4 v8, 0x1

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v10, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v13, v27

    if-nez v8, :cond_c

    if-ne v9, v13, :cond_b

    goto :goto_8

    :cond_b
    move-object/from16 v14, p2

    goto :goto_9

    :cond_c
    :goto_8
    new-instance v9, Lco/fable/feeds/home/post/detail/k;

    const/4 v8, 0x0

    move-object/from16 v14, p2

    invoke-direct {v9, v14, v1, v8}, Lco/fable/feeds/home/post/detail/k;-><init>(Lqw/o;Lco/fable/feeds/home/post/detail/m;I)V

    invoke-virtual {v10, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_9
    move-object/from16 v19, v9

    check-cast v19, Lqw/l;

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v18, 0x0

    move-object/from16 v20, v10

    invoke-static/range {v15 .. v22}, Lco/fable/feeds/home/item/j0;->HomeFeedItemHeader(Ljava/lang/String;Lco/fable/feeds/home/item/k0;Ld2/t;Lco/fable/data/AnalyticsOrigin;Lqw/l;Ln1/l;II)V

    move-object/from16 v16, v7

    sget v7, Lco/fable/ui/m;->g:F

    sget-wide v8, Lk2/y;->l:J

    const/16 v11, 0x180

    const/4 v12, 0x1

    move v15, v6

    const/4 v6, 0x0

    move-object/from16 v27, v13

    move v13, v2

    move v2, v4

    move v4, v15

    move-object/from16 v15, v16

    invoke-static/range {v6 .. v12}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    invoke-virtual/range {v32 .. v32}, Lco/fable/data/Post;->G()Ljava/lang/String;

    move-result-object v6

    const-string v7, "editorialPost"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const v3, -0x59ad38c8

    invoke-virtual {v10, v3}, Ln1/k0;->b0(I)V

    invoke-static {v15, v0, v13, v2}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v7

    iget-object v3, v1, Lco/fable/feeds/home/post/detail/m;->a:Lco/fable/data/UserActivity;

    move v6, v4

    invoke-virtual/range {v32 .. v32}, Lco/fable/data/Post;->R()Ljava/lang/String;

    move-result-object v4

    move v0, v5

    invoke-virtual/range {v32 .. v32}, Lco/fable/data/Post;->J()Ljava/lang/String;

    move-result-object v5

    shl-int/lit8 v8, v0, 0xc

    and-int v8, v8, v34

    or-int/lit16 v11, v8, 0xc00

    const/16 v12, 0x20

    move v8, v6

    const/4 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v2, v9

    move-object v9, v14

    move-object/from16 v14, v27

    invoke-static/range {v3 .. v12}, Lco/fable/feeds/home/item/b1;->ItemEditorialPost(Lco/fable/data/UserActivity;Ljava/lang/String;Ljava/lang/String;ZLd2/t;Lco/fable/data/AnalyticsOrigin;Lqw/o;Ln1/l;II)V

    move-object v4, v9

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Ln1/k0;->r(Z)V

    :goto_a
    const/4 v3, 0x1

    goto :goto_c

    :cond_d
    move v2, v4

    move v0, v5

    move-object v4, v14

    move-object/from16 v14, v27

    const/4 v5, 0x0

    invoke-virtual/range {v33 .. v33}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v6

    instance-of v6, v6, Lco/fable/data/ActivityObject$ActivityReadingProgressLog;

    if-eqz v6, :cond_11

    const v6, -0x59a59217

    invoke-virtual {v10, v6}, Ln1/k0;->b0(I)V

    invoke-virtual/range {v33 .. v33}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type co.fable.data.ActivityObject.ActivityReadingProgressLog"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lco/fable/data/ActivityObject$ActivityReadingProgressLog;

    invoke-virtual {v6}, Lco/fable/data/ActivityObject$ActivityReadingProgressLog;->D()Lco/fable/data/Book;

    move-result-object v8

    move-object v7, v6

    invoke-virtual/range {v33 .. v33}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lco/fable/data/ActivityObject$ActivityReadingProgressLog;->getId()Ljava/lang/String;

    move-result-object v7

    if-ne v3, v2, :cond_e

    const/4 v11, 0x1

    goto :goto_b

    :cond_e
    move v11, v5

    :goto_b
    invoke-virtual {v10, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v11

    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_f

    if-ne v9, v14, :cond_10

    :cond_f
    new-instance v9, Lco/fable/feeds/home/post/detail/k;

    const/4 v3, 0x1

    invoke-direct {v9, v4, v1, v3}, Lco/fable/feeds/home/post/detail/k;-><init>(Lqw/o;Lco/fable/feeds/home/post/detail/m;I)V

    invoke-virtual {v10, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lqw/l;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lco/fable/feeds/home/item/s0;->ItemBookFinished(Ljava/lang/String;Ljava/lang/String;Lco/fable/data/Book;Lqw/l;Ln1/l;I)V

    invoke-virtual {v10, v5}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_11
    const v3, -0x599e0113

    invoke-virtual {v10, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v5}, Ln1/k0;->r(Z)V

    goto :goto_a

    :goto_c
    invoke-virtual {v10, v3}, Ln1/k0;->r(Z)V

    invoke-virtual {v10, v5}, Ln1/k0;->r(Z)V

    goto :goto_d

    :cond_12
    move-object/from16 v4, p2

    move-object v14, v3

    move v0, v5

    move-object v15, v7

    const/16 v2, 0x100

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/high16 v34, 0x380000

    const v6, -0x3f0ef108    # -7.5330772f

    invoke-virtual {v10, v6}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v5}, Ln1/k0;->r(Z)V

    :goto_d
    const/4 v6, 0x0

    if-eqz v33, :cond_13

    invoke-virtual/range {v33 .. v33}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v7

    goto :goto_e

    :cond_13
    move-object v7, v6

    :goto_e
    instance-of v7, v7, Lco/fable/data/ActivityObject$ActivityUserPost;

    if-eqz v7, :cond_14

    invoke-virtual/range {v33 .. v33}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type co.fable.data.ActivityObject.ActivityUserPost"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lco/fable/data/ActivityObject$ActivityUserPost;

    invoke-virtual {v6}, Lco/fable/data/ActivityObject$ActivityUserPost;->O()Ljava/util/List;

    move-result-object v6

    :cond_14
    sget v7, Lco/fable/ui/m;->i:F

    sget v8, Lco/fable/ui/m;->j:F

    sget v9, Lco/fable/ui/m;->m:F

    invoke-static {v15, v8, v7, v8, v9}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v22

    move-object/from16 v16, v15

    invoke-virtual/range {v32 .. v32}, Lco/fable/data/Post;->getId()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v8, v16

    invoke-virtual/range {v32 .. v32}, Lco/fable/data/Post;->u()Ljava/lang/String;

    move-result-object v16

    if-nez v6, :cond_15

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_15
    move-object/from16 v23, v6

    iget-object v6, v1, Lco/fable/feeds/home/post/detail/m;->f:Ljava/lang/Boolean;

    invoke-virtual/range {v32 .. v32}, Lco/fable/data/Post;->L()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v32 .. v32}, Lco/fable/data/Post;->N()Lco/fable/data/ImageSize;

    move-result-object v19

    invoke-virtual/range {v32 .. v32}, Lco/fable/data/Post;->P()Ljava/util/List;

    move-result-object v20

    invoke-virtual {v10, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v11, v0, 0x380

    if-ne v11, v2, :cond_16

    move v2, v3

    goto :goto_f

    :cond_16
    move v2, v5

    :goto_f
    or-int/2addr v2, v9

    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_17

    if-ne v9, v14, :cond_18

    :cond_17
    new-instance v9, Lco/fable/feeds/home/post/detail/k;

    invoke-direct {v9, v1, v4}, Lco/fable/feeds/home/post/detail/k;-><init>(Lco/fable/feeds/home/post/detail/m;Lqw/o;)V

    invoke-virtual {v10, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v21, v9

    check-cast v21, Lqw/l;

    const/16 v30, 0x0

    const/16 v31, 0x1e00

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v17, v6

    move-object v14, v8

    move-object/from16 v28, v10

    invoke-static/range {v15 .. v31}, Lmb/f;->PostBody(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/fable/data/ImageSize;Ljava/util/List;Lqw/l;Ld2/t;Ljava/util/List;Lb3/j;ILco/fable/data/AnalyticsOrigin;Lqw/a;Ln1/l;III)V

    if-eqz v33, :cond_19

    invoke-virtual/range {v32 .. v32}, Lco/fable/data/Post;->D()Lco/fable/data/ActivityObject$ActivityClub;

    move-result-object v2

    if-eqz v2, :cond_19

    const v2, -0x3eff08e4

    invoke-virtual {v10, v2}, Ln1/k0;->b0(I)V

    invoke-virtual/range {v32 .. v32}, Lco/fable/data/Post;->D()Lco/fable/data/ActivityObject$ActivityClub;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move-object/from16 v15, v33

    invoke-static {v15, v2, v4, v10, v11}, Lco/fable/feeds/home/post/detail/c;->PostClub(Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityClub;Lqw/o;Ln1/l;I)V

    sget-wide v8, Lk2/y;->l:J

    const/16 v11, 0x180

    const/4 v12, 0x1

    const/4 v6, 0x0

    invoke-static/range {v6 .. v12}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    invoke-virtual {v10, v5}, Ln1/k0;->r(Z)V

    goto :goto_10

    :cond_19
    move-object/from16 v15, v33

    const v2, -0x3efadec8

    invoke-virtual {v10, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v5}, Ln1/k0;->r(Z)V

    :goto_10
    invoke-virtual/range {v32 .. v32}, Lco/fable/data/Post;->P()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x3ef9f249

    invoke-virtual {v10, v2}, Ln1/k0;->b0(I)V

    invoke-virtual/range {v32 .. v32}, Lco/fable/data/Post;->A()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/data/ActivityObject$ActivityBook;

    sget v6, Lco/fable/ui/m;->j:F

    const/4 v7, 0x2

    invoke-static {v14, v6, v13, v7}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v6

    shl-int/lit8 v8, v0, 0x3

    and-int/lit16 v8, v8, 0x380

    move/from16 v24, v7

    const/4 v7, 0x0

    move-object/from16 v4, p1

    move/from16 v35, v3

    move/from16 v25, v5

    move-object v3, v6

    move v6, v8

    move-object v5, v10

    invoke-static/range {v2 .. v7}, Lco/fable/feeds/home/post/detail/b;->PostBook(Lco/fable/data/ActivityObject$ActivityBook;Ld2/t;Lqw/l;Ln1/l;II)V

    sget v7, Lco/fable/ui/m;->i:F

    sget-wide v8, Lk2/y;->l:J

    const/16 v11, 0x180

    const/4 v12, 0x1

    const/4 v6, 0x0

    move/from16 v2, v25

    invoke-static/range {v6 .. v12}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    move-object/from16 v4, p2

    move v5, v2

    move/from16 v3, v35

    goto :goto_11

    :cond_1a
    move/from16 v35, v3

    move v2, v5

    invoke-virtual {v10, v2}, Ln1/k0;->r(Z)V

    goto :goto_12

    :cond_1b
    move/from16 v35, v3

    move v2, v5

    const v3, -0x3ef35cc8

    invoke-virtual {v10, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v2}, Ln1/k0;->r(Z)V

    :goto_12
    if-eqz v15, :cond_1c

    const v3, -0x3ef23e46

    invoke-virtual {v10, v3}, Ln1/k0;->b0(I)V

    sget v17, Lco/fable/ui/m;->k:F

    sget v19, Lco/fable/ui/m;->j:F

    sget v20, Lco/fable/ui/m;->i:F

    const/16 v21, 0x2

    const/16 v18, 0x0

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v6

    move/from16 v25, v2

    iget-object v2, v1, Lco/fable/feeds/home/post/detail/m;->a:Lco/fable/data/UserActivity;

    invoke-virtual/range {v32 .. v32}, Lco/fable/data/Post;->T()Z

    move-result v5

    invoke-virtual/range {v32 .. v32}, Lco/fable/data/Post;->H()Lco/fable/data/ActivityCountsWrapper;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/data/ActivityCountsWrapper;->c()I

    move-result v3

    invoke-virtual/range {v32 .. v32}, Lco/fable/data/Post;->H()Lco/fable/data/ActivityCountsWrapper;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/data/ActivityCountsWrapper;->b()I

    move-result v4

    iget-boolean v7, v1, Lco/fable/feeds/home/post/detail/m;->g:Z

    shl-int/lit8 v0, v0, 0xc

    and-int v0, v0, v34

    const/4 v11, 0x0

    move-object/from16 v8, p2

    move-object v9, v10

    move/from16 v13, v25

    move v10, v0

    move/from16 v0, v35

    invoke-static/range {v2 .. v11}, Lco/fable/feeds/home/item/g1;->LikeCommentRow(Lco/fable/data/UserActivity;IIZLd2/t;ZLqw/o;Ln1/l;II)V

    move-object v10, v9

    invoke-virtual {v10, v13}, Ln1/k0;->r(Z)V

    goto :goto_13

    :cond_1c
    move v13, v2

    move/from16 v0, v35

    const v2, -0x3ee99d48

    invoke-virtual {v10, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v13}, Ln1/k0;->r(Z)V

    :goto_13
    invoke-virtual {v10, v13}, Ln1/k0;->r(Z)V

    :goto_14
    invoke-virtual {v10, v0}, Ln1/k0;->r(Z)V

    goto :goto_15

    :cond_1d
    invoke-virtual {v10}, Ln1/k0;->U()V

    :goto_15
    invoke-virtual {v10}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v0, Lco/fable/features/groupchat/a1;

    const/4 v5, 0x4

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lco/fable/features/groupchat/a1;-><init>(Ljava/lang/Object;Lqw/l;Ljava/lang/Object;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_1e
    return-void
.end method
