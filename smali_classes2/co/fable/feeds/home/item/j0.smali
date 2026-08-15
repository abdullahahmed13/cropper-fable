.class public abstract Lco/fable/feeds/home/item/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final HomeFeedItemHeader(Ljava/lang/String;Lco/fable/feeds/home/item/k0;Ld2/t;Lco/fable/data/AnalyticsOrigin;Lqw/l;Ln1/l;II)V
    .locals 67
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/fable/feeds/home/item/k0;",
            "Ld2/t;",
            "Lco/fable/data/AnalyticsOrigin;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    const-string v0, "itemId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lco/fable/feeds/home/item/k0;->o:Lco/fable/data/ActivityObject$ActivityBook;

    iget-object v3, v2, Lco/fable/feeds/home/item/k0;->g:Ljava/lang/String;

    iget-object v4, v2, Lco/fable/feeds/home/item/k0;->a:Ljava/lang/String;

    const-string v7, "onEvent"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p5

    check-cast v13, Ln1/k0;

    const v7, -0xbec50fe

    invoke-virtual {v13, v7}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v13, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v13, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_5

    or-int/lit16 v7, v7, 0x180

    :cond_4
    move-object/from16 v10, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_4

    move-object/from16 v10, p2

    invoke-virtual {v13, v10}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x100

    goto :goto_3

    :cond_6
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v7, v11

    :goto_4
    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_8

    or-int/lit16 v7, v7, 0xc00

    :cond_7
    move-object/from16 v12, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v12, v6, 0xc00

    if-nez v12, :cond_7

    move-object/from16 v12, p3

    invoke-virtual {v13, v12}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/16 v14, 0x800

    goto :goto_5

    :cond_9
    const/16 v14, 0x400

    :goto_5
    or-int/2addr v7, v14

    :goto_6
    and-int/lit16 v14, v6, 0x6000

    if-nez v14, :cond_b

    invoke-virtual {v13, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/16 v14, 0x4000

    goto :goto_7

    :cond_a
    const/16 v14, 0x2000

    :goto_7
    or-int/2addr v7, v14

    :cond_b
    and-int/lit16 v14, v7, 0x2493

    const/16 v8, 0x2492

    const/4 v10, 0x0

    if-eq v14, v8, :cond_c

    const/4 v8, 0x1

    goto :goto_8

    :cond_c
    move v8, v10

    :goto_8
    and-int/lit8 v14, v7, 0x1

    invoke-virtual {v13, v14, v8}, Ln1/k0;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_2b

    sget-object v20, Ld2/q;->a:Ld2/q;

    if-eqz v9, :cond_d

    move-object/from16 v8, v20

    goto :goto_9

    :cond_d
    move-object/from16 v8, p2

    :goto_9
    const/16 v34, 0x0

    if-eqz v11, :cond_e

    move-object/from16 v9, v34

    goto :goto_a

    :cond_e
    move-object v9, v12

    :goto_a
    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Ln1/k;->a:Ln1/c;

    if-ne v11, v12, :cond_f

    invoke-static {v13}, La0/c0;->f(Ln1/k0;)Le0/n;

    move-result-object v11

    :cond_f
    move-object/from16 v35, v11

    check-cast v35, Le0/m;

    sget-object v11, Lg0/m;->g:Lg0/h;

    sget-object v14, Ld2/b;->x:Ld2/i;

    const/4 v15, 0x6

    invoke-static {v11, v14, v13, v15}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v11

    invoke-static {v13, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v18

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v13, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    sget-object v21, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, v14

    sget-object v14, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    move-object/from16 v36, v0

    iget-boolean v0, v13, Ln1/k0;->S:Z

    if-eqz v0, :cond_10

    invoke-virtual {v13, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_b
    sget-object v0, Ld3/g;->g:Ld3/e;

    invoke-static {v13, v11, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->f:Ld3/e;

    invoke-static {v13, v15, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v18, v14

    sget-object v14, Ld3/g;->j:Ld3/e;

    invoke-static {v13, v15, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v15, Ld3/g;->k:Ld3/d;

    invoke-static {v13, v15}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    move-object/from16 v21, v14

    sget-object v14, Ld3/g;->d:Ld3/e;

    invoke-static {v13, v10, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const v37, 0xe000

    if-eqz v4, :cond_14

    iget-object v10, v2, Lco/fable/feeds/home/item/k0;->b:Ljava/lang/String;

    if-eqz v10, :cond_14

    const v10, -0x1df931ef

    invoke-virtual {v13, v10}, Ln1/k0;->b0(I)V

    move-object v10, v8

    sget v8, Lco/fable/ui/m;->o:F

    move-object/from16 v23, v4

    iget-object v4, v2, Lco/fable/feeds/home/item/k0;->b:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-boolean v4, v2, Lco/fable/feeds/home/item/k0;->j:Z

    move-object/from16 v24, v11

    iget-boolean v11, v2, Lco/fable/feeds/home/item/k0;->k:Z

    move/from16 v25, v4

    iget-boolean v4, v2, Lco/fable/feeds/home/item/k0;->l:Z

    move-object/from16 v26, v15

    sget-object v15, Lco/fable/uiutils/UserAvatarBadgeSize;->Small:Lco/fable/uiutils/UserAvatarBadgeSize;

    move/from16 v27, v4

    and-int v4, v7, v37

    const/16 v6, 0x4000

    if-ne v4, v6, :cond_11

    const/4 v4, 0x1

    goto :goto_c

    :cond_11
    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v13, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    invoke-virtual {v13, v9}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_13

    if-ne v6, v12, :cond_12

    goto :goto_d

    :cond_12
    const/4 v4, 0x0

    goto :goto_e

    :cond_13
    :goto_d
    new-instance v6, Lco/fable/feeds/home/item/g0;

    const/4 v4, 0x0

    invoke-direct {v6, v5, v2, v9, v4}, Lco/fable/feeds/home/item/g0;-><init>(Lqw/l;Lco/fable/feeds/home/item/k0;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-virtual {v13, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v6, Lqw/a;

    move-object/from16 v19, v18

    const/high16 v18, 0xc00000

    move-object/from16 v28, v19

    const/16 v19, 0x44

    move-object/from16 v29, v10

    const/4 v10, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v39, p3

    move-object/from16 v16, v6

    move-object/from16 v38, v9

    move-object/from16 v45, v12

    move-object/from16 v17, v13

    move-object/from16 v42, v21

    move-object/from16 v9, v22

    move-object/from16 v41, v24

    move/from16 v12, v25

    move-object/from16 v43, v26

    move/from16 v13, v27

    move-object/from16 v40, v28

    move-object/from16 p3, v29

    move-object/from16 v44, v30

    const/4 v6, 0x6

    invoke-static/range {v8 .. v19}, Lco/fable/uiutils/j0;->UserProfileAvatar-Z3Oy47U(FLjava/lang/String;Ld2/t;ZZZLco/fable/data/ModeratorType;Lco/fable/uiutils/UserAvatarBadgeSize;Lqw/a;Ln1/l;II)V

    move-object/from16 v13, v17

    invoke-virtual {v13, v4}, Ln1/k0;->r(Z)V

    goto :goto_f

    :cond_14
    move-object/from16 v39, p3

    move-object/from16 v23, v4

    move-object/from16 p3, v8

    move-object/from16 v38, v9

    move-object/from16 v41, v11

    move-object/from16 v45, v12

    move-object/from16 v44, v14

    move-object/from16 v43, v15

    move-object/from16 v40, v18

    move-object/from16 v42, v21

    const/4 v4, 0x0

    const/4 v6, 0x6

    const v8, -0x1df1d804

    invoke-virtual {v13, v8}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v4}, Ln1/k0;->r(Z)V

    :goto_f
    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v9, v8

    const-wide/16 v11, 0x0

    cmpl-double v9, v9, v11

    if-lez v9, :cond_15

    goto :goto_10

    :cond_15
    const-string v9, "invalid weight; must be greater than zero"

    invoke-static {v9}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_10
    new-instance v14, Lg0/v1;

    const/4 v9, 0x1

    invoke-direct {v14, v8, v9}, Lg0/v1;-><init>(FZ)V

    sget v15, Lco/fable/ui/m;->g:F

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v8

    sget-object v9, Lg0/m;->c:Lg0/g;

    sget-object v10, Ld2/b;->A:Ld2/h;

    invoke-static {v9, v10, v13, v4}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v9

    invoke-static {v13, v4}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v13, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v12, v13, Ln1/k0;->S:Z

    if-eqz v12, :cond_16

    move-object/from16 v12, v40

    invoke-virtual {v13, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_11

    :cond_16
    move-object/from16 v12, v40

    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_11
    invoke-static {v13, v9, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v9, v41

    invoke-static {v13, v11, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v11, v42

    move-object/from16 v14, v43

    invoke-static {v10, v13, v11, v13, v14}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v10, v44

    invoke-static {v13, v8, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v20

    move/from16 v20, v15

    invoke-static/range {v17 .. v22}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v8

    move-object/from16 v15, v17

    move/from16 v40, v20

    sget-object v6, Ld2/b;->y:Ld2/i;

    sget-object v4, Lg0/m;->a:Lg0/f;

    move/from16 v42, v7

    const/16 v7, 0x30

    invoke-static {v4, v6, v13, v7}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v13, v7}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v1

    invoke-static {v13, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v8

    invoke-virtual {v13}, Ln1/k0;->f0()V

    move-object/from16 v43, v3

    iget-boolean v3, v13, Ln1/k0;->S:Z

    if-eqz v3, :cond_17

    invoke-virtual {v13, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_12

    :cond_17
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_12
    invoke-static {v13, v6, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v1, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v7, v13, v11, v13, v14}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v13, v8, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static/range {v23 .. v23}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v1

    new-instance v3, Lb1/t3;

    const/16 v6, 0x13

    move-object/from16 v7, v38

    invoke-direct {v3, v5, v2, v7, v6}, Lb1/t3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x6

    invoke-static {v15, v1, v3, v13, v6}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object v1

    sget-object v46, Lco/fable/ui/q;->a:Lo3/a1;

    sget-object v3, Lfc/e;->a:Lfc/e;

    const/4 v6, 0x0

    invoke-virtual {v3, v13, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    move-object/from16 v24, v9

    iget-wide v8, v8, Lfc/d;->S:J

    const/16 v64, 0x0

    const v65, 0xfffffe

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-wide/from16 v47, v8

    invoke-static/range {v46 .. v65}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v29

    iget-object v8, v2, Lco/fable/feeds/home/item/k0;->d:Ljava/lang/String;

    const/16 v32, 0x6180

    const v33, 0x1affc

    move-object/from16 v44, v10

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v30, v13

    move-object/from16 v26, v14

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v6, v17

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v9, v21

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x2

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v31, v26

    const/16 v26, 0x1

    move-object/from16 v38, v27

    const/16 v27, 0x0

    move-object/from16 v46, v28

    const/16 v28, 0x0

    move-object/from16 v47, v31

    const/16 v31, 0x0

    move-object/from16 p5, v3

    move-object/from16 v3, v44

    move-object/from16 v5, v47

    move-object/from16 v44, v6

    move-object/from16 v6, v38

    move-object/from16 v38, v7

    move-object v7, v9

    move-object v9, v1

    move-object/from16 v1, v46

    invoke-static/range {v8 .. v33}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v13, v30

    iget-boolean v8, v2, Lco/fable/feeds/home/item/k0;->n:Z

    if-eqz v8, :cond_18

    const v8, -0x7a5e5b96

    invoke-virtual {v13, v8}, Ln1/k0;->b0(I)V

    sget v8, Lco/fable/utils/e;->c:I

    iget-object v8, v2, Lco/fable/feeds/home/item/k0;->c:Ljava/lang/String;

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v13, v9}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const-string v10, "getResources(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v8}, Lco/fable/utils/e;->v(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v29, Lco/fable/ui/p;->b:Lo3/a1;

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v18, v40

    move-object/from16 v17, v44

    invoke-static/range {v17 .. v22}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v9

    const/16 v32, 0x0

    const v33, 0x1fffc

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v2, v44

    invoke-static/range {v8 .. v33}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v13, v30

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Ln1/k0;->r(Z)V

    :goto_13
    const/4 v9, 0x1

    goto :goto_14

    :cond_18
    move-object/from16 v2, v44

    const/4 v8, 0x0

    const v9, -0x7a59fabe

    invoke-virtual {v13, v9}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v8}, Ln1/k0;->r(Z)V

    goto :goto_13

    :goto_14
    invoke-virtual {v13, v9}, Ln1/k0;->r(Z)V

    move-object/from16 v9, v39

    invoke-static {v4, v9, v13, v8}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v4

    invoke-static {v13, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v13, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v11, v13, Ln1/k0;->S:Z

    if-eqz v11, :cond_19

    invoke-virtual {v13, v1}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_15

    :cond_19
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_15
    invoke-static {v13, v4, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v9, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8, v13, v7, v13, v5}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v13, v10, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v14, Lco/fable/ui/r;->c:Lo3/a1;

    move-object/from16 v0, p5

    const/4 v4, 0x0

    invoke-virtual {v0, v13, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v3, v1, Lfc/d;->T:J

    const/16 v32, 0x0

    const v33, 0xfffffe

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-wide v15, v3

    invoke-static/range {v14 .. v33}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v29

    move-object/from16 v1, p1

    move-object v3, v14

    iget-object v8, v1, Lco/fable/feeds/home/item/k0;->e:Ljava/lang/String;

    const v33, 0x1fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    invoke-static/range {v8 .. v33}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v13, v30

    iget-object v4, v1, Lco/fable/feeds/home/item/k0;->f:Ljava/lang/String;

    const-string v5, ""

    if-eqz v4, :cond_20

    if-eqz v43, :cond_20

    const v4, 0x2c7031c5

    invoke-virtual {v13, v4}, Ln1/k0;->b0(I)V

    and-int v4, v42, v37

    const/16 v6, 0x4000

    if-ne v4, v6, :cond_1a

    const/4 v10, 0x1

    goto :goto_16

    :cond_1a
    const/4 v10, 0x0

    :goto_16
    invoke-virtual {v13, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v10

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1c

    move-object/from16 v4, v45

    if-ne v7, v4, :cond_1b

    goto :goto_17

    :cond_1b
    move-object/from16 v8, p4

    goto :goto_18

    :cond_1c
    move-object/from16 v4, v45

    :goto_17
    new-instance v7, Lco/fable/feeds/home/item/h0;

    move-object/from16 v8, p4

    const/4 v9, 0x0

    invoke-direct {v7, v8, v1, v9}, Lco/fable/feeds/home/item/h0;-><init>(Lqw/l;Lco/fable/feeds/home/item/k0;I)V

    invoke-virtual {v13, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_18
    move-object/from16 v21, v7

    check-cast v21, Lqw/a;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v22}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v23

    move-object/from16 v44, v17

    sget v24, Lco/fable/ui/m;->e:F

    const/16 v27, 0x0

    const/16 v28, 0xe

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v9

    const/4 v7, 0x0

    invoke-virtual {v0, v13, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v10, v2, Lfc/d;->d0:J

    const/16 v32, 0x0

    const v33, 0xfffffe

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object v14, v3

    move-wide v15, v10

    invoke-static/range {v14 .. v33}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v29

    iget-object v2, v1, Lco/fable/feeds/home/item/k0;->h:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-static {v2}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_19

    :cond_1d
    move-object/from16 v2, v34

    :goto_19
    if-eqz v2, :cond_1e

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    :cond_1e
    if-nez v34, :cond_1f

    :goto_1a
    move-object/from16 v2, v43

    goto :goto_1b

    :cond_1f
    move-object/from16 v5, v34

    goto :goto_1a

    :goto_1b
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v32, 0x6180

    const v33, 0x1affc

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v66, v8

    move-object v8, v2

    move-object/from16 v2, v66

    invoke-static/range {v8 .. v33}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v13, v30

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Ln1/k0;->r(Z)V

    move-object/from16 v3, v44

    :goto_1c
    const/4 v9, 0x1

    goto/16 :goto_1f

    :cond_20
    move-object/from16 v44, v2

    move-object v14, v3

    move-object/from16 v4, v45

    const/16 v6, 0x4000

    move-object/from16 v2, p4

    if-eqz v36, :cond_25

    const v3, 0x2c7df4c0

    invoke-virtual {v13, v3}, Ln1/k0;->b0(I)V

    and-int v3, v42, v37

    if-ne v3, v6, :cond_21

    const/4 v10, 0x1

    goto :goto_1d

    :cond_21
    const/4 v10, 0x0

    :goto_1d
    invoke-virtual {v13, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v10

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_22

    if-ne v7, v4, :cond_23

    :cond_22
    new-instance v7, Lco/fable/feeds/home/item/h0;

    const/4 v9, 0x1

    invoke-direct {v7, v2, v1, v9}, Lco/fable/feeds/home/item/h0;-><init>(Lqw/l;Lco/fable/feeds/home/item/k0;I)V

    invoke-virtual {v13, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v21, v7

    check-cast v21, Lqw/a;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v44

    invoke-static/range {v17 .. v22}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v7

    move-object/from16 v3, v17

    sget v8, Lco/fable/ui/m;->e:F

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v9

    const/4 v7, 0x0

    invoke-virtual {v0, v13, v7}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v7, v8, Lfc/d;->d0:J

    const/16 v32, 0x0

    const v33, 0xfffffe

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-wide v15, v7

    invoke-static/range {v14 .. v33}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v29

    invoke-virtual/range {v36 .. v36}, Lco/fable/data/ActivityObject$ActivityBook;->O()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_24

    move-object v8, v5

    goto :goto_1e

    :cond_24
    move-object v8, v7

    :goto_1e
    const/16 v32, 0x6180

    const v33, 0x1affc

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    invoke-static/range {v8 .. v33}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v13, v30

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Ln1/k0;->r(Z)V

    goto/16 :goto_1c

    :cond_25
    move-object/from16 v3, v44

    const/4 v7, 0x0

    const v5, 0x2c872b4b

    invoke-virtual {v13, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v7}, Ln1/k0;->r(Z)V

    goto/16 :goto_1c

    :goto_1f
    invoke-virtual {v13, v9}, Ln1/k0;->r(Z)V

    invoke-virtual {v13, v9}, Ln1/k0;->r(Z)V

    iget-boolean v5, v1, Lco/fable/feeds/home/item/k0;->i:Z

    if-eqz v5, :cond_2a

    const v5, -0x1dc0fb46

    invoke-virtual {v13, v5}, Ln1/k0;->b0(I)V

    sget v5, Lco/fable/ui/m;->k:F

    invoke-static {v3, v5}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget-object v5, Lo0/i;->a:Lo0/h;

    invoke-static {v3, v5}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v21

    const-wide/16 v7, 0x0

    const/4 v3, 0x7

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v3, v7, v8, v9}, Lj1/q9;->a(FIJZ)Lj1/r9;

    move-result-object v23

    and-int v3, v42, v37

    if-ne v3, v6, :cond_26

    const/4 v10, 0x1

    goto :goto_20

    :cond_26
    const/4 v10, 0x0

    :goto_20
    and-int/lit8 v3, v42, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_27

    const/4 v3, 0x1

    goto :goto_21

    :cond_27
    const/4 v3, 0x0

    :goto_21
    or-int/2addr v3, v10

    move-object/from16 v7, v38

    invoke-virtual {v13, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_29

    if-ne v5, v4, :cond_28

    goto :goto_22

    :cond_28
    const/4 v4, 0x0

    move-object/from16 v3, p0

    goto :goto_23

    :cond_29
    :goto_22
    new-instance v5, Lco/fable/feeds/home/item/i0;

    const/4 v4, 0x0

    move-object/from16 v3, p0

    invoke-direct {v5, v2, v3, v7, v4}, Lco/fable/feeds/home/item/i0;-><init>(Lqw/l;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-virtual {v13, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_23
    move-object/from16 v26, v5

    check-cast v26, Lqw/a;

    const/16 v27, 0x1c

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v35

    invoke-static/range {v21 .. v27}, La0/m0;->c(Ld2/t;Le0/m;La0/y1;ZLl3/k;Lqw/a;I)Ld2/t;

    move-result-object v10

    sget v5, Lco/fable/ui/R$drawable;->ic_ellipsis:I

    invoke-static {v5, v13, v4}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v8

    sget v5, Lco/fable/ui/R$string;->more_options:I

    invoke-static {v5, v13, v4}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v13, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v11, v0, Lfc/d;->h0:J

    const/16 v14, 0x8

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    invoke-virtual {v13, v4}, Ln1/k0;->r(Z)V

    :goto_24
    const/4 v9, 0x1

    goto :goto_25

    :cond_2a
    const/4 v4, 0x0

    move-object/from16 v3, p0

    move-object/from16 v7, v38

    const v0, -0x1db7e2a4

    invoke-virtual {v13, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v4}, Ln1/k0;->r(Z)V

    goto :goto_24

    :goto_25
    invoke-virtual {v13, v9}, Ln1/k0;->r(Z)V

    move-object/from16 v0, p3

    move-object v4, v7

    goto :goto_26

    :cond_2b
    move-object v3, v1

    move-object v1, v2

    move-object v2, v5

    invoke-virtual {v13}, Ln1/k0;->U()V

    move-object/from16 v0, p2

    move-object v4, v12

    :goto_26
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_2c

    move-object v3, v0

    new-instance v0, Lco/fable/fable/ui/main/clubtrack/q;

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v5, v2

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lco/fable/fable/ui/main/clubtrack/q;-><init>(Ljava/lang/String;Lco/fable/feeds/home/item/k0;Ld2/t;Lco/fable/data/AnalyticsOrigin;Lqw/l;II)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_2c
    return-void
.end method

.method private static final HomeFeedItemHeader$lambda$1$1$0$0(Lqw/l;Lco/fable/feeds/home/item/k0;Lco/fable/data/AnalyticsOrigin;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 7

    const-string p5, "$this$appendIf"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ln1/k0;

    const p5, -0x42c82f21

    invoke-virtual {p4, p5}, Ln1/k0;->b0(I)V

    invoke-virtual {p4, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p5

    invoke-virtual {p4, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p5, v0

    invoke-virtual {p4, p2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p5, v0

    invoke-virtual {p4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez p5, :cond_0

    sget-object p5, Ln1/k;->a:Ln1/c;

    if-ne v0, p5, :cond_1

    :cond_0
    new-instance v0, Lco/fable/feeds/home/item/g0;

    const/4 p5, 0x1

    invoke-direct {v0, p0, p1, p2, p5}, Lco/fable/feeds/home/item/g0;-><init>(Lqw/l;Lco/fable/feeds/home/item/k0;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-virtual {p4, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v5, v0

    check-cast v5, Lqw/a;

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p3

    invoke-static/range {v1 .. v6}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Ln1/k0;->r(Z)V

    return-object p0
.end method

.method public static synthetic a(Lqw/l;Lco/fable/feeds/home/item/k0;Lco/fable/data/AnalyticsOrigin;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    invoke-static/range {p0 .. p5}, Lco/fable/feeds/home/item/j0;->HomeFeedItemHeader$lambda$1$1$0$0(Lqw/l;Lco/fable/feeds/home/item/k0;Lco/fable/data/AnalyticsOrigin;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p0

    return-object p0
.end method
