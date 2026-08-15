.class public abstract Led/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ShowkaseComponentStylesScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Ln1/l;I)V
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

    move-object/from16 v11, p3

    check-cast v11, Ln1/k0;

    const v0, -0x256b739b

    invoke-virtual {v11, v0}, Ln1/k0;->d0(I)Ln1/l;

    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd/b;

    iget-object v0, v0, Ldd/b;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_7

    new-instance v0, Ld3/b0;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Ld3/b0;-><init>(I)V

    invoke-static {v4, v0}, Ldw/b0;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd/b;

    iget-boolean v0, v0, Ldd/b;->c:Z

    const/4 v14, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldd/b;

    iget-object v5, v5, Ldd/b;->d:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-static {v5}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v14

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v6

    :goto_1
    xor-int/2addr v5, v6

    if-ne v0, v5, :cond_5

    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd/b;

    iget-object v0, v0, Ldd/b;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_5
    :goto_2
    move-object v5, v4

    :goto_3
    new-instance v10, Led/d1;

    const/4 v7, 0x0

    move-object v6, v3

    move-object v3, v5

    move-object v5, v2

    move-object v2, v10

    invoke-direct/range {v2 .. v7}, Led/d1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v5

    move-object v15, v6

    const/4 v12, 0x0

    const/16 v13, 0xff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v13}, Li0/c;->LazyColumn(Ld2/t;Li0/e0;Lg0/g2;ZLg0/l;Ld2/c;Lc0/v0;ZLqw/l;Ln1/l;II)V

    new-instance v2, Led/z0;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v15, v0}, Led/z0;-><init>(ILg7/l0;Ln1/e1;)V

    invoke-static {v2, v11, v14}, Led/e;->BackButtonHandler(Lqw/a;Ln1/l;I)V

    invoke-virtual {v11}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, Led/v0;

    const/4 v5, 0x5

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object v3, v15

    invoke-direct/range {v0 .. v5}, Led/v0;-><init>(Ljava/util/Map;Ln1/e1;Lg7/l0;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    return-void

    :cond_7
    invoke-static {v0}, Ls0/c;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v11}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-nez v6, :cond_9

    :goto_4
    return-void

    :cond_9
    new-instance v0, Led/v0;

    const/4 v5, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Led/v0;-><init>(Ljava/util/Map;Ln1/e1;Lg7/l0;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    return-void
.end method
