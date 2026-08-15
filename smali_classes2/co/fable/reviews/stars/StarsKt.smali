.class public abstract Lco/fable/reviews/stars/StarsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final GoldStarRow(Ld2/t;Ln1/l;II)V
    .locals 12

    move-object v7, p1

    check-cast v7, Ln1/k0;

    const p1, -0x5e558402

    invoke-virtual {v7, p1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 p1, p3, 0x1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    or-int/lit8 v1, p2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v7, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    and-int/lit8 v2, v1, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v2, v0, :cond_3

    move v0, v11

    goto :goto_2

    :cond_3
    move v0, v10

    :goto_2
    and-int/2addr v1, v11

    invoke-virtual {v7, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_4

    sget-object p0, Ld2/q;->a:Ld2/q;

    :cond_4
    sget-object p1, Lg0/m;->a:Lg0/f;

    sget-object v0, Ld2/b;->x:Ld2/i;

    invoke-static {p1, v0, v7, v10}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object p1

    invoke-static {v7, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v1

    invoke-static {v7, p0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    sget-object v3, Ld3/h;->j:Ld3/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ld3/g;->b:Ld3/f;

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v4, v7, Ln1/k0;->S:Z

    if-eqz v4, :cond_5

    invoke-virtual {v7, v3}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_3
    sget-object v3, Ld3/g;->g:Ld3/e;

    invoke-static {v7, p1, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object p1, Ld3/g;->f:Ld3/e;

    invoke-static {v7, v1, p1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ld3/g;->j:Ld3/e;

    invoke-static {v7, p1, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object p1, Ld3/g;->k:Ld3/d;

    invoke-static {v7, p1}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object p1, Ld3/g;->d:Ld3/e;

    invoke-static {v7, v2, p1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const p1, 0x33be8989

    invoke-virtual {v7, p1}, Ln1/k0;->b0(I)V

    move p1, v10

    :goto_4
    const/4 v0, 0x5

    if-ge p1, v0, :cond_6

    sget v0, Lco/fable/reviews/R$drawable;->star_gold:I

    invoke-static {v0, v7, v10}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v0

    const/16 v8, 0x38

    const/16 v9, 0x7c

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v7, v10}, Ln1/k0;->r(Z)V

    invoke-virtual {v7, v11}, Ln1/k0;->r(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Ln1/k0;->U()V

    :goto_5
    invoke-virtual {v7}, Ln1/k0;->t()Ln1/y1;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lco/fable/core/chatmessage/v1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, p3, v1}, Lco/fable/core/chatmessage/v1;-><init>(Ld2/t;III)V

    iput-object v0, p1, Ln1/y1;->d:Lqw/o;

    :cond_8
    return-void
.end method

.method private static final GreyStarRow(Ld2/t;Ln1/l;II)V
    .locals 12

    move-object v7, p1

    check-cast v7, Ln1/k0;

    const p1, 0x1107a23d

    invoke-virtual {v7, p1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 p1, p3, 0x1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    or-int/lit8 v1, p2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v7, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    and-int/lit8 v2, v1, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v2, v0, :cond_3

    move v0, v11

    goto :goto_2

    :cond_3
    move v0, v10

    :goto_2
    and-int/2addr v1, v11

    invoke-virtual {v7, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_4

    sget-object p0, Ld2/q;->a:Ld2/q;

    :cond_4
    sget-object p1, Lg0/m;->a:Lg0/f;

    sget-object v0, Ld2/b;->x:Ld2/i;

    invoke-static {p1, v0, v7, v10}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object p1

    invoke-static {v7, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v1

    invoke-static {v7, p0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    sget-object v3, Ld3/h;->j:Ld3/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ld3/g;->b:Ld3/f;

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v4, v7, Ln1/k0;->S:Z

    if-eqz v4, :cond_5

    invoke-virtual {v7, v3}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_3
    sget-object v3, Ld3/g;->g:Ld3/e;

    invoke-static {v7, p1, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object p1, Ld3/g;->f:Ld3/e;

    invoke-static {v7, v1, p1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ld3/g;->j:Ld3/e;

    invoke-static {v7, p1, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object p1, Ld3/g;->k:Ld3/d;

    invoke-static {v7, p1}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object p1, Ld3/g;->d:Ld3/e;

    invoke-static {v7, v2, p1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const p1, 0x406b1c08

    invoke-virtual {v7, p1}, Ln1/k0;->b0(I)V

    move p1, v10

    :goto_4
    const/4 v0, 0x5

    if-ge p1, v0, :cond_6

    sget v0, Lco/fable/reviews/R$drawable;->star_grey:I

    invoke-static {v0, v7, v10}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v0

    const/16 v8, 0x38

    const/16 v9, 0x7c

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v7, v10}, Ln1/k0;->r(Z)V

    invoke-virtual {v7, v11}, Ln1/k0;->r(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Ln1/k0;->U()V

    :goto_5
    invoke-virtual {v7}, Ln1/k0;->t()Ln1/y1;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lco/fable/core/chatmessage/v1;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, p3, v1}, Lco/fable/core/chatmessage/v1;-><init>(Ld2/t;III)V

    iput-object v0, p1, Ln1/y1;->d:Lqw/o;

    :cond_8
    return-void
.end method

.method public static final QuarterStarsRow(FLqw/l;Ld2/t;Ln1/l;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lqw/l;",
            "Ld2/t;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p4

    const-string v3, "onEvent"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    check-cast v8, Ln1/k0;

    const v3, -0x4e235b3c

    invoke-virtual {v8, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v8, v1}, Ln1/k0;->d(F)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    const/16 v9, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v8, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v9

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v5, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v8, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_3

    :cond_6
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :goto_4
    and-int/lit16 v6, v3, 0x93

    const/16 v7, 0x92

    const/4 v11, 0x0

    if-eq v6, v7, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    move v6, v11

    :goto_5
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v8, v7, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_19

    sget-object v12, Ld2/q;->a:Ld2/q;

    if-eqz v4, :cond_8

    move-object v13, v12

    goto :goto_6

    :cond_8
    move-object v13, v5

    :goto_6
    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v14, Ln1/k;->a:Ln1/c;

    if-ne v4, v14, :cond_9

    new-instance v4, Ln1/j1;

    invoke-direct {v4, v5}, Ln1/j1;-><init>(F)V

    invoke-virtual {v8, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Ln1/c1;

    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_a

    new-instance v6, Ln1/j1;

    invoke-direct {v6, v5}, Ln1/j1;-><init>(F)V

    invoke-virtual {v8, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Ln1/c1;

    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_b

    invoke-static {v8}, La0/c0;->f(Ln1/k0;)Le0/n;

    move-result-object v5

    :cond_b
    move-object/from16 v16, v5

    check-cast v16, Le0/m;

    and-int/lit8 v15, v3, 0x70

    if-ne v15, v9, :cond_c

    const/4 v3, 0x1

    goto :goto_7

    :cond_c
    move v3, v11

    :goto_7
    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_e

    if-ne v5, v14, :cond_d

    goto :goto_8

    :cond_d
    move-object v3, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, v3

    move-object/from16 v3, v16

    goto :goto_9

    :cond_e
    :goto_8
    new-instance v2, Lco/fable/reviews/stars/StarsKt$QuarterStarsRow$1$1;

    const/4 v7, 0x0

    move-object v5, v4

    move-object/from16 v3, v16

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Lco/fable/reviews/stars/StarsKt$QuarterStarsRow$1$1;-><init>(Le0/m;Lqw/l;Ln1/c1;Ln1/c1;Lgw/c;)V

    invoke-virtual {v8, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v2, Lqw/o;

    const/4 v7, 0x6

    invoke-static {v3, v2, v8, v7}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_f

    new-instance v2, Lco/fable/reviews/stars/a;

    const/4 v7, 0x0

    invoke-direct {v2, v5, v7}, Lco/fable/reviews/stars/a;-><init>(Ln1/c1;I)V

    invoke-virtual {v8, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lqw/l;

    invoke-static {v13, v2}, Lb3/b0;->l(Ld2/t;Lqw/l;)Ld2/t;

    move-result-object v16

    sget-object v18, Lc0/u1;->Horizontal:Lc0/u1;

    if-ne v15, v9, :cond_10

    const/4 v2, 0x1

    goto :goto_a

    :cond_10
    move v2, v11

    :goto_a
    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_11

    if-ne v7, v14, :cond_12

    :cond_11
    new-instance v7, La1/z0;

    const/16 v2, 0xf

    invoke-direct {v7, v4, v6, v5, v2}, La1/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lqw/l;

    invoke-static {v7, v8, v11}, Lc0/r0;->rememberDraggableState(Lqw/l;Ln1/l;I)Lc0/u0;

    move-result-object v17

    const/16 v23, 0x0

    const/16 v24, 0xfc

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v16 .. v24}, Lc0/r0;->a(Ld2/t;Lc0/u0;Lc0/u1;ZLe0/m;ZLqw/p;ZI)Ld2/t;

    move-result-object v15

    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_13

    new-instance v2, Lco/fable/fable/ui/main/wrap/f1;

    const/16 v6, 0x1b

    invoke-direct {v2, v6}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-virtual {v8, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v20, v2

    check-cast v20, Lqw/a;

    const/16 v21, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v21}, La0/m0;->c(Ld2/t;Le0/m;La0/y1;ZLl3/k;Lqw/a;I)Ld2/t;

    move-result-object v2

    sget-object v3, Lg0/m;->a:Lg0/f;

    sget-object v6, Ld2/b;->x:Ld2/i;

    invoke-static {v3, v6, v8, v11}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v3

    invoke-static {v8, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v8, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    sget-object v9, Ld3/h;->j:Ld3/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ld3/g;->b:Ld3/f;

    invoke-virtual {v8}, Ln1/k0;->f0()V

    iget-boolean v15, v8, Ln1/k0;->S:Z

    if-eqz v15, :cond_14

    invoke-virtual {v8, v9}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v8}, Ln1/k0;->p0()V

    :goto_b
    sget-object v15, Ld3/g;->g:Ld3/e;

    invoke-static {v8, v3, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->f:Ld3/e;

    invoke-static {v8, v7, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ld3/g;->j:Ld3/e;

    invoke-static {v8, v6, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->k:Ld3/d;

    invoke-static {v8, v6}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v10, Ld3/g;->d:Ld3/e;

    invoke-static {v8, v2, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld2/b;->a:Ld2/j;

    invoke-static {v2, v11}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v2

    invoke-static {v8, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Ln1/k0;->m()Ln1/s1;

    move-result-object v0

    invoke-static {v8, v12}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    invoke-virtual {v8}, Ln1/k0;->f0()V

    iget-boolean v4, v8, Ln1/k0;->S:Z

    if-eqz v4, :cond_15

    invoke-virtual {v8, v9}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v8}, Ln1/k0;->p0()V

    :goto_c
    invoke-static {v8, v2, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8, v0, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11, v8, v7, v8, v6}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v8, v1, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v8, v2, v1}, Lco/fable/reviews/stars/StarsKt;->GreyStarRow(Ld2/t;Ln1/l;II)V

    move-object v4, v5

    check-cast v4, Ln1/j1;

    invoke-virtual {v4}, Ln1/j1;->k()F

    move-result v0

    mul-float v0, v0, p0

    const/16 v1, 0x14

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_16

    new-instance v1, Lco/fable/goodreads/follow/o;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lco/fable/goodreads/follow/o;-><init>(I)V

    invoke-virtual {v8, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lqw/l;

    invoke-static {v12, v1}, Lk2/h0;->s(Ld2/t;Lqw/l;)Ld2/t;

    move-result-object v1

    invoke-virtual {v8, v0}, Ln1/k0;->d(F)Z

    move-result v2

    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v14, :cond_18

    :cond_17
    new-instance v3, Lco/fable/reviews/stars/b;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2}, Lco/fable/reviews/stars/b;-><init>(FI)V

    invoke-virtual {v8, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lqw/l;

    invoke-static {v1, v3}, Lh2/h;->g(Ld2/t;Lqw/l;)Ld2/t;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v8, v2, v2}, Lco/fable/reviews/stars/StarsKt;->GoldStarRow(Ld2/t;Ln1/l;II)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Ln1/k0;->r(Z)V

    invoke-virtual {v8, v1}, Ln1/k0;->r(Z)V

    move-object v3, v13

    goto :goto_d

    :cond_19
    invoke-virtual {v8}, Ln1/k0;->U()V

    move-object v3, v5

    :goto_d
    invoke-virtual {v8}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v0, Lco/fable/fable/ui/main/settings/l;

    const/4 v6, 0x1

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lco/fable/fable/ui/main/settings/l;-><init>(FLjava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_1a
    return-void
.end method

.method public static a(Ld2/t;Ln1/l;II)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {p0, p1, p2, p3}, Lco/fable/reviews/stars/StarsKt;->GreyStarRow(Ld2/t;Ln1/l;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static b(Ld2/t;Ln1/l;II)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {p0, p1, p2, p3}, Lco/fable/reviews/stars/StarsKt;->GoldStarRow(Ld2/t;Ln1/l;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
