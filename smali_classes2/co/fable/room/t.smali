.class public abstract Lco/fable/room/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ChapterSelectorIcon(ZLn1/l;I)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnrememberedMutableState"
        }
    .end annotation

    move/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p1

    check-cast v7, Ln1/k0;

    const v2, 0x44d02c9c

    invoke-virtual {v7, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x4

    const/4 v12, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Ln1/k0;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v4, v12, :cond_2

    move v4, v13

    goto :goto_2

    :cond_2
    move v4, v14

    :goto_2
    and-int/2addr v2, v13

    invoke-virtual {v7, v2, v4}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "RoomHeaderBlinkColorAnimation"

    const/4 v4, 0x6

    invoke-static {v2, v7, v4, v14}, Ly/g0;->rememberInfiniteTransition(Ljava/lang/String;Ln1/l;II)Ly/f0;

    move-result-object v2

    sget-object v15, Lfc/e;->a:Lfc/e;

    if-eqz v0, :cond_3

    const v4, -0x228525ac

    invoke-virtual {v7, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v15, v7, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v4, v4, Lfc/d;->k:J

    invoke-virtual {v15, v7, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v8, v6, Lfc/d;->t:J

    sget-object v6, Ly/q0;->Reverse:Ly/q0;

    sget-object v10, Ly/w;->d:Lrp/a;

    new-instance v11, Ly/w1;

    const/16 v13, 0x5dc

    const/16 v12, 0x1f4

    invoke-direct {v11, v13, v12, v10}, Ly/w1;-><init>(IILy/v;)V

    invoke-static {v11, v6, v3}, Ly/c;->n(Ly/u;Ly/q0;I)Ly/c0;

    move-result-object v3

    const/16 v10, 0x7008

    const/4 v11, 0x0

    move-object/from16 v16, v7

    move-object v7, v3

    move-wide v3, v4

    move-wide v5, v8

    move-object/from16 v9, v16

    const-string v8, "RoomHeaderBlinkColorAnimationState"

    invoke-static/range {v2 .. v11}, Lx/q1;->animateColor-DTcfvLk(Ly/f0;JJLy/c0;Ljava/lang/String;Ln1/l;II)Ln1/z2;

    move-result-object v2

    invoke-virtual {v9, v14}, Ln1/k0;->r(Z)V

    goto :goto_3

    :cond_3
    move-object v9, v7

    const v2, -0x227d411a

    invoke-virtual {v9, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v15, v9, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v2, v2, Lfc/d;->k:J

    new-instance v4, Lk2/y;

    invoke-direct {v4, v2, v3}, Lk2/y;-><init>(J)V

    invoke-static {v4}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v2

    invoke-virtual {v9, v14}, Ln1/k0;->r(Z)V

    :goto_3
    sget v4, Lco/fable/ui/m;->d:F

    const/4 v7, 0x0

    const/16 v8, 0xe

    sget-object v3, Ld2/q;->a:Ld2/q;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/y;

    iget-wide v5, v5, Lk2/y;->a:J

    sget-object v7, Lo0/i;->a:Lo0/h;

    invoke-static {v4, v5, v6, v7}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v4

    sget v5, Lco/fable/ui/m;->g:F

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v5, v6, v7}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    sget-object v6, Ld2/b;->a:Ld2/j;

    invoke-static {v6, v14}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v6

    invoke-static {v9, v14}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Ln1/k0;->m()Ln1/s1;

    move-result-object v8

    invoke-static {v9, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    sget-object v10, Ld3/h;->j:Ld3/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ld3/g;->b:Ld3/f;

    invoke-virtual {v9}, Ln1/k0;->f0()V

    iget-boolean v11, v9, Ln1/k0;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v9, v10}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Ln1/k0;->p0()V

    :goto_4
    sget-object v10, Ld3/g;->g:Ld3/e;

    invoke-static {v9, v6, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->f:Ld3/e;

    invoke-static {v9, v8, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ld3/g;->j:Ld3/e;

    invoke-static {v9, v6, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->k:Ld3/d;

    invoke-static {v9, v6}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v6, Ld3/g;->d:Ld3/e;

    invoke-static {v9, v4, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2/y;

    iget-wide v6, v2, Lk2/y;->a:J

    invoke-virtual {v15, v9, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v10, v2, Lfc/d;->t:J

    invoke-static {v6, v7, v10, v11}, Lk2/y;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x42754b4d

    invoke-virtual {v9, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v15, v9, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v6, v2, Lfc/d;->X:J

    invoke-virtual {v9, v14}, Ln1/k0;->r(Z)V

    goto :goto_5

    :cond_5
    const v2, 0x4276286b

    invoke-virtual {v9, v2}, Ln1/k0;->b0(I)V

    invoke-virtual {v15, v9, v14}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v6, v2, Lfc/d;->S:J

    invoke-virtual {v9, v14}, Ln1/k0;->r(Z)V

    :goto_5
    sget v2, Lco/fable/ui/R$drawable;->ic_arrow_down:I

    invoke-static {v2, v9, v14}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v2

    sget v4, Lco/fable/ui/R$string;->select_a_chapter_discussion:I

    invoke-static {v4, v9, v14}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v5, v5, v5, v5}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v3

    invoke-static {v3, v5}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v3

    invoke-static {v3, v5}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v3

    const/16 v8, 0x8

    move-wide v5, v6

    move-object v7, v9

    const/4 v9, 0x0

    move-object/from16 v16, v4

    move-object v4, v3

    move-object/from16 v3, v16

    invoke-static/range {v2 .. v9}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    move-object v9, v7

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Ln1/k0;->r(Z)V

    goto :goto_6

    :cond_6
    move-object v9, v7

    invoke-virtual {v9}, Ln1/k0;->U()V

    :goto_6
    invoke-virtual {v9}, Ln1/k0;->t()Ln1/y1;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lco/fable/room/s;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4, v0}, Lco/fable/room/s;-><init>(IIZ)V

    iput-object v3, v2, Ln1/y1;->d:Lqw/o;

    :cond_7
    return-void
.end method

.method public static final RoomHeader(Lco/fable/room/u;Lqw/l;Ln1/l;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/room/u;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "state"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    check-cast v14, Ln1/k0;

    const v3, -0x2dedded7

    invoke-virtual {v14, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v14, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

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

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/2addr v3, v7

    invoke-virtual {v14, v3, v4}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget v11, Lco/fable/ui/m;->e:F

    sget-object v3, Lfc/e;->a:Lfc/e;

    invoke-virtual {v3, v14, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->a:J

    sget-object v5, Ld2/q;->a:Ld2/q;

    const/4 v8, 0x0

    invoke-static {v8, v14, v6, v7}, Le3/k2;->rememberNestedScrollInteropConnection(Landroid/view/View;Ln1/l;II)Lw2/a;

    move-result-object v6

    invoke-static {v5, v6, v8}, Lw2/f;->a(Ld2/t;Lw2/a;Lw2/d;)Ld2/t;

    move-result-object v5

    new-instance v6, La1/p0;

    const/16 v8, 0x19

    invoke-direct {v6, v8, v1, v0}, La1/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x36

    const v9, 0x560906e

    invoke-static {v9, v7, v6, v14, v8}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v13

    const/high16 v15, 0xc00000

    const/16 v16, 0x5a

    move-wide v6, v3

    move-object v4, v5

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Lj1/ac;->Surface-T9BRK9s(Ld2/t;Lk2/a1;JJFFLa0/f0;Lqw/o;Ln1/l;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {v14}, Ln1/k0;->U()V

    :goto_4
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, Lco/fable/fable/ui/main/reviews/h;

    const/16 v5, 0x1c

    invoke-direct {v4, v0, v2, v5, v1}, Lco/fable/fable/ui/main/reviews/h;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v4, v3, Ln1/y1;->d:Lqw/o;

    :cond_6
    return-void
.end method

.method private static final RoomHeader$lambda$0(Lqw/l;Lco/fable/room/u;Ln1/l;I)Lkotlin/Unit;
    .locals 39

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    and-int/lit8 v1, p3, 0x3

    const/4 v2, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v1, v2, :cond_0

    move v1, v14

    goto :goto_0

    :cond_0
    move v1, v15

    :goto_0
    and-int/lit8 v2, p3, 0x1

    move-object v5, v4

    check-cast v5, Ln1/k0;

    iget-object v6, v5, Ln1/k0;->a:Lf7/h;

    invoke-virtual {v5, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lg0/m;->c:Lg0/g;

    sget-object v2, Ld2/b;->A:Ld2/h;

    invoke-static {v1, v2, v4, v15}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v2

    invoke-static {v4, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    sget-object v8, Ld2/q;->a:Ld2/q;

    invoke-static {v4, v8}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v9

    sget-object v10, Ld3/h;->j:Ld3/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ld3/g;->b:Ld3/f;

    invoke-virtual {v5}, Ln1/k0;->f0()V

    iget-boolean v11, v5, Ln1/k0;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v5, v10}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ln1/k0;->p0()V

    :goto_1
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v4, v2, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v2, Ld3/g;->f:Ld3/e;

    invoke-static {v4, v7, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ld3/g;->j:Ld3/e;

    invoke-static {v4, v6, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->k:Ld3/d;

    invoke-static {v4, v6}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v12, Ld3/g;->d:Ld3/e;

    invoke-static {v4, v9, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld2/b;->y:Ld2/i;

    sget-object v13, Lg0/m;->e:Lg0/h;

    invoke-virtual {v5, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v5}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Ln1/k;->a:Ln1/c;

    if-nez v16, :cond_3

    if-ne v14, v15, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 p3, v8

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v14, Lco/fable/reviews/compact/s;

    move-object/from16 p3, v8

    const/4 v8, 0x2

    invoke-direct {v14, v8, v3}, Lco/fable/reviews/compact/s;-><init>(ILqw/l;)V

    invoke-virtual {v5, v14}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v14, Lqw/a;

    move-object v8, v13

    const/16 v13, 0xf

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v0, v16

    move-object/from16 v16, v15

    move-object v15, v0

    move-object v3, v8

    move-object/from16 v0, v20

    move-object/from16 v8, p3

    move-object/from16 p3, v1

    move-object v1, v12

    move-object v12, v14

    move-object/from16 v14, v19

    invoke-static/range {v8 .. v13}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v9

    move-object v10, v8

    const/4 v8, 0x0

    int-to-float v11, v8

    invoke-static {v9, v11}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v9

    const/16 v11, 0x36

    invoke-static {v3, v15, v4, v11}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v12

    invoke-static {v4, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    invoke-static {v4, v9}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v9

    invoke-virtual {v5}, Ln1/k0;->f0()V

    iget-boolean v11, v5, Ln1/k0;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v5, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Ln1/k0;->p0()V

    :goto_4
    invoke-static {v4, v12, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4, v13, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8, v4, v7, v4, v6}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    invoke-static {v4, v9, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v8, p0

    invoke-virtual {v5, v8}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_5

    move-object/from16 v9, v16

    if-ne v11, v9, :cond_6

    goto :goto_5

    :cond_5
    move-object/from16 v9, v16

    :goto_5
    new-instance v11, Lco/fable/reviews/compact/s;

    const/4 v12, 0x3

    invoke-direct {v11, v12, v8}, Lco/fable/reviews/compact/s;-><init>(ILqw/l;)V

    invoke-virtual {v5, v11}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lqw/a;

    const/high16 v12, 0x180000

    const/16 v13, 0x3e

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v23, v10

    sget-object v10, Lco/fable/room/a;->a:Lx1/e;

    move-object/from16 v19, v11

    move-object v11, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v15

    move-object/from16 v30, v16

    move-object/from16 v15, v20

    move-object/from16 v32, v23

    move-object/from16 v16, v3

    move-object/from16 v3, v21

    invoke-static/range {v4 .. v13}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    move-object v4, v11

    sget-object v5, Ld2/b;->B:Ld2/h;

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v7, v6

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    const-string v8, "invalid weight; must be greater than zero"

    if-lez v7, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {v8}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_6
    new-instance v7, Lg0/v1;

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v12, v6, v11

    if-lez v12, :cond_8

    move v12, v11

    :goto_7
    const/4 v13, 0x1

    goto :goto_8

    :cond_8
    move v12, v6

    goto :goto_7

    :goto_8
    invoke-direct {v7, v12, v13}, Lg0/v1;-><init>(FZ)V

    sget v12, Lco/fable/ui/m;->g:F

    move-object/from16 v17, v8

    sget v8, Lco/fable/ui/m;->i:F

    invoke-static {v7, v12, v8}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v7

    const/16 v12, 0x30

    move-wide/from16 v20, v9

    move-object/from16 v9, p3

    invoke-static {v9, v5, v4, v12}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual/range {v30 .. v30}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    invoke-static {v4, v7}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    invoke-virtual/range {v30 .. v30}, Ln1/k0;->f0()V

    move/from16 p3, v11

    move-object/from16 v12, v30

    iget-boolean v11, v12, Ln1/k0;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v12, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_9
    invoke-static {v4, v5, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4, v10, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9, v4, v3, v4, v15}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    invoke-static {v4, v7, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v5, v32

    invoke-static {v5, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v7

    move-object/from16 v10, v16

    move-object/from16 v9, v19

    const/16 v11, 0x36

    invoke-static {v10, v9, v4, v11}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v4, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    invoke-static {v4, v7}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v13, v12, Ln1/k0;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v12, v14}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_a
    invoke-static {v4, v9, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4, v11, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10, v4, v3, v4, v15}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    invoke-static {v4, v7, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v12, v0}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    iget-object v3, v2, Lco/fable/room/u;->d:Lyb/d;

    const-string v7, "context"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lco/fable/room/u;->b:Ljava/lang/String;

    const-string v9, "getResources(...)"

    if-nez v7, :cond_c

    iget-object v7, v2, Lco/fable/room/u;->a:Lyb/d;

    if-eqz v7, :cond_b

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lyb/d;->a(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    move-object v7, v1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    goto :goto_b

    :goto_c
    if-nez v7, :cond_c

    const-string v7, ""

    :cond_c
    sget-object v25, Lco/fable/ui/q;->a:Lo3/a1;

    sget-object v1, Lfc/e;->a:Lfc/e;

    const/4 v10, 0x0

    invoke-virtual {v1, v4, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v11

    iget-wide v10, v11, Lfc/d;->S:J

    float-to-double v13, v6

    cmpl-double v13, v13, v20

    if-lez v13, :cond_d

    :goto_d
    move-object/from16 v32, v5

    goto :goto_e

    :cond_d
    invoke-static/range {v17 .. v17}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_d

    :goto_e
    new-instance v5, Lg0/v1;

    cmpl-float v13, v6, p3

    if-lez v13, :cond_e

    move/from16 v6, p3

    :cond_e
    const/4 v13, 0x0

    invoke-direct {v5, v6, v13}, Lg0/v1;-><init>(FZ)V

    const/16 v28, 0x6180

    const v29, 0x1aff8

    move v6, v8

    const/4 v8, 0x0

    move-object v4, v7

    move-object v14, v9

    move-wide/from16 v37, v10

    move v11, v6

    move-wide/from16 v6, v37

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-object/from16 v30, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    const/16 v20, 0x1

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    move-object/from16 v23, v19

    const-wide/16 v18, 0x0

    move/from16 v26, v20

    const/16 v20, 0x2

    move/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v31, v22

    const/16 v22, 0x1

    move-object/from16 v33, v23

    const/16 v23, 0x0

    move/from16 v34, v24

    const/16 v24, 0x0

    move/from16 v35, v27

    const/16 v27, 0x0

    move-object/from16 v26, p2

    move-object/from16 p3, v1

    move-object/from16 v1, v30

    move-object/from16 v36, v31

    move-object/from16 v30, v3

    move/from16 v3, v34

    invoke-static/range {v4 .. v29}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v4, v26

    iget-boolean v5, v2, Lco/fable/room/u;->e:Z

    if-eqz v5, :cond_f

    const v5, -0x119b152a

    invoke-virtual {v1, v5}, Ln1/k0;->b0(I)V

    iget-boolean v5, v2, Lco/fable/room/u;->f:Z

    invoke-static {v5, v4, v3}, Lco/fable/room/t;->ChapterSelectorIcon(ZLn1/l;I)V

    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    :goto_f
    const/4 v13, 0x1

    goto :goto_10

    :cond_f
    const v5, -0x11998740

    invoke-virtual {v1, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    goto :goto_f

    :goto_10
    invoke-virtual {v1, v13}, Ln1/k0;->r(Z)V

    if-eqz v30, :cond_10

    const v5, 0x5cdd2385

    invoke-virtual {v1, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v1, v0}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    move-object/from16 v14, v33

    invoke-static {v0, v14}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v30

    invoke-virtual {v5, v0}, Lyb/d;->a(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    sget-object v25, Lco/fable/ui/n;->a:Lo3/a1;

    move-object/from16 v5, p3

    invoke-virtual {v5, v4, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v6, v6, Lfc/d;->Z:J

    const/16 v28, 0x0

    const v29, 0x1fffa

    move-object v8, v5

    const/4 v5, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v37, v4

    move-object v4, v0

    move-object/from16 v0, v26

    move-object/from16 v26, v37

    invoke-static/range {v4 .. v29}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v4, v26

    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    goto :goto_11

    :cond_10
    move-object/from16 v0, p3

    const v5, 0x5ce13604

    invoke-virtual {v1, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    :goto_11
    iget-object v5, v2, Lco/fable/room/u;->c:Ljava/lang/String;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_11

    const v5, 0x5ce2b7d2

    invoke-virtual {v1, v5}, Ln1/k0;->b0(I)V

    iget-object v5, v2, Lco/fable/room/u;->c:Ljava/lang/String;

    sget-object v25, Lco/fable/ui/n;->a:Lo3/a1;

    invoke-virtual {v0, v4, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v6, v6, Lfc/d;->Z:J

    const/16 v28, 0x0

    const v29, 0x1fffa

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, p2

    invoke-static/range {v4 .. v29}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    :goto_12
    const/4 v4, 0x1

    goto :goto_13

    :cond_11
    const v4, 0x5ce62164

    invoke-virtual {v1, v4}, Ln1/k0;->b0(I)V

    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    goto :goto_12

    :goto_13
    invoke-virtual {v1, v4}, Ln1/k0;->r(Z)V

    iget-boolean v5, v2, Lco/fable/room/u;->g:Z

    if-eqz v5, :cond_12

    const v5, 0x1659c0b3

    invoke-virtual {v1, v5}, Ln1/k0;->b0(I)V

    const/4 v12, 0x0

    const/16 v13, 0xb

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v8, v32

    move/from16 v11, v35

    invoke-static/range {v8 .. v13}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v5

    move-object/from16 v30, v1

    iget-boolean v1, v2, Lco/fable/room/u;->h:Z

    iget-boolean v2, v2, Lco/fable/room/u;->i:Z

    move-object v8, v0

    move-object v0, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v10, v3

    move v13, v4

    move-object v11, v8

    move-object/from16 v12, v30

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Lco/fable/room/r;->ReviewButton(Ld2/t;ZZLqw/l;Ln1/l;II)V

    invoke-virtual {v12, v10}, Ln1/k0;->r(Z)V

    goto/16 :goto_14

    :cond_12
    move-object v11, v0

    move-object v12, v1

    move v10, v3

    move v13, v4

    move-object/from16 v8, v32

    move-object/from16 v3, p0

    iget-boolean v0, v2, Lco/fable/room/u;->j:Z

    if-eqz v0, :cond_15

    const v0, 0x1660a25f

    invoke-virtual {v12, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v12, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    move-object/from16 v9, v36

    if-ne v1, v9, :cond_14

    :cond_13
    new-instance v1, Lco/fable/reviews/compact/s;

    const/4 v0, 0x4

    invoke-direct {v1, v0, v3}, Lco/fable/reviews/compact/s;-><init>(ILqw/l;)V

    invoke-virtual {v12, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object v0, v1

    check-cast v0, Lqw/a;

    const/high16 v8, 0x180000

    const/16 v9, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lco/fable/room/a;->b:Lx1/e;

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v9}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    invoke-virtual {v12, v10}, Ln1/k0;->r(Z)V

    move-object/from16 v4, p2

    goto :goto_14

    :cond_15
    move-object/from16 v9, v36

    iget-boolean v0, v2, Lco/fable/room/u;->k:Z

    if-eqz v0, :cond_18

    const v0, 0x166cbc8e

    invoke-virtual {v12, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/ui/m;->s:F

    invoke-static {v8, v0}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v1

    invoke-virtual {v12, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    if-ne v2, v9, :cond_17

    :cond_16
    new-instance v2, Lco/fable/reviews/compact/s;

    const/4 v0, 0x5

    invoke-direct {v2, v0, v3}, Lco/fable/reviews/compact/s;-><init>(ILqw/l;)V

    invoke-virtual {v12, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object v0, v2

    check-cast v0, Lqw/a;

    const/high16 v8, 0x180000

    const/16 v9, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lco/fable/room/a;->c:Lx1/e;

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v9}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    move-object v4, v7

    invoke-virtual {v12, v10}, Ln1/k0;->r(Z)V

    goto :goto_14

    :cond_18
    move-object/from16 v4, p2

    const v0, 0x1676a5b6

    invoke-virtual {v12, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/ui/m;->o:F

    invoke-static {v8, v0}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-static {v0, v4, v10}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    invoke-virtual {v12, v10}, Ln1/k0;->r(Z)V

    :goto_14
    invoke-virtual {v12, v13}, Ln1/k0;->r(Z)V

    invoke-virtual {v11, v4, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v2, v0, Lfc/d;->k:J

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    invoke-virtual {v12, v13}, Ln1/k0;->r(Z)V

    goto :goto_15

    :cond_19
    move-object v12, v5

    invoke-virtual {v12}, Ln1/k0;->U()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lqw/l;Lco/fable/room/u;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/room/t;->RoomHeader$lambda$0(Lqw/l;Lco/fable/room/u;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
