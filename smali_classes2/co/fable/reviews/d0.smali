.class public abstract Lco/fable/reviews/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ReviewHeaderButtons(Ljava/lang/String;Ld2/t;ZLqw/l;Ln1/l;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ld2/t;",
            "Z",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    const-string v0, "pageIndicator"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p4

    check-cast v13, Ln1/k0;

    const v0, -0x56add74

    invoke-virtual {v13, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v13, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v7, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    move/from16 v7, p2

    invoke-virtual {v13, v7}, Ln1/k0;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v0, v8

    :goto_5
    and-int/lit16 v8, v5, 0xc00

    const/16 v9, 0x800

    if-nez v8, :cond_9

    invoke-virtual {v13, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    move v8, v9

    goto :goto_6

    :cond_8
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v0, v8

    :cond_9
    and-int/lit16 v8, v0, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v8, v10, :cond_a

    move v8, v12

    goto :goto_7

    :cond_a
    move v8, v11

    :goto_7
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v13, v10, v8}, Ln1/k0;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_15

    sget-object v8, Ld2/q;->a:Ld2/q;

    if-eqz v2, :cond_b

    move-object v3, v8

    :cond_b
    if-eqz v6, :cond_c

    move v2, v12

    goto :goto_8

    :cond_c
    move v2, v7

    :goto_8
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v14

    sget v15, Lco/fable/ui/m;->g:F

    sget v16, Lco/fable/ui/m;->i:F

    const/16 v18, 0x0

    const/16 v19, 0x8

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v6

    sget-object v7, Lg0/m;->g:Lg0/h;

    sget-object v10, Ld2/b;->y:Ld2/i;

    const/16 v14, 0x36

    invoke-static {v7, v10, v13, v14}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v7

    invoke-static {v13, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v13, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v15, Ld3/h;->j:Ld3/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v11, v13, Ln1/k0;->S:Z

    if-eqz v11, :cond_d

    invoke-virtual {v13, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_9
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v13, v7, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->f:Ld3/e;

    invoke-static {v13, v14, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Ld3/g;->j:Ld3/e;

    invoke-static {v13, v7, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->k:Ld3/d;

    invoke-static {v13, v7}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v7, Ld3/g;->d:Ld3/e;

    invoke-static {v13, v6, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ln1/k;->a:Ln1/c;

    if-eqz v2, :cond_11

    const v7, -0x519cabe8

    invoke-virtual {v13, v7}, Ln1/k0;->b0(I)V

    and-int/lit16 v7, v0, 0x1c00

    if-ne v7, v9, :cond_e

    move v7, v12

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    :goto_a
    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_f

    if-ne v8, v6, :cond_10

    :cond_f
    new-instance v8, Lco/fable/feeds/home/streaks/widget/q;

    const/16 v7, 0x17

    invoke-direct {v8, v7, v4}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v13, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lqw/a;

    const/high16 v14, 0x180000

    const/16 v15, 0x3e

    const/4 v7, 0x0

    move-object v10, v6

    move-object v6, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v18, v12

    sget-object v12, Lco/fable/reviews/e;->a:Lx1/e;

    move-object/from16 p1, v16

    move-object/from16 v16, v3

    move-object/from16 v3, p1

    move/from16 p1, v2

    move/from16 v5, v17

    const/4 v2, 0x0

    invoke-static/range {v6 .. v15}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    invoke-virtual {v13, v2}, Ln1/k0;->r(Z)V

    goto :goto_b

    :cond_11
    move/from16 p1, v2

    move-object/from16 v16, v3

    move-object v3, v6

    move v5, v9

    const/4 v2, 0x0

    const v6, -0x5196f4da

    invoke-virtual {v13, v6}, Ln1/k0;->b0(I)V

    sget v6, Lco/fable/ui/m;->n:F

    invoke-static {v8, v6}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v6

    invoke-static {v6, v13, v2}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    invoke-virtual {v13, v2}, Ln1/k0;->r(Z)V

    :goto_b
    and-int/lit8 v6, v0, 0xe

    invoke-static {v1, v13, v6}, Lco/fable/reviews/z0;->StepCount(Ljava/lang/String;Ln1/l;I)V

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v5, :cond_12

    const/4 v11, 0x1

    goto :goto_c

    :cond_12
    move v11, v2

    :goto_c
    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_13

    if-ne v0, v3, :cond_14

    :cond_13
    new-instance v0, Lco/fable/feeds/home/streaks/widget/q;

    const/16 v2, 0x18

    invoke-direct {v0, v2, v4}, Lco/fable/feeds/home/streaks/widget/q;-><init>(ILqw/l;)V

    invoke-virtual {v13, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object v6, v0

    check-cast v6, Lqw/a;

    const/high16 v14, 0x180000

    const/16 v15, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lco/fable/reviews/e;->b:Lx1/e;

    invoke-static/range {v6 .. v15}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Ln1/k0;->r(Z)V

    move/from16 v3, p1

    move-object/from16 v2, v16

    goto :goto_d

    :cond_15
    invoke-virtual {v13}, Ln1/k0;->U()V

    move-object v2, v3

    move v3, v7

    :goto_d
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lco/fable/fable/ui/main/book/details/j;

    const/16 v7, 0x8

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lco/fable/fable/ui/main/book/details/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLcw/e;III)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_16
    return-void
.end method
