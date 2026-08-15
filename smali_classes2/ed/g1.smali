.class public abstract Led/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ShowkaseComponentsInAGroupScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Ln1/l;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ldd/a;",
            ">;>;",
            "Ln1/e1;",
            "Lg7/l0;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v0, "groupedComponentMap"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showkaseBrowserScreenMetadata"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navController"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    check-cast v13, Ln1/k0;

    const v0, 0x4d063019    # 1.4070619E8f

    invoke-virtual {v13, v0}, Ln1/k0;->d0(I)Ln1/l;

    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd/b;

    iget-object v0, v0, Ldd/b;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static {v5}, Ldw/b0;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_1
    invoke-static {v7}, Ls0/c;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd/b;

    iget-boolean v0, v0, Ldd/b;->c:Z

    const/4 v5, 0x0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldd/b;

    iget-object v7, v7, Ldd/b;->d:Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v7, :cond_5

    invoke-static {v7}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    move v7, v5

    goto :goto_2

    :cond_5
    :goto_1
    move v7, v8

    :goto_2
    xor-int/2addr v7, v8

    if-ne v0, v7, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_6

    move-object v4, v0

    goto :goto_3

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd/b;

    iget-object v0, v0, Ldd/b;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    throw v6

    :cond_7
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_8
    :goto_3
    new-instance v12, Led/u0;

    const/4 v0, 0x1

    invoke-direct {v12, v4, v2, v3, v0}, Led/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/16 v15, 0xff

    const/4 v4, 0x0

    move v0, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v15}, Li0/c;->LazyColumn(Ld2/t;Li0/e0;Lg0/g2;ZLg0/l;Ld2/c;Lc0/v0;ZLqw/l;Ln1/l;II)V

    new-instance v4, Led/z0;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v3, v2}, Led/z0;-><init>(ILg7/l0;Ln1/e1;)V

    invoke-static {v4, v13, v0}, Led/e;->BackButtonHandler(Lqw/a;Ln1/l;I)V

    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-nez v6, :cond_9

    goto :goto_4

    :cond_9
    new-instance v0, Led/v0;

    const/4 v5, 0x7

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Led/v0;-><init>(Ljava/util/Map;Ln1/e1;Lg7/l0;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    return-void

    :cond_a
    invoke-static {v0}, Ls0/c;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-nez v6, :cond_c

    :goto_4
    return-void

    :cond_c
    new-instance v0, Led/v0;

    const/16 v5, 0x8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Led/v0;-><init>(Ljava/util/Map;Ln1/e1;Lg7/l0;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    return-void
.end method
