.class public abstract Lgb/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ReactionsMenuPopup(FFFIILjava/util/List;Ljava/util/Set;Lqw/a;Ln1/l;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFII",
            "Ljava/util/List<",
            "+",
            "Lco/fable/data/annotations/ReactionKey;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lco/fable/data/annotations/ReactionKey;",
            ">;",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v8, p7

    move/from16 v0, p9

    const-string v4, "onDismiss"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    check-cast v11, Ln1/k0;

    const v4, 0x216d234b

    invoke-virtual {v11, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v11, v1}, Ln1/k0;->d(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v11, v2}, Ln1/k0;->d(F)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v11, v3}, Ln1/k0;->d(F)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit8 v6, p10, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_6
    move/from16 v9, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_6

    move/from16 v9, p3

    invoke-virtual {v11, v9}, Ln1/k0;->e(I)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_4

    :cond_8
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v4, v10

    :goto_5
    and-int/lit8 v10, p10, 0x10

    if-eqz v10, :cond_a

    or-int/lit16 v4, v4, 0x6000

    :cond_9
    move/from16 v12, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v12, v0, 0x6000

    if-nez v12, :cond_9

    move/from16 v12, p4

    invoke-virtual {v11, v12}, Ln1/k0;->e(I)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x4000

    goto :goto_6

    :cond_b
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v4, v13

    :goto_7
    and-int/lit8 v13, p10, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_d

    or-int/2addr v4, v14

    :cond_c
    move-object/from16 v14, p5

    goto :goto_9

    :cond_d
    and-int/2addr v14, v0

    if-nez v14, :cond_c

    move-object/from16 v14, p5

    invoke-virtual {v11, v14}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v15, 0x10000

    :goto_8
    or-int/2addr v4, v15

    :goto_9
    and-int/lit8 v15, p10, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_f

    or-int v4, v4, v16

    move-object/from16 v7, p6

    const/16 p8, 0x20

    goto :goto_b

    :cond_f
    and-int v16, v0, v16

    move-object/from16 v7, p6

    const/16 p8, 0x20

    if-nez v16, :cond_11

    invoke-virtual {v11, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x80000

    :goto_a
    or-int v4, v4, v16

    :cond_11
    :goto_b
    const/high16 v16, 0xc00000

    and-int v16, v0, v16

    if-nez v16, :cond_13

    invoke-virtual {v11, v8}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x400000

    :goto_c
    or-int v4, v4, v16

    :cond_13
    move/from16 v16, v4

    const v4, 0x492493

    and-int v4, v16, v4

    const v5, 0x492492

    const/4 v0, 0x0

    if-eq v4, v5, :cond_14

    const/4 v4, 0x1

    goto :goto_d

    :cond_14
    move v4, v0

    :goto_d
    and-int/lit8 v5, v16, 0x1

    invoke-virtual {v11, v5, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_1b

    if-eqz v6, :cond_15

    move/from16 v7, p8

    goto :goto_e

    :cond_15
    move v7, v9

    :goto_e
    if-eqz v10, :cond_16

    const/16 v4, 0x8

    move v9, v4

    goto :goto_f

    :cond_16
    move/from16 v9, p4

    :goto_f
    if-eqz v13, :cond_17

    sget-object v18, Lco/fable/data/annotations/ReactionKey;->Heart:Lco/fable/data/annotations/ReactionKey;

    sget-object v19, Lco/fable/data/annotations/ReactionKey;->Cry:Lco/fable/data/annotations/ReactionKey;

    sget-object v20, Lco/fable/data/annotations/ReactionKey;->Think:Lco/fable/data/annotations/ReactionKey;

    sget-object v21, Lco/fable/data/annotations/ReactionKey;->Scream:Lco/fable/data/annotations/ReactionKey;

    sget-object v22, Lco/fable/data/annotations/ReactionKey;->Laugh:Lco/fable/data/annotations/ReactionKey;

    sget-object v23, Lco/fable/data/annotations/ReactionKey;->ThumbsUp:Lco/fable/data/annotations/ReactionKey;

    filled-new-array/range {v18 .. v23}, [Lco/fable/data/annotations/ReactionKey;

    move-result-object v4

    invoke-static {v4}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    goto :goto_10

    :cond_17
    move-object v5, v14

    :goto_10
    if-eqz v15, :cond_18

    sget-object v4, Ldw/f0;->a:Ldw/f0;

    move-object v6, v4

    goto :goto_11

    :cond_18
    move-object/from16 v6, p6

    :goto_11
    float-to-int v4, v2

    int-to-float v4, v4

    const/4 v10, 0x2

    int-to-float v13, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lco/fable/common/b;->a(Ljava/lang/Number;)F

    move-result v10

    mul-float/2addr v10, v13

    sub-float/2addr v4, v10

    const/4 v10, 0x0

    cmpg-float v10, v4, v10

    if-gez v10, :cond_19

    add-float v4, v2, v3

    mul-int/lit8 v10, v7, 0x2

    int-to-float v10, v10

    add-float/2addr v4, v10

    :cond_19
    float-to-int v4, v4

    sget-object v10, Ld2/b;->a:Ld2/j;

    invoke-static {v10, v0}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v10

    invoke-static {v11, v0}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    sget-object v14, Ld2/q;->a:Ld2/q;

    invoke-static {v11, v14}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v14

    sget-object v15, Ld3/h;->j:Ld3/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v12, v11, Ln1/k0;->S:Z

    if-eqz v12, :cond_1a

    invoke-virtual {v11, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_12
    sget-object v12, Ld3/g;->g:Ld3/e;

    invoke-static {v11, v10, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->f:Ld3/e;

    invoke-static {v11, v13, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, Ld3/g;->j:Ld3/e;

    invoke-static {v11, v0, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld3/g;->k:Ld3/d;

    invoke-static {v11, v0}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v0, Ld3/g;->d:Ld3/e;

    invoke-static {v11, v14, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    float-to-int v0, v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    add-int v12, v7, v9

    mul-int/2addr v12, v10

    const/16 v17, 0x2

    div-int/lit8 v12, v12, 0x2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lco/fable/common/b;->a(Ljava/lang/Number;)F

    move-result v10

    float-to-int v10, v10

    sub-int/2addr v0, v10

    int-to-long v12, v0

    shl-long v12, v12, p8

    int-to-long v14, v4

    const-wide v19, 0xffffffffL

    and-long v14, v14, v19

    or-long/2addr v12, v14

    new-instance v4, Lco/fable/ui/views/v0;

    const/4 v10, 0x4

    invoke-direct/range {v4 .. v10}, Lco/fable/ui/views/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v15, v5

    move-object/from16 v17, v6

    move v0, v7

    move v14, v9

    const/16 v5, 0x36

    const v6, 0x2f1e4668

    const/4 v7, 0x1

    invoke-static {v6, v7, v4, v11, v5}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v9

    shr-int/lit8 v4, v16, 0xf

    and-int/lit16 v4, v4, 0x380

    or-int/lit16 v4, v4, 0x6000

    move-wide v5, v12

    const/16 v12, 0x9

    move-object v10, v11

    move v11, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    move v13, v7

    move-object/from16 v7, p7

    invoke-static/range {v4 .. v12}, Lh4/p;->Popup-K5zGePQ(Ld2/e;JLqw/a;Lh4/j0;Lqw/o;Ln1/l;II)V

    invoke-virtual {v10, v13}, Ln1/k0;->r(Z)V

    move v4, v0

    move v5, v14

    move-object v6, v15

    move-object/from16 v7, v17

    goto :goto_13

    :cond_1b
    move-object v10, v11

    invoke-virtual {v10}, Ln1/k0;->U()V

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v9

    move-object v6, v14

    :goto_13
    invoke-virtual {v10}, Ln1/k0;->t()Ln1/y1;

    move-result-object v11

    if-eqz v11, :cond_1c

    new-instance v0, Lgb/c;

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lgb/c;-><init>(FFFIILjava/util/List;Ljava/util/Set;Lqw/a;II)V

    iput-object v0, v11, Ln1/y1;->d:Lqw/o;

    :cond_1c
    return-void
.end method

.method private static final ReactionsMenuPopup$lambda$0$0(Ljava/util/List;Ljava/util/Set;ILqw/a;ILn1/l;I)Lkotlin/Unit;
    .locals 18

    and-int/lit8 v0, p6, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x1

    if-eq v0, v1, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p6, 0x1

    move-object/from16 v2, p5

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x18

    invoke-static {v0}, Lo0/i;->a(I)Lo0/h;

    move-result-object v11

    const/16 v0, 0x8

    int-to-float v1, v0

    const/4 v8, 0x6

    const/16 v9, 0x3e

    sget-object v0, Lj1/q0;->a:Lj1/q0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p5

    invoke-virtual/range {v0 .. v9}, Lj1/q0;->cardElevation-aqJV_2Y(FFFFFFLn1/l;II)Lj1/r0;

    move-result-object v3

    move-object v6, v7

    new-instance v12, Lgb/d;

    move-object/from16 v15, p0

    move-object/from16 v16, p1

    move/from16 v13, p2

    move-object/from16 v17, p3

    move/from16 v14, p4

    invoke-direct/range {v12 .. v17}, Lgb/d;-><init>(IILjava/util/List;Ljava/util/Set;Lqw/a;)V

    const/16 v0, 0x36

    const v1, -0x66bcd8fc

    invoke-static {v1, v10, v12, v6, v0}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x15

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, v11

    invoke-static/range {v0 .. v8}, Lj1/t0;->Card(Ld2/t;Lk2/a1;Lj1/p0;Lj1/r0;La0/f0;Lqw/p;Ln1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ReactionsMenuPopup$lambda$0$0$0$0(Ljava/util/List;Ljava/util/Set;ILqw/a;ILg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 16

    const-string v0, "$this$Card"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p7, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p7, 0x1

    move-object/from16 v2, p6

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-wide v0, Lco/fable/ui/k;->n:J

    sget-object v3, Lk2/h0;->b:Lk2/w0;

    sget-object v4, Ld2/q;->a:Ld2/q;

    invoke-static {v4, v0, v1, v3}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v0

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v0, v1}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v3

    move-object/from16 v7, p0

    invoke-virtual {v2, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p1

    invoke-virtual {v2, v8}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v5, p2

    invoke-virtual {v2, v5}, Ln1/k0;->e(I)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v9, p3

    invoke-virtual {v2, v9}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v6, p4

    invoke-virtual {v2, v6}, Ln1/k0;->e(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v4, Lg0/l3;

    invoke-direct/range {v4 .. v9}, Lg0/l3;-><init>(IILjava/util/List;Ljava/util/Set;Lqw/a;)V

    invoke-virtual {v2, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_2
    move-object v12, v1

    check-cast v12, Lqw/l;

    const/4 v14, 0x0

    const/16 v15, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v13, p6

    invoke-static/range {v3 .. v15}, Li0/c;->LazyRow(Ld2/t;Li0/e0;Lg0/g2;ZLg0/i;Ld2/d;Lc0/v0;ZLa0/u2;Lqw/l;Ln1/l;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ReactionsMenuPopup$lambda$0$0$0$0$0$0$0(Ljava/util/Set;Ljava/util/List;ILqw/a;ILi0/d;ILn1/l;I)Lkotlin/Unit;
    .locals 28

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move/from16 v2, p6

    move-object/from16 v7, p7

    const-string v3, "$this$items"

    move-object/from16 v4, p5

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, p8, 0x30

    const/16 v4, 0x20

    const/16 v5, 0x10

    if-nez v3, :cond_1

    move-object v3, v7

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v2}, Ln1/k0;->e(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int v3, p8, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p8

    :goto_1
    and-int/lit16 v6, v3, 0x91

    const/16 v8, 0x90

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v10

    :goto_2
    and-int/lit8 v8, v3, 0x1

    move-object v11, v7

    check-cast v11, Ln1/k0;

    invoke-virtual {v11, v8, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v8, p0

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/fable/data/annotations/ReactionKey;

    invoke-virtual {v8}, Lco/fable/data/annotations/ReactionKey;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Li40/d;->l(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8, v7, v10}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v8

    sget v12, Lco/fable/fablereader/R$string;->reactions:I

    invoke-static {v12, v7, v10}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v12

    move/from16 v13, p2

    int-to-float v13, v13

    sget-object v14, Ld2/q;->a:Ld2/q;

    invoke-static {v14, v13}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v15

    invoke-virtual {v11, v6}, Ln1/k0;->h(Z)Z

    move-result v13

    invoke-virtual {v11, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v4, :cond_3

    move v3, v9

    goto :goto_3

    :cond_3
    move v3, v10

    :goto_3
    or-int/2addr v3, v13

    invoke-virtual {v11, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, Ln1/k;->a:Ln1/c;

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, Lgb/b;

    invoke-direct {v4, v6, v0, v2, v1}, Lgb/b;-><init>(ZLjava/util/List;ILqw/a;)V

    invoke-virtual {v11, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v19, v4

    check-cast v19, Lqw/a;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v2

    if-eqz v6, :cond_6

    const/16 v0, 0x14

    new-array v0, v0, [F

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v0, v10

    const/4 v3, 0x0

    aput v3, v0, v9

    const/4 v4, 0x2

    aput v3, v0, v4

    const/4 v6, 0x3

    aput v3, v0, v6

    const/4 v11, 0x4

    aput v3, v0, v11

    const/4 v13, 0x5

    aput v3, v0, v13

    const/4 v15, 0x6

    aput v1, v0, v15

    const/16 v16, 0x7

    aput v3, v0, v16

    const/16 v17, 0x8

    aput v3, v0, v17

    const/16 v18, 0x9

    aput v3, v0, v18

    const/16 v19, 0xa

    aput v3, v0, v19

    const/16 v20, 0xb

    aput v3, v0, v20

    const/16 v21, 0xc

    aput v1, v0, v21

    const/16 v22, 0xd

    aput v3, v0, v22

    const/16 v23, 0xe

    aput v3, v0, v23

    const/16 v24, 0xf

    aput v3, v0, v24

    aput v3, v0, v5

    const/16 v25, 0x11

    aput v3, v0, v25

    const/16 v26, 0x12

    aput v1, v0, v26

    const/16 v27, 0x13

    aput v3, v0, v27

    aput v1, v0, v10

    aput v3, v0, v9

    aput v3, v0, v4

    aput v3, v0, v6

    aput v3, v0, v11

    aput v3, v0, v13

    aput v1, v0, v15

    aput v3, v0, v16

    aput v3, v0, v17

    aput v3, v0, v18

    aput v3, v0, v19

    aput v3, v0, v20

    aput v1, v0, v21

    aput v3, v0, v22

    aput v3, v0, v23

    aput v3, v0, v24

    aput v3, v0, v5

    aput v3, v0, v25

    aput v1, v0, v26

    aput v3, v0, v27

    int-to-float v1, v9

    sub-float/2addr v1, v3

    const v5, 0x3e5a1cac    # 0.213f

    mul-float/2addr v5, v1

    const v6, 0x3f370a3d    # 0.715f

    mul-float/2addr v6, v1

    const v11, 0x3d9374bc    # 0.072f

    mul-float/2addr v1, v11

    add-float v11, v5, v3

    aput v11, v0, v10

    aput v6, v0, v9

    aput v1, v0, v4

    aput v5, v0, v13

    add-float v4, v6, v3

    aput v4, v0, v15

    aput v1, v0, v16

    aput v5, v0, v19

    aput v6, v0, v20

    add-float/2addr v1, v3

    aput v1, v0, v21

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, Lk2/a0;

    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v3, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v1, v3}, Lk2/z;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v0, v1, Lk2/a0;->b:[F

    :goto_4
    move-object v6, v1

    move-object v0, v8

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    const/16 v8, 0x8

    const/16 v9, 0x38

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v12

    invoke-static/range {v0 .. v9}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    move/from16 v0, p4

    int-to-float v0, v0

    invoke-static {v14, v0}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-static {v0, v7, v10}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    goto :goto_6

    :cond_7
    invoke-virtual {v11}, Ln1/k0;->U()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Ljava/util/Set;Ljava/util/List;ILqw/a;ILi0/d;ILn1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lgb/f;->ReactionsMenuPopup$lambda$0$0$0$0$0$0$0(Ljava/util/Set;Ljava/util/List;ILqw/a;ILi0/d;ILn1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;Ljava/util/Set;ILqw/a;ILn1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lgb/f;->ReactionsMenuPopup$lambda$0$0(Ljava/util/List;Ljava/util/Set;ILqw/a;ILn1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;Ljava/util/Set;ILqw/a;ILg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lgb/f;->ReactionsMenuPopup$lambda$0$0$0$0(Ljava/util/List;Ljava/util/Set;ILqw/a;ILg0/d0;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
