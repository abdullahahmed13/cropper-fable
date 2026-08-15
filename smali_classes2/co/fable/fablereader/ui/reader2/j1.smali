.class public abstract Lco/fable/fablereader/ui/reader2/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Ljava/util/List;
    .locals 14

    sget-object v0, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v0

    sget-object v1, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->h()Lco/fable/core/h;

    move-result-object v1

    new-instance v2, Lco/fable/fablereader/ui/reader2/ReaderHighlightsExtensionsKt$getAnnotations$1;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Liw/j;-><init>(ILgw/c;)V

    sget-object v3, Lgw/j;->a:Lgw/j;

    invoke-static {v3, v2}, Ltz/c0;->E(Lgw/i;Lqw/o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-string v3, "readerBookState"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "appState"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mergedAnnotations"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lco/fable/core/reader/data/i;->g:Ljava/lang/String;

    iget-object v4, v0, Lco/fable/core/reader/data/i;->b:Lca/u;

    invoke-static {v3, v4, v1}, Lxw/i0;->C(Ljava/lang/String;Lca/u;Lco/fable/core/h;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v0, Lco/fable/core/reader/data/i;->a:Ljava/lang/String;

    invoke-static {v1}, Lco/fable/core/i;->e(Lco/fable/core/h;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/fable/core/u3;

    invoke-interface {v9}, Lco/fable/core/u3;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v9}, Lco/fable/core/u3;->g()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_0

    :cond_1
    invoke-interface {v9}, Lco/fable/core/u3;->m()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    invoke-interface {v9}, Lco/fable/core/u3;->k()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-interface {v9}, Lco/fable/core/u3;->a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/fable/core/u3;

    invoke-static {v9, v4, v10}, Lco/fable/fablereader/ui/reader2/j1;->c(Lco/fable/core/u3;Lca/u;Z)Lca/k0;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    iget-object v7, v1, Lco/fable/core/h;->e:Lco/fable/core/Clubs;

    invoke-virtual {v7}, Lco/fable/core/Clubs;->h()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_6

    :cond_5
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_6
    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/fable/data/DiscussionPrompt;

    invoke-virtual {v12}, Lco/fable/data/DiscussionPrompt;->b()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v9, v8}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/fable/data/DiscussionPrompt;

    const-string v12, "<this>"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lca/d1;

    invoke-virtual {v11}, Lco/fable/data/DiscussionPrompt;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lco/fable/data/DiscussionPrompt;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-direct {v12, v13, v11}, Lca/d1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v1}, Lco/fable/core/i;->e(Lco/fable/core/h;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/fable/core/u3;

    invoke-interface {v12}, Lco/fable/core/u3;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v12}, Lco/fable/core/u3;->g()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v12}, Lco/fable/core/u3;->m()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    invoke-interface {v12}, Lco/fable/core/u3;->k()Z

    move-result v13

    if-nez v13, :cond_b

    invoke-interface {v12}, Lco/fable/core/u3;->a()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v9, v8}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/fable/core/u3;

    invoke-static {v8, v4, v10}, Lco/fable/fablereader/ui/reader2/j1;->c(Lco/fable/core/u3;Lca/u;Z)Lca/k0;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {}, Ldw/q;->createListBuilder()Ljava/util/List;

    move-result-object v1

    if-eqz v3, :cond_11

    iget-boolean v3, v4, Lca/u;->a:Z

    if-eqz v3, :cond_11

    iget-boolean v3, v4, Lca/u;->g:Z

    if-eqz v3, :cond_f

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_f
    invoke-interface {v1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_6
    iget-boolean v3, v4, Lca/u;->c:Z

    if-eqz v3, :cond_10

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_10
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_11
    invoke-interface {v1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_7
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Ldw/q;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v2

    iget-object v2, v2, Lco/fable/core/reader/data/i;->a:Ljava/lang/String;
    :try_end_0
    .catch Lcw/d0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v1

    :goto_0
    invoke-static {v2, p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lco/fable/fablereader/ui/reader2/ReaderReduxUtilsKt$initializeReaderRedux$2;

    invoke-direct {v2, p0, v1}, Lco/fable/fablereader/ui/reader2/ReaderReduxUtilsKt$initializeReaderRedux$2;-><init>(Ljava/lang/String;Lgw/c;)V

    sget-object p0, Lco/fable/core/reader/redux/b1;->g:Lco/fable/core/chatmessage/x;

    invoke-virtual {v0, p0, v2, p1}, Lco/fable/core/reader/redux/b1;->d(Lqw/o;Lqw/l;Liw/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lg50/a;->a:Lco/fable/fable/l;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Reader redux store already initialized"

    invoke-virtual {p0, v0, p1}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lco/fable/core/u3;Lca/u;Z)Lca/k0;
    .locals 12

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lca/u;->f:Z

    invoke-interface {p0}, Lco/fable/core/u3;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Lco/fable/core/u3;->m()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lco/fable/core/u3;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lco/fable/fablereader/ui/reader2/c0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :cond_2
    :goto_0
    const-string v1, ""

    if-nez v0, :cond_3

    move-object v9, v1

    goto :goto_1

    :cond_3
    move-object v9, v0

    :goto_1
    invoke-interface {p0}, Lco/fable/core/u3;->m()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lco/fable/core/u3;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1, p2}, Lco/fable/fablereader/ui/reader2/j1;->f(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    if-nez v0, :cond_4

    invoke-static {v2}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v3, v4

    :cond_5
    if-nez v3, :cond_6

    move-object v10, v1

    goto :goto_2

    :cond_6
    move-object v10, v3

    :goto_2
    invoke-interface {p0}, Lco/fable/core/v2;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lco/fable/core/u3;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Lco/fable/core/u3;->getContent()Ljava/lang/String;

    move-result-object v7

    if-eqz p2, :cond_7

    if-eqz p1, :cond_7

    sget-wide p0, Lco/fable/ui/k;->q:J

    invoke-static {p0, p1}, Lco/fable/fablereader/ui/reader2/j1;->d(J)Ljava/lang/String;

    move-result-object p0

    :goto_3
    move-object v8, p0

    goto :goto_5

    :cond_7
    invoke-interface {p0}, Lco/fable/core/u3;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lco/fable/utils/i;->p(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    if-eqz p1, :cond_8

    sget-wide p0, Lco/fable/ui/k;->q:J

    invoke-static {p0, p1}, Lco/fable/fablereader/ui/reader2/j1;->d(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_8
    if-eqz p2, :cond_9

    if-nez p1, :cond_9

    sget-wide p0, Lco/fable/ui/k;->h:J

    invoke-static {p0, p1}, Lco/fable/fablereader/ui/reader2/j1;->d(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_9
    if-eqz p1, :cond_a

    sget-wide p0, Lco/fable/ui/k;->k:J

    goto :goto_4

    :cond_a
    sget-wide p0, Lco/fable/ui/k;->h:J

    :goto_4
    invoke-static {p0, p1}, Lco/fable/fablereader/ui/reader2/j1;->d(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :goto_5
    new-instance v4, Lca/k0;

    const/16 v11, 0x28

    invoke-direct/range {v4 .. v11}, Lca/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4
.end method

.method public static final d(J)Ljava/lang/String;
    .locals 3

    sget-object v0, La10/c;->a:[B

    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toHexString(this)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lww/h;

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lww/f;-><init>(III)V

    iget p1, p1, Lww/f;->b:I

    add-int/2addr p1, v2

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "#"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lca/p1;)Lco/fable/fablereader/ui/reader2/o1;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/fable/fablereader/ui/reader2/o1;

    iget v1, p0, Lca/p1;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lco/fable/common/b;->a(Ljava/lang/Number;)F

    move-result v2

    iget v3, p0, Lca/p1;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lco/fable/common/b;->a(Ljava/lang/Number;)F

    move-result v4

    iget v5, p0, Lca/p1;->c:F

    add-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lco/fable/common/b;->a(Ljava/lang/Number;)F

    move-result v1

    iget p0, p0, Lca/p1;->d:F

    add-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lco/fable/common/b;->a(Ljava/lang/Number;)F

    move-result p0

    invoke-direct {v0, v2, v4, v1, p0}, Lco/fable/fablereader/ui/reader2/o1;-><init>(FFFF)V

    return-object v0
.end method

.method public static final f(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-wide p0, Lco/fable/ui/k;->e:J

    invoke-static {p0, p1}, Lco/fable/fablereader/ui/reader2/j1;->d(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget-wide p0, Lco/fable/ui/k;->v:J

    invoke-static {p0, p1}, Lco/fable/fablereader/ui/reader2/j1;->d(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    if-nez p1, :cond_3

    sget-wide p0, Lco/fable/ui/k;->c:J

    invoke-static {p0, p1}, Lco/fable/fablereader/ui/reader2/j1;->d(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const-string p0, ""

    return-object p0
.end method
