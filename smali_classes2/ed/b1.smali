.class public abstract Led/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ShowkaseComponentDetailScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Ln1/l;I)V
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

    check-cast p3, Ln1/k0;

    const v0, 0x557d8187

    invoke-virtual {p3, v0}, Ln1/k0;->d0(I)Ln1/l;

    invoke-interface {p1}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd/b;

    iget-object v0, v0, Ldd/b;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p3}, Ln1/k0;->t()Ln1/y1;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Led/v0;

    const/4 v5, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Led/v0;-><init>(Ljava/util/Map;Ln1/e1;Lg7/l0;II)V

    iput-object v0, p3, Ln1/y1;->d:Lqw/o;

    return-void

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p3}, Ln1/k0;->t()Ln1/y1;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    move v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    new-instance v1, Led/v0;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Led/v0;-><init>(Ljava/util/Map;Ln1/e1;Lg7/l0;II)V

    iput-object v1, p0, Ln1/y1;->d:Lqw/o;

    return-void

    :cond_3
    invoke-static {p0}, Ls0/c;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
