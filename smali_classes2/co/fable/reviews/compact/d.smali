.class public abstract Lco/fable/reviews/compact/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final CompactReviewCard(Lco/fable/data/BookReview;Lqw/l;Ln1/l;I)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/BookReview;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v3, Ld2/b;->c:Ld2/j;

    const-string v4, "review"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onEvent"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    check-cast v14, Ln1/k0;

    const v4, 0x140b632a

    invoke-virtual {v14, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v14, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p3, v4

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v14, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x0

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    move v5, v8

    :goto_3
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v14, v6, v5}, Ln1/k0;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_1c

    sget-object v5, Ld2/b;->a:Ld2/j;

    invoke-static {v5, v8}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v6

    invoke-static {v14, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    sget-object v11, Ld2/q;->a:Ld2/q;

    invoke-static {v14, v11}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v12

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ld3/g;->b:Ld3/f;

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v15, v14, Ln1/k0;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v14, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_4
    sget-object v15, Ld3/g;->g:Ld3/e;

    invoke-static {v14, v6, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->f:Ld3/e;

    invoke-static {v14, v10, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ld3/g;->j:Ld3/e;

    invoke-static {v14, v9, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->k:Ld3/d;

    invoke-static {v14, v9}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v13, Ld3/g;->d:Ld3/e;

    invoke-static {v14, v12, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v12, Lg0/m;->c:Lg0/g;

    move/from16 v18, v4

    sget-object v4, Ld2/b;->A:Ld2/h;

    invoke-static {v12, v4, v14, v8}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v2

    invoke-static {v14, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    move-object/from16 v19, v3

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v3

    move-object/from16 v20, v4

    invoke-static {v14, v11}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    invoke-virtual {v14}, Ln1/k0;->f0()V

    move-object/from16 v22, v12

    iget-boolean v12, v14, Ln1/k0;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v14, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_5
    invoke-static {v14, v2, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14, v3, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8, v14, v10, v14, v9}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v14, v4, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit8 v2, v18, 0x70

    and-int/lit8 v3, v18, 0x7e

    invoke-static {v0, v1, v14, v3}, Lco/fable/reviews/compact/r;->CompactReviewHeader(Lco/fable/data/BookReview;Lqw/l;Ln1/l;I)V

    sget v3, Lco/fable/ui/m;->f:F

    invoke-static {v11, v3}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v14, v4}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    sget-object v3, Lfc/e;->a:Lfc/e;

    invoke-virtual {v3, v14, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    move-object v12, v5

    iget-wide v4, v8, Lfc/d;->b:J

    sget v8, Lco/fable/ui/m;->i:F

    move-object/from16 v18, v12

    invoke-static {v8}, Lo0/i;->c(F)Lo0/h;

    move-result-object v12

    invoke-static {v11, v4, v5, v12}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v4

    move-object/from16 v12, v18

    const/4 v5, 0x0

    invoke-static {v12, v5}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v12

    invoke-static {v14, v5}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    move-object/from16 v23, v3

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v3

    invoke-static {v14, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v1, v14, Ln1/k0;->S:Z

    if-eqz v1, :cond_7

    invoke-virtual {v14, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_6
    invoke-static {v14, v12, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14, v3, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5, v14, v10, v14, v9}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v14, v4, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/16 v1, 0xe

    int-to-float v1, v1

    sget v3, Lco/fable/ui/m;->j:F

    invoke-static {v11, v8, v1, v8, v3}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v24

    const/16 v1, 0x20

    if-ne v2, v1, :cond_8

    const/4 v3, 0x1

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v14, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ln1/k;->a:Ln1/c;

    if-nez v3, :cond_a

    if-ne v4, v5, :cond_9

    goto :goto_8

    :cond_9
    move-object/from16 v8, p1

    goto :goto_9

    :cond_a
    :goto_8
    new-instance v4, Lco/fable/reviews/compact/b;

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-direct {v4, v8, v0, v3}, Lco/fable/reviews/compact/b;-><init>(Lqw/l;Lco/fable/data/BookReview;I)V

    invoke-virtual {v14, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_9
    move-object/from16 v28, v4

    check-cast v28, Lqw/a;

    const/16 v29, 0xf

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v3

    move-object/from16 v12, v20

    move-object/from16 v4, v22

    const/4 v1, 0x0

    invoke-static {v4, v12, v14, v1}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v14, v1}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v14, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-virtual {v14}, Ln1/k0;->f0()V

    move-object/from16 v20, v5

    iget-boolean v5, v14, Ln1/k0;->S:Z

    if-eqz v5, :cond_b

    invoke-virtual {v14, v7}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_a
    invoke-static {v14, v4, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14, v12, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v1, v14, v10, v14, v9}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v14, v3, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v1, 0x3

    invoke-static {v11, v1}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v1

    invoke-virtual {v0}, Lco/fable/data/BookReview;->P()F

    move-result v5

    move-object/from16 v3, v23

    const/4 v4, 0x0

    invoke-virtual {v3, v14, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v6, v6, Lfc/d;->S:J

    move-object v9, v11

    const/16 v11, 0x180

    const/16 v12, 0x8

    move-object v10, v9

    const/4 v9, 0x0

    move-object v8, v14

    move-object v14, v10

    move-object v10, v8

    move-object v8, v1

    move-object/from16 v13, v20

    const/4 v1, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v12}, Lco/fable/ui/views/g;->ColorableStarRow-sW7UJKQ(FJLd2/t;Ljava/lang/Float;Ln1/l;II)V

    move-object v8, v10

    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_c

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v5

    invoke-virtual {v8, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Ln1/e1;

    invoke-static {v14, v15}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget v7, Lco/fable/ui/m;->J:F

    const/4 v9, 0x0

    invoke-static {v6, v9, v7, v1}, Lg0/r2;->g(Ld2/t;FFI)Ld2/t;

    move-result-object v7

    invoke-virtual {v0}, Lco/fable/data/BookReview;->C()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_b

    :cond_d
    move v6, v4

    :goto_b
    invoke-virtual {v3, v8, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v10

    iget-wide v10, v10, Lfc/d;->b:J

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_e

    new-instance v12, Lco/fable/fable/ui/main/wrap/f1;

    const/16 v9, 0x1a

    invoke-direct {v12, v9}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-virtual {v8, v12}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lqw/a;

    new-instance v9, Lco/fable/fable/ui/main/streaks/managestreaks/i;

    const/16 v15, 0xa

    invoke-direct {v9, v15, v0, v5}, Lco/fable/fable/ui/main/streaks/managestreaks/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x36

    const v15, 0x734b850e

    invoke-static {v15, v1, v9, v8, v5}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v5

    move-object v15, v8

    move-wide v8, v10

    move-object v10, v5

    move-object v5, v6

    move-object v6, v12

    const/16 v12, 0x6030

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object v11, v15

    const/4 v15, 0x0

    const/16 v17, 0x20

    invoke-static/range {v5 .. v13}, Lco/fable/ui/views/j1;->SpoilerTextBox-uDo3WH8(Ljava/lang/Boolean;Lqw/a;Ld2/t;JLqw/p;Ln1/l;II)V

    move-object v8, v11

    invoke-virtual {v0}, Lco/fable/data/BookReview;->q()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v0}, Lco/fable/data/BookReview;->T()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_f

    goto :goto_c

    :cond_f
    const v3, 0x38027d90

    invoke-virtual {v8, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v8, v4}, Ln1/k0;->r(Z)V

    move-object/from16 v3, p1

    move-object/from16 v31, v14

    move/from16 v0, v17

    move-object/from16 v1, v20

    goto/16 :goto_e

    :cond_10
    :goto_c
    const v5, 0x37fa2a6f

    invoke-virtual {v8, v5}, Ln1/k0;->b0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v21

    sget v25, Lco/fable/ui/m;->g:F

    const/16 v26, 0x7

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v9

    move/from16 v18, v5

    invoke-static {v0}, Lco/fable/uiutils/reviews/q;->c(Lco/fable/data/BookReview;)Lco/fable/data/SpiceLevel;

    move-result-object v5

    invoke-virtual {v0}, Lco/fable/data/BookReview;->q()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/fable/data/ReviewTag;

    invoke-virtual {v10}, Lco/fable/data/ReviewTag;->p()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    invoke-static {v7}, Ldw/b0;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3, v8, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v10, v7, Lfc/d;->R:J

    invoke-virtual {v3, v8, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v12, v3, Lfc/d;->S:J

    move v3, v15

    const/high16 v15, 0x30000

    const/4 v7, 0x2

    const/16 v16, 0x40

    move-object/from16 v27, v8

    move-wide/from16 v32, v12

    move v13, v7

    move-wide v7, v10

    move-wide/from16 v10, v32

    const/4 v12, 0x1

    move/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v3, p1

    move-object/from16 v31, v14

    move/from16 v0, v17

    move-object/from16 v1, v20

    move-object/from16 v14, v27

    invoke-static/range {v5 .. v16}, Lco/fable/ui/views/l;->ColorableTagRow-v2t_wVQ(Lco/fable/data/SpiceLevel;Ljava/util/List;JLd2/t;JILk2/y;Ln1/l;II)V

    move-object v8, v14

    invoke-virtual {v8, v4}, Ln1/k0;->r(Z)V

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lco/fable/data/BookReview;->u()Lco/fable/data/SmallClub;

    move-result-object v5

    if-nez v5, :cond_12

    const v5, 0x3803204f

    invoke-virtual {v8, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v8, v4}, Ln1/k0;->r(Z)V

    :goto_f
    const/4 v5, 0x1

    goto :goto_11

    :cond_12
    const v6, 0x38032050

    invoke-virtual {v8, v6}, Ln1/k0;->b0(I)V

    invoke-virtual {v5}, Lco/fable/data/SmallClub;->p()Ljava/lang/String;

    move-result-object v6

    if-ne v2, v0, :cond_13

    const/4 v7, 0x1

    goto :goto_10

    :cond_13
    move v7, v4

    :goto_10
    invoke-virtual {v8, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_14

    if-ne v9, v1, :cond_15

    :cond_14
    new-instance v9, Lco/fable/fable/ui/main/rooms/polls/b1;

    const/16 v7, 0xe

    invoke-direct {v9, v7, v3, v5}, Lco/fable/fable/ui/main/rooms/polls/b1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lqw/a;

    invoke-static {v6, v9, v8, v4}, Lco/fable/reviews/compact/a;->ClubPill(Ljava/lang/String;Lqw/a;Ln1/l;I)V

    invoke-virtual {v8, v4}, Ln1/k0;->r(Z)V

    goto :goto_f

    :goto_11
    invoke-virtual {v8, v5}, Ln1/k0;->r(Z)V

    invoke-virtual {v8, v5}, Ln1/k0;->r(Z)V

    sget v5, Lco/fable/ui/m;->g:F

    move-object/from16 v14, v31

    invoke-static {v14, v5}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v6

    invoke-static {v6, v8, v4}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    const/4 v13, 0x2

    const/4 v15, 0x0

    invoke-static {v6, v5, v15, v13}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v5

    new-instance v6, Lco/fable/ui/views/x0;

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/BookReview;->X()Z

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/BookReview;->D()Lco/fable/data/ActivityCountsWrapper;

    move-result-object v9

    invoke-virtual {v9}, Lco/fable/data/ActivityCountsWrapper;->b()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/BookReview;->D()Lco/fable/data/ActivityCountsWrapper;

    move-result-object v10

    invoke-virtual {v10}, Lco/fable/data/ActivityCountsWrapper;->c()I

    move-result v10

    const/16 v11, 0x8

    invoke-direct {v6, v9, v10, v11, v7}, Lco/fable/ui/views/x0;-><init>(IIIZ)V

    if-ne v2, v0, :cond_16

    const/4 v7, 0x1

    :goto_12
    move-object/from16 v0, p0

    goto :goto_13

    :cond_16
    move v7, v4

    goto :goto_12

    :goto_13
    invoke-virtual {v8, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v7

    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_17

    if-ne v7, v1, :cond_18

    :cond_17
    new-instance v7, Lco/fable/core/domain/club/k;

    const/16 v1, 0x1b

    invoke-direct {v7, v1, v3, v0}, Lco/fable/core/domain/club/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lqw/l;

    const/4 v10, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, Lco/fable/ui/views/w0;->LikeCommentShareRow(Ld2/t;Lco/fable/ui/views/x0;Lqw/l;Ln1/l;II)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Ln1/k0;->r(Z)V

    invoke-virtual {v0}, Lco/fable/data/BookReview;->I()Lco/fable/core/EmojiItem;

    move-result-object v1

    invoke-virtual {v0}, Lco/fable/data/BookReview;->J()Lco/fable/data/Emoji;

    move-result-object v2

    const/16 v5, 0x2e

    sget-object v6, Lg0/x;->a:Lg0/x;

    if-eqz v1, :cond_1a

    const v2, -0x3ac500d7

    invoke-virtual {v8, v2}, Ln1/k0;->b0(I)V

    int-to-float v2, v5

    invoke-static {v14, v2}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v2

    move-object/from16 v7, v19

    invoke-virtual {v6, v2, v7}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v2

    sget v5, Lco/fable/ui/m;->i:F

    neg-float v5, v5

    sget v6, Lco/fable/ui/m;->o:F

    invoke-static {v2, v5, v6}, Lg0/b;->r(Ld2/t;FF)Ld2/t;

    move-result-object v2

    sget-object v5, Ld2/b;->e:Ld2/j;

    invoke-static {v5, v4}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v5

    invoke-static {v8, v4}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v8, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    sget-object v9, Ld3/h;->j:Ld3/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ld3/g;->b:Ld3/f;

    invoke-virtual {v8}, Ln1/k0;->f0()V

    iget-boolean v10, v8, Ln1/k0;->S:Z

    if-eqz v10, :cond_19

    invoke-virtual {v8, v9}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_14

    :cond_19
    invoke-virtual {v8}, Ln1/k0;->p0()V

    :goto_14
    sget-object v9, Ld3/g;->g:Ld3/e;

    invoke-static {v8, v5, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->f:Ld3/e;

    invoke-static {v8, v7, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ld3/g;->j:Ld3/e;

    invoke-static {v8, v5, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->k:Ld3/d;

    invoke-static {v8, v5}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v5, Ld3/g;->d:Ld3/e;

    invoke-static {v8, v2, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual {v1}, Lco/fable/core/EmojiItem;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lo3/a1;

    const/16 v1, 0x28

    invoke-static {v1}, Lh10/l;->T(I)J

    move-result-wide v12

    const-wide/16 v19, 0x0

    const v21, 0xfffffd

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v21}, Lo3/a1;-><init>(JJLs3/g0;Ls3/v;JIJI)V

    const/high16 v29, 0xc00000

    const v30, 0x1fffe

    const/4 v6, 0x0

    move-object v15, v8

    const-wide/16 v7, 0x0

    move-object/from16 v26, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v27, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v8, v27

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Ln1/k0;->r(Z)V

    invoke-virtual {v8, v4}, Ln1/k0;->r(Z)V

    :goto_15
    const/4 v1, 0x1

    goto :goto_16

    :cond_1a
    move-object/from16 v7, v19

    if-eqz v2, :cond_1b

    const v1, -0x3abc8b52

    invoke-virtual {v8, v1}, Ln1/k0;->b0(I)V

    int-to-float v1, v5

    invoke-static {v14, v1}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v1

    invoke-virtual {v6, v1, v7}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v1

    sget v5, Lco/fable/ui/m;->i:F

    neg-float v5, v5

    sget v6, Lco/fable/ui/m;->o:F

    invoke-static {v1, v5, v6}, Lg0/b;->r(Ld2/t;FF)Ld2/t;

    move-result-object v7

    new-instance v1, Lwc/h;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v8, v5}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-direct {v1, v5}, Lwc/h;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Lyo/b;->n0(Lco/fable/data/Emoji;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v1, Lwc/h;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lwc/h;->a()Lwc/j;

    move-result-object v5

    invoke-static {v2}, Lyo/b;->i(Lco/fable/data/Emoji;)I

    move-result v1

    invoke-static {v1, v8, v4}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    const/16 v16, 0x0

    const/16 v17, 0x3f8

    move-object v15, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v17}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    move-object v8, v15

    invoke-virtual {v8, v4}, Ln1/k0;->r(Z)V

    goto :goto_15

    :cond_1b
    const v1, -0x3ab4e862

    invoke-virtual {v8, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v8, v4}, Ln1/k0;->r(Z)V

    goto :goto_15

    :goto_16
    invoke-virtual {v8, v1}, Ln1/k0;->r(Z)V

    goto :goto_17

    :cond_1c
    move-object v3, v1

    move-object v8, v14

    invoke-virtual {v8}, Ln1/k0;->U()V

    :goto_17
    invoke-virtual {v8}, Ln1/k0;->t()Ln1/y1;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v2, Lco/fable/reviews/compact/c;

    const/4 v4, 0x0

    move/from16 v5, p3

    invoke-direct {v2, v0, v3, v5, v4}, Lco/fable/reviews/compact/c;-><init>(Lco/fable/data/BookReview;Lqw/l;II)V

    iput-object v2, v1, Ln1/y1;->d:Lqw/o;

    :cond_1d
    return-void
.end method

.method private static final CompactReviewCard$lambda$0$0$0$1$4(Lco/fable/data/BookReview;Ln1/e1;Lg0/w;Ln1/l;I)Lkotlin/Unit;
    .locals 35

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "$this$SpoilerTextBox"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    move-object v2, v1

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/2addr v2, v5

    move-object v4, v1

    check-cast v4, Ln1/k0;

    invoke-virtual {v4, v2, v3}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget v2, Lco/fable/ui/m;->i:F

    sget-object v3, Ld2/q;->a:Ld2/q;

    const/4 v7, 0x0

    invoke-static {v3, v7, v2, v5}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/BookReview;->Q()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    sget-object v22, Lco/fable/ui/n;->c:Lo3/a1;

    sget-object v8, Lfc/e;->a:Lfc/e;

    invoke-virtual {v8, v1, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v9, v9, Lfc/d;->S:J

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Ln1/k;->a:Ln1/c;

    if-ne v11, v12, :cond_4

    new-instance v11, La1/q0;

    const/4 v12, 0x3

    move-object/from16 v13, p1

    invoke-direct {v11, v13, v12}, La1/q0;-><init>(Ln1/e1;I)V

    invoke-virtual {v4, v11}, Ln1/k0;->m0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move-object/from16 v13, p1

    :goto_3
    move-object/from16 v21, v11

    check-cast v21, Lqw/l;

    const v25, 0x180180

    const v26, 0xeff8

    move-object v1, v5

    const/4 v5, 0x0

    move v12, v6

    move v11, v7

    const-wide/16 v6, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move-object v15, v3

    move-wide/from16 v33, v9

    move-object v10, v4

    move-wide/from16 v3, v33

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    move/from16 v18, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    move-object/from16 v20, v16

    const-wide/16 v15, 0x0

    move/from16 v24, v17

    const/16 v17, 0x2

    move/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v31, v23

    move-object/from16 v32, v28

    move-object/from16 v0, v29

    move-object/from16 v23, p3

    invoke-static/range {v1 .. v26}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v1, v23

    invoke-interface/range {p1 .. p1}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/BookReview;->C()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const v2, 0x15972de

    invoke-virtual {v0, v2}, Ln1/k0;->b0(I)V

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v3, Lk2/y;->l:J

    new-instance v5, Lk2/y;

    invoke-direct {v5, v3, v4}, Lk2/y;-><init>(J)V

    new-instance v3, Lcw/m;

    invoke-direct {v3, v2, v5}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3eb851ec    # 0.36f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v14, v32

    const/4 v12, 0x0

    invoke-virtual {v14, v1, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v4, v4, Lfc/d;->b:J

    const v6, 0x3e2e147b    # 0.17f

    invoke-static {v6, v4, v5}, Lk2/y;->b(FJ)J

    move-result-wide v4

    new-instance v6, Lk2/y;

    invoke-direct {v6, v4, v5}, Lk2/y;-><init>(J)V

    new-instance v4, Lcw/m;

    invoke-direct {v4, v2, v6}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f51eb85    # 0.82f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v14, v1, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v5, v5, Lfc/d;->b:J

    new-instance v7, Lk2/y;

    invoke-direct {v7, v5, v6}, Lk2/y;-><init>(J)V

    new-instance v5, Lcw/m;

    invoke-direct {v5, v2, v7}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [Lcw/m;

    move-result-object v2

    move-object/from16 v3, p2

    move-object/from16 v15, v31

    invoke-interface {v3, v15}, Lg0/w;->a(Ld2/t;)Ld2/t;

    move-result-object v3

    sget-object v4, Lk2/t;->Companion:Lk2/s;

    const/4 v5, 0x3

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcw/m;

    invoke-static {v4, v2}, Lk2/s;->e(Lk2/s;[Lcw/m;)Lk2/m0;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v3, v2, v4, v5}, La0/t;->d(Ld2/t;Lk2/t;Lk2/a1;I)Ld2/t;

    move-result-object v2

    invoke-static {v2, v1, v12}, Lg0/t;->Box(Ld2/t;Ln1/l;I)V

    invoke-virtual {v0, v12}, Ln1/k0;->r(Z)V

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    const v1, 0x1649054

    invoke-virtual {v0, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v12}, Ln1/k0;->r(Z)V

    goto :goto_4

    :cond_6
    move-object v0, v4

    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lco/fable/data/BookReview;Ln1/e1;Lg0/w;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/reviews/compact/d;->CompactReviewCard$lambda$0$0$0$1$4(Lco/fable/data/BookReview;Ln1/e1;Lg0/w;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
