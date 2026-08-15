.class public abstract Lco/fable/readingprogress/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final Done(Lco/fable/readingprogress/j;Ld2/t;Lqw/l;Ln1/l;II)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/readingprogress/j;",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    check-cast v11, Ln1/k0;

    const v0, 0x1f6e891d

    invoke-virtual {v11, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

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

    const/16 v7, 0x100

    if-nez v6, :cond_6

    invoke-virtual {v11, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v7

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :cond_6
    and-int/lit16 v6, v0, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_7

    move v6, v9

    goto :goto_5

    :cond_7
    move v6, v10

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v11, v8, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    if-eqz v2, :cond_8

    sget-object v2, Ld2/q;->a:Ld2/q;

    goto :goto_6

    :cond_8
    move-object v2, v5

    :goto_6
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v12

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v7, :cond_9

    move v6, v9

    goto :goto_7

    :cond_9
    move v6, v10

    :goto_7
    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, Ln1/k;->a:Ln1/c;

    if-nez v6, :cond_a

    if-ne v8, v13, :cond_b

    :cond_a
    new-instance v8, Lco/fable/feeds/home/streaks/widget/q;

    const/16 v6, 0x10

    invoke-direct {v8, v6, v3}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v11, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v16, v8

    check-cast v16, Lqw/a;

    const/16 v17, 0xf

    move-object v6, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v8

    sget-object v12, Lg0/m;->g:Lg0/h;

    sget-object v13, Ld2/b;->y:Ld2/i;

    const/16 v14, 0x36

    invoke-static {v12, v13, v11, v14}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v12

    invoke-static {v11, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v11, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    sget-object v15, Ld3/h;->j:Ld3/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v5, v11, Ln1/k0;->S:Z

    if-eqz v5, :cond_c

    invoke-virtual {v11, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_8
    sget-object v5, Ld3/g;->g:Ld3/e;

    invoke-static {v11, v12, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->f:Ld3/e;

    invoke-static {v11, v14, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v12, Ld3/g;->j:Ld3/e;

    invoke-static {v11, v5, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->k:Ld3/d;

    invoke-static {v11, v5}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v5, Ld3/g;->d:Ld3/e;

    invoke-static {v11, v8, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v5, Lco/fable/readingprogress/R$string;->mark_as_done:I

    invoke-static {v5, v11, v10}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lfc/e;->a:Lfc/e;

    invoke-virtual {v8, v11, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v12, v8, Lfc/d;->S:J

    const/16 v29, 0x0

    const v30, 0x3fffa

    move-object v8, v6

    const/4 v6, 0x0

    move v14, v9

    const/4 v9, 0x0

    move v15, v10

    move-object/from16 v27, v11

    const-wide/16 v10, 0x0

    move/from16 v16, v7

    move-wide/from16 v35, v12

    move-object v13, v8

    move-wide/from16 v7, v35

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    move/from16 v19, v16

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    move/from16 v24, v20

    const-wide/16 v19, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v28, v23

    const/16 v23, 0x0

    move/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0x0

    move/from16 v33, v26

    const/16 v26, 0x0

    move/from16 v34, v28

    const/16 v28, 0x0

    move-object/from16 p3, v2

    move/from16 v3, v31

    move-object/from16 v4, v32

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v11, v27

    float-to-double v5, v2

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-lez v5, :cond_d

    :goto_9
    const/4 v14, 0x1

    goto :goto_a

    :cond_d
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_9

    :goto_a
    invoke-static {v2, v14, v11, v3}, Lk/p;->v(FZLn1/k0;I)V

    iget-boolean v5, v1, Lco/fable/readingprogress/j;->e:Z

    const/16 v2, 0x100

    if-ne v0, v2, :cond_e

    const/4 v9, 0x1

    goto :goto_b

    :cond_e
    move v9, v3

    :goto_b
    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_10

    if-ne v0, v4, :cond_f

    goto :goto_c

    :cond_f
    move-object/from16 v3, p2

    goto :goto_d

    :cond_10
    :goto_c
    new-instance v0, Lco/fable/feeds/home/post/create/m0;

    const/16 v2, 0xd

    move-object/from16 v3, p2

    invoke-direct {v0, v2, v3}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v11, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_d
    move-object v6, v0

    check-cast v6, Lqw/l;

    const/4 v12, 0x0

    const/16 v13, 0x3c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lj1/c1;->Checkbox(ZLqw/l;Ld2/t;ZLj1/w0;Le0/m;Ln1/l;II)V

    const/4 v14, 0x1

    invoke-virtual {v11, v14}, Ln1/k0;->r(Z)V

    move-object/from16 v2, p3

    goto :goto_e

    :cond_11
    invoke-virtual {v11}, Ln1/k0;->U()V

    move-object v2, v5

    :goto_e
    invoke-virtual {v11}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lb0/g;

    const/16 v6, 0x1c

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lb0/g;-><init>(Ljava/lang/Object;Ld2/t;Lcw/e;III)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_12
    return-void
.end method
