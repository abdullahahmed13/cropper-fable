.class public abstract Lco/fable/reviews/compact/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final CompactReviewHeader(Lco/fable/data/BookReview;Lqw/l;Ln1/l;I)V
    .locals 35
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

    const-string v3, "review"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    check-cast v12, Ln1/k0;

    const v3, -0x325e2990

    invoke-virtual {v12, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v12, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    const/16 v15, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v12, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v15

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x0

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v12, v5, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0xc

    int-to-float v4, v4

    const/16 v5, 0x8

    int-to-float v5, v5

    const/16 v21, 0x5

    sget-object v22, Ld2/q;->a:Ld2/q;

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, v4

    move/from16 v20, v5

    move-object/from16 v16, v22

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    sget-object v5, Lg0/m;->a:Lg0/f;

    sget-object v8, Ld2/b;->x:Ld2/i;

    invoke-static {v5, v8, v12, v7}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v5

    invoke-static {v12, v7}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v12, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    sget-object v10, Ld3/h;->j:Ld3/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ld3/g;->b:Ld3/f;

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v11, v12, Ln1/k0;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v12, v10}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_4
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v12, v5, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->f:Ld3/e;

    invoke-static {v12, v9, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ld3/g;->j:Ld3/e;

    invoke-static {v12, v8, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->k:Ld3/d;

    invoke-static {v12, v8}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v13, Ld3/g;->d:Ld3/e;

    invoke-static {v12, v4, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual {v0}, Lco/fable/data/BookReview;->W()Lco/fable/data/User;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/data/User;->u()Ljava/lang/String;

    move-result-object v4

    sget-object v14, Ln1/k;->a:Ln1/c;

    if-nez v4, :cond_6

    const v4, -0x5a0036e7

    invoke-virtual {v12, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v12, v7}, Ln1/k0;->r(Z)V

    move/from16 v16, v3

    move-object/from16 v19, v5

    move v3, v7

    move-object/from16 v31, v8

    move-object/from16 v30, v9

    move-object v15, v10

    move-object/from16 v18, v11

    move-object/from16 v32, v13

    move-object v2, v14

    goto :goto_6

    :cond_6
    const v6, -0x5a0036e6

    invoke-virtual {v12, v6}, Ln1/k0;->b0(I)V

    const/16 v6, 0x24

    int-to-float v6, v6

    and-int/lit8 v7, v3, 0x70

    if-ne v7, v15, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v12, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_8

    if-ne v15, v14, :cond_9

    :cond_8
    new-instance v15, Lco/fable/reviews/compact/b;

    const/4 v7, 0x1

    invoke-direct {v15, v1, v0, v7}, Lco/fable/reviews/compact/b;-><init>(Lqw/l;Lco/fable/data/BookReview;I)V

    invoke-virtual {v12, v15}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lqw/a;

    move-object v7, v13

    const/4 v13, 0x6

    move-object/from16 v18, v14

    const/16 v14, 0x7c

    move-object/from16 v19, v5

    move-object v5, v4

    move v4, v6

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move/from16 v16, v3

    move-object/from16 v2, v18

    move-object/from16 v32, v20

    move-object/from16 v31, v21

    move-object/from16 v30, v23

    const/4 v3, 0x0

    move-object/from16 v18, v11

    move-object v11, v15

    move-object/from16 v15, v24

    invoke-static/range {v4 .. v14}, Lco/fable/uiutils/j0;->UserAvatarView-gSuKmCU(FLjava/lang/String;Ld2/t;ZZZLco/fable/data/ModeratorType;Lqw/a;Ln1/l;II)V

    invoke-virtual {v12, v3}, Ln1/k0;->r(Z)V

    :goto_6
    sget v23, Lco/fable/ui/m;->g:F

    const/16 v26, 0x0

    const/16 v27, 0xe

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    move-object/from16 v33, v22

    and-int/lit8 v10, v16, 0x70

    const/16 v11, 0x20

    if-ne v10, v11, :cond_a

    const/4 v6, 0x1

    goto :goto_7

    :cond_a
    move v6, v3

    :goto_7
    invoke-virtual {v12, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v6

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    if-ne v6, v2, :cond_c

    :cond_b
    new-instance v6, Lco/fable/reviews/compact/b;

    const/4 v5, 0x2

    invoke-direct {v6, v1, v0, v5}, Lco/fable/reviews/compact/b;-><init>(Lqw/l;Lco/fable/data/BookReview;I)V

    invoke-virtual {v12, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v6

    check-cast v8, Lqw/a;

    const/16 v9, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v4

    sget-object v5, Lg0/m;->c:Lg0/g;

    sget-object v6, Ld2/b;->A:Ld2/h;

    invoke-static {v5, v6, v12, v3}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v5

    invoke-static {v12, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v12, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v8, v12, Ln1/k0;->S:Z

    if-eqz v8, :cond_d

    invoke-virtual {v12, v15}, Ln1/k0;->l(Lqw/a;)V

    :goto_8
    move-object/from16 v8, v18

    goto :goto_9

    :cond_d
    invoke-virtual {v12}, Ln1/k0;->p0()V

    goto :goto_8

    :goto_9
    invoke-static {v12, v5, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v5, v19

    invoke-static {v12, v7, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v5, v30

    move-object/from16 v7, v31

    invoke-static {v6, v12, v5, v12, v7}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v7, v32

    invoke-static {v12, v4, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual {v0}, Lco/fable/data/BookReview;->W()Lco/fable/data/User;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/data/User;->i()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    const-string v4, ""

    :cond_e
    sget-object v25, Lco/fable/ui/t;->c:Lo3/a1;

    sget-object v5, Lfc/e;->a:Lfc/e;

    invoke-virtual {v5, v12, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v6, v6, Lfc/d;->S:J

    const/16 v28, 0x0

    const v29, 0x1fffa

    move-object v8, v5

    const/4 v5, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v14, v9

    move v13, v10

    const-wide/16 v9, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    move/from16 v16, v15

    const-wide/16 v14, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    move/from16 v21, v19

    const-wide/16 v18, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    move/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v32, v27

    const/16 v27, 0x0

    move/from16 v34, v31

    move-object/from16 v1, v32

    invoke-static/range {v4 .. v29}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v26

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v12, v4}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "getResources(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/fable/data/BookReview;->L()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lco/fable/data/BookReview;->E()Ljava/time/OffsetDateTime;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lco/fable/uiutils/reviews/q;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/time/OffsetDateTime;)Ljava/lang/String;

    move-result-object v4

    sget-object v25, Lco/fable/ui/n;->b:Lo3/a1;

    invoke-virtual {v1, v12, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v6, v1, Lfc/d;->Z:J

    const/4 v5, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v29}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v26

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Ln1/k0;->r(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v5, v4

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-lez v5, :cond_f

    goto :goto_a

    :cond_f
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_a
    invoke-static {v4, v1, v12, v3}, Lk/p;->v(FZLn1/k0;I)V

    move/from16 v13, v34

    const/16 v11, 0x20

    if-ne v13, v11, :cond_10

    move v6, v1

    goto :goto_b

    :cond_10
    move v6, v3

    :goto_b
    invoke-virtual {v12, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v6

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    if-ne v5, v2, :cond_11

    goto :goto_c

    :cond_11
    move-object/from16 v14, p1

    goto :goto_d

    :cond_12
    :goto_c
    new-instance v5, Lco/fable/reviews/compact/b;

    const/4 v2, 0x3

    move-object/from16 v14, p1

    invoke-direct {v5, v14, v0, v2}, Lco/fable/reviews/compact/b;-><init>(Lqw/l;Lco/fable/data/BookReview;I)V

    invoke-virtual {v12, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_d
    move-object/from16 v26, v5

    check-cast v26, Lqw/a;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v33

    invoke-static/range {v22 .. v27}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v2

    const-string v4, "overflow_menu"

    invoke-static {v2, v4}, Le3/n0;->G(Ld2/t;Ljava/lang/String;)Ld2/t;

    move-result-object v6

    sget v2, Lco/fable/ui/R$drawable;->ic_ellipsis:I

    invoke-static {v2, v12, v3}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v4

    sget v2, Lco/fable/ui/R$string;->content_description_more_options:I

    invoke-static {v2, v12, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v26, v12

    const/16 v12, 0x8

    const/16 v13, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, v26

    invoke-static/range {v4 .. v13}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    move-object v12, v11

    invoke-virtual {v12, v1}, Ln1/k0;->r(Z)V

    goto :goto_e

    :cond_13
    move-object v14, v1

    invoke-virtual {v12}, Ln1/k0;->U()V

    :goto_e
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v2, Lco/fable/reviews/compact/c;

    const/4 v3, 0x1

    move/from16 v4, p3

    invoke-direct {v2, v0, v14, v4, v3}, Lco/fable/reviews/compact/c;-><init>(Lco/fable/data/BookReview;Lqw/l;II)V

    iput-object v2, v1, Ln1/y1;->d:Lqw/o;

    :cond_14
    return-void
.end method
