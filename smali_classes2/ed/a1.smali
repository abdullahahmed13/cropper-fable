.class public abstract Led/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ShowkaseColorsInAGroupScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Ln1/l;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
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

    const-string v0, "groupedColorsMap"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showkaseBrowserScreenMetadata"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navController"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    check-cast v13, Ln1/k0;

    const v0, 0x4ce90ad9    # 1.2218132E8f

    invoke-virtual {v13, v0}, Ln1/k0;->d0(I)Ln1/l;

    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd/b;

    iget-object v0, v0, Ldd/b;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Landroidx/recyclerview/widget/x;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/x;-><init>(I)V

    invoke-static {v0, v4}, Ldw/b0;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldd/b;

    iget-boolean v4, v4, Ldd/b;->c:Z

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldd/b;

    iget-object v6, v6, Ldd/b;->d:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-static {v6}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move v6, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v7

    :goto_1
    xor-int/2addr v6, v7

    if-ne v4, v6, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_3

    move-object v0, v4

    goto :goto_2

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
    sget-object v4, Ld2/q;->a:Ld2/q;

    const-string v6, "ColorsInAGroupList"

    invoke-static {v4, v6}, Le3/n0;->G(Ld2/t;Ljava/lang/String;)Ld2/t;

    move-result-object v4

    new-instance v12, Led/s0;

    const/4 v6, 0x2

    invoke-direct {v12, v6, v0}, Led/s0;-><init>(ILjava/util/List;)V

    const/4 v14, 0x6

    const/16 v15, 0xfe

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

    const/4 v5, 0x0

    invoke-direct {v4, v5, v3, v2}, Led/z0;-><init>(ILg7/l0;Ln1/e1;)V

    invoke-static {v4, v13, v0}, Led/e;->BackButtonHandler(Lqw/a;Ln1/l;I)V

    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Led/v0;

    const/4 v5, 0x1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Led/v0;-><init>(Ljava/util/Map;Ln1/e1;Lg7/l0;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    return-void

    :cond_7
    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-nez v6, :cond_8

    :goto_3
    return-void

    :cond_8
    new-instance v0, Led/v0;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Led/v0;-><init>(Ljava/util/Map;Ln1/e1;Lg7/l0;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    return-void
.end method
