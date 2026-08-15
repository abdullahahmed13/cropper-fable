.class public abstract Lco/fable/reviews/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ReviewTagCategorySection(Lco/fable/data/ReviewTagCategory;Ljava/util/Set;Lqw/l;Ln1/l;II)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/ReviewTagCategory;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "category"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    check-cast v13, Ln1/k0;

    const v0, 0x191fff94

    invoke-virtual {v13, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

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
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v13, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v13, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_7

    move v6, v8

    goto :goto_5

    :cond_7
    move v6, v9

    :goto_5
    and-int/2addr v0, v8

    invoke-virtual {v13, v0, v6}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_8

    sget-object v0, Ldw/f0;->a:Ldw/f0;

    goto :goto_6

    :cond_8
    move-object v0, v5

    :goto_6
    const/16 v2, 0x24

    int-to-float v2, v2

    sget v5, Lco/fable/reviews/R$dimen;->review_tags_page_gutter:I

    invoke-static {v5, v13, v9}, Lj3/f;->dimensionResource(ILn1/l;I)F

    move-result v15

    sget v5, Lco/fable/reviews/R$dimen;->review_tags_page_gutter:I

    invoke-static {v5, v13, v9}, Lj3/f;->dimensionResource(ILn1/l;I)F

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x8

    sget-object v14, Ld2/q;->a:Ld2/q;

    move/from16 v16, v2

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-static {v2, v6, v7}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v2

    sget-object v10, Ld2/b;->B:Ld2/h;

    sget-object v11, Lg0/m;->c:Lg0/g;

    const/16 v12, 0x30

    invoke-static {v11, v10, v13, v12}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v10

    invoke-static {v13, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v13, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    sget-object v15, Ld3/h;->j:Ld3/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v5, v13, Ln1/k0;->S:Z

    if-eqz v5, :cond_9

    invoke-virtual {v13, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_7
    sget-object v5, Ld3/g;->g:Ld3/e;

    invoke-static {v13, v10, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->f:Ld3/e;

    invoke-static {v13, v12, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v10, Ld3/g;->j:Ld3/e;

    invoke-static {v13, v5, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->k:Ld3/d;

    invoke-static {v13, v5}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v5, Ld3/g;->d:Ld3/e;

    invoke-static {v13, v2, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v24, Lco/fable/ui/m;->i:F

    const/16 v25, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v14

    invoke-static/range {v20 .. v25}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    invoke-static {v2, v7}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v2

    invoke-virtual {v1}, Lco/fable/data/ReviewTagCategory;->t()Ljava/lang/String;

    move-result-object v5

    sget-object v26, Lco/fable/ui/t;->d:Lo3/a1;

    sget-object v10, Lfc/e;->a:Lfc/e;

    invoke-virtual {v10, v13, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v9, v9, Lfc/d;->S:J

    const/16 v29, 0x0

    const v30, 0x1fff8

    move v11, v8

    move-wide/from16 v34, v9

    move v10, v7

    move-wide/from16 v7, v34

    const/4 v9, 0x0

    move v12, v10

    move v15, v11

    const-wide/16 v10, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v18, v15

    move/from16 v17, v16

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    move-object/from16 v23, v20

    const-wide/16 v19, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x0

    move/from16 v31, v24

    const/16 v24, 0x0

    move/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 v33, v28

    const/16 v28, 0x0

    move-object/from16 v31, v0

    move-object v6, v2

    move/from16 v4, v32

    move-object/from16 v0, v33

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v13, v27

    invoke-static {v0, v2}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v4}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v5

    sget v8, Lco/fable/ui/m;->e:F

    sget-object v7, Luk/i;->Center:Luk/i;

    new-instance v0, Lb1/b;

    const/16 v2, 0xb

    move-object/from16 v4, v31

    invoke-direct {v0, v1, v4, v3, v2}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x36

    const v6, -0x3a54ae7c

    const/4 v9, 0x1

    invoke-static {v6, v9, v0, v13, v2}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v12

    const v14, 0xc00186

    const/16 v15, 0x52

    const/4 v6, 0x0

    move v11, v9

    const/4 v9, 0x0

    move/from16 v31, v11

    const/4 v11, 0x0

    move v10, v8

    move/from16 v0, v31

    invoke-static/range {v5 .. v15}, Luk/g;->FlowRow-07r0xoM(Ld2/t;Luk/j;Luk/i;FLuk/a;FLuk/i;Lqw/o;Ln1/l;II)V

    invoke-virtual {v13, v0}, Ln1/k0;->r(Z)V

    move-object v2, v4

    goto :goto_8

    :cond_a
    invoke-virtual {v13}, Ln1/k0;->U()V

    move-object v2, v5

    :goto_8
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lb0/g;

    const/16 v6, 0x1d

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lb0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcw/e;III)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_b
    return-void
.end method

.method private static final ReviewTagCategorySection$lambda$0$0(Lco/fable/data/ReviewTagCategory;Ljava/util/Set;Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 6

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p4, v3

    move-object v1, p3

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p4, v0}, Ln1/k0;->R(IZ)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {p0}, Lco/fable/data/ReviewTagCategory;->q()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lco/fable/data/ReviewTag;

    invoke-virtual {p4}, Lco/fable/data/ReviewTag;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4}, Lco/fable/data/ReviewTag;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, p4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, p2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1

    sget-object v4, Ln1/k;->a:Ln1/c;

    if-ne v5, v4, :cond_2

    :cond_1
    new-instance v5, Lb1/q4;

    const/16 v4, 0x15

    invoke-direct {v5, p1, p4, p2, v4}, Lb1/q4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lqw/a;

    invoke-static {v0, v3, v5, p3, v2}, Lco/fable/reviews/j0;->ReviewTagBubble(Ljava/lang/String;ZLqw/a;Ln1/l;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ln1/k0;->U()V

    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/fable/data/ReviewTagCategory;Ljava/util/Set;Lqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/reviews/k0;->ReviewTagCategorySection$lambda$0$0(Lco/fable/data/ReviewTagCategory;Ljava/util/Set;Lqw/l;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
