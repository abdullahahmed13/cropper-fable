.class public abstract Lpb/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ReviewBox-cf5BqRc(Lco/fable/data/ActivityObject$ActivityBookReview;ZJLqw/a;Ln1/l;II)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/ActivityObject$ActivityBookReview;",
            "ZJ",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    const-string v0, "review"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p5

    check-cast v13, Ln1/k0;

    const v0, 0x1af78612

    invoke-virtual {v13, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_2

    move/from16 v4, p1

    invoke-virtual {v13, v4}, Ln1/k0;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :goto_3
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move-wide/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    move-wide/from16 v8, p2

    invoke-virtual {v13, v8, v9}, Ln1/k0;->f(J)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v0, v10

    :goto_5
    and-int/lit16 v10, v6, 0xc00

    const/16 v11, 0x800

    if-nez v10, :cond_9

    invoke-virtual {v13, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move v10, v11

    goto :goto_6

    :cond_8
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v0, v10

    :cond_9
    and-int/lit16 v10, v0, 0x493

    const/16 v12, 0x492

    const/4 v14, 0x0

    if-eq v10, v12, :cond_a

    const/4 v10, 0x1

    goto :goto_7

    :cond_a
    move v10, v14

    :goto_7
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v13, v12, v10}, Ln1/k0;->R(IZ)Z

    move-result v10

    if-eqz v10, :cond_19

    if-eqz v2, :cond_b

    const/4 v4, 0x1

    :cond_b
    if-eqz v7, :cond_c

    sget-wide v7, Lk2/y;->m:J

    goto :goto_8

    :cond_c
    move-wide v7, v8

    :goto_8
    sget-wide v9, Lk2/y;->m:J

    invoke-static {v7, v8, v9, v10}, Lk2/y;->c(JJ)Z

    move-result v2

    sget-object v9, Lfc/e;->a:Lfc/e;

    if-eqz v2, :cond_d

    const v2, 0x2a9e71dd

    invoke-virtual {v13, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, v13, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    move/from16 p1, v4

    const/16 p5, 0x10

    iget-wide v3, v2, Lfc/d;->a:J

    invoke-virtual {v13, v14}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_d
    move/from16 p1, v4

    const/16 p5, 0x10

    const v2, 0x2a9f4c51

    invoke-virtual {v13, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v14}, Ln1/k0;->r(Z)V

    move-wide v3, v7

    :goto_9
    sget v2, Lco/fable/ui/m;->w:F

    sget-object v10, Ld2/q;->a:Ld2/q;

    invoke-static {v10, v2}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v12

    sget v14, Lco/fable/ui/m;->g:F

    invoke-static {v14}, Lo0/i;->c(F)Lo0/h;

    move-result-object v15

    invoke-static {v12, v3, v4, v15}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v18

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v11, :cond_e

    const/4 v0, 0x1

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne v3, v0, :cond_10

    :cond_f
    new-instance v3, Lmb/d;

    const/4 v0, 0x3

    invoke-direct {v3, v0, v5}, Lmb/d;-><init>(ILqw/a;)V

    invoke-virtual {v13, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v22, v3

    check-cast v22, Lqw/a;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v0

    if-eqz p1, :cond_11

    const v3, 0x2aa3e024

    invoke-virtual {v13, v3}, Ln1/k0;->b0(I)V

    const/4 v3, 0x1

    int-to-float v11, v3

    const/4 v3, 0x0

    invoke-virtual {v9, v13, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v12

    iget-wide v4, v12, Lfc/d;->i0:J

    invoke-static {v14}, Lo0/i;->c(F)Lo0/h;

    move-result-object v12

    invoke-static {v0, v11, v4, v5, v12}, La0/t;->f(Ld2/t;FJLk2/a1;)Ld2/t;

    move-result-object v0

    invoke-virtual {v13, v3}, Ln1/k0;->r(Z)V

    goto :goto_b

    :cond_11
    const/4 v3, 0x0

    const v4, 0x2aa6f910

    invoke-virtual {v13, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v3}, Ln1/k0;->r(Z)V

    :goto_b
    sget-object v4, Ld2/b;->y:Ld2/i;

    sget-object v5, Lg0/m;->a:Lg0/f;

    const/16 v11, 0x30

    invoke-static {v5, v4, v13, v11}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v13, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v13, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    sget-object v12, Ld3/h;->j:Ld3/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v15, v13, Ln1/k0;->S:Z

    if-eqz v15, :cond_12

    invoke-virtual {v13, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_c
    sget-object v15, Ld3/g;->g:Ld3/e;

    invoke-static {v13, v4, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v13, v5, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ld3/g;->j:Ld3/e;

    invoke-static {v13, v3, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->k:Ld3/d;

    invoke-static {v13, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v11, Ld3/g;->d:Ld3/e;

    invoke-static {v13, v0, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual {v1}, Lco/fable/data/ActivityObject$ActivityBookReview;->G()Lco/fable/data/ActivityObject$ActivityBook;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityBook;->G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x32ecc962

    invoke-virtual {v13, v0}, Ln1/k0;->b0(I)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Ln1/k0;->r(Z)V

    invoke-virtual {v1}, Lco/fable/data/ActivityObject$ActivityBookReview;->G()Lco/fable/data/ActivityObject$ActivityBook;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lco/fable/data/ActivityObject$ActivityBook;->G()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lco/fable/utils/i;->z(Ljava/lang/String;)I

    move-result v16

    invoke-static/range {v16 .. v16}, Lk2/h0;->c(I)J

    move-result-wide v18

    move-wide/from16 v34, v18

    move-wide/from16 v18, v7

    move-wide/from16 v6, v34

    :goto_d
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_13
    const/4 v0, 0x0

    const v1, 0x32edfd91

    invoke-virtual {v13, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, v13, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    move-wide/from16 v18, v7

    iget-wide v6, v1, Lfc/d;->a:J

    invoke-virtual {v13, v0}, Ln1/k0;->r(Z)V

    goto :goto_d

    :goto_e
    invoke-static {v10, v1}, Lg0/r2;->c(Ld2/t;F)Ld2/t;

    move-result-object v8

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v14, v1, v1, v14, v0}, Lo0/i;->e(FFFFI)Lo0/h;

    move-result-object v14

    invoke-static {v8, v6, v7, v14}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v8

    invoke-static {v8, v2}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v2

    sget-object v8, Ld2/b;->B:Ld2/h;

    sget-object v14, Lg0/m;->c:Lg0/g;

    const/16 v1, 0x30

    invoke-static {v14, v8, v13, v1}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v13, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v8

    invoke-static {v13, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v0, v13, Ln1/k0;->S:Z

    if-eqz v0, :cond_14

    invoke-virtual {v13, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_f
    invoke-static {v13, v1, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v8, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14, v13, v5, v13, v3}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v13, v2, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v10, v0}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v13, v1}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/ActivityObject$ActivityBookReview;->G()Lco/fable/data/ActivityObject$ActivityBook;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityBook;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/ActivityObject$ActivityBookReview;->G()Lco/fable/data/ActivityObject$ActivityBook;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/data/ActivityObject$ActivityBook;->O()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_15

    move-object v1, v2

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lco/fable/data/ActivityObject$ActivityBookReview;->J()Lco/fable/data/Emoji;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/ActivityObject$ActivityBookReview;->L()Ljava/lang/String;

    move-result-object v3

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v3}, Lpz/v;->p0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :catch_0
    :cond_16
    move-object v3, v4

    :goto_10
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move v12, v3

    goto :goto_11

    :cond_17
    const/4 v12, 0x0

    :goto_11
    const/4 v14, 0x0

    move-object v3, v9

    const/4 v5, 0x0

    move-wide v8, v6

    move-object v6, v10

    move-object v7, v0

    move-object v10, v1

    move-wide/from16 v0, v18

    invoke-static/range {v7 .. v14}, Lpb/b;->BookCoverWithOverlays-sW7UJKQ(Ljava/lang/String;JLjava/lang/String;Lco/fable/data/Emoji;FLn1/l;I)V

    const/4 v7, 0x1

    invoke-virtual {v13, v7}, Ln1/k0;->r(Z)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    const/4 v8, 0x3

    invoke-static {v6, v4, v8}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v4

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v4, v6}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/ActivityObject$ActivityBookReview;->N()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    goto :goto_12

    :cond_18
    move-object v2, v4

    :goto_12
    sget-object v14, Lco/fable/ui/n;->b:Lo3/a1;

    invoke-static/range {p5 .. p5}, Lh10/l;->T(I)J

    move-result-wide v28

    const/16 v32, 0x0

    const v33, 0xfdffff

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v14 .. v33}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v28

    invoke-virtual {v3, v13, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v9, v3, Lfc/d;->S:J

    const/16 v31, 0x6180

    const v32, 0x1aff8

    const/4 v11, 0x0

    move-object/from16 v29, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x3

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move v3, v7

    move-object v7, v2

    invoke-static/range {v7 .. v32}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v13, v29

    invoke-virtual {v13, v3}, Ln1/k0;->r(Z)V

    move/from16 v2, p1

    move-wide v3, v0

    goto :goto_13

    :cond_19
    invoke-virtual {v13}, Ln1/k0;->U()V

    move v2, v4

    move-wide v3, v8

    :goto_13
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_1a

    new-instance v0, Lco/fable/feeds/home/r1;

    const/4 v8, 0x2

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lco/fable/feeds/home/r1;-><init>(Lco/fable/data/ActivityObject;ZJLqw/a;III)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_1a
    return-void
.end method
