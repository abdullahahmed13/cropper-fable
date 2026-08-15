.class public abstract Lco/fable/reviews/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final TagsReviewScreen(Ljava/lang/String;Lco/fable/reviews/g1;Lqw/l;Ln1/l;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/fable/reviews/g1;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move/from16 v8, p4

    const-string v1, "pageIndicator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onEvent"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    check-cast v12, Ln1/k0;

    const v1, 0x695ab8f

    invoke-virtual {v12, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v12, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v12, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v12, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    move v11, v1

    and-int/lit16 v1, v11, 0x93

    const/16 v2, 0x92

    const/4 v14, 0x0

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    move v1, v14

    :goto_4
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v12, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v15, Lg0/r2;->c:Lg0/n0;

    sget-object v1, Lfc/e;->a:Lfc/e;

    invoke-virtual {v1, v12, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v4, v2, Lfc/d;->a:J

    sget-object v2, Lk2/h0;->b:Lk2/w0;

    invoke-static {v15, v4, v5, v2}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v2

    sget-object v4, Ld2/b;->B:Ld2/h;

    sget-object v5, Lg0/m;->c:Lg0/g;

    const/16 v6, 0x30

    invoke-static {v5, v4, v12, v6}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v9

    invoke-static {v12, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    invoke-static {v12, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    sget-object v18, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ld3/g;->b:Ld3/f;

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v14, v12, Ln1/k0;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v12, v10}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_5
    sget-object v14, Ld3/g;->g:Ld3/e;

    invoke-static {v12, v9, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->f:Ld3/e;

    invoke-static {v12, v6, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v13, Ld3/g;->j:Ld3/e;

    invoke-static {v12, v6, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->k:Ld3/d;

    invoke-static {v12, v6}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 v20, v1

    sget-object v1, Ld3/g;->d:Ld3/e;

    invoke-static {v12, v2, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit8 v2, v11, 0xe

    shl-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    move-object v2, v6

    const/4 v6, 0x6

    move-object/from16 v21, v1

    const/4 v1, 0x0

    move-object/from16 v22, v2

    const/4 v2, 0x0

    move-object v7, v12

    move-object v12, v4

    move-object v4, v7

    move-object v8, v5

    move/from16 v17, v11

    move-object/from16 v23, v20

    move-object/from16 v7, v21

    move-object/from16 v11, v22

    move v5, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lco/fable/reviews/d0;->ReviewHeaderButtons(Ljava/lang/String;Ld2/t;ZLqw/l;Ln1/l;II)V

    move-object v3, v4

    sget-object v6, Ld2/q;->a:Ld2/q;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v1

    float-to-double v4, v0

    const-wide/16 v20, 0x0

    cmpl-double v2, v4, v20

    if-lez v2, :cond_8

    :goto_6
    const/4 v2, 0x1

    goto :goto_7

    :cond_8
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    invoke-static {v0, v1, v2}, Ls0/c;->g(FLd2/t;Z)Ld2/t;

    move-result-object v1

    sget-object v2, Ld2/b;->r:Ld2/j;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v2

    invoke-static {v3, v4}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v3, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    invoke-virtual {v3}, Ln1/k0;->f0()V

    iget-boolean v0, v3, Ln1/k0;->S:Z

    if-eqz v0, :cond_9

    invoke-virtual {v3, v10}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v3}, Ln1/k0;->p0()V

    :goto_8
    invoke-static {v3, v2, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3, v5, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4, v3, v13, v3, v11}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v3, v1, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v3, v4, v2}, La0/d3;->rememberScrollState(ILn1/l;II)La0/j3;

    move-result-object v0

    invoke-static {v15, v0, v2}, La0/d3;->a(Ld2/t;La0/j3;Z)Ld2/t;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v8, v12, v3, v1}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v1

    invoke-static {v3, v4}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Ln1/k0;->m()Ln1/s1;

    move-result-object v4

    invoke-static {v3, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    invoke-virtual {v3}, Ln1/k0;->f0()V

    iget-boolean v5, v3, Ln1/k0;->S:Z

    if-eqz v5, :cond_a

    invoke-virtual {v3, v10}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v3}, Ln1/k0;->p0()V

    :goto_9
    invoke-static {v3, v1, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3, v4, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v2, v3, v13, v3, v11}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v3, v0, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v0, Lco/fable/reviews/R$string;->tags_review_title:I

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lco/fable/reviews/o1;->Title(ILn1/l;I)V

    const v0, 0x152a77cd

    invoke-virtual {v3, v0}, Ln1/k0;->b0(I)V

    move-object/from16 v7, p1

    iget-object v0, v7, Lco/fable/reviews/g1;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/data/ReviewTagCategory;

    iget-object v1, v7, Lco/fable/reviews/g1;->b:Ljava/util/Set;

    move/from16 v9, v17

    and-int/lit16 v4, v9, 0x380

    const/4 v5, 0x0

    move-object/from16 v2, p2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v5}, Lco/fable/reviews/k0;->ReviewTagCategorySection(Lco/fable/data/ReviewTagCategory;Ljava/util/Set;Lqw/l;Ln1/l;II)V

    move-object v12, v3

    move-object v3, v2

    move-object v3, v12

    goto :goto_a

    :cond_b
    move-object v12, v3

    move/from16 v9, v17

    const/4 v4, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v3, p2

    invoke-virtual {v12, v4}, Ln1/k0;->r(Z)V

    invoke-static {v6, v10}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v0

    sget v1, Lco/fable/ui/m;->q:F

    invoke-static {v0, v1}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-static {v0, v12, v4}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Ln1/k0;->r(Z)V

    invoke-static {v6, v10}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-static {v0, v1}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-virtual {v1, v12, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v10, v5, Lfc/d;->a:J

    const/4 v5, 0x0

    invoke-static {v5, v10, v11}, Lk2/y;->b(FJ)J

    move-result-wide v10

    invoke-virtual {v1, v12, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v13, v1, Lfc/d;->a:J

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v24, v13

    move-object v14, v12

    move-wide/from16 v12, v24

    move/from16 v19, v4

    move v1, v9

    const/4 v4, 0x2

    move-object v9, v0

    const/16 v0, 0x100

    invoke-static/range {v9 .. v16}, Lco/fable/ui/views/o1;->VerticalGradient-RIQooxk(Ld2/t;JJLn1/l;II)V

    move-object v12, v14

    invoke-virtual {v12, v2}, Ln1/k0;->r(Z)V

    sget v8, Lco/fable/ui/m;->k:F

    invoke-static {v6, v8, v5, v4}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v10

    iget-object v4, v7, Lco/fable/reviews/g1;->b:Ljava/util/Set;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v11, v4, 0x1

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v0, :cond_c

    move v13, v2

    goto :goto_b

    :cond_c
    move/from16 v13, v19

    :goto_b
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ln1/k;->a:Ln1/c;

    if-nez v13, :cond_d

    if-ne v4, v5, :cond_e

    :cond_d
    new-instance v4, Lco/fable/feeds/home/streaks/widget/q;

    const/16 v6, 0x1c

    invoke-direct {v4, v6, v3}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v12, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v9, v4

    check-cast v9, Lqw/a;

    const/4 v14, 0x0

    const/16 v15, 0x8

    move-object v13, v12

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lco/fable/reviews/r;->NextButton(Lqw/a;Ld2/t;ZLjava/lang/String;Ln1/l;II)V

    move-object v12, v13

    if-ne v1, v0, :cond_f

    move v13, v2

    goto :goto_c

    :cond_f
    move/from16 v13, v19

    :goto_c
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_10

    if-ne v0, v5, :cond_11

    :cond_10
    new-instance v0, Lco/fable/feeds/home/streaks/widget/q;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, v3}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v12, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object v9, v0

    check-cast v9, Lqw/a;

    const/16 v13, 0x30

    const/4 v14, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lco/fable/reviews/n0;->SkipButton(Lqw/a;ZLjava/lang/String;Ln1/l;II)V

    invoke-virtual {v12, v2}, Ln1/k0;->r(Z)V

    goto :goto_d

    :cond_12
    invoke-virtual {v12}, Ln1/k0;->U()V

    :goto_d
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, Lco/fable/features/groupchat/a1;

    const/16 v5, 0xa

    move-object/from16 v1, p0

    move/from16 v4, p4

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Lco/fable/features/groupchat/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcw/e;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_13
    return-void
.end method
