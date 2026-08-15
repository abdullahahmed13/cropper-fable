.class public abstract Led/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ShowkaseColorGroupsScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Ln1/l;I)V
    .locals 7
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

    const-string v0, "groupedColorsMap"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showkaseBrowserScreenMetadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    check-cast v4, Ln1/k0;

    const v0, 0x5bf3e236

    invoke-virtual {v4, v0}, Ln1/k0;->d0(I)Ln1/l;

    new-instance v3, Led/j1;

    const/4 v0, 0x0

    invoke-direct {v3, p2, v0}, Led/j1;-><init>(Lg7/l0;I)V

    and-int/lit8 v0, p4, 0x70

    or-int/lit16 v5, v0, 0x208

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Led/o1;->ShowkaseGroupsScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Lqw/a;Ln1/l;I)V

    invoke-virtual {v4}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    new-instance v0, Led/v0;

    const/16 v5, 0x9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Led/v0;-><init>(Ljava/util/Map;Ln1/e1;Lg7/l0;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    return-void
.end method

.method public static final ShowkaseComponentGroupsScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Ln1/l;I)V
    .locals 7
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

    const-string v0, "groupedComponentMap"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showkaseBrowserScreenMetadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    check-cast v4, Ln1/k0;

    const v0, -0xd2577b0

    invoke-virtual {v4, v0}, Ln1/k0;->d0(I)Ln1/l;

    new-instance v3, Led/j1;

    const/4 v0, 0x1

    invoke-direct {v3, p2, v0}, Led/j1;-><init>(Lg7/l0;I)V

    and-int/lit8 v0, p4, 0x70

    or-int/lit16 v5, v0, 0x208

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Led/o1;->ShowkaseGroupsScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Lqw/a;Ln1/l;I)V

    invoke-virtual {v4}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    new-instance v0, Led/v0;

    const/16 v5, 0xa

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Led/v0;-><init>(Ljava/util/Map;Ln1/e1;Lg7/l0;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    return-void
.end method

.method public static final ShowkaseGroupsScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Lqw/a;Ln1/l;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "*>;>;",
            "Ln1/e1;",
            "Lg7/l0;",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    const-string v0, "groupedTypographyMap"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showkaseBrowserScreenMetadata"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navController"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    check-cast v14, Ln1/k0;

    const v0, 0xa93caed

    invoke-virtual {v14, v0}, Ln1/k0;->d0(I)Ln1/l;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldd/b;

    iget-boolean v5, v5, Ldd/b;->c:Z

    const/4 v6, 0x0

    if-nez v5, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldd/b;

    iget-object v7, v7, Ldd/b;->d:Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-static {v7}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    move v7, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v7, v8

    :goto_1
    xor-int/2addr v7, v8

    if-ne v5, v7, :cond_5

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldd/b;

    iget-object v9, v9, Ldd/b;->d:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    aget-object v10, v10, v6

    invoke-static {v10, v9, v8}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v0, v5

    :cond_5
    :goto_3
    new-instance v13, Led/m1;

    move/from16 v5, p5

    invoke-direct {v13, v0, v2, v4, v5}, Led/m1;-><init>(Ljava/util/AbstractMap;Ln1/e1;Lqw/a;I)V

    const/4 v15, 0x0

    const/16 v16, 0xff

    const/4 v5, 0x0

    move v0, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v16}, Li0/c;->LazyColumn(Ld2/t;Li0/e0;Lg0/g2;ZLg0/l;Ld2/c;Lc0/v0;ZLqw/l;Ln1/l;II)V

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v14, v5}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lk/j;

    new-instance v6, Las/i;

    const/4 v7, 0x6

    invoke-direct {v6, v2, v3, v5, v7}, Las/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v14, v0}, Led/e;->BackButtonHandler(Lqw/a;Ln1/l;I)V

    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-nez v6, :cond_6

    return-void

    :cond_6
    new-instance v0, Led/c0;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Led/c0;-><init>(Ljava/util/Map;Ln1/e1;Lg7/l0;Lqw/a;I)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    return-void
.end method

.method public static final ShowkaseTypographyGroupsScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Ln1/l;I)V
    .locals 7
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

    const-string v3, "groupedTypographyMap"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "showkaseBrowserScreenMetadata"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "navController"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    check-cast v4, Ln1/k0;

    const v3, 0x38700e48

    invoke-virtual {v4, v3}, Ln1/k0;->d0(I)Ln1/l;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v3, v5, :cond_0

    const v3, -0x696c41d1

    invoke-virtual {v4, v3}, Ln1/k0;->c0(I)V

    new-instance v3, La50/b;

    const/16 v5, 0xd

    invoke-direct {v3, p0, v5}, La50/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v3}, Lnz/f;->e0(Ln1/e1;Lqw/l;)V

    and-int/lit8 v3, p4, 0x70

    or-int/lit16 v3, v3, 0x208

    invoke-static {p0, p1, p2, v4, v3}, Led/r1;->ShowkaseTypographyInAGroupScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Ln1/l;I)V

    invoke-virtual {v4, v6}, Ln1/k0;->r(Z)V

    goto :goto_0

    :cond_0
    const v3, -0x696c4040

    invoke-virtual {v4, v3}, Ln1/k0;->c0(I)V

    new-instance v3, Led/j1;

    const/4 v5, 0x2

    invoke-direct {v3, p2, v5}, Led/j1;-><init>(Lg7/l0;I)V

    and-int/lit8 v5, p4, 0x70

    or-int/lit16 v5, v5, 0x208

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Led/o1;->ShowkaseGroupsScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Lqw/a;Ln1/l;I)V

    invoke-virtual {v4, v6}, Ln1/k0;->r(Z)V

    :goto_0
    invoke-virtual {v4}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    new-instance v0, Led/v0;

    const/16 v5, 0xb

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Led/v0;-><init>(Ljava/util/Map;Ln1/e1;Lg7/l0;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    return-void
.end method
