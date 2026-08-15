.class public abstract Lco/fable/goodreads/follow/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final FollowSuggestionsScreen(Lco/fable/goodreads/follow/l;Lqw/l;Ln1/l;I)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/goodreads/follow/l;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v3, "state"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    check-cast v14, Ln1/k0;

    const v3, 0x14e93f5e

    invoke-virtual {v14, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v14, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    if-nez v4, :cond_3

    invoke-virtual {v14, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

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

    invoke-virtual {v14, v5, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v4, Ld2/b;->r:Ld2/j;

    invoke-static {v4, v7}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v4

    invoke-static {v14, v7}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v8

    sget-object v9, Ld2/q;->a:Ld2/q;

    invoke-static {v14, v9}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    sget-object v11, Ld3/h;->j:Ld3/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ld3/g;->b:Ld3/f;

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v12, v14, Ln1/k0;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v14, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_4
    sget-object v12, Ld3/g;->g:Ld3/e;

    invoke-static {v14, v4, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v14, v8, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Ld3/g;->j:Ld3/e;

    invoke-static {v14, v5, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->k:Ld3/d;

    invoke-static {v14, v5}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v13, Ld3/g;->d:Ld3/e;

    invoke-static {v14, v10, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Lfc/e;->a:Lfc/e;

    invoke-virtual {v10, v14, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    move-object/from16 v17, v8

    iget-wide v7, v6, Lfc/d;->b:J

    sget-object v6, Lk2/h0;->b:Lk2/w0;

    invoke-static {v9, v7, v8, v6}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v6

    sget-object v7, Lg0/r2;->c:Lg0/n0;

    invoke-interface {v6, v7}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v6

    sget v7, Lco/fable/ui/m;->i:F

    sget v8, Lco/fable/ui/m;->k:F

    invoke-static {v6, v8, v7}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v6

    sget-object v7, Ld2/b;->B:Ld2/h;

    sget-object v15, Lg0/m;->c:Lg0/g;

    move/from16 v19, v3

    const/16 v3, 0x30

    invoke-static {v15, v7, v14, v3}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    move-object/from16 v20, v7

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v14, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    invoke-virtual {v14}, Ln1/k0;->f0()V

    move/from16 v21, v8

    iget-boolean v8, v14, Ln1/k0;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {v14, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_5
    invoke-static {v14, v3, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14, v7, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v3, v17

    invoke-static {v15, v14, v3, v14, v5}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v14, v6, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v9, v15}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget-object v7, Lg0/m;->b:Lg0/f;

    sget-object v8, Ld2/b;->x:Ld2/i;

    const/4 v15, 0x6

    invoke-static {v7, v8, v14, v15}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v14, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v14, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v2, v14, Ln1/k0;->S:Z

    if-eqz v2, :cond_7

    invoke-virtual {v14, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_6
    invoke-static {v14, v7, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14, v15, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8, v14, v3, v14, v5}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v14, v6, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit8 v2, v19, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_8

    const/4 v15, 0x1

    goto :goto_7

    :cond_8
    const/4 v15, 0x0

    :goto_7
    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ln1/k;->a:Ln1/c;

    if-nez v15, :cond_9

    if-ne v4, v5, :cond_a

    :cond_9
    new-instance v4, Lco/fable/feeds/home/streaks/widget/q;

    const/16 v6, 0xb

    invoke-direct {v4, v6, v1}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v14, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lqw/a;

    const/4 v15, 0x0

    invoke-virtual {v10, v14, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v6, v6, Lfc/d;->a:J

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v8, v6, v7}, Lk2/y;->b(FJ)J

    move-result-wide v6

    sget-object v8, Lo0/i;->a:Lo0/h;

    invoke-static {v9, v6, v7, v8}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v6

    const/high16 v12, 0x180000

    const/16 v13, 0x3c

    move-object v7, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    sget-object v10, Lco/fable/goodreads/follow/a;->a:Lx1/e;

    move-object/from16 p2, v11

    move-object v11, v14

    move v3, v15

    move-object/from16 v15, v16

    move-object/from16 v32, v18

    move-object/from16 v31, v20

    move/from16 v30, v21

    const/4 v14, 0x1

    invoke-static/range {v4 .. v13}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    invoke-virtual {v11, v14}, Ln1/k0;->r(Z)V

    sget v4, Lco/fable/ui/m;->h:F

    invoke-static {v15, v4}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v4

    invoke-static {v4, v11, v3}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v15, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v5

    sget v6, Lco/fable/goodreads/R$string;->follow_suggestions_title:I

    invoke-static {v6, v11, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v32

    invoke-virtual {v7, v11, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v8, v8, Lfc/d;->S:J

    sget-object v25, Lco/fable/ui/q;->d:Lo3/a1;

    const/16 v28, 0x0

    const v29, 0x1fff8

    move/from16 v17, v4

    move-object v4, v6

    move-wide v6, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v24, v19

    const/16 v23, 0x20

    const-wide/16 v18, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v33, v21

    const/16 v21, 0x0

    const/16 v34, 0x6

    const/16 v22, 0x0

    move/from16 v35, v23

    const/16 v23, 0x0

    move-object/from16 v36, v24

    const/16 v24, 0x0

    move/from16 v37, v27

    const/16 v27, 0x30

    move-object/from16 v38, p2

    move-object/from16 v1, v32

    move-object/from16 v3, v36

    invoke-static/range {v4 .. v29}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v11, v26

    sget v4, Lco/fable/ui/m;->e:F

    invoke-static {v3, v4}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v4, v11, v15}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v3

    move/from16 v19, v30

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v5

    move/from16 v3, v19

    sget v4, Lco/fable/goodreads/R$string;->follow_suggestions_subtitle:I

    invoke-static {v4, v11, v15}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v11, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v6, v6, Lfc/d;->S:J

    sget-object v25, Lco/fable/ui/n;->c:Lo3/a1;

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v36, v19

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    move/from16 v30, v3

    move-object/from16 v3, v36

    invoke-static/range {v4 .. v29}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v11, v26

    sget v4, Lco/fable/ui/m;->m:F

    invoke-static {v3, v4}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v5, v11, v15}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    invoke-virtual {v11, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-ne v2, v6, :cond_b

    const/4 v7, 0x1

    goto :goto_8

    :cond_b
    const/4 v7, 0x0

    :goto_8
    or-int/2addr v5, v7

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_d

    move-object/from16 v5, v38

    if-ne v7, v5, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v9, p1

    goto :goto_a

    :cond_d
    move-object/from16 v5, v38

    :goto_9
    new-instance v7, Lco/fable/core/domain/club/k;

    const/16 v8, 0x18

    move-object/from16 v9, p1

    invoke-direct {v7, v8, v0, v9}, Lco/fable/core/domain/club/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_a
    move-object v13, v7

    check-cast v13, Lqw/l;

    const/high16 v15, 0x30000

    const/16 v16, 0x1df

    move v7, v4

    const/4 v4, 0x0

    move-object/from16 v38, v5

    const/4 v5, 0x0

    move/from16 v18, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 p2, v2

    move v2, v14

    move-object/from16 v14, v26

    move-object/from16 v9, v31

    move-object/from16 v39, v38

    invoke-static/range {v4 .. v16}, Li0/c;->LazyColumn(Ld2/t;Li0/e0;Lg0/g2;ZLg0/l;Ld2/c;Lc0/v0;ZLa0/u2;Lqw/l;Ln1/l;II)V

    move-object v11, v14

    const/4 v4, 0x1

    invoke-virtual {v11, v4}, Ln1/k0;->r(Z)V

    sget v5, Lco/fable/ui/m;->F:F

    invoke-static {v3, v5}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v5

    sget-object v6, Lk2/t;->Companion:Lk2/s;

    const/4 v15, 0x0

    invoke-virtual {v1, v11, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->b:J

    const/4 v9, 0x0

    invoke-static {v9, v7, v8}, Lk2/y;->b(FJ)J

    move-result-wide v7

    new-instance v10, Lk2/y;

    invoke-direct {v10, v7, v8}, Lk2/y;-><init>(J)V

    invoke-virtual {v1, v11, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->b:J

    new-instance v12, Lk2/y;

    invoke-direct {v12, v7, v8}, Lk2/y;-><init>(J)V

    filled-new-array {v10, v12}, [Lk2/y;

    move-result-object v7

    invoke-static {v7}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v8, 0xe

    invoke-static {v6, v7, v9, v9, v8}, Lk2/s;->d(Lk2/s;Ljava/util/List;FFI)Lk2/m0;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v5, v6, v7, v8}, La0/t;->d(Ld2/t;Lk2/t;Lk2/a1;I)Ld2/t;

    move-result-object v5

    invoke-static {v5, v11, v15}, Lg0/t;->Box(Ld2/t;Ln1/l;I)V

    move/from16 v5, v30

    invoke-static {v3, v5, v2}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v2

    sget v3, Lco/fable/ui/m;->s:F

    invoke-static {v2, v3}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v5

    iget v2, v0, Lco/fable/goodreads/follow/l;->f:I

    invoke-static {v2, v11, v15}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v2

    sget-object v10, Lco/fable/ui/o;->c:Lo3/a1;

    invoke-virtual {v1, v11, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v6, v1, Lfc/d;->e:J

    move/from16 v1, p2

    const/16 v3, 0x20

    if-ne v1, v3, :cond_e

    move v15, v4

    :cond_e
    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_10

    move-object/from16 v8, v39

    if-ne v1, v8, :cond_f

    goto :goto_b

    :cond_f
    move-object/from16 v8, p1

    goto :goto_c

    :cond_10
    :goto_b
    new-instance v1, Lco/fable/feeds/home/streaks/widget/q;

    const/16 v3, 0xc

    move-object/from16 v8, p1

    invoke-direct {v1, v3, v8}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v11, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v20, v1

    check-cast v20, Lqw/a;

    const/16 v23, 0x0

    const/16 v24, 0xf9c

    move-object/from16 v26, v11

    move-wide v11, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move v1, v4

    move-object v4, v2

    move v2, v1

    move-object/from16 v1, p1

    move-object/from16 v21, v26

    invoke-static/range {v4 .. v24}, Lco/fable/ui/views/i0;->FableButton-XyHfKus(Ljava/lang/String;Ld2/t;ZJILo3/a1;JJLk2/y;Ljava/lang/Integer;JLg0/g2;Lqw/a;Ln1/l;III)V

    move-object/from16 v11, v21

    invoke-virtual {v11, v2}, Ln1/k0;->r(Z)V

    goto :goto_d

    :cond_11
    move-object v11, v14

    invoke-virtual {v11}, Ln1/k0;->U()V

    :goto_d
    invoke-virtual {v11}, Ln1/k0;->t()Ln1/y1;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v3, Lco/fable/fable/ui/main/reviews/h;

    const/16 v4, 0x19

    move/from16 v5, p3

    invoke-direct {v3, v0, v5, v4, v1}, Lco/fable/fable/ui/main/reviews/h;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v3, v2, Ln1/y1;->d:Lqw/o;

    :cond_12
    return-void
.end method

.method private static final FollowSuggestionsScreen$lambda$0$0$1$0$1(Lqw/l;Lco/fable/goodreads/follow/l;Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 14

    move-object/from16 v9, p3

    const-string v0, "$this$item"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v12, 0x1

    if-eq v0, v1, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p4, 0x1

    move-object v13, v9

    check-cast v13, Ln1/k0;

    invoke-virtual {v13, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lj1/h0;->a:Lj1/h0;

    sget-object v1, Lfc/e;->a:Lfc/e;

    invoke-virtual {v1, v9, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v1, v1, Lfc/d;->a:J

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v1, v2}, Lk2/y;->b(FJ)J

    move-result-wide v1

    const/4 v10, 0x0

    const/16 v11, 0xe

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-virtual/range {v0 .. v11}, Lj1/h0;->buttonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v4

    invoke-virtual {v13, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lco/fable/feeds/home/streaks/widget/q;

    const/16 v0, 0xd

    invoke-direct {v1, v0, p0}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v13, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v0, v1

    check-cast v0, Lqw/a;

    new-instance p0, La1/g2;

    const/16 v1, 0xe

    invoke-direct {p0, p1, v1}, La1/g2;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x36

    const v2, -0x17ca603e

    invoke-static {v2, v12, p0, v9, v1}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object p0

    const/high16 v11, 0x30000000

    const/16 v12, 0x1ee

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v9

    move-object v9, p0

    invoke-static/range {v0 .. v12}, Lj1/m0;->Button(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v13}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FollowSuggestionsScreen$lambda$0$0$1$0$1$1(Lco/fable/goodreads/follow/l;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v0, p2

    const-string v1, "$this$Button"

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

    move-object v3, v0

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lco/fable/goodreads/R$string;->follow_all:I

    move-object/from16 v2, p0

    iget v2, v2, Lco/fable/goodreads/follow/l;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v0, v4}, Lj3/h;->stringResource(I[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lfc/e;->a:Lfc/e;

    invoke-virtual {v2, v0, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v2, v2, Lfc/d;->S:J

    sget-object v4, Lco/fable/ui/o;->a:Lo3/a1;

    sget-object v21, Lco/fable/ui/o;->b:Lo3/a1;

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p2

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lco/fable/goodreads/follow/l;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/goodreads/follow/n;->FollowSuggestionsScreen$lambda$0$0$1$0$1$1(Lco/fable/goodreads/follow/l;Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lqw/l;Lco/fable/goodreads/follow/l;Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/goodreads/follow/n;->FollowSuggestionsScreen$lambda$0$0$1$0$1(Lqw/l;Lco/fable/goodreads/follow/l;Li0/d;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
