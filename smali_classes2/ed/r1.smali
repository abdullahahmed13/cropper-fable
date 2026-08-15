.class public abstract Led/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ShowkaseTypographyInAGroupScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Ln1/l;I)V
    .locals 18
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

    const-string v0, "groupedTypographyMap"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showkaseBrowserScreenMetadata"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navController"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    check-cast v13, Ln1/k0;

    const v0, 0x665cd2f9

    invoke-virtual {v13, v0}, Ln1/k0;->d0(I)Ln1/l;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v13, v0}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lk/j;

    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldd/b;

    iget-object v4, v4, Ldd/b;->a:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_7

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Landroidx/recyclerview/widget/x;

    const/16 v6, 0x12

    invoke-direct {v5, v6}, Landroidx/recyclerview/widget/x;-><init>(I)V

    invoke-static {v4, v5}, Ldw/b0;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldd/b;

    iget-boolean v6, v5, Ldd/b;->c:Z

    iget-object v5, v5, Ldd/b;->d:Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    const/4 v8, 0x1

    if-eqz v5, :cond_2

    invoke-static {v5}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    move v9, v7

    goto :goto_1

    :cond_2
    :goto_0
    move v9, v8

    :goto_1
    xor-int/2addr v8, v9

    if-ne v6, v8, :cond_5

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_3

    move-object v4, v6

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_5
    :goto_2
    sget-wide v5, Lk2/y;->f:J

    sget-object v8, Lk2/h0;->b:Lk2/w0;

    sget-object v9, Ld2/q;->a:Ld2/q;

    invoke-static {v9, v5, v6, v8}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v5

    sget-object v6, Lg0/r2;->c:Lg0/n0;

    invoke-interface {v5, v6}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v5

    const-string v6, "TypographyInAGroupList"

    invoke-static {v5, v6}, Le3/n0;->G(Ld2/t;Ljava/lang/String;)Ld2/t;

    move-result-object v5

    new-instance v12, Led/s0;

    const/4 v6, 0x6

    invoke-direct {v12, v6, v4}, Led/s0;-><init>(ILjava/util/List;)V

    const/4 v14, 0x0

    const/16 v15, 0xfe

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    invoke-static/range {v4 .. v15}, Li0/c;->LazyColumn(Ld2/t;Li0/e0;Lg0/g2;ZLg0/l;Ld2/c;Lc0/v0;ZLqw/l;Ln1/l;II)V

    move-object v4, v0

    new-instance v0, Led/q1;

    const/4 v5, 0x0

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v5}, Led/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v0, v13, v11}, Led/e;->BackButtonHandler(Lqw/a;Ln1/l;I)V

    invoke-virtual {v13}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Led/v0;

    const/16 v5, 0xc

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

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

    const/16 v5, 0xd

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Led/v0;-><init>(Ljava/util/Map;Ln1/e1;Lg7/l0;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    return-void
.end method
