.class public abstract Lco/fable/reviews/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final AnimatedAverage(FLn1/l;I)V
    .locals 10

    move-object v7, p1

    check-cast v7, Ln1/k0;

    const p1, -0x68d789a4

    invoke-virtual {v7, p1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v7, p0}, Ln1/k0;->d(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v7, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ln1/k;->a:Ln1/c;

    if-ne v1, v2, :cond_3

    new-instance v1, Lco/fable/goodreads/follow/o;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lco/fable/goodreads/follow/o;-><init>(I)V

    invoke-virtual {v7, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v1

    check-cast v2, Lqw/l;

    and-int/lit8 p1, p1, 0xe

    const v1, 0x186180

    or-int v8, p1, v1

    const/16 v9, 0x2a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-string v4, "RatingResultsPanelAverageSwapAnimation"

    const/4 v5, 0x0

    sget-object v6, Lco/fable/reviews/d;->a:Lx1/e;

    invoke-static/range {v0 .. v9}, Lx/i;->AnimatedContent(Ljava/lang/Object;Ld2/t;Lqw/l;Ld2/e;Ljava/lang/String;Lqw/l;Lqw/q;Ln1/l;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Ln1/k0;->U()V

    :goto_3
    invoke-virtual {v7}, Ln1/k0;->t()Ln1/y1;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lco/fable/fable/ui/main/book/details/editions/d;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, v1}, Lco/fable/fable/ui/main/book/details/editions/d;-><init>(IFI)V

    iput-object v0, p1, Ln1/y1;->d:Lqw/o;

    :cond_5
    return-void
.end method

.method public static final RatingResultsPanel(Lco/fable/reviews/u;Ln1/l;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "state"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p1

    check-cast v9, Ln1/k0;

    const v2, 0x107fc925

    invoke-virtual {v9, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v9, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v15, 0x1

    const/4 v5, 0x0

    if-eq v4, v3, :cond_2

    move v4, v15

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    and-int/2addr v2, v15

    invoke-virtual {v9, v2, v4}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget v2, Lco/fable/reviews/R$dimen;->review_results_gutter:I

    invoke-static {v2, v9, v5}, Lj3/f;->dimensionResource(ILn1/l;I)F

    move-result v2

    sget-object v4, Ld2/q;->a:Ld2/q;

    const/4 v6, 0x0

    invoke-static {v4, v2, v6, v3}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v2

    sget v3, Lco/fable/ui/m;->k:F

    int-to-float v4, v5

    invoke-static {v3, v3, v4, v4}, Lo0/i;->d(FFFF)Lo0/h;

    move-result-object v16

    sget-object v3, Lfc/e;->a:Lfc/e;

    invoke-virtual {v3, v9, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v4, v3, Lfc/d;->j:J

    const/4 v13, 0x0

    const/16 v14, 0xe

    sget-object v3, Lj1/q0;->a:Lj1/q0;

    const-wide/16 v6, 0x0

    move-object v12, v9

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-virtual/range {v3 .. v14}, Lj1/q0;->cardColors-ro_MJ88(JJJJLn1/l;II)Lj1/p0;

    move-result-object v5

    new-instance v3, La1/g2;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, La1/g2;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x36

    const v6, 0x503ff617    # 1.2882304E10f

    invoke-static {v6, v15, v3, v12, v4}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v8

    const/high16 v10, 0x30000

    const/16 v11, 0x18

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    move-object v9, v12

    move-object/from16 v4, v16

    invoke-static/range {v3 .. v11}, Lj1/t0;->Card(Ld2/t;Lk2/a1;Lj1/p0;Lj1/r0;La0/f0;Lqw/p;Ln1/l;II)V

    goto :goto_3

    :cond_3
    move-object v12, v9

    invoke-virtual {v12}, Ln1/k0;->U()V

    :goto_3
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lab/k;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v1, v4}, Lab/k;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ln1/y1;->d:Lqw/o;

    :cond_4
    return-void
.end method

.method private static final RatingResultsPanel$lambda$0(Lco/fable/reviews/u;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 47

    move-object/from16 v8, p2

    const-string v1, "$this$Card"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v2, p3, 0x1

    move-object v5, v8

    check-cast v5, Ln1/k0;

    iget-object v6, v5, Ln1/k0;->a:Lf7/h;

    invoke-virtual {v5, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget v13, Lco/fable/ui/m;->k:F

    sget-object v6, Ld2/q;->a:Ld2/q;

    invoke-static {v6, v13}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v1

    sget-object v2, Ld2/b;->e:Ld2/j;

    invoke-static {v2, v4}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v2

    invoke-static {v8, v4}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v8, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    sget-object v10, Ld3/h;->j:Ld3/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v5}, Ln1/k0;->f0()V

    iget-boolean v10, v5, Ln1/k0;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v5, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ln1/k0;->p0()V

    :goto_1
    sget-object v10, Ld3/g;->g:Ld3/e;

    invoke-static {v8, v2, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld3/g;->f:Ld3/e;

    invoke-static {v8, v9, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Ld3/g;->j:Ld3/e;

    invoke-static {v8, v7, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->k:Ld3/d;

    invoke-static {v8, v7}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v11, Ld3/g;->d:Ld3/e;

    invoke-static {v8, v1, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v12

    const/4 v14, 0x3

    const/4 v3, 0x0

    invoke-static {v12, v3, v14}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v3

    sget-object v12, Ld2/b;->B:Ld2/h;

    sget-object v14, Lg0/m;->c:Lg0/g;

    const/16 v1, 0x30

    invoke-static {v14, v12, v8, v1}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v1

    invoke-static {v8, v4}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v8, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-virtual {v5}, Ln1/k0;->f0()V

    iget-boolean v4, v5, Ln1/k0;->S:Z

    if-eqz v4, :cond_2

    invoke-virtual {v5, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ln1/k0;->p0()V

    :goto_2
    invoke-static {v8, v1, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8, v14, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v8, v9, v8, v7}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    invoke-static {v8, v3, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v12, 0x0

    const/4 v14, 0x7

    move-object v1, v10

    const/4 v10, 0x0

    move-object v3, v11

    const/4 v11, 0x0

    move-object v4, v3

    move-object v3, v9

    move-object v9, v6

    invoke-static/range {v9 .. v14}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v6

    move-object/from16 v27, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget v10, Lco/fable/reviews/R$string;->results_dialog_title:I

    const/4 v11, 0x0

    invoke-static {v10, v8, v11}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v10

    sget-object v22, Lco/fable/ui/n;->b:Lo3/a1;

    sget-object v12, Lfc/e;->a:Lfc/e;

    invoke-virtual {v12, v8, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v13

    iget-wide v13, v13, Lfc/d;->T:J

    move-object/from16 v16, v4

    move-wide/from16 v45, v13

    move-object v13, v3

    move-wide/from16 v3, v45

    new-instance v14, La4/k;

    const/4 v9, 0x5

    invoke-direct {v14, v9}, La4/k;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x1fbf8

    move-object v9, v5

    const/4 v5, 0x0

    move-object/from16 v18, v2

    move-object v2, v6

    move-object/from16 v17, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v1

    move-object v1, v10

    const/4 v10, 0x0

    move/from16 v21, v11

    move-object/from16 v23, v12

    const-wide/16 v11, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v28, v15

    move-object/from16 v29, v16

    const-wide/16 v15, 0x0

    move-object/from16 v30, v17

    const/16 v17, 0x0

    move-object/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v33, v20

    const/16 v20, 0x0

    move/from16 v34, v21

    const/16 v21, 0x0

    move-object/from16 v35, v24

    const/16 v24, 0x0

    move-object/from16 v43, v23

    move-object/from16 v41, v29

    move-object/from16 v40, v30

    move-object/from16 v38, v31

    move-object/from16 v36, v32

    move-object/from16 v37, v33

    move-object/from16 v39, v35

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v23, p2

    invoke-static/range {v1 .. v26}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v1, v23

    sget v10, Lco/fable/ui/m;->g:F

    const/4 v11, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, v27

    invoke-static/range {v6 .. v11}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    invoke-static {v2, v0}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v2

    sget-object v3, Ld2/b;->y:Ld2/i;

    sget-object v4, Lg0/m;->e:Lg0/h;

    const/16 v5, 0x36

    invoke-static {v4, v3, v1, v5}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual/range {v36 .. v36}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v1, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    invoke-virtual/range {v36 .. v36}, Ln1/k0;->f0()V

    move-object/from16 v13, v36

    iget-boolean v7, v13, Ln1/k0;->S:Z

    if-eqz v7, :cond_3

    move-object/from16 v7, v28

    invoke-virtual {v13, v7}, Ln1/k0;->l(Lqw/a;)V

    :goto_3
    move-object/from16 v7, v37

    goto :goto_4

    :cond_3
    invoke-virtual {v13}, Ln1/k0;->p0()V

    goto :goto_3

    :goto_4
    invoke-static {v1, v3, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v3, v38

    invoke-static {v1, v5, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v3, v39

    move-object/from16 v5, v40

    invoke-static {v4, v1, v3, v1, v5}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    move-object/from16 v3, v41

    invoke-static {v1, v2, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v2, 0x4

    int-to-float v9, v2

    const/4 v10, 0x0

    const/16 v11, 0xb

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    move-object/from16 v27, v6

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v2, v3}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget v2, Lco/fable/reviews/R$drawable;->star_gold:I

    invoke-static {v2, v1, v12}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v2

    const/16 v9, 0x1b8

    const/16 v10, 0x78

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p2

    invoke-static/range {v1 .. v10}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    move-object/from16 v1, p0

    move-object v2, v8

    iget v3, v1, Lco/fable/reviews/u;->b:F

    invoke-static {v3, v2, v12}, Lco/fable/reviews/t;->AnimatedAverage(FLn1/l;I)V

    const/4 v3, 0x1

    invoke-virtual {v13, v3}, Ln1/k0;->r(Z)V

    sget v10, Lco/fable/ui/m;->h:F

    const/4 v11, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, v27

    invoke-static/range {v6 .. v11}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    sget v5, Lco/fable/reviews/R$plurals;->results_dialog_number_of_ratings:I

    iget v6, v1, Lco/fable/reviews/u;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v6, v7, v2, v12}, Lj3/h;->pluralStringResource(II[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v43

    invoke-virtual {v6, v2, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v6, v6, Lfc/d;->T:J

    const/16 v25, 0x0

    const v26, 0x1fff8

    move-object v1, v5

    const/4 v5, 0x0

    move/from16 v42, v3

    move-object v2, v4

    move-wide v3, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v16, v12

    const-wide/16 v11, 0x0

    move-object/from16 v32, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v34, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p2

    move-object/from16 v44, v32

    invoke-static/range {v1 .. v26}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    sget v10, Lco/fable/ui/m;->o:F

    const/4 v11, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, v27

    invoke-static/range {v6 .. v11}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v1

    move-object v10, v6

    invoke-static {v1, v0}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v0

    const/16 v1, 0x86

    int-to-float v1, v1

    invoke-static {v0, v1}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/fable/reviews/u;->c:Ljava/util/List;

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v1 .. v9}, Lgc/c;->VerticalHistogram-qBIQl6Q(Ljava/util/List;Ld2/t;JFFLn1/l;II)V

    move-object/from16 v13, v44

    const/4 v11, 0x1

    invoke-virtual {v13, v11}, Ln1/k0;->r(Z)V

    iget-boolean v0, v0, Lco/fable/reviews/u;->d:Z

    if-eqz v0, :cond_4

    const v0, 0x726c9b90

    invoke-virtual {v13, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/ui/m;->u:F

    invoke-static {v10, v0}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v0

    sget-wide v1, Lco/fable/ui/k;->C:J

    const/4 v3, 0x2

    int-to-float v3, v3

    const/16 v9, 0x180

    const/16 v10, 0x38

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p2

    invoke-static/range {v0 .. v10}, Lj1/k9;->CircularProgressIndicator-4lLiAd8(Ld2/t;JFJIFLn1/l;II)V

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Ln1/k0;->r(Z)V

    goto :goto_5

    :cond_4
    const/4 v12, 0x0

    const v0, 0x72703345

    invoke-virtual {v13, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v12}, Ln1/k0;->r(Z)V

    :goto_5
    invoke-virtual {v13, v11}, Ln1/k0;->r(Z)V

    goto :goto_6

    :cond_5
    move-object v13, v5

    invoke-virtual {v13}, Ln1/k0;->U()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static a(FLn1/l;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lco/fable/reviews/t;->AnimatedAverage(FLn1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(Lco/fable/reviews/u;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/reviews/t;->RatingResultsPanel$lambda$0(Lco/fable/reviews/u;Lg0/d0;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
