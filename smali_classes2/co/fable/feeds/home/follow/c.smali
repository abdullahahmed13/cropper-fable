.class public abstract Lco/fable/feeds/home/follow/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final FollowSuggestion(Lco/fable/feeds/home/follow/e;Ld2/t;Lqw/l;Ln1/l;II)V
    .locals 64
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/feeds/home/follow/e;",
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

    move-object/from16 v12, p3

    check-cast v12, Ln1/k0;

    const v0, -0x3ed2a393

    invoke-virtual {v12, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v4, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v6, p5, 0x2

    const/16 v31, 0x10

    if-eqz v6, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-virtual {v12, v7}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    move/from16 v8, v31

    :goto_2
    or-int/2addr v0, v8

    :goto_3
    and-int/lit16 v8, v4, 0x180

    const/16 v9, 0x100

    if-nez v8, :cond_6

    invoke-virtual {v12, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move v8, v9

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v0, v8

    :cond_6
    and-int/lit16 v8, v0, 0x93

    const/16 v10, 0x92

    const/4 v13, 0x0

    if-eq v8, v10, :cond_7

    const/4 v8, 0x1

    goto :goto_5

    :cond_7
    move v8, v13

    :goto_5
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v12, v10, v8}, Ln1/k0;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_1c

    sget-object v8, Ld2/q;->a:Ld2/q;

    if-eqz v6, :cond_8

    move-object v14, v8

    goto :goto_6

    :cond_8
    move-object v14, v7

    :goto_6
    and-int/lit16 v6, v0, 0x380

    if-ne v6, v9, :cond_9

    const/4 v7, 0x1

    goto :goto_7

    :cond_9
    move v7, v13

    :goto_7
    and-int/lit8 v0, v0, 0xe

    if-ne v0, v5, :cond_a

    const/4 v10, 0x1

    goto :goto_8

    :cond_a
    move v10, v13

    :goto_8
    or-int/2addr v7, v10

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    sget-object v15, Ln1/k;->a:Ln1/c;

    if-nez v7, :cond_b

    if-ne v10, v15, :cond_c

    :cond_b
    new-instance v10, Lco/fable/feeds/home/follow/b;

    const/4 v7, 0x0

    invoke-direct {v10, v3, v1, v7}, Lco/fable/feeds/home/follow/b;-><init>(Lqw/l;Lco/fable/feeds/home/follow/e;I)V

    invoke-virtual {v12, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v18, v10

    check-cast v18, Lqw/a;

    const/16 v19, 0xf

    move-object v7, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v10

    move-object/from16 v32, v14

    sget-object v14, Ld2/b;->c:Ld2/j;

    invoke-static {v14, v13}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v14

    invoke-static {v12, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v12, v10}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ld3/g;->b:Ld3/f;

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v5, v12, Ln1/k0;->S:Z

    if-eqz v5, :cond_d

    invoke-virtual {v12, v2}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_9
    sget-object v5, Ld3/g;->g:Ld3/e;

    invoke-static {v12, v14, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v14, Ld3/g;->f:Ld3/e;

    invoke-static {v12, v11, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v15, Ld3/g;->j:Ld3/e;

    invoke-static {v12, v11, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->k:Ld3/d;

    invoke-static {v12, v11}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v9, Ld3/g;->d:Ld3/e;

    invoke-static {v12, v10, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Lg0/r2;->c:Lg0/n0;

    sget-object v4, Lfc/e;->a:Lfc/e;

    move-object/from16 v18, v8

    invoke-virtual {v4, v12, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    move-object/from16 p1, v14

    iget-wide v13, v8, Lfc/d;->b:J

    sget v8, Lco/fable/ui/m;->i:F

    move-object/from16 v33, v4

    invoke-static {v8}, Lo0/i;->c(F)Lo0/h;

    move-result-object v4

    invoke-static {v10, v13, v14, v4}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v4

    const/16 v10, 0xa

    int-to-float v10, v10

    invoke-static {v4, v10, v8}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v4

    sget-object v8, Ld2/b;->B:Ld2/h;

    sget-object v10, Lg0/m;->c:Lg0/g;

    const/16 v13, 0x30

    invoke-static {v10, v8, v12, v13}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v12, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v12, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v10, v12, Ln1/k0;->S:Z

    if-eqz v10, :cond_e

    invoke-virtual {v12, v2}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_a
    invoke-static {v12, v8, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v2, p1

    invoke-static {v12, v14, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v12, v15, v12, v11}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v12, v4, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v5, Lco/fable/ui/m;->t:F

    iget-object v2, v1, Lco/fable/feeds/home/follow/e;->b:Ljava/lang/String;

    iget-boolean v9, v1, Lco/fable/feeds/home/follow/e;->e:Z

    iget-boolean v8, v1, Lco/fable/feeds/home/follow/e;->f:Z

    iget-boolean v10, v1, Lco/fable/feeds/home/follow/e;->g:Z

    const/16 v4, 0x100

    if-ne v6, v4, :cond_f

    const/4 v11, 0x1

    :goto_b
    const/4 v13, 0x4

    goto :goto_c

    :cond_f
    const/4 v11, 0x0

    goto :goto_b

    :goto_c
    if-ne v0, v13, :cond_10

    const/4 v14, 0x1

    goto :goto_d

    :cond_10
    const/4 v14, 0x0

    :goto_d
    or-int/2addr v11, v14

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_11

    if-ne v14, v7, :cond_12

    :cond_11
    new-instance v14, Lco/fable/feeds/home/follow/b;

    const/4 v11, 0x1

    invoke-direct {v14, v3, v1, v11}, Lco/fable/feeds/home/follow/b;-><init>(Lqw/l;Lco/fable/feeds/home/follow/e;I)V

    invoke-virtual {v12, v14}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Lqw/a;

    const/4 v15, 0x0

    const/16 v16, 0xc4

    move-object v11, v7

    const/4 v7, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    move v4, v6

    move-object v13, v14

    move-object/from16 v34, v17

    move-object/from16 v3, v18

    move-object/from16 v14, v27

    move-object v6, v2

    const/4 v2, 0x1

    invoke-static/range {v5 .. v16}, Lco/fable/uiutils/j0;->UserProfileAvatar-Z3Oy47U(FLjava/lang/String;Ld2/t;ZZZLco/fable/data/ModeratorType;Lco/fable/uiutils/UserAvatarBadgeSize;Lqw/a;Ln1/l;II)V

    move-object v12, v14

    sget v5, Lco/fable/ui/m;->g:F

    const/4 v6, 0x0

    move v7, v6

    invoke-static {v3, v7, v5, v2}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v6

    move v8, v5

    iget-object v5, v1, Lco/fable/feeds/home/follow/e;->d:Ljava/lang/String;

    sget-object v26, Lco/fable/ui/t;->b:Lo3/a1;

    move-object/from16 v10, v33

    const/4 v9, 0x0

    invoke-virtual {v10, v12, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v11

    iget-wide v13, v11, Lfc/d;->S:J

    const/16 v29, 0x6180

    const v30, 0x1aff8

    move/from16 v19, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    move v15, v7

    move-wide/from16 v62, v13

    move v14, v8

    move-wide/from16 v7, v62

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    move/from16 v17, v16

    const-wide/16 v15, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v36, v19

    move/from16 v22, v20

    const-wide/16 v19, 0x0

    move/from16 v23, v21

    const/16 v21, 0x2

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x1

    move/from16 v28, v24

    const/16 v24, 0x0

    move/from16 v37, v25

    const/16 v25, 0x0

    move/from16 v38, v28

    const/16 v28, 0x0

    move/from16 p1, v0

    move-object/from16 v0, v33

    move/from16 v2, v36

    move/from16 v39, v38

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v27

    iget-object v5, v1, Lco/fable/feeds/home/follow/e;->c:Ljava/lang/String;

    sget-object v40, Lco/fable/ui/n;->b:Lo3/a1;

    invoke-static/range {v31 .. v31}, Lh10/l;->T(I)J

    move-result-wide v54

    const/16 v58, 0x0

    const v59, 0xfdffff

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-static/range {v40 .. v59}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v26

    invoke-virtual {v0, v12, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v7, v0, Lfc/d;->S:J

    new-instance v0, La4/k;

    const/4 v6, 0x3

    invoke-direct {v0, v6}, La4/k;-><init>(I)V

    const v30, 0x1abfa

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v23, 0x3

    move-object/from16 v18, v0

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v27

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v5, v0

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-lez v5, :cond_13

    :goto_e
    const/4 v5, 0x1

    goto :goto_f

    :cond_13
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    invoke-static {v0, v5, v12, v2}, Lk/p;->v(FZLn1/k0;I)V

    invoke-static {v3, v0}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v0

    move/from16 v14, v39

    const/4 v5, 0x2

    const/4 v15, 0x0

    invoke-static {v0, v14, v15, v5}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v6

    iget-boolean v5, v1, Lco/fable/feeds/home/follow/e;->h:Z

    const/16 v0, 0x100

    if-ne v4, v0, :cond_14

    const/4 v11, 0x1

    :goto_10
    move/from16 v7, p1

    const/4 v8, 0x4

    goto :goto_11

    :cond_14
    move v11, v2

    goto :goto_10

    :goto_11
    if-ne v7, v8, :cond_15

    const/4 v9, 0x1

    goto :goto_12

    :cond_15
    move v9, v2

    :goto_12
    or-int/2addr v9, v11

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_17

    move-object/from16 v9, v34

    if-ne v10, v9, :cond_16

    goto :goto_13

    :cond_16
    move-object/from16 v13, p2

    goto :goto_14

    :cond_17
    move-object/from16 v9, v34

    :goto_13
    new-instance v10, Lco/fable/core/domain/club/k;

    const/16 v11, 0x16

    move-object/from16 v13, p2

    invoke-direct {v10, v11, v13, v1}, Lco/fable/core/domain/club/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_14
    move-object/from16 v17, v10

    check-cast v17, Lqw/l;

    const/16 v19, 0x0

    const/16 v20, 0x7c

    move v10, v7

    move/from16 v16, v8

    const-wide/16 v7, 0x0

    move-object/from16 v34, v9

    move v11, v10

    const-wide/16 v9, 0x0

    move v14, v11

    move-object/from16 v27, v12

    const-wide/16 v11, 0x0

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    move/from16 v35, v16

    const-wide/16 v15, 0x0

    move-object/from16 v2, p2

    move/from16 v60, v18

    move-object/from16 v18, v27

    move-object/from16 v61, v34

    invoke-static/range {v5 .. v20}, Lco/fable/ui/views/i0;->SocialButton-9wznIEA(ZLd2/t;JJJJJLqw/l;Ln1/l;II)V

    move-object/from16 v12, v18

    const/4 v5, 0x1

    invoke-virtual {v12, v5}, Ln1/k0;->r(Z)V

    sget v5, Lco/fable/ui/m;->o:F

    invoke-static {v3, v5}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v6

    if-ne v4, v0, :cond_18

    const/4 v11, 0x1

    :goto_15
    move/from16 v10, v60

    const/4 v13, 0x4

    goto :goto_16

    :cond_18
    const/4 v11, 0x0

    goto :goto_15

    :goto_16
    if-ne v10, v13, :cond_19

    const/16 v36, 0x1

    goto :goto_17

    :cond_19
    const/16 v36, 0x0

    :goto_17
    or-int v0, v11, v36

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1a

    move-object/from16 v7, v61

    if-ne v3, v7, :cond_1b

    :cond_1a
    new-instance v3, Lco/fable/feeds/home/follow/b;

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, Lco/fable/feeds/home/follow/b;-><init>(Lqw/l;Lco/fable/feeds/home/follow/e;I)V

    invoke-virtual {v12, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object v5, v3

    check-cast v5, Lqw/a;

    const/high16 v13, 0x180000

    const/16 v14, 0x3c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lco/fable/feeds/home/follow/a;->a:Lx1/e;

    invoke-static/range {v5 .. v14}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    const/4 v5, 0x1

    invoke-virtual {v12, v5}, Ln1/k0;->r(Z)V

    goto :goto_18

    :cond_1c
    move-object v2, v3

    invoke-virtual {v12}, Ln1/k0;->U()V

    move-object/from16 v32, v7

    :goto_18
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, Lb0/g;

    const/16 v6, 0x17

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v3, v2

    move-object/from16 v2, v32

    invoke-direct/range {v0 .. v6}, Lb0/g;-><init>(Ljava/lang/Object;Ld2/t;Lcw/e;III)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_1d
    return-void
.end method
