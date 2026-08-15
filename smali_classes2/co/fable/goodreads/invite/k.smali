.class public abstract Lco/fable/goodreads/invite/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final InviteSuggestionScreen(Lco/fable/goodreads/invite/h;Lqw/l;Ln1/l;I)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/goodreads/invite/h;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v3, "state"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v0, Lco/fable/goodreads/invite/h;->d:Z

    const-string v4, "onEvent"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    check-cast v12, Ln1/k0;

    const v4, 0x1ddfa6bb    # 5.9200004E-21f

    invoke-virtual {v12, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v12, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p3, v4

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v12, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x0

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    move v5, v8

    :goto_3
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v12, v6, v5}, Ln1/k0;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    sget-object v5, Ld2/b;->r:Ld2/j;

    invoke-static {v5, v8}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v5

    invoke-static {v12, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    sget-object v10, Ld2/q;->a:Ld2/q;

    invoke-static {v12, v10}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v11

    sget-object v13, Ld3/h;->j:Ld3/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v14, v12, Ln1/k0;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v12, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_4
    sget-object v14, Ld3/g;->g:Ld3/e;

    invoke-static {v12, v5, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->f:Ld3/e;

    invoke-static {v12, v9, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Ld3/g;->j:Ld3/e;

    invoke-static {v12, v6, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->k:Ld3/d;

    invoke-static {v12, v6}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v7, Ld3/g;->d:Ld3/e;

    invoke-static {v12, v11, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Lfc/e;->a:Lfc/e;

    invoke-virtual {v11, v12, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v15

    move-object/from16 v18, v9

    iget-wide v8, v15, Lfc/d;->b:J

    sget-object v15, Lk2/h0;->b:Lk2/w0;

    invoke-static {v10, v8, v9, v15}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v8

    sget-object v9, Lg0/r2;->c:Lg0/n0;

    invoke-interface {v8, v9}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v8

    sget v9, Lco/fable/ui/m;->i:F

    sget v15, Lco/fable/ui/m;->k:F

    invoke-static {v8, v15, v9}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v8

    sget-object v9, Ld2/b;->B:Ld2/h;

    move/from16 v31, v3

    sget-object v3, Lg0/m;->c:Lg0/g;

    move/from16 v19, v4

    const/16 v4, 0x30

    invoke-static {v3, v9, v12, v4}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v12, v4}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v12, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    invoke-virtual {v12}, Ln1/k0;->f0()V

    move/from16 v20, v15

    iget-boolean v15, v12, Ln1/k0;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v12, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_5
    invoke-static {v12, v3, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v9, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v3, v18

    invoke-static {v4, v12, v3, v12, v6}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v12, v8, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v10, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v8

    sget-object v9, Lg0/m;->b:Lg0/f;

    sget-object v15, Ld2/b;->x:Ld2/i;

    const/4 v4, 0x6

    invoke-static {v9, v15, v12, v4}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v9

    const/4 v15, 0x0

    invoke-static {v12, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v4

    invoke-static {v12, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v2, v12, Ln1/k0;->S:Z

    if-eqz v2, :cond_7

    invoke-virtual {v12, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_6
    invoke-static {v12, v9, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v4, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v15, v12, v3, v12, v6}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v12, v8, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    and-int/lit8 v2, v19, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_8

    const/4 v4, 0x1

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Ln1/k;->a:Ln1/c;

    if-nez v4, :cond_9

    if-ne v5, v15, :cond_a

    :cond_9
    new-instance v5, Lco/fable/feeds/home/streaks/widget/q;

    const/16 v4, 0xe

    invoke-direct {v5, v4, v1}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v12, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lqw/a;

    const/4 v4, 0x0

    invoke-virtual {v11, v12, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v6, v6, Lfc/d;->a:J

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v8, v6, v7}, Lk2/y;->b(FJ)J

    move-result-wide v6

    sget-object v8, Lo0/i;->a:Lo0/h;

    invoke-static {v10, v6, v7, v8}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v6

    const/high16 v13, 0x180000

    const/16 v14, 0x3c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    sget-object v11, Lco/fable/goodreads/invite/a;->a:Lx1/e;

    move v3, v4

    move-object/from16 p2, v15

    move-object/from16 v15, v16

    move-object/from16 v32, v17

    const/4 v4, 0x1

    invoke-static/range {v5 .. v14}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    invoke-virtual {v12, v4}, Ln1/k0;->r(Z)V

    sget v5, Lco/fable/ui/m;->h:F

    invoke-static {v15, v5}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v5

    invoke-static {v5, v12, v3}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    if-eqz v31, :cond_b

    sget v5, Lco/fable/goodreads/R$string;->invite_suggestions_title_first:I

    goto :goto_8

    :cond_b
    sget v5, Lco/fable/goodreads/R$string;->invite_suggestions_title:I

    :goto_8
    invoke-static {v5, v12, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v32

    invoke-virtual {v6, v12, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->S:J

    sget-object v26, Lco/fable/ui/q;->d:Lo3/a1;

    const/16 v29, 0x0

    const v30, 0x1fffa

    move-object/from16 v17, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/16 v18, 0x20

    const-wide/16 v15, 0x0

    move-object/from16 v32, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    move/from16 v22, v20

    const-wide/16 v19, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x0

    move/from16 v33, v24

    const/16 v24, 0x0

    move/from16 v34, v25

    const/16 v25, 0x0

    move-object/from16 v35, v28

    const/16 v28, 0x0

    move-object/from16 v36, p2

    move-object/from16 v37, v32

    move-object/from16 v4, v35

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v27

    sget v5, Lco/fable/ui/m;->e:F

    invoke-static {v4, v5}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v5

    invoke-static {v5, v12, v3}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v4

    move/from16 v19, v34

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v6

    move/from16 v4, v19

    if-eqz v31, :cond_c

    sget v5, Lco/fable/goodreads/R$string;->invite_suggestions_subtitle_first:I

    goto :goto_9

    :cond_c
    sget v5, Lco/fable/goodreads/R$string;->invite_suggestions_subtitle:I

    :goto_9
    invoke-static {v5, v12, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, v37

    invoke-virtual {v7, v12, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v8, v8, Lfc/d;->S:J

    sget-object v26, Lco/fable/ui/n;->c:Lo3/a1;

    const/16 v29, 0x0

    const v30, 0x1fff8

    move-object/from16 v17, v7

    move-wide v7, v8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v28, v16

    const-wide/16 v15, 0x0

    move-object/from16 v32, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v35, v28

    const/16 v28, 0x0

    move/from16 v34, v4

    move-object/from16 v4, v32

    move-object/from16 v3, v35

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v27

    sget v5, Lco/fable/ui/m;->m:F

    invoke-static {v3, v5}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v6, v12, v15}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v7, v6

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_d

    :goto_a
    move v7, v5

    goto :goto_b

    :cond_d
    const-string v7, "invalid weight; must be greater than zero"

    invoke-static {v7}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    new-instance v5, Lg0/v1;

    const/4 v8, 0x1

    invoke-direct {v5, v6, v8}, Lg0/v1;-><init>(FZ)V

    invoke-virtual {v12, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x20

    if-ne v2, v8, :cond_e

    const/4 v9, 0x1

    goto :goto_c

    :cond_e
    const/4 v9, 0x0

    :goto_c
    or-int/2addr v6, v9

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_f

    move-object/from16 v6, v36

    if-ne v9, v6, :cond_10

    goto :goto_d

    :cond_f
    move-object/from16 v6, v36

    :goto_d
    new-instance v9, Lco/fable/core/domain/club/k;

    const/16 v10, 0x19

    invoke-direct {v9, v10, v0, v1}, Lco/fable/core/domain/club/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v14, v9

    check-cast v14, Lqw/l;

    const/16 v16, 0x0

    const/16 v17, 0x1fe

    move-object/from16 v36, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move/from16 v18, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move v0, v15

    move/from16 v1, v18

    move-object/from16 v15, v27

    invoke-static/range {v5 .. v17}, Li0/c;->LazyColumn(Ld2/t;Li0/e0;Lg0/g2;ZLg0/l;Ld2/c;Lc0/v0;ZLa0/u2;Lqw/l;Ln1/l;II)V

    move-object v12, v15

    const/4 v8, 0x1

    invoke-virtual {v12, v8}, Ln1/k0;->r(Z)V

    sget v5, Lco/fable/ui/m;->F:F

    invoke-static {v3, v5}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v5

    sget-object v6, Lk2/t;->Companion:Lk2/s;

    const/4 v15, 0x0

    invoke-virtual {v4, v12, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->b:J

    const/4 v9, 0x0

    invoke-static {v9, v7, v8}, Lk2/y;->b(FJ)J

    move-result-wide v7

    new-instance v10, Lk2/y;

    invoke-direct {v10, v7, v8}, Lk2/y;-><init>(J)V

    invoke-virtual {v4, v12, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->b:J

    new-instance v11, Lk2/y;

    invoke-direct {v11, v7, v8}, Lk2/y;-><init>(J)V

    filled-new-array {v10, v11}, [Lk2/y;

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

    invoke-static {v5, v12, v15}, Lg0/t;->Box(Ld2/t;Ln1/l;I)V

    move/from16 v5, v34

    invoke-static {v3, v5, v0}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v0

    sget v3, Lco/fable/ui/m;->s:F

    invoke-static {v0, v3}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget v0, Lco/fable/goodreads/R$string;->invite_suggestions_done:I

    invoke-static {v0, v12, v15}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    sget-object v11, Lco/fable/ui/o;->c:Lo3/a1;

    invoke-virtual {v4, v12, v15}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v3, v0, Lfc/d;->e:J

    if-ne v2, v1, :cond_11

    const/4 v7, 0x1

    goto :goto_e

    :cond_11
    move v7, v15

    :goto_e
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_13

    move-object/from16 v1, v36

    if-ne v0, v1, :cond_12

    goto :goto_f

    :cond_12
    move-object/from16 v2, p1

    goto :goto_10

    :cond_13
    :goto_f
    new-instance v0, Lco/fable/feeds/home/streaks/widget/q;

    const/16 v1, 0xf

    move-object/from16 v2, p1

    invoke-direct {v0, v1, v2}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v12, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_10
    move-object/from16 v21, v0

    check-cast v21, Lqw/a;

    const/16 v24, 0x0

    const/16 v25, 0xf9c

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v12

    move-wide v12, v3

    invoke-static/range {v5 .. v25}, Lco/fable/ui/views/i0;->FableButton-XyHfKus(Ljava/lang/String;Ld2/t;ZJILo3/a1;JJLk2/y;Ljava/lang/Integer;JLg0/g2;Lqw/a;Ln1/l;III)V

    move-object/from16 v12, v22

    const/4 v8, 0x1

    invoke-virtual {v12, v8}, Ln1/k0;->r(Z)V

    goto :goto_11

    :cond_14
    move-object v2, v1

    invoke-virtual {v12}, Ln1/k0;->U()V

    :goto_11
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Lco/fable/fable/ui/main/reviews/h;

    const/16 v3, 0x1a

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v1, v4, v5, v3, v2}, Lco/fable/fable/ui/main/reviews/h;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v1, v0, Ln1/y1;->d:Lqw/o;

    :cond_15
    return-void
.end method
