.class public abstract Lco/fable/feeds/home/item/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ItemBookList(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lco/fable/data/AnalyticsOrigin;Lqw/l;Ln1/l;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lco/fable/data/rg;",
            ">;",
            "Lco/fable/data/AnalyticsOrigin;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v4, p3

    move-object/from16 v3, p5

    move/from16 v8, p7

    const-string v0, "listId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    check-cast v9, Ln1/k0;

    const v0, -0x1154e229

    invoke-virtual {v9, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v8, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v9, v7}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_5

    move/from16 v6, p2

    invoke-virtual {v9, v6}, Ln1/k0;->e(I)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v0, v11

    goto :goto_4

    :cond_5
    move/from16 v6, p2

    :goto_4
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v9, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_5

    :cond_6
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v0, v11

    :cond_7
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    move-object/from16 v12, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_8

    move-object/from16 v12, p4

    invoke-virtual {v9, v12}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v13, 0x4000

    goto :goto_6

    :cond_a
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v0, v13

    :goto_7
    const/high16 v13, 0x30000

    and-int/2addr v13, v8

    const/high16 v14, 0x20000

    if-nez v13, :cond_c

    invoke-virtual {v9, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    move v13, v14

    goto :goto_8

    :cond_b
    const/high16 v13, 0x10000

    :goto_8
    or-int/2addr v0, v13

    :cond_c
    const v13, 0x12493

    and-int/2addr v13, v0

    const v15, 0x12492

    const/16 v16, 0x1

    const/4 v2, 0x0

    if-eq v13, v15, :cond_d

    move/from16 v13, v16

    goto :goto_9

    :cond_d
    move v13, v2

    :goto_9
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v9, v15, v13}, Ln1/k0;->R(IZ)Z

    move-result v13

    if-eqz v13, :cond_15

    const/4 v13, 0x0

    if-eqz v11, :cond_e

    move-object v12, v13

    :cond_e
    const/4 v11, 0x3

    invoke-static {v2, v2, v9, v2, v11}, Li0/h0;->rememberLazyListState(IILn1/l;II)Li0/e0;

    move-result-object v11

    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v15

    sget-object v2, Ln1/k;->a:Ln1/c;

    if-ne v15, v2, :cond_f

    new-instance v15, Lco/fable/feeds/home/item/w0;

    invoke-direct {v15, v1, v7, v3}, Lco/fable/feeds/home/item/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Lqw/l;)V

    invoke-virtual {v9, v15}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lco/fable/feeds/home/item/w0;

    sget-object v10, Ld2/q;->a:Ld2/q;

    invoke-static {v10, v15, v13}, Lw2/f;->a(Ld2/t;Lw2/a;Lw2/d;)Ld2/t;

    move-result-object v10

    sget v13, Lco/fable/ui/m;->k:F

    const/4 v15, 0x0

    invoke-static {v13, v15, v5}, Lg0/b;->a(FFI)Lg0/i2;

    move-result-object v13

    invoke-virtual {v9, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v15, 0x70000

    and-int/2addr v15, v0

    if-ne v15, v14, :cond_10

    move/from16 v14, v16

    goto :goto_a

    :cond_10
    const/4 v14, 0x0

    :goto_a
    or-int/2addr v5, v14

    invoke-virtual {v9, v12}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    and-int/lit16 v14, v0, 0x380

    const/16 v15, 0x100

    if-ne v14, v15, :cond_11

    move/from16 v14, v16

    goto :goto_b

    :cond_11
    const/4 v14, 0x0

    :goto_b
    or-int/2addr v5, v14

    invoke-virtual {v9, v11}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    and-int/lit8 v0, v0, 0xe

    const/4 v14, 0x4

    if-ne v0, v14, :cond_12

    goto :goto_c

    :cond_12
    const/16 v16, 0x0

    :goto_c
    or-int v0, v5, v16

    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14

    if-ne v5, v2, :cond_13

    goto :goto_d

    :cond_13
    move-object v0, v5

    move-object v5, v11

    move-object v4, v12

    goto :goto_e

    :cond_14
    :goto_d
    new-instance v0, Lco/fable/feeds/home/item/t0;

    move v2, v6

    move-object v5, v11

    move-object v6, v1

    move-object v1, v4

    move-object v4, v12

    invoke-direct/range {v0 .. v6}, Lco/fable/feeds/home/item/t0;-><init>(Ljava/util/List;ILqw/l;Lco/fable/data/AnalyticsOrigin;Li0/e0;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v18, v0

    check-cast v18, Lqw/l;

    const/16 v20, 0x0

    const/16 v21, 0x1f8

    const/4 v12, 0x0

    move-object v11, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v9

    move-object v9, v10

    move-object v10, v5

    invoke-static/range {v9 .. v21}, Li0/c;->LazyRow(Ld2/t;Li0/e0;Lg0/g2;ZLg0/i;Ld2/d;Lc0/v0;ZLa0/u2;Lqw/l;Ln1/l;II)V

    move-object v5, v4

    goto :goto_f

    :cond_15
    move-object/from16 v19, v9

    invoke-virtual/range {v19 .. v19}, Ln1/k0;->U()V

    move-object v5, v12

    :goto_f
    invoke-virtual/range {v19 .. v19}, Ln1/k0;->t()Ln1/y1;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, Lco/fable/feeds/home/item/u0;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object v2, v7

    move v7, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/fable/feeds/home/item/u0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lco/fable/data/AnalyticsOrigin;Lqw/l;II)V

    iput-object v0, v9, Ln1/y1;->d:Lqw/o;

    :cond_16
    return-void
.end method

.method private static final ItemBookList$lambda$1$0$2(Li0/e0;Lqw/l;Ljava/lang/String;Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    const-string v3, "$this$item"

    move-object/from16 v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, p5, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/lit8 v4, p5, 0x1

    move-object v7, v2

    check-cast v7, Ln1/k0;

    invoke-virtual {v7, v4, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Le3/p1;->h:Ln1/a3;

    invoke-virtual {v7, v3}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld4/c;

    invoke-virtual/range {p0 .. p0}, Li0/e0;->h()Li0/t;

    move-result-object v4

    invoke-virtual {v4}, Li0/t;->g()J

    move-result-wide v8

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v4, v8

    invoke-interface {v3, v4}, Ld4/c;->K(I)F

    move-result v3

    sget-object v4, Ld2/q;->a:Ld2/q;

    invoke-static {v4, v3}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget-object v8, Lg0/m;->e:Lg0/h;

    sget-object v9, Ld2/b;->A:Ld2/h;

    const/4 v10, 0x6

    invoke-static {v8, v9, v2, v10}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v8

    invoke-static {v2, v5}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    invoke-static {v2, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    sget-object v11, Ld3/h;->j:Ld3/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ld3/g;->b:Ld3/f;

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v12, v7, Ln1/k0;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v7, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_1
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v2, v8, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v2, v10, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ld3/g;->j:Ld3/e;

    invoke-static {v2, v8, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->k:Ld3/d;

    invoke-static {v2, v8}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v2, v3, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v3, Lco/fable/ui/m;->y:F

    invoke-static {v4, v3}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v3

    sget v4, Lco/fable/feeds/R$string;->view_all:I

    invoke-static {v4, v2, v5}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    move v5, v6

    sget-object v6, Lco/fable/ui/o;->b:Lo3/a1;

    invoke-virtual {v7, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v7}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2

    sget-object v8, Ln1/k;->a:Ln1/c;

    if-ne v9, v8, :cond_3

    :cond_2
    new-instance v9, Lab/r;

    const/16 v8, 0xb

    invoke-direct {v9, v0, v1, v8}, Lab/r;-><init>(Lqw/l;Ljava/lang/String;I)V

    invoke-virtual {v7, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v16, v9

    check-cast v16, Lqw/a;

    const/16 v19, 0x0

    const/16 v20, 0xfdc

    const/4 v2, 0x0

    move-object v1, v3

    move-object v0, v4

    const-wide/16 v3, 0x0

    move v8, v5

    const/4 v5, 0x0

    move-object v9, v7

    move v10, v8

    const-wide/16 v7, 0x0

    move-object v11, v9

    move v12, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v17, p4

    move-object/from16 v22, v21

    invoke-static/range {v0 .. v20}, Lco/fable/ui/views/i0;->FableButton-XyHfKus(Ljava/lang/String;Ld2/t;ZJILo3/a1;JJLk2/y;Ljava/lang/Integer;JLg0/g2;Lqw/a;Ln1/l;III)V

    move-object/from16 v11, v22

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, Ln1/k0;->r(Z)V

    goto :goto_2

    :cond_4
    move-object v11, v7

    invoke-virtual {v11}, Ln1/k0;->U()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Li0/e0;Lqw/l;Ljava/lang/String;Li0/d;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lco/fable/feeds/home/item/x0;->ItemBookList$lambda$1$0$2(Li0/e0;Lqw/l;Ljava/lang/String;Li0/d;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
