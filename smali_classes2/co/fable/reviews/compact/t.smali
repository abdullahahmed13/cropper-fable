.class public abstract Lco/fable/reviews/compact/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final CompactReviewList(Lco/fable/reviews/compact/w;Lqw/l;Ln1/l;I)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/reviews/compact/w;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "state"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v0, Lco/fable/reviews/compact/w;->b:Z

    iget-object v4, v0, Lco/fable/reviews/compact/w;->a:Ljava/util/List;

    const-string v5, "onEvent"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    check-cast v10, Ln1/k0;

    const v5, 0x5f98aba3

    invoke-virtual {v10, v5}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v5, v2, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-virtual {v10, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v10, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit8 v7, v5, 0x13

    const/16 v8, 0x12

    const/4 v15, 0x0

    if-eq v7, v8, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    move v7, v15

    :goto_3
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v10, v8, v7}, Ln1/k0;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_17

    sget-object v7, Lfc/e;->a:Lfc/e;

    invoke-virtual {v7, v10, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v8, v8, Lfc/d;->a:J

    sget-object v11, Lk2/h0;->b:Lk2/w0;

    sget-object v12, Ld2/q;->a:Ld2/q;

    invoke-static {v12, v8, v9, v11}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v8

    sget v9, Lco/fable/ui/m;->k:F

    const/4 v11, 0x0

    invoke-static {v8, v9, v11, v6}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v16

    sget v18, Lco/fable/ui/m;->g:F

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v6

    sget-object v8, Ld2/b;->B:Ld2/h;

    sget-object v9, Lg0/m;->c:Lg0/g;

    const/16 v11, 0x30

    invoke-static {v9, v8, v10, v11}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v8

    invoke-static {v10, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v10, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v14, v10, Ln1/k0;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v10, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_4
    sget-object v14, Ld3/g;->g:Ld3/e;

    invoke-static {v10, v8, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v10, v11, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Ld3/g;->j:Ld3/e;

    invoke-static {v10, v9, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->k:Ld3/d;

    invoke-static {v10, v9}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v15, Ld3/g;->d:Ld3/e;

    invoke-static {v10, v6, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v3, :cond_7

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_7

    const v3, -0x12b0d34

    invoke-virtual {v10, v3}, Ln1/k0;->b0(I)V

    invoke-static {v12, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget-object v4, Ld2/b;->a:Ld2/j;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v4

    invoke-static {v10, v5}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    invoke-static {v10, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v7, v10, Ln1/k0;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v10, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_5
    invoke-static {v10, v4, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10, v6, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5, v10, v11, v10, v9}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v10, v3, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v3, Lco/fable/ui/m;->o:F

    sget-object v4, Ld2/b;->e:Ld2/j;

    sget-object v5, Lg0/x;->a:Lg0/x;

    invoke-virtual {v5, v12, v4}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v3, v10, v5, v5}, Lco/fable/ui/views/d1;->LoadingView-rAjV9yQ(Ld2/t;FLn1/l;II)V

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Ln1/k0;->r(Z)V

    invoke-virtual {v10, v5}, Ln1/k0;->r(Z)V

    :goto_6
    const/4 v15, 0x1

    goto/16 :goto_f

    :cond_7
    move-object v8, v4

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_16

    const v8, -0x1258487

    invoke-virtual {v10, v8}, Ln1/k0;->b0(I)V

    iget-object v8, v0, Lco/fable/reviews/compact/w;->e:Lco/fable/data/ReviewResultsSummary;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lco/fable/data/ReviewResultsSummary;->c()I

    move-result v9

    if-lez v9, :cond_9

    const v9, -0x124add4

    invoke-virtual {v10, v9}, Ln1/k0;->b0(I)V

    move v9, v6

    invoke-virtual {v8}, Lco/fable/data/ReviewResultsSummary;->a()F

    move-result v6

    move-object v11, v7

    invoke-virtual {v8}, Lco/fable/data/ReviewResultsSummary;->c()I

    move-result v7

    new-instance v13, Lww/h;

    const/4 v14, 0x5

    const/4 v15, 0x1

    invoke-direct {v13, v15, v14, v15}, Lww/f;-><init>(III)V

    new-instance v14, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v13, v9}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Lww/f;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    move-object v13, v9

    check-cast v13, Lww/g;

    iget-boolean v13, v13, Lww/g;->c:Z

    if-eqz v13, :cond_8

    move-object v13, v9

    check-cast v13, Ldw/j0;

    invoke-virtual {v13}, Ldw/j0;->nextInt()I

    move-result v13

    new-instance v17, Lgc/a;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v22}, Lgc/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FI)V

    move-object/from16 v13, v17

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-static {v8, v14}, Llt/a0;->b(Lco/fable/data/ReviewResultsSummary;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v8

    move-object v9, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/16 v12, 0x8

    move-object v14, v9

    const/4 v9, 0x0

    move-object v15, v14

    move-object v14, v13

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v12}, Lco/fable/reviews/compact/b0;->RatingsHistogram(FILjava/util/List;Ld2/t;Ln1/l;II)V

    sget v6, Lco/fable/ui/m;->i:F

    const/4 v7, 0x0

    invoke-static {v14, v6, v10, v7, v7}, Lco/fable/analytics/z;->s(Ld2/q;FLn1/k0;IZ)V

    goto :goto_8

    :cond_9
    move v13, v6

    move-object v15, v7

    move-object v14, v12

    const/4 v7, 0x0

    const v6, -0x11fdacb

    invoke-virtual {v10, v6}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v7}, Ln1/k0;->r(Z)V

    :goto_8
    invoke-static {v14, v13}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v8

    sget-object v6, Lco/fable/core/o4;->a:Ljava/util/List;

    iget v7, v0, Lco/fable/reviews/compact/w;->d:I

    and-int/lit8 v5, v5, 0x70

    const/16 v13, 0x20

    if-ne v5, v13, :cond_a

    const/4 v9, 0x1

    goto :goto_9

    :cond_a
    const/4 v9, 0x0

    :goto_9
    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Ln1/k;->a:Ln1/c;

    if-nez v9, :cond_b

    if-ne v11, v12, :cond_c

    :cond_b
    new-instance v11, Lco/fable/feeds/home/post/create/m0;

    const/16 v9, 0x16

    invoke-direct {v11, v9, v1}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v10, v11}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v9, v11

    check-cast v9, Lqw/l;

    const/16 v11, 0x180

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v24, v16

    invoke-static/range {v6 .. v12}, Lco/fable/reviews/compact/c0;->ReviewListFilter(Ljava/util/List;ILd2/t;Lqw/l;Ln1/l;II)V

    const v6, 0x18bd1a6c

    invoke-virtual {v10, v6}, Ln1/k0;->b0(I)V

    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/4 v6, 0x0

    :goto_a
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v26, v6, 0x1

    if-gez v6, :cond_d

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_d
    check-cast v7, Lco/fable/data/BookReview;

    invoke-static {v7, v1, v10, v5}, Lco/fable/reviews/compact/d;->CompactReviewCard(Lco/fable/data/BookReview;Lqw/l;Ln1/l;I)V

    invoke-static {v4}, Ldw/r;->getLastIndex(Ljava/util/List;)I

    move-result v7

    if-eq v6, v7, :cond_e

    const v6, -0x4e747b13

    invoke-virtual {v10, v6}, Ln1/k0;->b0(I)V

    sget v18, Lco/fable/ui/m;->k:F

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v10, v7}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    invoke-virtual {v15, v10, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v8, v6, Lfc/d;->i0:J

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v6, 0x0

    move/from16 v23, v7

    const/4 v7, 0x0

    move/from16 v13, v23

    invoke-static/range {v6 .. v12}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    invoke-virtual {v10, v13}, Ln1/k0;->r(Z)V

    goto :goto_b

    :cond_e
    const/4 v13, 0x0

    const v6, -0x4e71ae14

    invoke-virtual {v10, v6}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v13}, Ln1/k0;->r(Z)V

    :goto_b
    move/from16 v6, v26

    const/16 v13, 0x20

    goto :goto_a

    :cond_f
    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Ln1/k0;->r(Z)V

    iget-boolean v4, v0, Lco/fable/reviews/compact/w;->c:Z

    if-eqz v4, :cond_14

    const v4, -0x111e96f

    invoke-virtual {v10, v4}, Ln1/k0;->b0(I)V

    sget v4, Lco/fable/ui/m;->g:F

    invoke-static {v4}, Lo0/i;->c(F)Lo0/h;

    move-result-object v4

    sget-object v6, Lj1/h0;->a:Lj1/h0;

    invoke-virtual {v15, v10, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->a:J

    const/16 v16, 0x0

    const/16 v17, 0xe

    move-object v15, v10

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move/from16 v23, v13

    const-wide/16 v13, 0x0

    move/from16 v19, v3

    const/16 v3, 0x20

    invoke-virtual/range {v6 .. v17}, Lj1/h0;->buttonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v10

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v24

    if-ne v6, v7, :cond_10

    invoke-static {v15}, La0/c0;->f(Ln1/k0;)Le0/n;

    move-result-object v6

    :cond_10
    move-object v14, v6

    check-cast v14, Le0/m;

    if-ne v5, v3, :cond_11

    const/4 v3, 0x1

    goto :goto_c

    :cond_11
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_12

    if-ne v5, v7, :cond_13

    :cond_12
    new-instance v5, Lco/fable/reviews/compact/s;

    const/4 v3, 0x0

    invoke-direct {v5, v3, v1}, Lco/fable/reviews/compact/s;-><init>(ILqw/l;)V

    invoke-virtual {v15, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object v6, v5

    check-cast v6, Lqw/a;

    const/high16 v17, 0x36000000

    const/16 v18, 0xe6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v15

    sget-object v15, Lco/fable/reviews/compact/x;->a:Lx1/e;

    move-object v9, v4

    invoke-static/range {v6 .. v18}, Lj1/m0;->TextButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object/from16 v10, v16

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Ln1/k0;->r(Z)V

    goto :goto_d

    :cond_14
    move/from16 v19, v3

    move v5, v13

    const v3, -0x108aa4b

    invoke-virtual {v10, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v5}, Ln1/k0;->r(Z)V

    :goto_d
    if-eqz v19, :cond_15

    const v3, -0x107f298

    invoke-virtual {v10, v3}, Ln1/k0;->b0(I)V

    sget v3, Lco/fable/ui/m;->o:F

    const/4 v4, 0x0

    const/4 v15, 0x1

    invoke-static {v4, v3, v10, v5, v15}, Lco/fable/ui/views/d1;->LoadingView-rAjV9yQ(Ld2/t;FLn1/l;II)V

    invoke-virtual {v10, v5}, Ln1/k0;->r(Z)V

    goto :goto_e

    :cond_15
    const v3, -0x106d18b

    invoke-virtual {v10, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v10, v5}, Ln1/k0;->r(Z)V

    :goto_e
    invoke-virtual {v10, v5}, Ln1/k0;->r(Z)V

    goto/16 :goto_6

    :cond_16
    const/4 v5, 0x0

    const v3, -0x1064497

    invoke-virtual {v10, v3}, Ln1/k0;->b0(I)V

    invoke-static {v10, v5}, Lco/fable/reviews/compact/z;->EmptyState(Ln1/l;I)V

    invoke-virtual {v10, v5}, Ln1/k0;->r(Z)V

    goto/16 :goto_6

    :goto_f
    invoke-virtual {v10, v15}, Ln1/k0;->r(Z)V

    goto :goto_10

    :cond_17
    invoke-virtual {v10}, Ln1/k0;->U()V

    :goto_10
    invoke-virtual {v10}, Ln1/k0;->t()Ln1/y1;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v4, Lco/fable/fable/ui/main/reviews/h;

    const/16 v5, 0x1b

    invoke-direct {v4, v0, v2, v5, v1}, Lco/fable/fable/ui/main/reviews/h;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v4, v3, Ln1/y1;->d:Lqw/o;

    :cond_18
    return-void
.end method
