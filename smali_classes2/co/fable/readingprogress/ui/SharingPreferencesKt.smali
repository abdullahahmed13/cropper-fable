.class public abstract Lco/fable/readingprogress/ui/SharingPreferencesKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final SharingPreferences(Lco/fable/readingprogress/j;Lqw/l;La0/j3;Ln1/l;I)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/readingprogress/j;",
            "Lqw/l;",
            "La0/j3;",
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

    const-string v0, "onEvent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollState"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    check-cast v12, Ln1/k0;

    const v0, 0x6acecde

    invoke-virtual {v12, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v12, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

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

    if-nez v5, :cond_5

    invoke-virtual {v12, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v0, 0x93

    const/16 v8, 0x92

    const/4 v10, 0x0

    if-eq v5, v8, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    move v5, v10

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v5}, Ln1/k0;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v5, Le3/p1;->s:Ln1/a3;

    invoke-virtual {v12, v5}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le3/v2;

    sget v8, Lco/fable/ui/m;->k:F

    sget-object v11, Ld2/q;->a:Ld2/q;

    invoke-static {v11, v8}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v8

    sget-object v13, Lg0/m;->c:Lg0/g;

    sget-object v14, Ld2/b;->A:Ld2/h;

    invoke-static {v13, v14, v12, v10}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v13

    invoke-static {v12, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v12, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ld3/g;->b:Ld3/f;

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v7, v12, Ln1/k0;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v12, v6}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_5
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v12, v13, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v13, Ld3/g;->f:Ld3/e;

    invoke-static {v12, v15, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Ld3/g;->j:Ld3/e;

    invoke-static {v12, v14, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v14, Ld3/g;->k:Ld3/d;

    invoke-static {v12, v14}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 v17, v6

    sget-object v6, Ld3/g;->d:Ld3/e;

    invoke-static {v12, v8, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v8, Lco/fable/readingprogress/R$string;->sharing_preferences:I

    invoke-static {v8, v12, v10}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v8

    sget-object v26, Lco/fable/ui/n;->c:Lo3/a1;

    sget-object v9, Lfc/e;->a:Lfc/e;

    invoke-virtual {v9, v12, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    move-object/from16 v20, v11

    iget-wide v10, v9, Lfc/d;->Z:J

    const/16 v29, 0x0

    const v30, 0x1fffa

    move-object v9, v6

    const/4 v6, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v23, v5

    move-object/from16 v22, v7

    move-object v5, v8

    move-wide v7, v10

    const-wide/16 v10, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v25, v14

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/16 v31, 0x100

    const-wide/16 v15, 0x0

    move-object/from16 v32, v17

    const/16 v17, 0x0

    const/16 v33, 0x1

    const/16 v18, 0x0

    move-object/from16 v35, v20

    const/16 v34, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v36, v21

    const/16 v21, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v38, v23

    const/16 v23, 0x0

    move-object/from16 v39, v24

    const/16 v24, 0x0

    move-object/from16 v40, v25

    const/16 v25, 0x0

    move-object/from16 v41, v28

    const/16 v28, 0x0

    move/from16 v31, v0

    move-object/from16 v4, v32

    move/from16 v1, v34

    move-object/from16 v43, v36

    move-object/from16 v3, v37

    move-object/from16 v42, v38

    move-object/from16 v0, v39

    move-object/from16 v2, v41

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v27

    sget v15, Lco/fable/ui/m;->g:F

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, v35

    invoke-static/range {v13 .. v18}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v5

    sget-object v6, Ld2/b;->y:Ld2/i;

    sget-object v7, Lg0/m;->a:Lg0/f;

    const/16 v8, 0x30

    invoke-static {v7, v6, v12, v8}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v6

    invoke-static {v12, v1}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v8

    invoke-static {v12, v5}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v5

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v9, v12, Ln1/k0;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v12, v4}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_6
    invoke-static {v12, v6, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12, v8, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v0, v40

    invoke-static {v7, v12, v2, v12, v0}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v9, v43

    invoke-static {v12, v5, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v0, Lco/fable/ui/R$drawable;->ic_twitter_filled:I

    invoke-static {v0, v12, v1}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v5

    sget v0, Lco/fable/readingprogress/R$string;->content_description_twitter_icon:I

    invoke-static {v0, v12, v1}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v15}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v7

    sget-wide v8, Lk2/y;->m:J

    const/16 v11, 0xc08

    move-object/from16 v27, v12

    const/4 v12, 0x0

    move-object/from16 v10, v27

    invoke-static/range {v5 .. v12}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    move-object v12, v10

    sget v0, Lco/fable/readingprogress/R$string;->tweet_progress:I

    invoke-static {v0, v12, v1}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v5

    const/16 v29, 0x0

    const v30, 0x3fffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v27

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v2, v0

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_9

    :goto_7
    const/4 v2, 0x1

    goto :goto_8

    :cond_9
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_7

    :goto_8
    invoke-static {v0, v2, v12, v1}, Lk/p;->v(FZLn1/k0;I)V

    move-object/from16 v0, p0

    iget-boolean v5, v0, Lco/fable/readingprogress/j;->g:Z

    and-int/lit8 v2, v31, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_a

    const/4 v9, 0x1

    goto :goto_9

    :cond_a
    move v9, v1

    :goto_9
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ln1/k;->a:Ln1/c;

    if-nez v9, :cond_c

    if-ne v2, v3, :cond_b

    goto :goto_a

    :cond_b
    move-object/from16 v15, p1

    goto :goto_b

    :cond_c
    :goto_a
    new-instance v2, Lco/fable/feeds/home/post/create/m0;

    const/16 v4, 0x11

    move-object/from16 v15, p1

    invoke-direct {v2, v4, v15}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v12, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_b
    move-object v8, v2

    check-cast v8, Lqw/l;

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v12

    invoke-static/range {v5 .. v11}, Lco/fable/ui/views/o0;->FableSwitch(ZLd2/t;ZLqw/l;Ln1/l;II)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Ln1/k0;->r(Z)V

    iget-boolean v6, v0, Lco/fable/readingprogress/j;->g:Z

    new-instance v4, Lco/fable/fable/ui/main/streaks/managestreaks/i;

    const/4 v5, 0x7

    move-object/from16 v7, v42

    invoke-direct {v4, v5, v0, v7}, Lco/fable/fable/ui/main/streaks/managestreaks/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x36

    const v7, -0x7815ced4

    invoke-static {v7, v2, v4, v12, v5}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v11

    const v13, 0x180006

    const/16 v14, 0x1e

    sget-object v5, Lg0/e0;->a:Lg0/e0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Lx/y;->AnimatedVisibility(Lg0/d0;ZLd2/t;Lx/x0;Lx/z0;Ljava/lang/String;Lqw/p;Ln1/l;II)V

    invoke-virtual {v12, v2}, Ln1/k0;->r(Z)V

    iget-boolean v4, v0, Lco/fable/readingprogress/j;->g:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v12, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v6, v31

    and-int/lit16 v6, v6, 0x380

    const/16 v7, 0x100

    if-ne v6, v7, :cond_d

    move v9, v2

    goto :goto_c

    :cond_d
    move v9, v1

    :goto_c
    or-int v2, v5, v9

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_f

    if-ne v5, v3, :cond_e

    goto :goto_d

    :cond_e
    move-object/from16 v3, p2

    goto :goto_e

    :cond_f
    :goto_d
    new-instance v5, Lco/fable/readingprogress/ui/SharingPreferencesKt$SharingPreferences$2$1;

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-direct {v5, v0, v3, v2}, Lco/fable/readingprogress/ui/SharingPreferencesKt$SharingPreferences$2$1;-><init>(Lco/fable/readingprogress/j;La0/j3;Lgw/c;)V

    invoke-virtual {v12, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v5, Lqw/o;

    invoke-static {v4, v5, v12, v1}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    goto :goto_f

    :cond_10
    move-object v0, v1

    move-object v15, v2

    invoke-virtual {v12}, Ln1/k0;->U()V

    :goto_f
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lco/fable/features/groupchat/a1;

    const/4 v5, 0x6

    move-object/from16 v1, p0

    move/from16 v4, p4

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, Lco/fable/features/groupchat/a1;-><init>(Ljava/lang/Object;Lqw/l;Ljava/lang/Object;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_11
    return-void
.end method

.method private static final SharingPreferences$lambda$0$1(Lco/fable/readingprogress/j;Le3/v2;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v8, p3

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lfc/e;->a:Lfc/e;

    const/4 v2, 0x0

    invoke-virtual {v1, v8, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->b:J

    sget v10, Lco/fable/ui/m;->g:F

    invoke-static {v10}, Lo0/i;->c(F)Lo0/h;

    move-result-object v5

    sget-object v9, Ld2/q;->a:Ld2/q;

    invoke-static {v9, v3, v4, v5}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget-object v5, Lg0/q1;->Min:Lg0/q1;

    invoke-static {v3, v5}, Lg0/b;->n(Ld2/t;Lg0/q1;)Ld2/t;

    move-result-object v3

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v3, v6, v5}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v3

    sget v5, Lco/fable/ui/m;->i:F

    invoke-static {v3, v5}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget-object v5, Lg0/m;->a:Lg0/f;

    sget-object v6, Ld2/b;->x:Ld2/i;

    invoke-static {v5, v6, v8, v2}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v5

    invoke-static {v8, v2}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    move-object v15, v8

    check-cast v15, Ln1/k0;

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v8, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    sget-object v11, Ld3/h;->j:Ld3/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ld3/g;->b:Ld3/f;

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v12, v15, Ln1/k0;->S:Z

    if-eqz v12, :cond_0

    invoke-virtual {v15, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_0
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v8, v5, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->f:Ld3/e;

    invoke-static {v8, v7, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ld3/g;->j:Ld3/e;

    invoke-static {v8, v5, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->k:Ld3/d;

    invoke-static {v8, v5}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v5, Ld3/g;->d:Ld3/e;

    invoke-static {v8, v3, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9, v4}, Lg0/r2;->c(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget v4, Lco/fable/ui/m;->e:F

    invoke-static {v3, v4}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v3

    invoke-virtual {v1, v8, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v4, v1, Lfc/d;->i0:J

    sget-object v1, Lk2/h0;->b:Lk2/w0;

    invoke-static {v3, v4, v5, v1}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v1

    invoke-static {v1, v8, v2}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    move-object/from16 v1, p0

    invoke-static {v1, v8, v2}, Lco/fable/readingprogress/ui/SharingPreferencesKt;->getPreviewString(Lco/fable/readingprogress/j;Ln1/l;I)Lo3/g;

    move-result-object v1

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    invoke-virtual {v15, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v3, Ln1/k;->a:Ln1/c;

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Lco/fable/core/domain/club/k;

    const/16 v3, 0x1a

    invoke-direct {v4, v3, v1, v0}, Lco/fable/core/domain/club/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v4

    check-cast v7, Lqw/l;

    const/4 v9, 0x0

    const/16 v10, 0x7c

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lp0/r;->ClickableText-4YKlhWE(Lo3/g;Ld2/t;Lo3/a1;ZIILqw/l;Lqw/l;Ln1/l;II)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Ln1/k0;->r(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lco/fable/readingprogress/j;Le3/v2;Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/readingprogress/ui/SharingPreferencesKt;->SharingPreferences$lambda$0$1(Lco/fable/readingprogress/j;Le3/v2;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getPreviewString(Lco/fable/readingprogress/j;Ln1/l;I)Lo3/g;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lfc/e;->a:Lfc/e;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v5, v2, Lfc/d;->S:J

    iget-boolean v2, v0, Lco/fable/readingprogress/j;->e:Z

    iget-object v4, v0, Lco/fable/readingprogress/j;->d:Lco/fable/readingprogress/n;

    iget-object v0, v0, Lco/fable/readingprogress/j;->a:Lco/fable/data/Book;

    const-string v7, ""

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Ln1/k0;

    const v4, 0x7c36338e

    invoke-virtual {v2, v4}, Ln1/k0;->b0(I)V

    sget v4, Lco/fable/readingprogress/R$string;->twitter_preview_body_finished:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/fable/data/Book;->C0()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v7

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/fable/data/Book;->G()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ldw/b0;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/data/Author;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/fable/data/Author;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v7, v0

    :cond_3
    :goto_0
    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v1, v3}, Lj3/h;->stringResource(I[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3}, Ln1/k0;->r(Z)V

    :cond_4
    :goto_1
    move-object v0, v7

    goto/16 :goto_4

    :cond_5
    instance-of v2, v4, Lco/fable/readingprogress/m;

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Ln1/k0;

    const v8, 0x7c3af8aa

    invoke-virtual {v2, v8}, Ln1/k0;->b0(I)V

    sget v8, Lco/fable/readingprogress/R$string;->twitter_preview_body_percent:I

    check-cast v4, Lco/fable/readingprogress/m;

    iget-object v4, v4, Lco/fable/readingprogress/m;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v7

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/fable/data/Book;->C0()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    move-object v9, v7

    :cond_9
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/fable/data/Book;->G()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Ldw/b0;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/data/Author;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/fable/data/Author;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    move-object v7, v0

    :cond_b
    :goto_2
    filled-new-array {v4, v9, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v1, v3}, Lj3/h;->stringResource(I[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_c
    instance-of v2, v4, Lco/fable/readingprogress/l;

    if-eqz v2, :cond_13

    move-object v2, v1

    check-cast v2, Ln1/k0;

    const v8, 0x7c40b4af

    invoke-virtual {v2, v8}, Ln1/k0;->b0(I)V

    sget v8, Lco/fable/readingprogress/R$string;->twitter_preview_body_pages:I

    check-cast v4, Lco/fable/readingprogress/l;

    iget-object v4, v4, Lco/fable/readingprogress/l;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_d
    move-object v4, v7

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lco/fable/data/Book;->C0()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    :cond_f
    move-object v9, v7

    :cond_10
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lco/fable/data/Book;->G()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Ldw/b0;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/data/Author;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lco/fable/data/Author;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_3

    :cond_11
    move-object v7, v0

    :cond_12
    :goto_3
    filled-new-array {v4, v9, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v1, v3}, Lj3/h;->stringResource(I[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3}, Ln1/k0;->r(Z)V

    goto/16 :goto_1

    :cond_13
    move-object v0, v1

    check-cast v0, Ln1/k0;

    const v1, 0x7c4596db

    invoke-virtual {v0, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v3}, Ln1/k0;->r(Z)V

    new-instance v0, Lco/fable/readingprogress/exceptions/ReadingProgressUIException;

    const-string v1, "Failed to get social media preview string"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v1, Lco/fable/utils/g;->a:Lco/fable/fable/j;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lco/fable/fable/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :goto_4
    new-instance v1, Lo3/d;

    invoke-direct {v1}, Lo3/d;-><init>()V

    invoke-virtual {v1, v0}, Lo3/d;->c(Ljava/lang/String;)V

    new-instance v4, Lo3/q0;

    const/16 v23, 0x0

    const v24, 0xfffe

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v4 .. v24}, Lo3/q0;-><init>(JJLs3/g0;Ls3/a0;Ls3/b0;Ls3/v;Ljava/lang/String;JLa4/a;La4/p;Lw3/b;JLa4/l;Lk2/z0;Lo3/g0;I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v4, v3, v2}, Lo3/d;->b(Lo3/q0;II)V

    const-string v2, "@GetFable"

    const/4 v4, 0x6

    invoke-static {v0, v2, v3, v3, v4}, Lpz/p;->S0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    const/16 v5, 0x8

    iget-object v6, v1, Lo3/d;->c:Ljava/util/ArrayList;

    if-lez v2, :cond_14

    add-int/lit8 v7, v2, 0x9

    new-instance v8, Lo3/q0;

    sget-wide v9, Lco/fable/ui/l;->J:J

    const/16 v27, 0x0

    const v28, 0xfffe

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v8 .. v28}, Lo3/q0;-><init>(JJLs3/g0;Ls3/a0;Ls3/b0;Ls3/v;Ljava/lang/String;JLa4/a;La4/p;Lw3/b;JLa4/l;Lk2/z0;Lo3/g0;I)V

    invoke-virtual {v1, v8, v2, v7}, Lo3/d;->b(Lo3/q0;II)V

    new-instance v8, Lo3/c1;

    const-string v9, "https://twitter.com/GetFable"

    invoke-direct {v8, v9}, Lo3/c1;-><init>(Ljava/lang/String;)V

    new-instance v9, Lo3/c;

    invoke-direct {v9, v8, v2, v7, v5}, Lo3/c;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    const-string v2, "#ReadOnFable"

    invoke-static {v0, v2, v3, v3, v4}, Lpz/p;->S0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    invoke-static {v0, v2, v3}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v0, v4, 0xc

    new-instance v7, Lo3/q0;

    sget-wide v8, Lco/fable/ui/l;->J:J

    const/16 v26, 0x0

    const v27, 0xfffe

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v7 .. v27}, Lo3/q0;-><init>(JJLs3/g0;Ls3/a0;Ls3/b0;Ls3/v;Ljava/lang/String;JLa4/a;La4/p;Lw3/b;JLa4/l;Lk2/z0;Lo3/g0;I)V

    invoke-virtual {v1, v7, v4, v0}, Lo3/d;->b(Lo3/q0;II)V

    new-instance v2, Lo3/c1;

    const-string v3, "https://twitter.com/hashtag/ReadOnFable"

    invoke-direct {v2, v3}, Lo3/c1;-><init>(Ljava/lang/String;)V

    new-instance v3, Lo3/c;

    invoke-direct {v3, v2, v4, v0, v5}, Lo3/c;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v1}, Lo3/d;->j()Lo3/g;

    move-result-object v0

    return-object v0
.end method
