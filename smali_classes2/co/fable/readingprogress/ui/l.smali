.class public abstract Lco/fable/readingprogress/ui/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ReadingProgressUpdate(Lco/fable/readingprogress/j;Lqw/l;Ln1/l;I)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/readingprogress/j;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const-string v1, "state"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onEvent"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    check-cast v11, Ln1/k0;

    const v1, -0x830346c

    invoke-virtual {v11, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v11, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v11, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    move/from16 v17, v1

    and-int/lit8 v1, v17, 0x13

    const/16 v4, 0x12

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v1, v4, :cond_4

    move v1, v14

    goto :goto_3

    :cond_4
    move v1, v15

    :goto_3
    and-int/lit8 v4, v17, 0x1

    invoke-virtual {v11, v4, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lg0/r2;->c:Lg0/n0;

    sget-object v4, Lfc/e;->a:Lfc/e;

    invoke-virtual {v4, v11, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->a:J

    sget-object v9, Lk2/h0;->b:Lk2/w0;

    invoke-static {v1, v7, v8, v9}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v1

    sget-object v7, Lg0/m;->c:Lg0/g;

    sget-object v8, Ld2/b;->A:Ld2/h;

    invoke-static {v7, v8, v11, v15}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v10

    invoke-static {v11, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v11, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ld3/g;->b:Ld3/f;

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v3, v11, Ln1/k0;->S:Z

    if-eqz v3, :cond_5

    invoke-virtual {v11, v5}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_4
    sget-object v3, Ld3/g;->g:Ld3/e;

    invoke-static {v11, v10, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->f:Ld3/e;

    invoke-static {v11, v13, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ld3/g;->j:Ld3/e;

    invoke-static {v11, v12, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v12, Ld3/g;->k:Ld3/d;

    invoke-static {v11, v12}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v6, Ld3/g;->d:Ld3/e;

    invoke-static {v11, v1, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v15, v11, v15, v14}, La0/d3;->rememberScrollState(ILn1/l;II)La0/j3;

    move-result-object v1

    sget-object v15, Ld2/q;->a:Ld2/q;

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v19, v9

    invoke-static {v15, v0}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v9

    invoke-static {v9, v1, v14}, La0/d3;->a(Ld2/t;La0/j3;Z)Ld2/t;

    move-result-object v9

    move-object/from16 v20, v1

    sget-object v1, Lg0/e0;->a:Lg0/e0;

    invoke-virtual {v1, v0, v9, v14}, Lg0/e0;->c(FLd2/t;Z)Ld2/t;

    move-result-object v9

    move/from16 v21, v14

    const/4 v14, 0x0

    invoke-static {v7, v8, v11, v14}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v0

    invoke-static {v11, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    move-object/from16 v23, v1

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v1

    invoke-static {v11, v9}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v9

    invoke-virtual {v11}, Ln1/k0;->f0()V

    move-object/from16 v24, v7

    iget-boolean v7, v11, Ln1/k0;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v11, v5}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_5
    invoke-static {v11, v0, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11, v1, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14, v11, v13, v11, v12}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v11, v9, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v11, v0}, Lco/fable/readingprogress/ui/g;->Header(Lqw/l;Ln1/l;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v4, v11, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    move-object/from16 v16, v15

    iget-wide v14, v0, Lfc/d;->i0:J

    move-object/from16 v0, v19

    invoke-static {v1, v14, v15, v0}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v7

    move-object v1, v12

    const/4 v12, 0x0

    move-object v9, v13

    const/4 v13, 0x6

    move-object v14, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    move-object v15, v10

    const-wide/16 v9, 0x0

    move-object/from16 v36, v15

    move-object v15, v0

    move-object v0, v14

    move-object v14, v1

    move-object/from16 v1, v36

    invoke-static/range {v7 .. v13}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    move-object/from16 v7, p0

    iget-object v8, v7, Lco/fable/readingprogress/j;->a:Lco/fable/data/Book;

    const/4 v9, 0x0

    invoke-static {v8, v11, v9}, Lco/fable/readingprogress/ui/a;->BookInfo(Lco/fable/data/Book;Ln1/l;I)V

    const/16 v8, 0x14

    int-to-float v8, v8

    const/4 v10, 0x0

    move-object/from16 v18, v0

    move-object/from16 v13, v16

    const/4 v12, 0x2

    invoke-static {v13, v8, v10, v12}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v0

    move/from16 v16, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-virtual {v4, v11, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v9, v8, Lfc/d;->i0:J

    invoke-static {v0, v9, v10, v15}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v0

    move v8, v12

    const/4 v12, 0x0

    move-object v9, v13

    const/4 v13, 0x6

    move v10, v8

    const/4 v8, 0x0

    move-object/from16 v28, v9

    move/from16 v27, v10

    const-wide/16 v9, 0x0

    move-object/from16 v22, v7

    move-object v7, v0

    move-object/from16 v0, v22

    move-object/from16 v22, v5

    move/from16 v5, v16

    const/16 v16, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v13}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    iget-boolean v7, v0, Lco/fable/readingprogress/j;->e:Z

    xor-int/lit8 v8, v7, 0x1

    new-instance v7, Lco/fable/fable/ui/main/streaks/managestreaks/i;

    const/4 v9, 0x6

    invoke-direct {v7, v9, v0, v2}, Lco/fable/fable/ui/main/streaks/managestreaks/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x36

    const v10, -0x3a1e9ca8

    move/from16 v12, v21

    invoke-static {v10, v12, v7, v11, v9}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v13

    move-object v7, v15

    const v15, 0x180006

    move/from16 v9, v16

    const/16 v16, 0x1e

    move v10, v9

    const/4 v9, 0x0

    move/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v26, v14

    move-object v14, v11

    const/4 v11, 0x0

    move/from16 v29, v12

    const/4 v12, 0x0

    move-object/from16 v30, v6

    move-object/from16 v33, v7

    move-object/from16 v31, v19

    move-object/from16 v7, v23

    move-object/from16 v32, v26

    move-object/from16 v6, v28

    invoke-static/range {v7 .. v16}, Lx/y;->AnimatedVisibility(Lg0/d0;ZLd2/t;Lx/x0;Lx/z0;Ljava/lang/String;Lqw/p;Ln1/l;II)V

    move-object v11, v14

    const/4 v7, 0x6

    int-to-float v7, v7

    sget v8, Lco/fable/ui/m;->i:F

    invoke-static {v6, v5, v8, v7, v8}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v7

    and-int/lit8 v8, v17, 0xe

    shl-int/lit8 v9, v17, 0x3

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v8, v9

    move/from16 v16, v5

    const/4 v5, 0x0

    move-object v13, v4

    move v4, v8

    move/from16 v9, v16

    move-object/from16 v15, v18

    move-object/from16 v14, v24

    move/from16 v10, v25

    move/from16 v12, v27

    move-object v8, v1

    move-object v1, v7

    move-object v7, v3

    move-object v3, v11

    const/16 v11, 0x20

    invoke-static/range {v0 .. v5}, Lco/fable/readingprogress/ui/e;->Done(Lco/fable/readingprogress/j;Ld2/t;Lqw/l;Ln1/l;II)V

    iget-boolean v1, v0, Lco/fable/readingprogress/j;->f:Z

    if-eqz v1, :cond_7

    const v1, -0x527a0b16

    invoke-virtual {v3, v1}, Ln1/k0;->b0(I)V

    const/4 v1, 0x0

    invoke-static {v6, v9, v1, v12}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v1

    invoke-static {v1, v10}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v13, v3, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v11, v5, Lfc/d;->i0:J

    move-object/from16 v5, v33

    invoke-static {v1, v11, v12, v5}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v1

    const/4 v12, 0x0

    move-object v10, v13

    const/4 v13, 0x6

    move-object v11, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    move-object/from16 v18, v10

    const-wide/16 v9, 0x0

    move-object/from16 v34, v11

    move/from16 v35, v16

    move-object/from16 v4, v20

    move-object v11, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v7

    move-object v7, v1

    move-object/from16 v1, v22

    invoke-static/range {v7 .. v13}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    and-int/lit8 v7, v17, 0x7e

    invoke-static {v0, v2, v4, v11, v7}, Lco/fable/readingprogress/ui/SharingPreferencesKt;->SharingPreferences(Lco/fable/readingprogress/j;Lqw/l;La0/j3;Ln1/l;I)V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Ln1/k0;->r(Z)V

    :goto_6
    const/4 v12, 0x1

    goto :goto_7

    :cond_7
    move-object v11, v3

    move-object/from16 v18, v7

    move-object/from16 v34, v8

    move/from16 v35, v9

    move-object v3, v13

    move-object/from16 v1, v22

    move-object/from16 v5, v33

    const/4 v9, 0x0

    const v4, -0x52740f7e

    invoke-virtual {v11, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v11, v9}, Ln1/k0;->r(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v11, v12}, Ln1/k0;->r(Z)V

    sget v4, Lco/fable/ui/m;->g:F

    invoke-static {v6, v4}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v7

    invoke-virtual {v3, v11, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v12, v8, Lfc/d;->a:J

    invoke-static {v7, v12, v13, v5}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v5

    invoke-static {v14, v15, v11, v9}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v7

    invoke-static {v11, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v11, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v10, v11, Ln1/k0;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v11, v1}, Ln1/k0;->l(Lqw/a;)V

    :goto_8
    move-object/from16 v1, v18

    goto :goto_9

    :cond_8
    invoke-virtual {v11}, Ln1/k0;->p0()V

    goto :goto_8

    :goto_9
    invoke-static {v11, v7, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v15, v34

    invoke-static {v11, v9, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v9, v31

    move-object/from16 v14, v32

    invoke-static {v8, v11, v9, v11, v14}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v1, v30

    invoke-static {v11, v5, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move/from16 v5, v35

    invoke-static {v6, v5, v4, v5, v4}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v3, v11, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v14, v1, Lfc/d;->e:J

    sget v1, Lco/fable/readingprogress/R$string;->update:I

    invoke-static {v1, v11, v9}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v7

    move/from16 v16, v9

    iget-boolean v9, v0, Lco/fable/readingprogress/j;->h:Z

    and-int/lit8 v1, v17, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_9

    const/16 v16, 0x1

    :cond_9
    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_a

    sget-object v3, Ln1/k;->a:Ln1/c;

    if-ne v1, v3, :cond_b

    :cond_a
    new-instance v1, Lco/fable/feeds/home/streaks/widget/q;

    const/16 v3, 0x12

    invoke-direct {v1, v3, v2}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v11, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v23, v1

    check-cast v23, Lqw/a;

    const/16 v26, 0x0

    const/16 v27, 0xfb8

    move-object v3, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v3

    invoke-static/range {v7 .. v27}, Lco/fable/ui/views/i0;->FableButton-XyHfKus(Ljava/lang/String;Ld2/t;ZJILo3/a1;JJLk2/y;Ljava/lang/Integer;JLg0/g2;Lqw/a;Ln1/l;III)V

    move-object/from16 v11, v24

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Ln1/k0;->r(Z)V

    invoke-virtual {v11, v12}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_c
    invoke-virtual {v11}, Ln1/k0;->U()V

    :goto_a
    invoke-virtual {v11}, Ln1/k0;->t()Ln1/y1;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v3, Lco/fable/readingprogress/ui/j;

    const/4 v4, 0x1

    move/from16 v6, p3

    invoke-direct {v3, v0, v2, v6, v4}, Lco/fable/readingprogress/ui/j;-><init>(Lco/fable/readingprogress/j;Lqw/l;II)V

    iput-object v3, v1, Ln1/y1;->d:Lqw/o;

    :cond_d
    return-void
.end method

.method private static final ReadingProgressUpdate$lambda$0$0$0(Lco/fable/readingprogress/j;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 9

    const-string p4, "$this$AnimatedVisibility"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lg0/m;->c:Lg0/g;

    sget-object p4, Ld2/b;->A:Ld2/h;

    const/4 v0, 0x0

    invoke-static {p2, p4, p3, v0}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object p2

    invoke-static {p3, v0}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p4

    move-object v1, p3

    check-cast v1, Ln1/k0;

    invoke-virtual {v1}, Ln1/k0;->m()Ln1/s1;

    move-result-object v2

    sget-object v3, Ld2/q;->a:Ld2/q;

    invoke-static {p3, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    sget-object v5, Ld3/h;->j:Ld3/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ld3/g;->b:Ld3/f;

    invoke-virtual {v1}, Ln1/k0;->f0()V

    iget-boolean v6, v1, Ln1/k0;->S:Z

    if-eqz v6, :cond_0

    invoke-virtual {v1, v5}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ln1/k0;->p0()V

    :goto_0
    sget-object v5, Ld3/g;->g:Ld3/e;

    invoke-static {p3, p2, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object p2, Ld3/g;->f:Ld3/e;

    invoke-static {p3, v2, p2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p4, Ld3/g;->j:Ld3/e;

    invoke-static {p3, p2, p4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object p2, Ld3/g;->k:Ld3/d;

    invoke-static {p3, p2}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object p2, Ld3/g;->d:Ld3/e;

    invoke-static {p3, v4, p2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {p0, p1, p3, v0}, Lco/fable/readingprogress/ui/k;->ReadingProgressEntry(Lco/fable/readingprogress/j;Lqw/l;Ln1/l;I)V

    const/16 p0, 0x14

    int-to-float p0, p0

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v3, p0, p2, p1}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object p0

    sget-object p1, Lfc/e;->a:Lfc/e;

    invoke-virtual {p1, p3, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object p1

    iget-wide p1, p1, Lfc/d;->i0:J

    sget-object p4, Lk2/h0;->b:Lk2/w0;

    invoke-static {p0, p1, p2, p4}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v6, p3

    invoke-static/range {v2 .. v8}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ln1/k0;->r(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/fable/readingprogress/j;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/readingprogress/ui/l;->ReadingProgressUpdate$lambda$0$0$0(Lco/fable/readingprogress/j;Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
