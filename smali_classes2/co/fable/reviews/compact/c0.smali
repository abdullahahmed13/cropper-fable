.class public abstract Lco/fable/reviews/compact/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ReviewListFilter(Ljava/util/List;ILd2/t;Lqw/l;Ln1/l;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/fable/core/n4;",
            ">;I",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    const-string v0, "reviewList"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    check-cast v10, Ln1/k0;

    const v0, -0x5fd2a9bf

    invoke-virtual {v10, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v10, v2}, Ln1/k0;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_4

    move-object/from16 v6, p2

    invoke-virtual {v10, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :goto_4
    and-int/lit16 v7, v5, 0xc00

    const/16 v8, 0x800

    if-nez v7, :cond_8

    invoke-virtual {v10, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v8

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    :cond_8
    and-int/lit16 v7, v0, 0x493

    const/16 v9, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v7, v9, :cond_9

    move v7, v11

    goto :goto_6

    :cond_9
    move v7, v12

    :goto_6
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v10, v9, v7}, Ln1/k0;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    if-eqz v3, :cond_a

    sget-object v3, Ld2/q;->a:Ld2/q;

    move-object v9, v3

    goto :goto_7

    :cond_a
    move-object v9, v6

    :goto_7
    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v2, v10, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x4a30ee97    # 2898853.8f

    invoke-virtual {v10, v3}, Ln1/k0;->b0(I)V

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v3, v13}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/fable/core/n4;

    iget v14, v13, Lco/fable/core/n4;->b:I

    invoke-static {v14, v10, v12}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v14

    and-int/lit16 v15, v0, 0x1c00

    if-ne v15, v8, :cond_b

    move v15, v11

    goto :goto_9

    :cond_b
    move v15, v12

    :goto_9
    invoke-virtual {v10, v13}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_c

    sget-object v15, Ln1/k;->a:Ln1/c;

    if-ne v8, v15, :cond_d

    :cond_c
    new-instance v8, Lco/fable/fable/ui/main/rooms/polls/b1;

    const/16 v15, 0xf

    invoke-direct {v8, v15, v4, v13}, Lco/fable/fable/ui/main/rooms/polls/b1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lqw/a;

    new-instance v13, Lco/fable/ui/views/g1;

    invoke-direct {v13, v14, v8}, Lco/fable/ui/views/g1;-><init>(Ljava/lang/String;Lqw/a;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v8, 0x800

    goto :goto_8

    :cond_e
    invoke-virtual {v10, v12}, Ln1/k0;->r(Z)V

    sget v3, Lco/fable/reviews/R$string;->review_sort_order_change:I

    invoke-static {v3, v10, v12}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v8

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v11, v0, 0x1c00

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lco/fable/ui/views/h1;->SortDropdown(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ld2/t;Ln1/l;II)V

    move-object v3, v9

    goto :goto_a

    :cond_f
    invoke-virtual {v10}, Ln1/k0;->U()V

    move-object v3, v6

    :goto_a
    invoke-virtual {v10}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lco/fable/fable/ui/main/book/details/p1;

    const/4 v7, 0x3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lco/fable/fable/ui/main/book/details/p1;-><init>(Ljava/lang/Object;ILd2/t;Lqw/l;III)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_10
    return-void
.end method
