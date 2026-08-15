.class public abstract Lco/fable/feeds/home/friends/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final FriendsCarousel(Ljava/util/List;Lco/fable/feeds/home/HomeFeedType;ZLqw/l;Ln1/l;II)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/fable/data/qg;",
            ">;",
            "Lco/fable/feeds/home/HomeFeedType;",
            "Z",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    const-string v0, "friendsCarousels"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    check-cast v0, Ln1/k0;

    const v2, -0x4768fbd

    invoke-virtual {v0, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_2

    or-int/lit8 v2, v2, 0x30

    goto :goto_4

    :cond_2
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_5

    if-nez p1, :cond_3

    const/4 v6, -0x1

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    :goto_2
    invoke-virtual {v0, v6}, Ln1/k0;->e(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_3

    :cond_4
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    :goto_4
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move/from16 v8, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_6

    move/from16 v8, p2

    invoke-virtual {v0, v8}, Ln1/k0;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_5

    :cond_8
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v2, v9

    :goto_6
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_a

    invoke-virtual {v0, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_7

    :cond_9
    const/16 v9, 0x400

    :goto_7
    or-int/2addr v2, v9

    :cond_a
    and-int/lit16 v9, v2, 0x493

    const/16 v11, 0x492

    const/4 v13, 0x0

    if-eq v9, v11, :cond_b

    const/4 v9, 0x1

    goto :goto_8

    :cond_b
    move v9, v13

    :goto_8
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v0, v11, v9}, Ln1/k0;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_14

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    goto :goto_9

    :cond_c
    move-object/from16 v3, p1

    :goto_9
    if-eqz v6, :cond_d

    move v8, v13

    :cond_d
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Ln1/k;->a:Ln1/c;

    if-ne v6, v11, :cond_e

    new-instance v6, Lco/fable/feeds/home/friends/k;

    invoke-direct {v6, v4, v3}, Lco/fable/feeds/home/friends/k;-><init>(Lqw/l;Lco/fable/feeds/home/HomeFeedType;)V

    invoke-virtual {v0, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lco/fable/feeds/home/friends/k;

    sget-object v14, Ld2/q;->a:Ld2/q;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v7

    sget-object v9, Lg0/m;->c:Lg0/g;

    sget-object v10, Ld2/b;->A:Ld2/h;

    invoke-static {v9, v10, v0, v13}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v9

    invoke-static {v0, v13}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v0, v7}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    sget-object v19, Ld3/h;->j:Ld3/g;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v0}, Ln1/k0;->f0()V

    iget-boolean v13, v0, Ln1/k0;->S:Z

    if-eqz v13, :cond_f

    invoke-virtual {v0, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Ln1/k0;->p0()V

    :goto_a
    sget-object v13, Ld3/g;->g:Ld3/e;

    invoke-static {v0, v9, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->f:Ld3/e;

    invoke-static {v0, v12, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ld3/g;->j:Ld3/e;

    invoke-static {v0, v9, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Ld3/g;->k:Ld3/d;

    invoke-static {v0, v9}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v9, Ld3/g;->d:Ld3/e;

    invoke-static {v0, v7, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v7, Lco/fable/ui/R$string;->friends_carousel_current_reads:I

    const/4 v9, 0x0

    invoke-static {v7, v0, v9}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v7

    sget-object v27, Lco/fable/ui/q;->a:Lo3/a1;

    sget-object v10, Lfc/e;->a:Lfc/e;

    invoke-virtual {v10, v0, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v10

    iget-wide v12, v10, Lfc/d;->S:J

    sget v10, Lco/fable/ui/m;->i:F

    sget v15, Lco/fable/ui/m;->g:F

    invoke-static {v14, v10, v15, v10, v15}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v10

    const/16 v30, 0x0

    const v31, 0x1fff8

    move-object v15, v6

    move-object v6, v7

    move-object v7, v10

    const/4 v10, 0x0

    move/from16 v19, v9

    move-object/from16 v20, v11

    move-wide/from16 v39, v12

    move v13, v8

    move-wide/from16 v8, v39

    const-wide/16 v11, 0x0

    move/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    const/16 v24, 0x800

    const/16 v25, 0x0

    const-wide/16 v16, 0x0

    const/16 v26, 0x1

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v32, v20

    move/from16 v29, v21

    const-wide/16 v20, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x0

    move-object/from16 v34, v23

    const/16 v23, 0x0

    move/from16 v35, v24

    const/16 v24, 0x0

    move-object/from16 v36, v25

    const/16 v25, 0x0

    move/from16 v37, v26

    const/16 v26, 0x0

    move/from16 v38, v29

    const/16 v29, 0x0

    move-object/from16 v4, v33

    move-object/from16 v5, v36

    move/from16 v33, v28

    move-object/from16 v28, v0

    move-object/from16 v0, v32

    move-object/from16 v32, v3

    move-object/from16 v3, v34

    invoke-static/range {v6 .. v31}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v6, v28

    invoke-static {v4, v3, v5}, Lw2/f;->a(Ld2/t;Lw2/a;Lw2/d;)Ld2/t;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v3

    invoke-virtual {v6, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v5, v2, 0x1c00

    const/16 v7, 0x800

    if-ne v5, v7, :cond_10

    const/4 v12, 0x1

    goto :goto_b

    :cond_10
    move/from16 v12, v33

    :goto_b
    or-int/2addr v4, v12

    and-int/lit16 v2, v2, 0x380

    const/16 v5, 0x100

    if-ne v2, v5, :cond_11

    const/4 v12, 0x1

    goto :goto_c

    :cond_11
    move/from16 v12, v33

    :goto_c
    or-int v2, v4, v12

    invoke-virtual {v6}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_13

    if-ne v4, v0, :cond_12

    goto :goto_d

    :cond_12
    move-object/from16 v0, p3

    move/from16 v2, v38

    goto :goto_e

    :cond_13
    :goto_d
    new-instance v4, Lco/fable/fable/ui/main/webview/y;

    move-object/from16 v0, p3

    move/from16 v2, v38

    invoke-direct {v4, v1, v0, v2}, Lco/fable/fable/ui/main/webview/y;-><init>(Ljava/util/List;Lqw/l;Z)V

    invoke-virtual {v6, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_e
    move-object v15, v4

    check-cast v15, Lqw/l;

    const/16 v17, 0x0

    const/16 v18, 0x1fe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v6

    move-object v6, v3

    invoke-static/range {v6 .. v18}, Li0/c;->LazyRow(Ld2/t;Li0/e0;Lg0/g2;ZLg0/i;Ld2/d;Lc0/v0;ZLa0/u2;Lqw/l;Ln1/l;II)V

    move-object/from16 v6, v16

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Ln1/k0;->r(Z)V

    move v3, v2

    move-object/from16 v2, v32

    goto :goto_f

    :cond_14
    move-object v6, v0

    move-object v0, v4

    invoke-virtual {v6}, Ln1/k0;->U()V

    move-object/from16 v2, p1

    move v3, v8

    :goto_f
    invoke-virtual {v6}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, Lco/fable/fable/ui/main/book/details/j;

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lco/fable/fable/ui/main/book/details/j;-><init>(Ljava/util/List;Lco/fable/feeds/home/HomeFeedType;ZLqw/l;II)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_15
    return-void
.end method

.method private static final FriendsCarousel$lambda$1$0$0$1(Lqw/l;Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    const-string v1, "$this$item"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v1, v2, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    and-int/lit8 v2, p3, 0x1

    move-object v12, v7

    check-cast v12, Ln1/k0;

    iget-object v3, v12, Ln1/k0;->a:Lf7/h;

    invoke-virtual {v12, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget v17, Lco/fable/ui/m;->j:F

    const/16 v18, 0x7

    sget-object v13, Ld2/q;->a:Ld2/q;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Lo0/i;->c(F)Lo0/h;

    move-result-object v2

    invoke-static {v1, v2}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v1

    sget-object v14, Lfc/e;->a:Lfc/e;

    invoke-virtual {v14, v7, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v2, v2, Lfc/d;->b:J

    sget-object v4, Lk2/h0;->b:Lk2/w0;

    invoke-static {v1, v2, v3, v4}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lg0/r2;->v(Ld2/t;Ld2/c;I)Ld2/t;

    move-result-object v1

    sget v2, Lco/fable/ui/m;->B:F

    invoke-static {v1, v2}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v15

    invoke-virtual {v12, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Ln1/k;->a:Ln1/c;

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lco/fable/fable/ui/main/yourclubs/n;

    const/4 v1, 0x7

    invoke-direct {v2, v1, v0}, Lco/fable/fable/ui/main/yourclubs/n;-><init>(ILqw/l;)V

    invoke-virtual {v12, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v19, v2

    check-cast v19, Lqw/a;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v0

    sget-object v1, Ld2/b;->y:Ld2/i;

    sget-object v2, Lg0/m;->a:Lg0/f;

    const/16 v3, 0x30

    invoke-static {v2, v1, v7, v3}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v1

    invoke-static {v7, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v3

    invoke-static {v7, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    sget-object v4, Ld3/h;->j:Ld3/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v4, v12, Ln1/k0;->S:Z

    if-eqz v4, :cond_3

    invoke-virtual {v12, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_1
    sget-object v6, Ld3/g;->g:Ld3/e;

    invoke-static {v7, v1, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v7, v3, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v9, Ld3/g;->j:Ld3/e;

    invoke-static {v7, v1, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->k:Ld3/d;

    invoke-static {v7, v1}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v2, Ld3/g;->d:Ld3/e;

    invoke-static {v7, v0, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object v0, v1

    sget v1, Lco/fable/ui/m;->h:F

    sget v3, Lco/fable/ui/m;->e:F

    const/4 v4, 0x0

    const/16 v5, 0xa

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object v10, v13

    move-object v13, v0

    move-object v0, v10

    move-object/from16 v10, v16

    invoke-static/range {v0 .. v5}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v1

    move-object/from16 v17, v0

    move/from16 v16, v3

    sget-object v0, Lg0/m;->c:Lg0/g;

    sget-object v2, Ld2/b;->A:Ld2/h;

    invoke-static {v0, v2, v7, v11}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v3

    invoke-static {v7, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {v7, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v11, v12, Ln1/k0;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v12, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_2
    invoke-static {v7, v3, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v7, v5, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4, v7, v9, v7, v13}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    invoke-static {v7, v1, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v1, Lco/fable/ui/R$drawable;->invite_friends:I

    const/4 v3, 0x0

    invoke-static {v1, v7, v3}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v1

    sget v4, Lco/fable/ui/R$string;->content_description_invite_friends:I

    invoke-static {v4, v7, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    move-object v3, v8

    const/16 v8, 0x8

    move-object v5, v9

    const/16 v9, 0x7c

    move-object v11, v2

    const/4 v2, 0x0

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move-object/from16 v20, v0

    move-object v0, v1

    move-object v1, v4

    const/4 v4, 0x0

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v22, v6

    const/4 v6, 0x0

    move-object/from16 p3, v14

    move-object/from16 v14, v19

    move-object/from16 v19, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v13

    move-object v13, v11

    move-object/from16 v11, v22

    invoke-static/range {v0 .. v9}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    const/4 v6, 0x1

    invoke-virtual {v12, v6}, Ln1/k0;->r(Z)V

    sget v3, Lco/fable/ui/m;->i:F

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    move/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v5}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v10, v13, v7, v3}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v1

    invoke-static {v7, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v3

    invoke-static {v7, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    invoke-virtual {v12}, Ln1/k0;->f0()V

    iget-boolean v4, v12, Ln1/k0;->S:Z

    if-eqz v4, :cond_5

    invoke-virtual {v12, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Ln1/k0;->p0()V

    :goto_3
    invoke-static {v7, v1, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v7, v3, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v13, v20

    move-object/from16 v5, v21

    invoke-static {v2, v7, v5, v7, v13}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    move-object/from16 v10, v19

    invoke-static {v7, v0, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const v0, 0x1e79743b

    invoke-virtual {v12, v0}, Ln1/k0;->b0(I)V

    new-instance v1, Lo3/d;

    invoke-direct {v1}, Lo3/d;-><init>()V

    new-instance v19, Lo3/q0;

    move-object/from16 v0, p3

    const/4 v3, 0x0

    invoke-virtual {v0, v7, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v2, v2, Lfc/d;->S:J

    const/16 v38, 0x0

    const v39, 0xfffe

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-wide/from16 v20, v2

    invoke-direct/range {v19 .. v39}, Lo3/q0;-><init>(JJLs3/g0;Ls3/a0;Ls3/b0;Ls3/v;Ljava/lang/String;JLa4/a;La4/p;Lw3/b;JLa4/l;Lk2/z0;Lo3/g0;I)V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Lo3/d;->i(Lo3/q0;)I

    move-result v2

    :try_start_0
    const-string v3, "Invite "

    invoke-virtual {v1, v3}, Lo3/d;->c(Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v1, v2}, Lo3/d;->g(I)V

    new-instance v19, Lo3/q0;

    const/4 v3, 0x0

    invoke-virtual {v0, v7, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v2, v2, Lfc/d;->b0:J

    const/16 v38, 0x0

    const v39, 0xfffe

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-wide/from16 v20, v2

    invoke-direct/range {v19 .. v39}, Lo3/q0;-><init>(JJLs3/g0;Ls3/a0;Ls3/b0;Ls3/v;Ljava/lang/String;JLa4/a;La4/p;Lw3/b;JLa4/l;Lk2/z0;Lo3/g0;I)V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Lo3/d;->i(Lo3/q0;)I

    move-result v2

    :try_start_1
    const-string v3, "friends"

    invoke-virtual {v1, v3}, Lo3/d;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1, v2}, Lo3/d;->g(I)V

    new-instance v19, Lo3/q0;

    const/4 v3, 0x0

    invoke-virtual {v0, v7, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v2, v0, Lfc/d;->S:J

    const/16 v38, 0x0

    const v39, 0xfffe

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-wide/from16 v20, v2

    invoke-direct/range {v19 .. v39}, Lo3/q0;-><init>(JJLs3/g0;Ls3/a0;Ls3/b0;Ls3/v;Ljava/lang/String;JLa4/a;La4/p;Lw3/b;JLa4/l;Lk2/z0;Lo3/g0;I)V

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Lo3/d;->i(Lo3/q0;)I

    move-result v2

    :try_start_2
    const-string v0, " to\nsee their updates"

    invoke-virtual {v1, v0}, Lo3/d;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1, v2}, Lo3/d;->g(I)V

    invoke-virtual {v1}, Lo3/d;->j()Lo3/g;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Ln1/k0;->r(Z)V

    sget-object v22, Lco/fable/ui/t;->b:Lo3/a1;

    new-instance v13, La4/k;

    const/4 v1, 0x6

    invoke-direct {v13, v1}, La4/k;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x3fbfe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v8, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v14, v10

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v17, v14

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v40, v23

    move-object/from16 v23, p2

    invoke-static/range {v0 .. v26}, Lj1/sd;->Text-Z58ophY(Lo3/g;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILjava/util/Map;Lqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v15, v40

    const/4 v14, 0x1

    invoke-virtual {v15, v14}, Ln1/k0;->r(Z)V

    invoke-virtual {v15, v14}, Ln1/k0;->r(Z)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, Lo3/d;->g(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v2}, Lo3/d;->g(I)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v2}, Lo3/d;->g(I)V

    throw v0

    :cond_6
    move-object v15, v12

    invoke-virtual {v15}, Ln1/k0;->U()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lqw/l;Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/feeds/home/friends/l;->FriendsCarousel$lambda$1$0$0$1(Lqw/l;Li0/d;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
