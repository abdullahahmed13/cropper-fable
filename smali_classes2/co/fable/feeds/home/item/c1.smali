.class public abstract Lco/fable/feeds/home/item/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ItemSwapClubBook(Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityClub;Ld2/t;Lqw/o;Ln1/l;II)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/data/UserActivity;",
            "Lco/fable/data/ActivityObject$ActivityClub;",
            "Ld2/t;",
            "Lqw/o;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    const-string v0, "item"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "club"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p4

    check-cast v13, Ln1/k0;

    const v0, -0x7054d49b

    invoke-virtual {v13, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v5, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v13, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v7, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-virtual {v13, v7}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v0, v8

    :goto_4
    and-int/lit16 v8, v5, 0xc00

    const/16 v9, 0x800

    if-nez v8, :cond_8

    invoke-virtual {v13, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    move v8, v9

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v0, v8

    :cond_8
    and-int/lit16 v8, v0, 0x493

    const/16 v10, 0x492

    const/4 v12, 0x0

    if-eq v8, v10, :cond_9

    const/4 v8, 0x1

    goto :goto_6

    :cond_9
    move v8, v12

    :goto_6
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v13, v10, v8}, Ln1/k0;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_1b

    sget-object v8, Ld2/q;->a:Ld2/q;

    if-eqz v6, :cond_a

    move-object v6, v8

    goto :goto_7

    :cond_a
    move-object v6, v7

    :goto_7
    sget v7, Lco/fable/ui/m;->k:F

    const/4 v10, 0x0

    invoke-static {v6, v7, v10, v3}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v14

    sget v19, Lco/fable/ui/m;->g:F

    move/from16 v18, v19

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v7

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v7, v14}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v7

    sget-object v15, Lfc/e;->a:Lfc/e;

    invoke-virtual {v15, v13, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v10

    move-object/from16 v16, v15

    iget-wide v14, v10, Lfc/d;->b:J

    sget v17, Lco/fable/ui/m;->i:F

    invoke-static/range {v17 .. v17}, Lo0/i;->c(F)Lo0/h;

    move-result-object v10

    invoke-static {v7, v14, v15, v10}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Lo0/i;->c(F)Lo0/h;

    move-result-object v10

    invoke-static {v7, v10}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v19

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v9, :cond_b

    const/4 v7, 0x1

    goto :goto_8

    :cond_b
    move v7, v12

    :goto_8
    invoke-virtual {v13, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v13, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, Ln1/k;->a:Ln1/c;

    if-nez v7, :cond_c

    if-ne v10, v14, :cond_d

    :cond_c
    new-instance v10, Lco/fable/feeds/home/item/y0;

    const/4 v7, 0x1

    invoke-direct {v10, v4, v1, v2, v7}, Lco/fable/feeds/home/item/y0;-><init>(Lqw/o;Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityClub;I)V

    invoke-virtual {v13, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v23, v10

    check-cast v23, Lqw/a;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v7

    sget-object v10, Ld2/b;->B:Ld2/h;

    sget-object v15, Lg0/m;->c:Lg0/g;

    const/16 v11, 0x30

    invoke-static {v15, v10, v13, v11}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v10

    invoke-static {v13, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v13, v7}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    sget-object v20, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ld3/g;->b:Ld3/f;

    invoke-virtual {v13}, Ln1/k0;->f0()V

    iget-boolean v9, v13, Ln1/k0;->S:Z

    if-eqz v9, :cond_e

    invoke-virtual {v13, v3}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_9
    sget-object v9, Ld3/g;->g:Ld3/e;

    invoke-static {v13, v10, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->f:Ld3/e;

    invoke-static {v13, v15, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v15, Ld3/g;->j:Ld3/e;

    invoke-static {v13, v11, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->k:Ld3/d;

    invoke-static {v13, v11}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v12, Ld3/g;->d:Ld3/e;

    invoke-static {v13, v7, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v7}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v5

    const v7, 0x3ff33333    # 1.9f

    move-object/from16 v22, v6

    const/4 v6, 0x0

    invoke-static {v7, v5, v6}, Lg0/b;->f(FLd2/t;Z)Ld2/t;

    move-result-object v5

    move-object/from16 v7, v16

    invoke-virtual {v7, v13, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v6, v4, Lfc/d;->b:J

    sget-object v4, Lk2/h0;->b:Lk2/w0;

    invoke-static {v5, v6, v7, v4}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v5

    invoke-static {v5, v4}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v4

    sget-object v5, Ld2/b;->r:Ld2/j;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v5

    invoke-static {v13, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v13, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    invoke-virtual {v13}, Ln1/k0;->f0()V

    move-object/from16 v23, v14

    iget-boolean v14, v13, Ln1/k0;->S:Z

    if-eqz v14, :cond_f

    invoke-virtual {v13, v3}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v13}, Ln1/k0;->p0()V

    :goto_a
    invoke-static {v13, v5, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13, v7, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6, v13, v15, v13, v11}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v13, v4, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual {v1}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type co.fable.data.ActivityObject.ActivityClubBook"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lco/fable/data/ActivityObject$ActivityClubBook;

    invoke-virtual {v3}, Lco/fable/data/ActivityObject$ActivityClubBook;->D()Lco/fable/data/ActivityObject$ActivityBook;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_10

    invoke-static {v4}, Lco/fable/data/ActivityObject;->C(Lco/fable/data/ActivityObject$ActivityBook;)Lco/fable/data/Book;

    move-result-object v4

    goto :goto_b

    :cond_10
    move-object v4, v5

    :goto_b
    invoke-virtual {v3}, Lco/fable/data/ActivityObject$ActivityClubBook;->G()Lco/fable/data/ActivityObject$ActivityBook;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, Lco/fable/data/ActivityObject;->C(Lco/fable/data/ActivityObject$ActivityBook;)Lco/fable/data/Book;

    move-result-object v5

    :cond_11
    move-object v6, v5

    const/4 v3, 0x6

    if-nez v6, :cond_12

    const v5, -0x5539c984

    invoke-virtual {v13, v5}, Ln1/k0;->b0(I)V

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Ln1/k0;->r(Z)V

    move-object/from16 p4, v4

    move-object v4, v8

    move-object/from16 v36, v16

    move/from16 v3, v17

    move-object/from16 v33, v22

    goto/16 :goto_f

    :cond_12
    const/4 v5, 0x0

    const v7, -0x5539c983

    invoke-virtual {v13, v7}, Ln1/k0;->b0(I)V

    sget v7, Lco/fable/ui/m;->B:F

    invoke-static {v8, v7}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v7

    invoke-static {v7}, Lco/fable/uiutils/i;->g(Ld2/t;)Ld2/t;

    move-result-object v7

    sget v9, Lco/fable/ui/m;->q:F

    neg-float v9, v9

    sget v10, Lco/fable/ui/m;->n:F

    invoke-static {v7, v9, v10}, Lg0/b;->d(Ld2/t;FF)Ld2/t;

    move-result-object v7

    const/high16 v9, -0x3f000000    # -8.0f

    invoke-static {v7, v9}, Lh2/h;->i(Ld2/t;F)Ld2/t;

    move-result-object v7

    move-object v9, v8

    sget-object v8, Lco/fable/uiutils/BookCoverBanner;->Past:Lco/fable/uiutils/BookCoverBanner;

    move-object v10, v9

    int-to-float v9, v3

    const/16 v11, 0x800

    if-ne v0, v11, :cond_13

    const/4 v12, 0x1

    goto :goto_c

    :cond_13
    move v12, v5

    :goto_c
    invoke-virtual {v13, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_15

    move-object/from16 v12, v23

    if-ne v14, v12, :cond_14

    goto :goto_d

    :cond_14
    move-object/from16 v5, p3

    goto :goto_e

    :cond_15
    move-object/from16 v12, v23

    :goto_d
    new-instance v14, Lco/fable/feeds/home/item/y0;

    const/4 v15, 0x2

    move-object/from16 v5, p3

    invoke-direct {v14, v5, v1, v2, v15}, Lco/fable/feeds/home/item/y0;-><init>(Lqw/o;Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityClub;I)V

    invoke-virtual {v13, v14}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v14, Lqw/a;

    move/from16 v20, v11

    move-object v11, v14

    const/16 v14, 0x6d80

    const/16 v15, 0x40

    move-object/from16 v23, v10

    const v10, 0x3ecccccd    # 0.4f

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 p4, v4

    move-object/from16 v36, v16

    move/from16 v3, v17

    move-object/from16 v33, v22

    move-object/from16 v4, v23

    move-object/from16 v23, v24

    const/4 v5, 0x0

    invoke-static/range {v6 .. v15}, Lco/fable/uiutils/i;->BookCoverWithBanner--b7W0Lw(Lco/fable/data/Book;Ld2/t;Lco/fable/uiutils/BookCoverBanner;FFLqw/a;Lqw/p;Ln1/l;II)V

    invoke-virtual {v13, v5}, Ln1/k0;->r(Z)V

    :goto_f
    if-nez p4, :cond_16

    const v0, -0x552f662d

    invoke-virtual {v13, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v5}, Ln1/k0;->r(Z)V

    :goto_10
    const/4 v0, 0x1

    goto :goto_14

    :cond_16
    const v6, -0x552f662c

    invoke-virtual {v13, v6}, Ln1/k0;->b0(I)V

    sget v6, Lco/fable/ui/m;->B:F

    invoke-static {v4, v6}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v6

    invoke-static {v6}, Lco/fable/uiutils/i;->g(Ld2/t;)Ld2/t;

    move-result-object v6

    sget v7, Lco/fable/ui/m;->p:F

    invoke-static {v6, v7, v3}, Lg0/b;->d(Ld2/t;FF)Ld2/t;

    move-result-object v6

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v6, v7}, Lh2/h;->i(Ld2/t;F)Ld2/t;

    move-result-object v7

    sget-object v8, Lco/fable/uiutils/BookCoverBanner;->New:Lco/fable/uiutils/BookCoverBanner;

    const/4 v6, 0x6

    int-to-float v9, v6

    const/16 v11, 0x800

    if-ne v0, v11, :cond_17

    const/4 v11, 0x1

    goto :goto_11

    :cond_17
    move v11, v5

    :goto_11
    invoke-virtual {v13, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-virtual {v13, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_19

    move-object/from16 v12, v23

    if-ne v6, v12, :cond_18

    goto :goto_12

    :cond_18
    move-object/from16 v10, p3

    goto :goto_13

    :cond_19
    :goto_12
    new-instance v6, Lco/fable/feeds/home/item/y0;

    const/4 v0, 0x3

    move-object/from16 v10, p3

    invoke-direct {v6, v10, v1, v2, v0}, Lco/fable/feeds/home/item/y0;-><init>(Lqw/o;Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityClub;I)V

    invoke-virtual {v13, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_13
    move-object v11, v6

    check-cast v11, Lqw/a;

    const/16 v14, 0xd80

    const/16 v15, 0x50

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v6, p4

    invoke-static/range {v6 .. v15}, Lco/fable/uiutils/i;->BookCoverWithBanner--b7W0Lw(Lco/fable/data/Book;Ld2/t;Lco/fable/uiutils/BookCoverBanner;FFLqw/a;Lqw/p;Ln1/l;II)V

    invoke-virtual {v13, v5}, Ln1/k0;->r(Z)V

    goto :goto_10

    :goto_14
    invoke-virtual {v13, v0}, Ln1/k0;->r(Z)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v15

    move/from16 v19, v18

    const/16 v18, 0x0

    const/16 v20, 0x5

    const/16 v16, 0x0

    move/from16 v17, v3

    invoke-static/range {v15 .. v20}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    move/from16 v32, v19

    sget v7, Lco/fable/ui/m;->j:F

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v7, v9, v8}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v3

    move/from16 v34, v6

    invoke-virtual {v2}, Lco/fable/data/ActivityObject$ActivityClub;->L()Ljava/lang/String;

    move-result-object v6

    sget-object v27, Lco/fable/ui/q;->c:Lo3/a1;

    move-object/from16 v8, v36

    invoke-virtual {v8, v13, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v10

    iget-wide v10, v10, Lfc/d;->S:J

    new-instance v12, La4/k;

    const/4 v14, 0x5

    invoke-direct {v12, v14}, La4/k;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x1fbf8

    move-object/from16 v16, v8

    move/from16 v35, v9

    move-wide v8, v10

    const/4 v10, 0x0

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v36, v16

    move/from16 v18, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v37, v29

    const/16 v29, 0x0

    move v0, v7

    move-object v7, v3

    move v3, v0

    move/from16 v0, v34

    move/from16 v5, v35

    move-object/from16 v38, v36

    invoke-static/range {v6 .. v31}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v13, v28

    invoke-virtual {v2}, Lco/fable/data/ActivityObject$ActivityClub;->D()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1a

    const v6, -0x47bd95fc

    invoke-virtual {v13, v6}, Ln1/k0;->b0(I)V

    invoke-static {v4, v0}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v19, v32

    invoke-static/range {v15 .. v20}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v0

    const/4 v8, 0x2

    invoke-static {v0, v3, v5, v8}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v7

    invoke-virtual {v2}, Lco/fable/data/ActivityObject$ActivityClub;->D()Ljava/lang/String;

    move-result-object v6

    sget-object v27, Lco/fable/ui/n;->c:Lo3/a1;

    move-object/from16 v8, v38

    const/4 v5, 0x0

    invoke-virtual {v8, v13, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v8, v0, Lfc/d;->S:J

    new-instance v0, La4/k;

    const/4 v15, 0x5

    invoke-direct {v0, v15}, La4/k;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x1fbf8

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v6 .. v31}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v13, v28

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Ln1/k0;->r(Z)V

    goto :goto_15

    :cond_1a
    const/4 v5, 0x0

    const v0, -0x47b7956d

    invoke-virtual {v13, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v13, v5}, Ln1/k0;->r(Z)V

    :goto_15
    sget v0, Lco/fable/ui/m;->h:F

    const/4 v3, 0x1

    invoke-static {v4, v0, v13, v5, v3}, Lco/fable/analytics/z;->s(Ld2/q;FLn1/k0;IZ)V

    move-object/from16 v3, v33

    goto :goto_16

    :cond_1b
    invoke-virtual {v13}, Ln1/k0;->U()V

    move-object v3, v7

    :goto_16
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, La1/u0;

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, La1/u0;-><init>(Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityClub;Ld2/t;Lqw/o;II)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_1c
    return-void
.end method
