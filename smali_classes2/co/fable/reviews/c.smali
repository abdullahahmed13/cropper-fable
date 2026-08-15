.class public abstract Lco/fable/reviews/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-wide v0, Lk2/y;->b:J

    sput-wide v0, Lco/fable/reviews/c;->a:J

    sget-wide v0, Lk2/y;->f:J

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v0, v1}, Lk2/y;->b(FJ)J

    move-result-wide v0

    sput-wide v0, Lco/fable/reviews/c;->b:J

    return-void
.end method

.method public static final BookDetailRatingPill(FIZLd2/t;Lqw/l;Ln1/l;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FIZ",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    const-string v0, "onEvent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    check-cast v7, Ln1/k0;

    const v0, -0x14cf9fa8

    invoke-virtual {v7, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, p0}, Ln1/k0;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v7, p1}, Ln1/k0;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v7, p2}, Ln1/k0;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0xc00

    goto :goto_5

    :cond_6
    and-int/lit16 v2, p6, 0xc00

    if-nez v2, :cond_8

    invoke-virtual {v7, p3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_4

    :cond_7
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_8
    :goto_5
    and-int/lit16 v2, p6, 0x6000

    if-nez v2, :cond_a

    invoke-virtual {v7, p4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x4000

    goto :goto_6

    :cond_9
    const/16 v2, 0x2000

    :goto_6
    or-int/2addr v0, v2

    :cond_a
    and-int/lit16 v2, v0, 0x2493

    const/16 v4, 0x2492

    const/4 v8, 0x1

    if-eq v2, v4, :cond_b

    move v2, v8

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    and-int/2addr v0, v8

    invoke-virtual {v7, v0, v2}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_c

    sget-object p3, Ld2/q;->a:Ld2/q;

    :cond_c
    move-object v1, p3

    sget-object p3, Lj1/p6;->c:Ln1/a3;

    new-instance v0, Ld4/f;

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v2}, Ld4/f;-><init>(F)V

    invoke-virtual {p3, v0}, Ln1/a3;->a(Ljava/lang/Object;)Ln1/w1;

    move-result-object p3

    new-instance v0, Lco/fable/reviews/a;

    move v2, p0

    move v5, p1

    move v4, p2

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lco/fable/reviews/a;-><init>(Ld2/t;FLqw/l;ZI)V

    const/16 v2, 0x36

    const v3, -0x6d168c68

    invoke-static {v3, v8, v0, v7, v2}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {p3, v0, v7, v2}, Ln1/s;->CompositionLocalProvider(Ln1/w1;Lqw/o;Ln1/l;I)V

    move-object v4, v1

    goto :goto_8

    :cond_d
    invoke-virtual {v7}, Ln1/k0;->U()V

    move-object v4, p3

    :goto_8
    invoke-virtual {v7}, Ln1/k0;->t()Ln1/y1;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v0, Lco/fable/reviews/b;

    move v1, p0

    move v2, p1

    move v3, p2

    move-object v5, p4

    move v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lco/fable/reviews/b;-><init>(FIZLd2/t;Lqw/l;II)V

    iput-object v0, p3, Ln1/y1;->d:Lqw/o;

    :cond_e
    return-void
.end method

.method private static final BookDetailRatingPill$lambda$0(Ld2/t;FLqw/l;ZILn1/l;I)Lkotlin/Unit;
    .locals 82

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v8, p5

    and-int/lit8 v3, p6, 0x3

    const/4 v4, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    move v3, v12

    :goto_0
    and-int/lit8 v4, p6, 0x1

    move-object v13, v8

    check-cast v13, Ln1/k0;

    iget-object v5, v13, Ln1/k0;->a:Lf7/h;

    invoke-virtual {v13, v4, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Ln1/k;->a:Ln1/c;

    if-ne v3, v14, :cond_1

    invoke-static {v13}, La0/c0;->f(Ln1/k0;)Le0/n;

    move-result-object v3

    :cond_1
    move-object v5, v3

    check-cast v5, Le0/m;

    const-wide/16 v3, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static {v7, v6, v3, v4, v12}, Lj1/q9;->a(FIJZ)Lj1/r9;

    move-result-object v17

    const/4 v3, 0x6

    invoke-static {v5, v8, v3}, Le0/s;->collectIsPressedAsState(Le0/l;Ln1/l;I)Ln1/z2;

    move-result-object v29

    sget-object v4, Ld2/q;->a:Ld2/q;

    const/4 v6, 0x3

    invoke-static {v4, v6}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v9

    move-object/from16 v10, p0

    invoke-interface {v10, v9}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v9

    sget-object v10, Lg0/m;->a:Lg0/f;

    sget-object v15, Ld2/b;->x:Ld2/i;

    invoke-static {v10, v15, v8, v12}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v15

    invoke-static {v8, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v3

    invoke-static {v8, v9}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v9

    sget-object v18, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    move/from16 v22, v7

    iget-boolean v7, v13, Ln1/k0;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {v13, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_1
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v8, v15, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v15, Ld3/g;->f:Ld3/e;

    invoke-static {v8, v3, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v12, Ld3/g;->j:Ld3/e;

    invoke-static {v8, v3, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->k:Ld3/d;

    invoke-static {v8, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v6, Ld3/g;->d:Ld3/e;

    invoke-static {v8, v9, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    cmpl-float v26, v0, v22

    if-lez v26, :cond_3

    sget-wide v18, Lco/fable/ui/k;->i:J

    :goto_2
    move-wide/from16 v27, v18

    goto :goto_3

    :cond_3
    sget-wide v18, Lco/fable/reviews/c;->b:J

    goto :goto_2

    :goto_3
    if-lez v26, :cond_4

    sget v9, Lco/fable/reviews/R$string;->content_description_gold_star:I

    goto :goto_4

    :cond_4
    sget v9, Lco/fable/reviews/R$string;->content_description_grey_star:I

    :goto_4
    const/4 v2, 0x0

    move-object/from16 v16, v5

    move-object/from16 p0, v15

    const/4 v5, 0x3

    invoke-static {v4, v2, v5}, Lg0/r2;->v(Ld2/t;Ld2/c;I)Ld2/t;

    move-result-object v15

    sget v2, Lco/fable/ui/m;->l:F

    invoke-static {v15, v2}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v15

    invoke-interface/range {v29 .. v29}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const/high16 v31, 0x3f000000    # 0.5f

    const v32, 0x3e4ccccd    # 0.2f

    if-eqz v18, :cond_5

    move/from16 v5, v32

    :goto_5
    move/from16 v34, v2

    move-object/from16 v33, v3

    goto :goto_6

    :cond_5
    move/from16 v5, v31

    goto :goto_5

    :goto_6
    sget-wide v2, Lco/fable/reviews/c;->a:J

    move-object/from16 v35, v4

    invoke-static {v5, v2, v3}, Lk2/y;->b(FJ)J

    move-result-wide v4

    move-wide/from16 v36, v2

    const/16 v2, 0x64

    move/from16 v38, v9

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v2}, Lo0/i;->b(IIII)Lo0/h;

    move-result-object v9

    invoke-static {v15, v4, v5, v9}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v15

    invoke-virtual {v13, v0}, Ln1/k0;->d(F)Z

    move-result v3

    invoke-virtual {v13, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v14, :cond_7

    :cond_6
    new-instance v4, Lb1/p1;

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v1}, Lb1/p1;-><init>(FILjava/lang/Object;)V

    invoke-virtual {v13, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v20, v4

    check-cast v20, Lqw/a;

    const/16 v21, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v15 .. v21}, La0/m0;->c(Ld2/t;Le0/m;La0/y1;ZLl3/k;Lqw/a;I)Ld2/t;

    move-result-object v39

    move-object/from16 v45, v16

    move-object/from16 v46, v17

    cmpg-float v4, v0, v22

    if-nez v4, :cond_8

    sget v5, Lco/fable/ui/m;->h:F

    :goto_7
    move/from16 v40, v5

    goto :goto_8

    :cond_8
    sget v5, Lco/fable/ui/m;->g:F

    goto :goto_7

    :goto_8
    if-nez v4, :cond_9

    goto :goto_9

    :cond_9
    if-eqz p3, :cond_a

    :goto_9
    sget v4, Lco/fable/ui/m;->g:F

    move/from16 v42, v4

    const/4 v4, 0x0

    goto :goto_a

    :cond_a
    const/4 v4, 0x0

    int-to-float v5, v4

    move/from16 v42, v5

    :goto_a
    const/16 v43, 0x0

    const/16 v44, 0xa

    const/16 v41, 0x0

    invoke-static/range {v39 .. v44}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v5

    sget-object v15, Ld2/b;->y:Ld2/i;

    const/16 v9, 0x30

    invoke-static {v10, v15, v8, v9}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v2

    invoke-static {v8, v4}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v8, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v0, v13, Ln1/k0;->S:Z

    if-eqz v0, :cond_b

    invoke-virtual {v13, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_b
    invoke-static {v8, v2, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8, v9, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v0, v33

    invoke-static {v4, v8, v12, v8, v0}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    invoke-static {v8, v5, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v2, Lco/fable/ui/m;->i:F

    move-object/from16 v4, v35

    invoke-static {v4, v2}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v2

    const/4 v5, 0x1

    int-to-float v9, v5

    invoke-static {v2, v9}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v5

    sget v2, Lco/fable/reviews/R$drawable;->star_gold_small:I

    const/4 v9, 0x0

    invoke-static {v2, v8, v9}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v2

    move/from16 v0, v38

    invoke-static {v0, v8, v9}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v0

    const/16 v9, 0x8

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v47, v3

    move-object/from16 v18, v4

    move-object/from16 v49, v6

    move-object/from16 v48, v33

    move-wide/from16 v50, v36

    move-object v4, v0

    move-object v3, v2

    move-object v2, v7

    move-object/from16 v0, v17

    move-wide/from16 v6, v27

    invoke-static/range {v3 .. v10}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    sget-object v3, Lfc/e;->a:Lfc/e;

    if-lez v26, :cond_c

    const v4, -0x660342ce

    invoke-virtual {v13, v4}, Ln1/k0;->b0(I)V

    sget v19, Lco/fable/ui/m;->e:F

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v9, "%.1f"

    invoke-static {v5, v9, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v52, Lco/fable/ui/r;->c:Lo3/a1;

    sget-object v57, Ls3/g0;->y:Ls3/g0;

    const/16 v70, 0x0

    const v71, 0xfffffb

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const-wide/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    invoke-static/range {v52 .. v71}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v24

    const/4 v9, 0x0

    invoke-virtual {v3, v8, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v7, v6, Lfc/d;->X:J

    const/16 v27, 0x0

    const v28, 0x1fff8

    move-wide/from16 v80, v7

    move-object v8, v3

    move-object v3, v5

    move-wide/from16 v5, v80

    const/4 v7, 0x0

    move-object/from16 v16, v8

    move/from16 v25, v9

    const-wide/16 v8, 0x0

    const/16 v17, 0x1

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    const-wide/16 v13, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v26, v16

    const/16 v16, 0x0

    move/from16 v33, v17

    move-object/from16 v35, v18

    const-wide/16 v17, 0x0

    move-object/from16 v36, v19

    const/16 v19, 0x0

    move-object/from16 v37, v20

    const/16 v20, 0x0

    move-object/from16 v38, v21

    const/16 v21, 0x0

    move-object/from16 v39, v22

    const/16 v22, 0x0

    move-object/from16 v40, v23

    const/16 v23, 0x0

    move-object/from16 v41, v26

    const/16 v26, 0x0

    move-object/from16 v33, v0

    move-object/from16 v42, v2

    move/from16 v0, v25

    move-object/from16 v1, v35

    move-object/from16 v72, v36

    move-object/from16 v73, v37

    move-object/from16 v2, v38

    move-object/from16 v76, v39

    move-object/from16 v74, v40

    move-object/from16 v75, v41

    move-object/from16 v25, p5

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v3, v25

    invoke-virtual {v2, v0}, Ln1/k0;->r(Z)V

    :goto_c
    const/4 v11, 0x1

    goto :goto_d

    :cond_c
    move-object/from16 v33, v0

    move-object/from16 v42, v2

    move-object/from16 v75, v3

    move-object v3, v8

    move-object/from16 v72, v11

    move-object/from16 v73, v12

    move-object v2, v13

    move-object/from16 v76, v14

    move-object/from16 v74, v15

    move-object/from16 v1, v18

    const/4 v0, 0x0

    const v4, -0x65fde32e

    invoke-virtual {v2, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v2, v0}, Ln1/k0;->r(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v2, v11}, Ln1/k0;->r(Z)V

    new-instance v4, Lco/fable/feeds/home/j;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lco/fable/feeds/home/j;-><init>(I)V

    move/from16 v12, p3

    const/4 v5, 0x6

    invoke-static {v1, v12, v4, v3, v5}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v4, v5, v6}, Lg0/r2;->v(Ld2/t;Ld2/c;I)Ld2/t;

    move-result-object v4

    move/from16 v5, v34

    invoke-static {v4, v5}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v4

    invoke-interface/range {v29 .. v29}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_d

    move/from16 v5, v32

    :goto_e
    move-wide/from16 v6, v50

    goto :goto_f

    :cond_d
    move/from16 v5, v31

    goto :goto_e

    :goto_f
    invoke-static {v5, v6, v7}, Lk2/y;->b(FJ)J

    move-result-wide v5

    const/16 v7, 0x64

    invoke-static {v0, v7, v7, v0}, Lo0/i;->b(IIII)Lo0/h;

    move-result-object v7

    invoke-static {v4, v5, v6, v7}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-virtual {v2, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    move-object/from16 v6, v76

    if-ne v7, v6, :cond_f

    :cond_e
    new-instance v7, Lco/fable/feeds/home/streaks/widget/q;

    const/16 v6, 0x13

    invoke-direct {v7, v6, v5}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v2, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v9, v7

    check-cast v9, Lqw/a;

    const/16 v10, 0x1c

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, v45

    move-object/from16 v6, v46

    invoke-static/range {v4 .. v10}, La0/m0;->c(Ld2/t;Le0/m;La0/y1;ZLl3/k;Lqw/a;I)Ld2/t;

    move-result-object v13

    sget v16, Lco/fable/ui/m;->g:F

    const/16 v17, 0x0

    const/16 v18, 0xb

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v13 .. v18}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    move-object/from16 v5, v33

    move-object/from16 v6, v74

    const/16 v7, 0x30

    invoke-static {v5, v6, v3, v7}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v5

    invoke-static {v3, v0}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v3, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    invoke-virtual {v2}, Ln1/k0;->f0()V

    iget-boolean v8, v2, Ln1/k0;->S:Z

    if-eqz v8, :cond_10

    move-object/from16 v8, v72

    invoke-virtual {v2, v8}, Ln1/k0;->l(Lqw/a;)V

    :goto_10
    move-object/from16 v8, v42

    goto :goto_11

    :cond_10
    invoke-virtual {v2}, Ln1/k0;->p0()V

    goto :goto_10

    :goto_11
    invoke-static {v3, v5, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v5, v47

    invoke-static {v3, v7, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v7, v48

    move-object/from16 v5, v73

    invoke-static {v6, v3, v5, v3, v7}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    move-object/from16 v5, v49

    invoke-static {v3, v4, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    if-eqz v12, :cond_11

    const v4, -0xf8fabe9

    invoke-virtual {v2, v4}, Ln1/k0;->b0(I)V

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v1

    move/from16 v19, v16

    invoke-static/range {v18 .. v23}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v1

    sget v4, Lco/fable/reviews/R$string;->rate:I

    invoke-static {v4, v3, v0}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    sget-object v12, Lco/fable/ui/r;->c:Lo3/a1;

    sget-object v17, Ls3/g0;->y:Ls3/g0;

    const/16 v30, 0x0

    const v31, 0xfffffb

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v12 .. v31}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v21

    move-object/from16 v8, v75

    invoke-virtual {v8, v3, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v5, v5, Lfc/d;->e0:J

    const/16 v24, 0x0

    const v25, 0x1fff8

    move v9, v0

    move-object v0, v4

    const/4 v4, 0x0

    move-object/from16 v38, v2

    move-wide v2, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    move/from16 v17, v11

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v33, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p5

    move-object/from16 v77, v38

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v0, v77

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ln1/k0;->r(Z)V

    :goto_12
    const/4 v10, 0x1

    goto/16 :goto_13

    :cond_11
    move-object/from16 v18, v1

    move-object/from16 v8, v75

    move v1, v0

    move-object v0, v2

    const v2, -0xf89ebe5

    invoke-virtual {v0, v2}, Ln1/k0;->b0(I)V

    sget v19, Lco/fable/ui/m;->e:F

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    sget v4, Lco/fable/ui/R$string;->book_detail_reviews_count:I

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v0, v5}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "getResources(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v6, p4

    invoke-static {v6, v5}, Lco/fable/utils/i;->d(ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5, v3, v1}, Lj3/h;->stringResource(I[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v4

    sget-object v21, Lco/fable/ui/r;->c:Lo3/a1;

    invoke-virtual {v8, v3, v1}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v5, v5, Lfc/d;->X:J

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object/from16 v38, v0

    move-object v0, v4

    const/4 v4, 0x0

    move v9, v1

    move-object v1, v2

    move-wide v2, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v78, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p5

    move-object/from16 v79, v38

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v0, v79

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ln1/k0;->r(Z)V

    goto/16 :goto_12

    :goto_13
    invoke-virtual {v0, v10}, Ln1/k0;->r(Z)V

    invoke-virtual {v0, v10}, Ln1/k0;->r(Z)V

    goto :goto_14

    :cond_12
    move-object v0, v13

    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final BookDetailRatingPill$lambda$0$2$2(Ld2/t;Ln1/l;I)Ld2/t;
    .locals 6

    const-string p2, "$this$appendIf"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ln1/k0;

    const p0, -0x5a7c0bac

    invoke-virtual {p1, p0}, Ln1/k0;->b0(I)V

    sget v1, Lco/fable/ui/m;->d:F

    const/4 v4, 0x0

    const/16 v5, 0xe

    sget-object v0, Ld2/q;->a:Ld2/q;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ln1/k0;->r(Z)V

    return-object p0
.end method

.method public static synthetic a(Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/reviews/c;->BookDetailRatingPill$lambda$0$2$2(Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ld2/t;FLqw/l;ZILn1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lco/fable/reviews/c;->BookDetailRatingPill$lambda$0(Ld2/t;FLqw/l;ZILn1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
