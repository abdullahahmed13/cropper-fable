.class public abstract Lco/fable/reviews/TextReviewScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final Placeholder(Ln1/l;I)V
    .locals 27

    move/from16 v0, p1

    move-object/from16 v1, p0

    check-cast v1, Ln1/k0;

    const v2, 0x223abfd3

    invoke-virtual {v1, v2}, Ln1/k0;->d0(I)Ln1/l;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v1, v4, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    sget v3, Lco/fable/reviews/R$string;->text_review_placeholder:I

    invoke-static {v3, v1, v2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v3

    sget-object v22, Lco/fable/ui/n;->c:Lo3/a1;

    sget-object v4, Lfc/e;->a:Lfc/e;

    invoke-virtual {v4, v1, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v4, v2, Lfc/d;->T:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v2, 0x0

    move-object/from16 v23, v1

    move-object v1, v3

    move-wide v3, v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    invoke-static/range {v1 .. v26}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Ln1/k0;->U()V

    :goto_1
    invoke-virtual/range {v23 .. v23}, Ln1/k0;->t()Ln1/y1;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lco/fable/core/chatmessage/t1;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Lco/fable/core/chatmessage/t1;-><init>(II)V

    iput-object v2, v1, Ln1/y1;->d:Lqw/o;

    :cond_2
    return-void
.end method

.method public static final TextReviewScreen(Ljava/lang/String;Lco/fable/reviews/i1;Lqw/l;Ln1/l;I)V
    .locals 108
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/fable/reviews/i1;",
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

    move-object/from16 v13, p3

    check-cast v13, Ln1/k0;

    const v1, -0x1aecb9a5

    invoke-virtual {v13, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v13, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    move v10, v1

    and-int/lit16 v1, v10, 0x93

    const/16 v2, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v1, v2, :cond_6

    move v1, v11

    goto :goto_4

    :cond_6
    move v1, v12

    :goto_4
    and-int/lit8 v2, v10, 0x1

    invoke-virtual {v13, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Le3/p1;->h:Ln1/a3;

    invoke-virtual {v13, v1}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld4/c;

    sget v2, Lco/fable/ui/m;->w:F

    invoke-interface {v1, v2}, Ld4/c;->d0(F)F

    move-result v1

    invoke-static {v12, v13, v12, v11}, La0/d3;->rememberScrollState(ILn1/l;II)La0/j3;

    move-result-object v14

    iget-object v2, v14, La0/j3;->e:Ln1/k1;

    invoke-virtual {v2}, Ln1/k1;->k()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13, v14}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v1}, Ln1/k0;->d(F)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Ln1/k;->a:Ln1/c;

    if-nez v4, :cond_7

    if-ne v5, v15, :cond_8

    :cond_7
    new-instance v5, Lco/fable/reviews/TextReviewScreenKt$TextReviewScreen$1$1;

    const/4 v4, 0x0

    invoke-direct {v5, v14, v1, v4}, Lco/fable/reviews/TextReviewScreenKt$TextReviewScreen$1$1;-><init>(La0/j3;FLgw/c;)V

    invoke-virtual {v13, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lqw/o;

    invoke-static {v2, v5, v13, v12}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    sget-object v1, Le3/p1;->q:Ln1/a3;

    invoke-virtual {v13, v1}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3/q2;

    sget-object v2, Lg0/r2;->c:Lg0/n0;

    sget-object v4, Lfc/e;->a:Lfc/e;

    invoke-virtual {v4, v13, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v5, v5, Lfc/d;->a:J

    sget-object v9, Lk2/h0;->b:Lk2/w0;

    invoke-static {v2, v5, v6, v9}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v5

    sget-object v6, Ld2/b;->B:Ld2/h;

    sget-object v11, Lg0/m;->c:Lg0/g;

    move-object/from16 v17, v2

    const/16 v2, 0x30

    invoke-static {v11, v6, v13, v2}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v0

    invoke-static {v13, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v18

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v2

    invoke-static {v13, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    sget-object v20, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v3, v13, Ln1/k0;->S:Z

    if-eqz v3, :cond_9

    invoke-virtual {v13, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_5
    sget-object v3, Ld3/g;->g:Ld3/e;

    invoke-static {v13, v0, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld3/g;->f:Ld3/e;

    invoke-static {v13, v2, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v18, v6

    sget-object v6, Ld3/g;->j:Ld3/e;

    invoke-static {v13, v2, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld3/g;->k:Ld3/d;

    invoke-static {v13, v2}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 v21, v2

    sget-object v2, Ld3/g;->d:Ld3/e;

    invoke-static {v13, v5, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual {v13, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v22, v0

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_a

    if-ne v0, v15, :cond_b

    :cond_a
    new-instance v0, Lco/fable/reviews/h1;

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5}, Lco/fable/reviews/h1;-><init>(Le3/q2;I)V

    invoke-virtual {v13, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v27, v0

    check-cast v27, Lqw/a;

    const/16 v28, 0xf

    sget-object v29, Ld2/q;->a:Ld2/q;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v29

    invoke-static/range {v23 .. v28}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v0

    and-int/lit8 v5, v10, 0xe

    move-object/from16 v23, v0

    shl-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v5, v0

    move-object v0, v6

    const/4 v6, 0x4

    move-object/from16 v24, v2

    const/4 v2, 0x0

    move-object v7, v13

    move-object v13, v4

    move-object v4, v7

    move-object/from16 v19, v1

    move-object v7, v3

    move-object/from16 v8, v17

    move-object/from16 v103, v21

    move-object/from16 v1, v23

    move-object/from16 v104, v24

    move-object/from16 v3, p2

    move-object/from16 v21, v0

    move/from16 v17, v10

    move-object/from16 v10, v18

    move-object/from16 v0, p0

    move-object/from16 v18, v15

    move-object/from16 v15, v22

    invoke-static/range {v0 .. v6}, Lco/fable/reviews/d0;->ReviewHeaderButtons(Ljava/lang/String;Ld2/t;ZLqw/l;Ln1/l;II)V

    const/4 v0, 0x0

    invoke-virtual {v13, v4, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v1, v1, Lfc/d;->a:J

    invoke-static {v8, v1, v2, v9}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v14, v2}, La0/d3;->a(Ld2/t;La0/j3;Z)Ld2/t;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v11, v10, v4, v2}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v5

    invoke-static {v4, v0}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v4}, Ln1/k0;->m()Ln1/s1;

    move-result-object v2

    invoke-static {v4, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    invoke-virtual {v4}, Ln1/k0;->f0()V

    iget-boolean v6, v4, Ln1/k0;->S:Z

    if-eqz v6, :cond_c

    invoke-virtual {v4, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, Ln1/k0;->p0()V

    :goto_6
    invoke-static {v4, v5, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4, v2, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v2, v21

    move-object/from16 v5, v103

    invoke-static {v0, v4, v2, v4, v5}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v0, v104

    invoke-static {v4, v1, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v1, v19

    invoke-virtual {v4, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_d

    move-object/from16 v6, v18

    if-ne v8, v6, :cond_e

    goto :goto_7

    :cond_d
    move-object/from16 v6, v18

    :goto_7
    new-instance v8, Lco/fable/reviews/h1;

    const/4 v9, 0x1

    invoke-direct {v8, v1, v9}, Lco/fable/reviews/h1;-><init>(Le3/q2;I)V

    invoke-virtual {v4, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v33, v8

    check-cast v33, Lqw/a;

    const/16 v34, 0xf

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v8

    move-object/from16 v14, v29

    const/16 v9, 0x30

    invoke-static {v11, v10, v4, v9}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v4, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v4, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    invoke-virtual {v4}, Ln1/k0;->f0()V

    move-object/from16 v19, v1

    iget-boolean v1, v4, Ln1/k0;->S:Z

    if-eqz v1, :cond_f

    invoke-virtual {v4, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v4}, Ln1/k0;->p0()V

    :goto_8
    invoke-static {v4, v9, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4, v11, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10, v4, v2, v4, v5}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v4, v8, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v0, Lco/fable/reviews/R$string;->text_review_title:I

    const/4 v10, 0x0

    invoke-static {v0, v4, v10}, Lco/fable/reviews/o1;->Title(ILn1/l;I)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Ln1/k0;->r(Z)V

    sget v0, Lco/fable/ui/m;->g:F

    invoke-static {v14, v0}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v1

    invoke-static {v1, v4, v10}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    move-object/from16 v2, p1

    iget-object v1, v2, Lco/fable/reviews/i1;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    move/from16 v20, v10

    if-lez v1, :cond_10

    const/4 v10, 0x1

    :cond_10
    new-instance v1, Lco/fable/fable/ui/main/streaks/managestreaks/i;

    const/16 v5, 0x9

    invoke-direct {v1, v5, v2, v3}, Lco/fable/fable/ui/main/streaks/managestreaks/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x36

    const v7, 0x20f26017

    const/4 v8, 0x1

    invoke-static {v7, v8, v1, v4, v5}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v15

    move/from16 v1, v17

    const v17, 0x180006

    const/16 v18, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    sget-object v9, Lg0/e0;->a:Lg0/e0;

    move-object/from16 v16, v4

    move-object/from16 v4, v19

    move/from16 v7, v20

    move-object/from16 v8, v29

    invoke-static/range {v9 .. v18}, Lx/y;->AnimatedVisibility(Lg0/d0;ZLd2/t;Lx/x0;Lx/z0;Ljava/lang/String;Lqw/p;Ln1/l;II)V

    move-object/from16 v13, v16

    invoke-static {v8, v0}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v10

    invoke-static {v10, v13, v7}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    sget v10, Lco/fable/reviews/R$dimen;->review_tags_page_gutter:I

    invoke-static {v10, v13, v7}, Lj3/f;->dimensionResource(ILn1/l;I)F

    move-result v30

    sget v10, Lco/fable/reviews/R$dimen;->review_tags_page_gutter:I

    invoke-static {v10, v13, v7}, Lj3/f;->dimensionResource(ILn1/l;I)F

    move-result v32

    const/16 v33, 0x0

    const/16 v34, 0xa

    const/16 v31, 0x0

    invoke-static/range {v29 .. v34}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v8

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v8

    sget-object v10, Lg0/b;->g:Lf9/t;

    invoke-static {v8, v10}, Lg0/b;->H(Ld2/t;Lqw/l;)Ld2/t;

    move-result-object v8

    iget-object v10, v2, Lco/fable/reviews/i1;->a:Ljava/lang/String;

    sget-object v30, Lco/fable/ui/n;->c:Lo3/a1;

    invoke-virtual {v5, v13, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v11

    iget-wide v11, v11, Lfc/d;->S:J

    const/16 v48, 0x0

    const v49, 0xfffffe

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-wide/from16 v31, v11

    invoke-static/range {v30 .. v49}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v104

    move-object v11, v9

    sget-object v9, Lj1/fd;->a:Lj1/fd;

    invoke-virtual {v5, v13, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v12

    iget-wide v14, v12, Lfc/d;->S:J

    invoke-virtual {v5, v13, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v12

    move-object/from16 v105, v8

    move-object/from16 v16, v9

    iget-wide v8, v12, Lfc/d;->S:J

    invoke-virtual {v5, v13, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v12

    move-wide/from16 v17, v8

    iget-wide v8, v12, Lfc/d;->a:J

    invoke-virtual {v5, v13, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v12

    move-wide/from16 v19, v8

    iget-wide v8, v12, Lfc/d;->a:J

    invoke-virtual {v5, v13, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v12

    move-wide/from16 v21, v8

    iget-wide v8, v12, Lfc/d;->a:J

    invoke-virtual {v5, v13, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    move-wide/from16 v31, v8

    iget-wide v7, v5, Lfc/d;->a:J

    const v101, 0x7fffe7cc

    const/16 v102, 0xfff

    move-object v9, v10

    move-object v5, v11

    move-wide v10, v14

    const-wide/16 v14, 0x0

    move-object v12, v9

    move-object/from16 v9, v16

    move-wide/from16 v23, v17

    const-wide/16 v16, 0x0

    move-object/from16 v18, v12

    move-object/from16 v95, v13

    move-wide/from16 v12, v23

    move-wide/from16 v24, v19

    move-wide/from16 v20, v21

    const-wide/16 v22, 0x0

    move-object/from16 v26, v18

    move-wide/from16 v18, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    move-object/from16 v33, v29

    const-wide/16 v28, 0x0

    move-object/from16 v34, v30

    const/16 v30, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0xc00

    move-wide/from16 v106, v7

    move-object v7, v5

    move-object/from16 v8, v33

    move-object/from16 v5, v34

    move-wide/from16 v33, v106

    invoke-virtual/range {v9 .. v102}, Lj1/fd;->colors-0hiis_0(JJJJJJJJJJLa1/l3;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLn1/l;IIIIIII)Lj1/ad;

    move-result-object v31

    move-object/from16 v13, v95

    new-instance v9, Lp0/w0;

    const/16 v10, 0x7e

    const/4 v11, 0x0

    invoke-direct {v9, v11, v11, v10}, Lp0/w0;-><init>(III)V

    and-int/lit16 v1, v1, 0x380

    const/16 v10, 0x100

    if-ne v1, v10, :cond_11

    const/4 v11, 0x1

    goto :goto_9

    :cond_11
    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_12

    if-ne v10, v6, :cond_13

    :cond_12
    new-instance v10, Lco/fable/feeds/home/post/create/m0;

    const/16 v11, 0x14

    invoke-direct {v10, v11, v3}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v13, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lqw/l;

    const/16 v35, 0x0

    const v36, 0x3f7f58

    const/4 v12, 0x0

    move-object/from16 v95, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    sget-object v16, Lco/fable/reviews/f;->a:Lx1/e;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v33, 0xc00000

    const/high16 v34, 0x30000

    move-object/from16 v24, v9

    move-object/from16 v32, v95

    move-object/from16 v14, v104

    move-object/from16 v11, v105

    move-object v9, v5

    invoke-static/range {v9 .. v36}, Lj1/ld;->TextField(Ljava/lang/String;Lqw/l;Ld2/t;ZZLo3/a1;Lqw/o;Lqw/o;Lqw/o;Lqw/o;Lqw/o;Lqw/o;Lqw/o;ZLu3/k0;Lp0/w0;Lp0/v0;ZIILe0/m;Lk2/a1;Lj1/ad;Ln1/l;IIII)V

    move-object/from16 v13, v32

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-virtual {v7, v5, v8, v9}, Lg0/e0;->c(FLd2/t;Z)Ld2/t;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v5, v13, v10}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    sget v5, Lco/fable/ui/m;->k:F

    invoke-static {v8, v5, v0, v5, v5}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v0

    iget-boolean v11, v2, Lco/fable/reviews/i1;->e:Z

    iget-object v5, v2, Lco/fable/reviews/i1;->d:Lyb/a;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v13, v7}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "getResources(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lyb/d;->a(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x100

    if-ne v1, v7, :cond_14

    const/4 v10, 0x1

    :cond_14
    or-int v1, v5, v10

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_15

    if-ne v5, v6, :cond_16

    :cond_15
    new-instance v5, Lco/fable/fable/ui/main/rooms/polls/b1;

    const/16 v1, 0xd

    invoke-direct {v5, v4, v3, v1}, Lco/fable/fable/ui/main/rooms/polls/b1;-><init>(Ljava/lang/Object;Lqw/l;I)V

    invoke-virtual {v13, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object v9, v5

    check-cast v9, Lqw/a;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v10, v0

    invoke-static/range {v9 .. v15}, Lco/fable/reviews/r;->NextButton(Lqw/a;Ld2/t;ZLjava/lang/String;Ln1/l;II)V

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Ln1/k0;->r(Z)V

    invoke-virtual {v13, v8}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_17
    move-object v2, v7

    invoke-virtual {v13}, Ln1/k0;->U()V

    :goto_a
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v0, Lco/fable/features/groupchat/a1;

    const/16 v5, 0xb

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lco/fable/features/groupchat/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcw/e;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_18
    return-void
.end method

.method private static final TextReviewScreen$lambda$2$1$2(Lco/fable/reviews/i1;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 13

    const-string v0, "$this$AnimatedVisibility"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lco/fable/ui/m;->g:F

    const/4 v4, 0x0

    const/4 v6, 0x5

    sget-object v1, Ld2/q;->a:Ld2/q;

    const/4 v2, 0x0

    move v5, v3

    invoke-static/range {v1 .. v6}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v8

    iget-boolean v7, p0, Lco/fable/reviews/i1;->c:Z

    move-object/from16 p0, p3

    check-cast p0, Ln1/k0;

    invoke-virtual {p0, p1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Lco/fable/feeds/home/post/create/m0;

    const/16 v0, 0x15

    invoke-direct {v1, v0, p1}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {p0, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v9, v1

    check-cast v9, Lqw/l;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v10, p3

    invoke-static/range {v7 .. v12}, Lco/fable/ui/views/k1;->NewSpoilerToggle(ZLd2/t;Lqw/l;Ln1/l;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Ln1/l;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result p1

    invoke-static {p0, p1}, Lco/fable/reviews/TextReviewScreenKt;->Placeholder(Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(Lco/fable/reviews/i1;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/reviews/TextReviewScreenKt;->TextReviewScreen$lambda$2$1$2(Lco/fable/reviews/i1;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Ln1/l;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lco/fable/reviews/TextReviewScreenKt;->Placeholder(Ln1/l;I)V

    return-void
.end method
