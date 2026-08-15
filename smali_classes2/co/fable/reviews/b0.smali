.class public abstract Lco/fable/reviews/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ReviewFullViewHeader(Lco/fable/reviews/c0;Lco/fable/data/BookReview;Lqw/l;Ln1/l;I)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/reviews/c0;",
            "Lco/fable/data/BookReview;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "review"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    check-cast v13, Ln1/k0;

    const v0, 0x27b9138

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
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v13, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    const/16 v6, 0x100

    if-nez v5, :cond_5

    invoke-virtual {v13, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v5, v7, :cond_6

    move v5, v8

    goto :goto_4

    :cond_6
    move v5, v9

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v13, v7, v5}, Ln1/k0;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Ld2/b;->B:Ld2/h;

    sget-object v7, Lg0/m;->c:Lg0/g;

    const/16 v10, 0x30

    invoke-static {v7, v5, v13, v10}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v5

    invoke-static {v13, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    sget-object v11, Ld2/q;->a:Ld2/q;

    invoke-static {v13, v11}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v12

    sget-object v14, Ld3/h;->j:Ld3/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v15, v13, Ln1/k0;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v13, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_5
    sget-object v14, Ld3/g;->g:Ld3/e;

    invoke-static {v13, v5, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->f:Ld3/e;

    invoke-static {v13, v10, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Ld3/g;->j:Ld3/e;

    invoke-static {v13, v5, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->k:Ld3/d;

    invoke-static {v13, v5}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v5, Ld3/g;->d:Ld3/e;

    invoke-static {v13, v12, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v5, 0x3

    invoke-static {v11, v5}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v14

    sget v18, Lco/fable/ui/m;->g:F

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v7

    sget v5, Lco/fable/ui/m;->q:F

    invoke-virtual {v2}, Lco/fable/data/BookReview;->W()Lco/fable/data/User;

    move-result-object v10

    invoke-virtual {v10}, Lco/fable/data/User;->u()Ljava/lang/String;

    move-result-object v10

    move v12, v8

    iget-boolean v8, v1, Lco/fable/reviews/c0;->c:Z

    move-object v14, v11

    iget-object v11, v1, Lco/fable/reviews/c0;->d:Lco/fable/data/ModeratorType;

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v6, :cond_8

    move v0, v12

    goto :goto_6

    :cond_8
    move v0, v9

    :goto_6
    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne v6, v0, :cond_a

    :cond_9
    new-instance v6, Lco/fable/feeds/home/streaks/widget/q;

    const/16 v0, 0x16

    invoke-direct {v6, v0, v3}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v13, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lqw/a;

    move-object v0, v14

    const/4 v14, 0x0

    const/16 v15, 0x30

    move/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v17, v12

    move-object v12, v6

    move-object v6, v10

    const/4 v10, 0x0

    move/from16 v33, v16

    move-object/from16 v16, v0

    move/from16 v0, v33

    invoke-static/range {v5 .. v15}, Lco/fable/uiutils/j0;->UserAvatarView-gSuKmCU(FLjava/lang/String;Ld2/t;ZZZLco/fable/data/ModeratorType;Lqw/a;Ln1/l;II)V

    const/16 v17, 0x0

    const/16 v19, 0x7

    const/4 v15, 0x0

    move-object/from16 v14, v16

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v6

    move-object/from16 v31, v14

    iget v5, v1, Lco/fable/reviews/c0;->e:I

    invoke-virtual {v2}, Lco/fable/data/BookReview;->W()Lco/fable/data/User;

    move-result-object v7

    invoke-virtual {v7}, Lco/fable/data/User;->i()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    const-string v7, ""

    :cond_b
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7, v13, v0}, Lj3/h;->stringResource(I[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v5

    sget-object v26, Lco/fable/ui/t;->e:Lo3/a1;

    sget-object v7, Lfc/e;->a:Lfc/e;

    invoke-virtual {v7, v13, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v8, v8, Lfc/d;->S:J

    const/16 v29, 0x0

    const v30, 0x1fff8

    move-object v10, v7

    move-wide v7, v8

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move-object/from16 v32, v28

    const/16 v28, 0x0

    move-object/from16 v1, v32

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v13, v27

    sget v18, Lco/fable/ui/m;->i:F

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v14, v31

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v6

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v13, v5}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v7, "getResources(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/fable/data/BookReview;->L()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/fable/data/BookReview;->E()Ljava/time/OffsetDateTime;

    move-result-object v8

    invoke-static {v5, v7, v8}, Lco/fable/uiutils/reviews/q;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/time/OffsetDateTime;)Ljava/lang/String;

    move-result-object v5

    sget-object v26, Lco/fable/ui/n;->b:Lo3/a1;

    invoke-virtual {v1, v13, v0}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v7, v0, Lfc/d;->T:J

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v13, v27

    const/4 v12, 0x1

    invoke-virtual {v13, v12}, Ln1/k0;->r(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {v13}, Ln1/k0;->U()V

    :goto_7
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lco/fable/features/groupchat/a1;

    const/16 v5, 0x8

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lco/fable/features/groupchat/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcw/e;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_d
    return-void
.end method
