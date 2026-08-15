.class public abstract Lco/fable/goodreads/follow/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final FollowSuggestionItem(Lco/fable/data/tv;Ljava/util/Map;Lqw/l;Ld2/t;Ln1/l;II)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/tv;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqw/l;",
            "Ld2/t;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    const-string v0, "suggestion"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentlyUpdatedConnections"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p4

    check-cast v15, Ln1/k0;

    const v0, -0x4b5b223a

    invoke-virtual {v15, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v15, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    const/16 v7, 0x100

    if-nez v6, :cond_5

    invoke-virtual {v15, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v8, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_6

    move-object/from16 v8, p3

    invoke-virtual {v15, v8}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_4

    :cond_8
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v0, v9

    :goto_5
    and-int/lit16 v9, v0, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    if-eq v9, v10, :cond_9

    const/4 v9, 0x1

    goto :goto_6

    :cond_9
    move v9, v11

    :goto_6
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v15, v10, v9}, Ln1/k0;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_18

    sget-object v9, Ld2/q;->a:Ld2/q;

    if-eqz v6, :cond_a

    move-object v6, v9

    goto :goto_7

    :cond_a
    move-object v6, v8

    :goto_7
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v16

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v7, :cond_b

    const/4 v10, 0x1

    goto :goto_8

    :cond_b
    move v10, v11

    :goto_8
    invoke-virtual {v15, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Ln1/k;->a:Ln1/c;

    if-nez v10, :cond_c

    if-ne v13, v14, :cond_d

    :cond_c
    new-instance v13, Lco/fable/goodreads/follow/j;

    const/4 v10, 0x0

    invoke-direct {v13, v3, v1, v10}, Lco/fable/goodreads/follow/j;-><init>(Lqw/l;Lco/fable/data/tv;I)V

    invoke-virtual {v15, v13}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v20, v13

    check-cast v20, Lqw/a;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v10

    sget-object v13, Ld2/b;->y:Ld2/i;

    sget-object v8, Lg0/m;->a:Lg0/f;

    const/16 v12, 0x30

    invoke-static {v8, v13, v15, v12}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v8

    invoke-static {v15, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v15, v10}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ld3/g;->b:Ld3/f;

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v11, v15, Ln1/k0;->S:Z

    if-eqz v11, :cond_e

    invoke-virtual {v15, v4}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_9
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v15, v8, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v15, v13, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ld3/g;->j:Ld3/e;

    invoke-static {v15, v12, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v12, Ld3/g;->k:Ld3/d;

    invoke-static {v15, v12}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 v17, v8

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v15, v10, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object v10, v6

    sget v6, Lco/fable/ui/m;->o:F

    iget-object v5, v1, Lco/fable/data/tv;->c:Ljava/lang/String;

    if-ne v0, v7, :cond_f

    const/16 v19, 0x1

    goto :goto_a

    :cond_f
    const/16 v19, 0x0

    :goto_a
    invoke-virtual {v15, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v19, :cond_11

    if-ne v7, v14, :cond_10

    goto :goto_b

    :cond_10
    move-object/from16 v19, v5

    goto :goto_c

    :cond_11
    :goto_b
    new-instance v7, Lco/fable/goodreads/follow/j;

    move-object/from16 v19, v5

    const/4 v5, 0x1

    invoke-direct {v7, v3, v1, v5}, Lco/fable/goodreads/follow/j;-><init>(Lqw/l;Lco/fable/data/tv;I)V

    invoke-virtual {v15, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v7, Lqw/a;

    const/4 v5, 0x0

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0xfc

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v38, v14

    move-object/from16 v34, v21

    move-object/from16 v37, v22

    move-object/from16 v5, v23

    move-object/from16 v32, v24

    move-object/from16 v33, v25

    move-object/from16 v36, v26

    move-object/from16 v35, v27

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v14, v7

    move-object/from16 v7, v19

    invoke-static/range {v6 .. v17}, Lco/fable/uiutils/j0;->UserProfileAvatar-Z3Oy47U(FLjava/lang/String;Ld2/t;ZZZLco/fable/data/ModeratorType;Lco/fable/uiutils/UserAvatarBadgeSize;Lqw/a;Ln1/l;II)V

    sget v6, Lco/fable/ui/m;->g:F

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v5, v6, v7, v8}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v6

    float-to-double v7, v3

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_12

    :goto_d
    const/4 v7, 0x1

    goto :goto_e

    :cond_12
    const-string v7, "invalid weight; must be greater than zero"

    invoke-static {v7}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_d

    :goto_e
    invoke-static {v3, v6, v7}, Ls0/c;->g(FLd2/t;Z)Ld2/t;

    move-result-object v3

    sget-object v6, Lg0/m;->e:Lg0/h;

    sget-object v8, Ld2/b;->A:Ld2/h;

    const/4 v9, 0x6

    invoke-static {v6, v8, v15, v9}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v15, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v15, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v10, v15, Ln1/k0;->S:Z

    if-eqz v10, :cond_13

    invoke-virtual {v15, v4}, Ln1/k0;->l(Lqw/a;)V

    :goto_f
    move-object/from16 v4, v33

    goto :goto_10

    :cond_13
    invoke-virtual {v15}, Ln1/k0;->p0()V

    goto :goto_f

    :goto_10
    invoke-static {v15, v6, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v4, v34

    invoke-static {v15, v9, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v4, v35

    move-object/from16 v6, v36

    invoke-static {v8, v15, v4, v15, v6}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v4, v37

    invoke-static {v15, v3, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    iget-object v6, v1, Lco/fable/data/tv;->d:Ljava/lang/String;

    sget-object v27, Lco/fable/ui/t;->b:Lo3/a1;

    sget-object v3, Lfc/e;->a:Lfc/e;

    const/4 v8, 0x0

    invoke-virtual {v3, v15, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v8, v4, Lfc/d;->S:J

    const/16 v30, 0x6180

    const v31, 0x1affa

    move/from16 v39, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move/from16 v4, v39

    invoke-static/range {v6 .. v31}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v15, v28

    iget-object v6, v1, Lco/fable/data/tv;->e:Ljava/lang/String;

    sget-object v27, Lco/fable/ui/n;->b:Lo3/a1;

    const/4 v7, 0x0

    invoke-virtual {v3, v15, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v8, v3, Lfc/d;->S:J

    move/from16 v16, v7

    const/4 v7, 0x0

    const/4 v15, 0x0

    move/from16 v3, v16

    const-wide/16 v16, 0x0

    invoke-static/range {v6 .. v31}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v15, v28

    invoke-virtual {v15, v4}, Ln1/k0;->r(Z)V

    iget-object v6, v1, Lco/fable/data/tv;->b:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_11

    :cond_14
    iget-object v6, v1, Lco/fable/data/tv;->g:Ljava/lang/String;

    const-string v7, "following"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_11
    sget v7, Lco/fable/ui/m;->y:F

    invoke-static {v5, v7}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v7

    invoke-virtual {v15, v6}, Ln1/k0;->h(Z)Z

    move-result v5

    const/16 v8, 0x100

    if-ne v0, v8, :cond_15

    move v11, v4

    goto :goto_12

    :cond_15
    move v11, v3

    :goto_12
    or-int v0, v5, v11

    invoke-virtual {v15, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    move-object/from16 v0, v38

    if-ne v3, v0, :cond_16

    goto :goto_13

    :cond_16
    move-object/from16 v0, p2

    goto :goto_14

    :cond_17
    :goto_13
    new-instance v3, Lco/fable/fable/ui/main/webview/y;

    move-object/from16 v0, p2

    invoke-direct {v3, v6, v0, v1}, Lco/fable/fable/ui/main/webview/y;-><init>(ZLqw/l;Lco/fable/data/tv;)V

    invoke-virtual {v15, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_14
    move-object/from16 v18, v3

    check-cast v18, Lqw/l;

    const/16 v20, 0x0

    const/16 v21, 0x7c

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v28, v15

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v19, v28

    invoke-static/range {v6 .. v21}, Lco/fable/ui/views/i0;->SocialButton-9wznIEA(ZLd2/t;JJJJJLqw/l;Ln1/l;II)V

    move-object/from16 v15, v19

    invoke-virtual {v15, v4}, Ln1/k0;->r(Z)V

    move-object/from16 v4, v32

    goto :goto_15

    :cond_18
    move-object v0, v3

    invoke-virtual {v15}, Ln1/k0;->U()V

    move-object v4, v8

    :goto_15
    invoke-virtual {v15}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v0, La1/u0;

    const/16 v7, 0xf

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, La1/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lqw/l;Ld2/t;III)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_19
    return-void
.end method
