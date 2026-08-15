.class public abstract Lco/fable/feeds/home/item/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ItemEditorialPost(Lco/fable/data/UserActivity;Ljava/lang/String;Ljava/lang/String;ZLd2/t;Lco/fable/data/AnalyticsOrigin;Lqw/o;Ln1/l;II)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/UserActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ld2/t;",
            "Lco/fable/data/AnalyticsOrigin;",
            "Lqw/o;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v3, p3

    move-object/from16 v4, p6

    move/from16 v5, p8

    const-string v6, "item"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "title"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "featuredImage"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onEvent"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p7

    check-cast v12, Ln1/k0;

    const v6, -0x3c25eac6

    invoke-virtual {v12, v6}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v12, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v12, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v12, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v12, v3}, Ln1/k0;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_9

    or-int/lit16 v6, v6, 0x6000

    :cond_8
    move-object/from16 v8, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v8, v5, 0x6000

    if-nez v8, :cond_8

    move-object/from16 v8, p4

    invoke-virtual {v12, v8}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x4000

    goto :goto_5

    :cond_a
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v6, v9

    :goto_6
    and-int/lit8 v9, p9, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_c

    or-int/2addr v6, v10

    :cond_b
    move-object/from16 v10, p5

    goto :goto_8

    :cond_c
    and-int/2addr v10, v5

    if-nez v10, :cond_b

    move-object/from16 v10, p5

    invoke-virtual {v12, v10}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_d
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v6, v11

    :goto_8
    const/high16 v28, 0x180000

    and-int v11, v5, v28

    const/high16 v13, 0x100000

    if-nez v11, :cond_f

    invoke-virtual {v12, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    move v11, v13

    goto :goto_9

    :cond_e
    const/high16 v11, 0x80000

    :goto_9
    or-int/2addr v6, v11

    :cond_f
    move/from16 v29, v6

    const v6, 0x92493

    and-int v6, v29, v6

    const v11, 0x92492

    const/4 v14, 0x0

    if-eq v6, v11, :cond_10

    const/4 v6, 0x1

    goto :goto_a

    :cond_10
    move v6, v14

    :goto_a
    and-int/lit8 v11, v29, 0x1

    invoke-virtual {v12, v11, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_1e

    sget-object v30, Ld2/q;->a:Ld2/q;

    if-eqz v7, :cond_11

    move-object/from16 v6, v30

    goto :goto_b

    :cond_11
    move-object v6, v8

    :goto_b
    if-eqz v9, :cond_12

    const/4 v7, 0x0

    goto :goto_c

    :cond_12
    move-object v7, v10

    :goto_c
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v16

    const/high16 v9, 0x380000

    and-int v9, v29, v9

    if-ne v9, v13, :cond_13

    const/4 v10, 0x1

    goto :goto_d

    :cond_13
    move v10, v14

    :goto_d
    invoke-virtual {v12, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v11

    sget-object v3, Ln1/k;->a:Ln1/c;

    if-nez v10, :cond_14

    if-ne v11, v3, :cond_15

    :cond_14
    new-instance v11, Lco/fable/feeds/home/item/a1;

    const/4 v10, 0x0

    invoke-direct {v11, v4, v1, v7, v10}, Lco/fable/feeds/home/item/a1;-><init>(Lqw/o;Lco/fable/data/UserActivity;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-virtual {v12, v11}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v20, v11

    check-cast v20, Lqw/a;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v10

    sget-object v11, Lg0/m;->c:Lg0/g;

    sget-object v8, Ld2/b;->A:Ld2/h;

    invoke-static {v11, v8, v12, v14}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v8

    invoke-static {v12, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v12, v10}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v14, v12, Ln1/k0;->S:Z

    if-eqz v14, :cond_16

    invoke-virtual {v12, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_e
    sget-object v14, Ld3/g;->g:Ld3/e;

    invoke-static {v12, v8, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v12, v13, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Ld3/g;->j:Ld3/e;

    invoke-static {v12, v8, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->k:Ld3/d;

    invoke-static {v12, v8}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v12, v10, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v23, Lco/fable/ui/q;->c:Lo3/a1;

    sget-object v8, Lfc/e;->a:Lfc/e;

    const/4 v10, 0x0

    invoke-virtual {v8, v12, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v13, v8, Lfc/d;->S:J

    shr-int/lit8 v8, v29, 0x3

    and-int/lit8 v25, v8, 0xe

    const/16 v26, 0x0

    const v27, 0x1fffa

    move-object v8, v3

    const/4 v3, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object v15, v7

    move-object/from16 v17, v8

    const-wide/16 v7, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    move-wide v4, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v22, v17

    const/16 v31, 0x1

    const-wide/16 v16, 0x0

    move/from16 v32, v18

    const/16 v18, 0x0

    move/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    move-object/from16 v37, v35

    move-object/from16 v38, v36

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v27}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v12, v24

    new-instance v2, Lwc/h;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v12, v3}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Lwc/h;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lwc/h;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lwc/h;->a()Lwc/j;

    move-result-object v2

    sget-object v8, Lb3/i;->e:Lb3/h;

    sget v18, Lco/fable/ui/m;->g:F

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v30

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    invoke-static {v3, v1}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v3

    move/from16 v20, v18

    sget v18, Lco/fable/ui/m;->i:F

    invoke-static/range {v18 .. v18}, Lo0/i;->c(F)Lo0/h;

    move-result-object v4

    invoke-static {v3, v4}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v4

    and-int/lit8 v3, v29, 0x70

    or-int v13, v3, v28

    const/16 v14, 0x3b8

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v14}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    if-eqz p3, :cond_1d

    const v2, 0x600a8d7c

    invoke-virtual {v12, v2}, Ln1/k0;->b0(I)V

    invoke-virtual/range {p0 .. p0}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type co.fable.data.ActivityObject.ActivityEditorialPost"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lco/fable/data/ActivityObject$ActivityEditorialPost;

    const/16 v19, 0x0

    const/16 v21, 0x5

    const/16 v17, 0x0

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    invoke-static {v3, v1}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v14

    invoke-virtual {v2}, Lco/fable/data/ActivityObject$ActivityEditorialPost;->E()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lco/fable/data/ActivityObject$ActivityEditorialPost;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v15

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v2, v32

    const/high16 v3, 0x100000

    if-ne v2, v3, :cond_17

    const/4 v4, 0x1

    :goto_f
    move-object v5, v1

    move-object/from16 v1, p0

    goto :goto_10

    :cond_17
    const/4 v4, 0x0

    goto :goto_f

    :goto_10
    invoke-virtual {v12, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_19

    move-object/from16 v4, v38

    if-ne v6, v4, :cond_18

    goto :goto_11

    :cond_18
    move-object/from16 v11, p6

    goto :goto_12

    :cond_19
    move-object/from16 v4, v38

    :goto_11
    new-instance v6, Lco/fable/fable/ui/main/profile/lists/d;

    const/4 v10, 0x2

    move-object/from16 v11, p6

    invoke-direct {v6, v11, v1, v10}, Lco/fable/fable/ui/main/profile/lists/d;-><init>(Lqw/o;Lco/fable/data/UserActivity;I)V

    invoke-virtual {v12, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_12
    move-object v13, v6

    check-cast v13, Lqw/l;

    if-ne v2, v3, :cond_1a

    const/4 v2, 0x1

    goto :goto_13

    :cond_1a
    const/4 v2, 0x0

    :goto_13
    invoke-virtual {v12, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, v37

    invoke-virtual {v12, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1b

    if-ne v6, v4, :cond_1c

    :cond_1b
    new-instance v6, Lco/fable/feeds/home/item/a1;

    const/4 v2, 0x1

    invoke-direct {v6, v11, v1, v3, v2}, Lco/fable/feeds/home/item/a1;-><init>(Lqw/o;Lco/fable/data/UserActivity;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-virtual {v12, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v19, v6

    check-cast v19, Lqw/a;

    const/16 v22, 0x6

    const/16 v23, 0xa00

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3

    const/16 v18, 0x0

    const v21, 0x6036d80

    move-object/from16 v20, v12

    move-object v12, v5

    invoke-static/range {v7 .. v23}, Lmb/f;->PostBody(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/fable/data/ImageSize;Ljava/util/List;Lqw/l;Ld2/t;Ljava/util/List;Lb3/j;ILco/fable/data/AnalyticsOrigin;Lqw/a;Ln1/l;III)V

    move-object/from16 v12, v20

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Ln1/k0;->r(Z)V

    :goto_14
    const/4 v2, 0x1

    goto :goto_15

    :cond_1d
    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, v37

    const v2, 0x60162312

    invoke-virtual {v12, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v12, v10}, Ln1/k0;->r(Z)V

    goto :goto_14

    :goto_15
    invoke-virtual {v12, v2}, Ln1/k0;->r(Z)V

    move-object v6, v3

    move-object/from16 v5, v34

    goto :goto_16

    :cond_1e
    invoke-virtual {v12}, Ln1/k0;->U()V

    move-object v5, v8

    move-object v6, v10

    :goto_16
    invoke-virtual {v12}, Ln1/k0;->t()Ln1/y1;

    move-result-object v10

    if-eqz v10, :cond_1f

    new-instance v0, Lb1/k3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lb1/k3;-><init>(Lco/fable/data/UserActivity;Ljava/lang/String;Ljava/lang/String;ZLd2/t;Lco/fable/data/AnalyticsOrigin;Lqw/o;II)V

    iput-object v0, v10, Ln1/y1;->d:Lqw/o;

    :cond_1f
    return-void
.end method
