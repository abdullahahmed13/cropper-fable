.class public abstract Led/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ShowkaseCategoriesScreen(Ln1/e1;Lg7/l0;Ljava/util/Map;Ln1/l;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/e1;",
            "Lg7/l0;",
            "Ljava/util/Map<",
            "Ldd/d;",
            "Ljava/lang/Integer;",
            ">;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "showkaseBrowserScreenMetadata"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "navController"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "categoryMetadataMap"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    check-cast v13, Ln1/k0;

    const v3, -0x3d59b967

    invoke-virtual {v13, v3}, Ln1/k0;->d0(I)Ln1/l;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v13, v3}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lk/j;

    new-instance v12, Led/u0;

    const/4 v4, 0x0

    invoke-direct {v12, v2, v0, v1, v4}, Led/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/16 v15, 0xff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v15}, Li0/c;->LazyColumn(Ld2/t;Li0/e0;Lg0/g2;ZLg0/l;Ld2/c;Lc0/v0;ZLqw/l;Ln1/l;II)V

    new-instance v4, Laf/a;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v3, v0}, Laf/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v4, v13, v3}, Led/e;->BackButtonHandler(Lqw/a;Ln1/l;I)V

    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v4, Led/v0;

    move/from16 v5, p4

    invoke-direct {v4, v0, v1, v2, v5}, Led/v0;-><init>(Ln1/e1;Lg7/l0;Ljava/util/Map;I)V

    iput-object v4, v3, Ln1/y1;->d:Lqw/o;

    return-void
.end method
