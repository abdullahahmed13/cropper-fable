.class public abstract Lhc/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final BookSearchIcon(Lhc/i;Ln1/l;I)V
    .locals 13

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    check-cast v6, Ln1/k0;

    const p1, -0x3e75cf41

    invoke-virtual {v6, p1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_2

    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_0

    invoke-virtual {v6, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x4

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    or-int/2addr p1, p2

    goto :goto_2

    :cond_2
    move p1, p2

    :goto_2
    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    and-int/2addr p1, v2

    invoke-virtual {v6, p1, v0}, Ln1/k0;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    sget v8, Lco/fable/ui/m;->h:F

    sget-object p1, Ld2/q;->a:Ld2/q;

    const/4 v0, 0x0

    invoke-static {p1, v0, v8, v2}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v7

    sget v10, Lco/fable/ui/m;->e:F

    const/4 v11, 0x0

    const/16 v12, 0xa

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object p1

    sget v0, Lco/fable/ui/R$drawable;->ic_search_black:I

    invoke-static {v0, v6, v3}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v1

    instance-of v0, p0, Lhc/g;

    sget-object v2, Lfc/e;->a:Lfc/e;

    const/4 v4, 0x6

    if-eqz v0, :cond_4

    const v0, -0x783ed05a

    invoke-virtual {v6, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v2, v6, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v4, v0, Lfc/d;->Z:J

    invoke-virtual {v6, v3}, Ln1/k0;->r(Z)V

    goto :goto_4

    :cond_4
    instance-of v0, p0, Lhc/h;

    if-eqz v0, :cond_5

    const v0, -0x783ec7f6

    invoke-virtual {v6, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v2, v6, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v4, v0, Lfc/d;->S:J

    invoke-virtual {v6, v3}, Ln1/k0;->r(Z)V

    :goto_4
    const/16 v7, 0x1b8

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    goto :goto_5

    :cond_5
    const p0, -0x783ed8ff

    invoke-static {v6, p0, v3}, La0/c0;->d(Ln1/k0;IZ)Landroidx/datastore/preferences/protobuf/p1;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v6}, Ln1/k0;->U()V

    :goto_5
    invoke-virtual {v6}, Ln1/k0;->t()Ln1/y1;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lab/k;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p2, v1}, Lab/k;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ln1/y1;->d:Lqw/o;

    :cond_7
    return-void
.end method

.method public static final ClearSearchButtonAndLoadingIcon(Lhc/i;Ln1/e1;Li2/w;Lqw/l;Ln1/l;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc/i;",
            "Ln1/e1;",
            "Li2/w;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textFieldValueState"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textFieldFocusRequester"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    check-cast v11, Ln1/k0;

    const v0, 0x6f9d1f26

    invoke-virtual {v11, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v11, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v5

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_2
    and-int/lit8 v6, v5, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_4

    invoke-virtual {v11, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v0, v6

    :cond_4
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_6

    invoke-virtual {v11, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :cond_6
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_8

    invoke-virtual {v11, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v0, v6

    :cond_8
    and-int/lit16 v6, v0, 0x493

    const/16 v10, 0x492

    const/4 v15, 0x0

    if-eq v6, v10, :cond_9

    const/4 v6, 0x1

    goto :goto_6

    :cond_9
    move v6, v15

    :goto_6
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v11, v10, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_15

    sget-object v6, Ld2/q;->a:Ld2/q;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Lg0/r2;->c(Ld2/t;F)Ld2/t;

    move-result-object v12

    invoke-static {v10, v12, v15}, Lg0/b;->f(FLd2/t;Z)Ld2/t;

    move-result-object v10

    sget-object v12, Ld2/b;->e:Ld2/j;

    invoke-static {v12, v15}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v12

    invoke-static {v11, v15}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v11, v10}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    sget-object v16, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ld3/g;->b:Ld3/f;

    invoke-virtual {v11}, Ln1/k0;->f0()V

    iget-boolean v9, v11, Ln1/k0;->S:Z

    if-eqz v9, :cond_a

    invoke-virtual {v11, v8}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v11}, Ln1/k0;->p0()V

    :goto_7
    sget-object v8, Ld3/g;->g:Ld3/e;

    invoke-static {v11, v12, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v11, v14, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ld3/g;->j:Ld3/e;

    invoke-static {v11, v8, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->k:Ld3/d;

    invoke-static {v11, v8}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v11, v10, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    instance-of v14, v1, Lhc/h;

    if-eqz v14, :cond_13

    move-object v8, v1

    check-cast v8, Lhc/h;

    iget-object v9, v8, Lhc/h;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_b

    const/4 v9, 0x1

    goto :goto_8

    :cond_b
    move v9, v15

    :goto_8
    if-eqz v9, :cond_13

    const v9, 0x47889ff0    # 69951.875f

    invoke-virtual {v11, v9}, Ln1/k0;->b0(I)V

    sget v9, Lco/fable/ui/m;->m:F

    invoke-static {v6, v9}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v18

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Ln1/k;->a:Ln1/c;

    if-ne v6, v9, :cond_c

    invoke-static {v11}, La0/c0;->f(Ln1/k0;)Le0/n;

    move-result-object v6

    :cond_c
    move-object/from16 v19, v6

    check-cast v19, Le0/m;

    sget v6, Lco/fable/ui/m;->i:F

    const-wide/16 v12, 0x0

    const/4 v10, 0x5

    invoke-static {v6, v10, v12, v13, v15}, Lj1/q9;->a(FIJZ)Lj1/r9;

    move-result-object v20

    and-int/lit8 v6, v0, 0x70

    if-ne v6, v7, :cond_d

    const/4 v6, 0x1

    goto :goto_9

    :cond_d
    move v6, v15

    :goto_9
    and-int/lit16 v7, v0, 0x1c00

    const/16 v10, 0x800

    if-ne v7, v10, :cond_e

    const/4 v7, 0x1

    goto :goto_a

    :cond_e
    move v7, v15

    :goto_a
    or-int/2addr v6, v7

    and-int/lit16 v0, v0, 0x380

    const/16 v7, 0x100

    if-ne v0, v7, :cond_f

    const/4 v0, 0x1

    goto :goto_b

    :cond_f
    move v0, v15

    :goto_b
    or-int/2addr v0, v6

    invoke-virtual {v11}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_10

    if-ne v6, v9, :cond_11

    :cond_10
    new-instance v6, Lco/fable/fable/ui/main/search/t0;

    const/4 v0, 0x1

    invoke-direct {v6, v2, v4, v3, v0}, Lco/fable/fable/ui/main/search/t0;-><init>(Ln1/e1;Lqw/l;Li2/w;I)V

    invoke-virtual {v11, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v23, v6

    check-cast v23, Lqw/a;

    const/16 v24, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, La0/m0;->c(Ld2/t;Le0/m;La0/y1;ZLl3/k;Lqw/a;I)Ld2/t;

    move-result-object v0

    sget v6, Lco/fable/ui/m;->g:F

    invoke-static {v0, v6}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v0

    sget v6, Lco/fable/ui/R$drawable;->ic_cancel_small_opaque:I

    invoke-static {v6, v11, v15}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v6

    iget-boolean v7, v8, Lhc/h;->b:Z

    sget-object v8, Lfc/e;->a:Lfc/e;

    const/4 v9, 0x6

    if-eqz v7, :cond_12

    const v7, 0x47948ffb

    invoke-virtual {v11, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v8, v11, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->T:J

    invoke-virtual {v11, v15}, Ln1/k0;->r(Z)V

    :goto_c
    move-wide v9, v7

    goto :goto_d

    :cond_12
    const v7, 0x4795ba1d

    invoke-virtual {v11, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v8, v11, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v7, v7, Lfc/d;->S:J

    invoke-virtual {v11, v15}, Ln1/k0;->r(Z)V

    goto :goto_c

    :goto_d
    const/16 v12, 0x38

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object v8, v0

    invoke-static/range {v6 .. v13}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    invoke-virtual {v11, v15}, Ln1/k0;->r(Z)V

    goto :goto_e

    :cond_13
    const v0, 0x47971e02

    invoke-virtual {v11, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v11, v15}, Ln1/k0;->r(Z)V

    :goto_e
    if-eqz v14, :cond_14

    move-object v0, v1

    check-cast v0, Lhc/h;

    :cond_14
    const v0, 0x479d8142

    invoke-virtual {v11, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v11, v15}, Ln1/k0;->r(Z)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Ln1/k0;->r(Z)V

    goto :goto_f

    :cond_15
    invoke-virtual {v11}, Ln1/k0;->U()V

    :goto_f
    invoke-virtual {v11}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lbc/q;

    const/16 v6, 0x14

    invoke-direct/range {v0 .. v6}, Lbc/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_16
    return-void
.end method

.method public static final FableSearch(Lhc/i;ILd2/t;Lqw/l;Ln1/l;II)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc/i;",
            "I",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v6, p5

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    check-cast v7, Ln1/k0;

    const v0, 0x167dfebc

    invoke-virtual {v7, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v6, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v6

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    and-int/lit8 v3, v6, 0x30

    move/from16 v5, p1

    if-nez v3, :cond_4

    invoke-virtual {v7, v5}, Ln1/k0;->e(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move-object/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v7, v8}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v0, v9

    :goto_5
    and-int/lit16 v9, v6, 0xc00

    const/16 v10, 0x800

    if-nez v9, :cond_9

    invoke-virtual {v7, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move v9, v10

    goto :goto_6

    :cond_8
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v0, v9

    :cond_9
    and-int/lit16 v9, v0, 0x493

    const/16 v11, 0x492

    if-eq v9, v11, :cond_a

    const/4 v9, 0x1

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    :goto_7
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v7, v11, v9}, Ln1/k0;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_1c

    if-eqz v3, :cond_b

    sget-object v3, Ld2/q;->a:Ld2/q;

    move-object v8, v3

    :cond_b
    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x6

    sget-object v14, Ln1/k;->a:Ln1/c;

    if-ne v3, v14, :cond_e

    new-instance v3, Lu3/a0;

    instance-of v15, v1, Lhc/h;

    if-eqz v15, :cond_c

    move-object v15, v1

    check-cast v15, Lhc/h;

    goto :goto_8

    :cond_c
    const/4 v15, 0x0

    :goto_8
    if-eqz v15, :cond_d

    iget-object v15, v15, Lhc/h;->a:Ljava/lang/String;

    goto :goto_9

    :cond_d
    const-string v15, ""

    :goto_9
    const-wide/16 v12, 0x0

    invoke-direct {v3, v15, v12, v13, v11}, Lu3/a0;-><init>(Ljava/lang/String;JI)V

    invoke-static {v3}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v3

    invoke-virtual {v7, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Ln1/e1;

    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v14, :cond_f

    new-instance v12, Li2/w;

    invoke-direct {v12}, Li2/w;-><init>()V

    invoke-virtual {v7, v12}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Li2/w;

    sget-object v13, Le3/p1;->i:Ln1/a3;

    invoke-virtual {v7, v13}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li2/k;

    invoke-interface {v1}, Lhc/i;->a()Z

    move-result v15

    if-nez v15, :cond_10

    invoke-static {v13}, Li2/k;->a(Li2/k;)V

    :cond_10
    and-int/lit8 v13, v0, 0xe

    if-eq v13, v2, :cond_12

    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_11

    invoke-virtual {v7, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    goto :goto_b

    :cond_12
    :goto_a
    const/4 v2, 0x1

    :goto_b
    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v10, :cond_13

    const/4 v13, 0x1

    goto :goto_c

    :cond_13
    const/4 v13, 0x0

    :goto_c
    or-int/2addr v2, v13

    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_14

    if-ne v13, v14, :cond_15

    :cond_14
    new-instance v13, La1/z0;

    const/16 v2, 0x11

    invoke-direct {v13, v1, v3, v4, v2}, La1/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v13}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lqw/l;

    invoke-static {v8, v13}, Li2/d;->s(Ld2/t;Lqw/l;)Ld2/t;

    move-result-object v2

    invoke-static {v2, v12}, Li2/d;->j(Ld2/t;Li2/w;)Ld2/t;

    move-result-object v13

    invoke-interface {v3}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lu3/a0;

    sget-object v17, Lco/fable/ui/n;->c:Lo3/a1;

    sget-object v2, Lfc/e;->a:Lfc/e;

    invoke-virtual {v2, v7, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v9, v2, Lfc/d;->S:J

    const/16 v35, 0x0

    const v36, 0xfffffe

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-wide/from16 v18, v9

    invoke-static/range {v17 .. v36}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v9

    move-object v2, v12

    move-object v12, v9

    move-object v9, v13

    new-instance v13, Lp0/w0;

    const/16 v10, 0x71

    const/4 v11, 0x3

    const/4 v1, 0x1

    invoke-direct {v13, v1, v11, v10}, Lp0/w0;-><init>(III)V

    const/16 v11, 0x800

    if-ne v0, v11, :cond_16

    const/4 v1, 0x1

    goto :goto_d

    :cond_16
    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_17

    if-ne v10, v14, :cond_18

    :cond_17
    new-instance v10, Lco/fable/feeds/home/post/create/m0;

    const/16 v1, 0x1c

    invoke-direct {v10, v1, v4}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v7, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lqw/l;

    new-instance v1, Lp0/v0;

    const/16 v11, 0x2f

    move-object/from16 v18, v2

    const/4 v2, 0x0

    invoke-direct {v1, v2, v10, v11}, Lp0/v0;-><init>(Lqw/l;Lqw/l;I)V

    const/16 v11, 0x800

    if-ne v0, v11, :cond_19

    const/4 v0, 0x1

    goto :goto_e

    :cond_19
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v14, :cond_1b

    :cond_1a
    new-instance v2, Lco/fable/core/chatmessage/entryfield/p;

    const/4 v0, 0x6

    invoke-direct {v2, v3, v4, v0}, Lco/fable/core/chatmessage/entryfield/p;-><init>(Ln1/e1;Lqw/l;I)V

    invoke-virtual {v7, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object v10, v2

    check-cast v10, Lqw/l;

    new-instance v0, Lco/fable/fable/ui/main/profile/reviews/e;

    move-object v14, v1

    move-object v2, v3

    move-object/from16 v3, v18

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lco/fable/fable/ui/main/profile/reviews/e;-><init>(Lhc/i;Ln1/e1;Li2/w;Lqw/l;I)V

    const/16 v1, 0x36

    const v2, 0x5a4ecfb9

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v7, v1}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v22

    const/high16 v25, 0x30000

    const/16 v26, 0x7e18

    move-object v2, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v23, v7

    move-object v7, v15

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v24, 0x6000000

    move-object v3, v8

    move-object v8, v2

    invoke-static/range {v7 .. v26}, Lp0/g;->BasicTextField(Lu3/a0;Lqw/l;Ld2/t;ZZLo3/a1;Lp0/w0;Lp0/v0;ZIILu3/k0;Lqw/l;Le0/m;Lk2/t;Lqw/p;Ln1/l;III)V

    goto :goto_f

    :cond_1c
    move-object/from16 v23, v7

    invoke-virtual/range {v23 .. v23}, Ln1/k0;->U()V

    move-object v3, v8

    :goto_f
    invoke-virtual/range {v23 .. v23}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v0, Lco/fable/fable/ui/main/book/details/p1;

    const/4 v7, 0x4

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move v5, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lco/fable/fable/ui/main/book/details/p1;-><init>(Ljava/lang/Object;ILd2/t;Lqw/l;III)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_1d
    return-void
.end method

.method private static final FableSearch$lambda$5(Lhc/i;Ln1/e1;Li2/w;Lqw/l;ILqw/o;Ln1/l;I)Lkotlin/Unit;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v4, p6

    const-string v2, "innerTextField"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_1

    move-object v2, v4

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p7, v2

    move/from16 v28, v2

    goto :goto_1

    :cond_1
    move/from16 v28, p7

    :goto_1
    and-int/lit8 v2, v28, 0x13

    const/16 v3, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v3, v28, 0x1

    move-object v7, v4

    check-cast v7, Ln1/k0;

    iget-object v8, v7, Ln1/k0;->a:Lf7/h;

    invoke-virtual {v7, v3, v2}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x1d9de4e

    invoke-virtual {v7, v2}, Ln1/k0;->b0(I)V

    sget-object v2, Lg0/q1;->Min:Lg0/q1;

    sget-object v3, Ld2/q;->a:Ld2/q;

    invoke-static {v3, v2}, Lg0/b;->n(Ld2/t;Lg0/q1;)Ld2/t;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x3

    invoke-static {v2, v8, v9}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v2

    sget v10, Lco/fable/ui/m;->h:F

    invoke-static {v10}, Lo0/i;->c(F)Lo0/h;

    move-result-object v10

    invoke-interface {v0}, Lhc/i;->a()Z

    move-result v11

    sget-object v12, Lfc/e;->a:Lfc/e;

    const/4 v13, 0x6

    if-eqz v11, :cond_3

    const v11, -0x47da60f

    invoke-virtual {v7, v11}, Ln1/k0;->b0(I)V

    invoke-virtual {v12, v4, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v11

    iget-wide v14, v11, Lfc/d;->a:J

    invoke-static {v2, v14, v15, v10}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v2

    int-to-float v11, v5

    invoke-virtual {v12, v4, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v14

    iget-wide v14, v14, Lfc/d;->S:J

    invoke-static {v2, v11, v14, v15, v10}, La0/t;->f(Ld2/t;FJLk2/a1;)Ld2/t;

    move-result-object v2

    invoke-virtual {v7, v6}, Ln1/k0;->r(Z)V

    goto :goto_3

    :cond_3
    const v11, -0x47a023e

    invoke-virtual {v7, v11}, Ln1/k0;->b0(I)V

    invoke-virtual {v12, v4, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v11

    iget-wide v14, v11, Lfc/d;->k:J

    invoke-static {v2, v14, v15, v10}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v2

    invoke-virtual {v7, v6}, Ln1/k0;->r(Z)V

    :goto_3
    invoke-virtual {v7, v6}, Ln1/k0;->r(Z)V

    sget-object v10, Ld2/b;->y:Ld2/i;

    sget-object v11, Lg0/m;->a:Lg0/f;

    const/16 v14, 0x30

    invoke-static {v11, v10, v4, v14}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v10

    invoke-static {v4, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v4, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    sget-object v15, Ld3/h;->j:Ld3/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v13, v7, Ln1/k0;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v7, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_4
    sget-object v13, Ld3/g;->g:Ld3/e;

    invoke-static {v4, v10, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->f:Ld3/e;

    invoke-static {v4, v14, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v14, Ld3/g;->j:Ld3/e;

    invoke-static {v4, v11, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->k:Ld3/d;

    invoke-static {v4, v11}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v5, Ld3/g;->d:Ld3/e;

    invoke-static {v4, v2, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v0, v4, v6}, Lhc/f;->BookSearchIcon(Lhc/i;Ln1/l;I)V

    invoke-static {v3, v8, v9}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v8, v3

    const-wide/16 v17, 0x0

    cmpl-double v8, v8, v17

    if-lez v8, :cond_5

    :goto_5
    const/4 v8, 0x1

    goto :goto_6

    :cond_5
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lh0/a;->a(Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    invoke-static {v3, v2, v8}, Ls0/c;->g(FLd2/t;Z)Ld2/t;

    move-result-object v2

    sget-object v3, Ld2/b;->a:Ld2/j;

    invoke-static {v3, v6}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v3

    invoke-static {v4, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v8

    invoke-static {v4, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v6, v7, Ln1/k0;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v7, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_7
    invoke-static {v4, v3, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4, v8, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9, v4, v14, v4, v11}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    invoke-static {v4, v2, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    instance-of v2, v0, Lhc/g;

    if-nez v2, :cond_7

    instance-of v2, v0, Lhc/h;

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, Lhc/h;

    iget-object v2, v2, Lhc/h;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    const/4 v2, 0x0

    goto :goto_8

    :cond_8
    const v2, 0x31d7b19f

    invoke-virtual {v7, v2}, Ln1/k0;->b0(I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Ln1/k0;->r(Z)V

    move-object v0, v7

    goto/16 :goto_9

    :goto_8
    const v3, 0x31d366d1

    invoke-virtual {v7, v3}, Ln1/k0;->b0(I)V

    move/from16 v3, p4

    invoke-static {v3, v4, v2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v3

    sget-object v29, Lco/fable/ui/n;->c:Lo3/a1;

    const/4 v5, 0x6

    invoke-virtual {v12, v4, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v5, v6, Lfc/d;->S:J

    const/16 v47, 0x0

    const v48, 0xfffffe

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-wide/from16 v30, v5

    invoke-static/range {v29 .. v48}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v23

    const/4 v5, 0x6

    invoke-virtual {v12, v4, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v5, v5, Lfc/d;->Z:J

    const/16 v26, 0x0

    const v27, 0x1fffa

    move/from16 v17, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-wide v4, v5

    const/4 v6, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v20, v17

    const/16 v19, 0x1

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v29, v22

    const/16 v22, 0x0

    move-object/from16 v30, v25

    const/16 v25, 0x0

    move/from16 v1, v24

    move-object/from16 v0, v30

    move-object/from16 v24, p6

    invoke-static/range {v2 .. v27}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v4, v24

    invoke-virtual {v0, v1}, Ln1/k0;->r(Z)V

    :goto_9
    and-int/lit8 v1, v28, 0xe

    move-object/from16 v2, p5

    const/4 v8, 0x1

    invoke-static {v1, v2, v4, v0, v8}, Ls0/c;->y(ILqw/o;Ln1/l;Ln1/k0;Z)V

    const/16 v5, 0x1b0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v9, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lhc/f;->ClearSearchButtonAndLoadingIcon(Lhc/i;Ln1/e1;Li2/w;Lqw/l;Ln1/l;I)V

    invoke-virtual {v9, v8}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_9
    move-object v9, v7

    invoke-virtual {v9}, Ln1/k0;->U()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lhc/i;Ln1/e1;Li2/w;Lqw/l;ILqw/o;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lhc/f;->FableSearch$lambda$5(Lhc/i;Ln1/e1;Li2/w;Lqw/l;ILqw/o;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
