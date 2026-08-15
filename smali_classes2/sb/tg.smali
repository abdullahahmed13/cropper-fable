.class public abstract Lsb/tg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 13

    const-string v0, "synced"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unsynced"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/fable/core/SyncedReaderHighlight;

    invoke-virtual {v2}, Lco/fable/core/SyncedReaderHighlight;->k()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_2
    check-cast v3, Lco/fable/core/SyncedReaderHighlight;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lco/fable/core/SyncedReaderHighlight;->p(Lco/fable/core/SyncedReaderHighlight;Ljava/lang/Integer;)Lco/fable/core/SyncedReaderHighlight;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ldw/b0;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/fable/core/UnsyncedReaderHighlight;

    invoke-virtual {v4}, Lco/fable/core/UnsyncedReaderHighlight;->k()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_6
    move-object v5, v3

    check-cast v5, Lco/fable/core/UnsyncedReaderHighlight;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    const v10, 0x1fffe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lco/fable/core/UnsyncedReaderHighlight;->p(Lco/fable/core/UnsyncedReaderHighlight;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lco/fable/core/SyncType;I)Lco/fable/core/UnsyncedReaderHighlight;

    move-result-object v2

    filled-new-array {v2}, [Lco/fable/core/UnsyncedReaderHighlight;

    move-result-object v2

    invoke-static {v2}, Ldw/r;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5}, Lco/fable/core/UnsyncedReaderHighlight;->q()Lco/fable/core/SyncType;

    move-result-object v3

    const/4 v11, -0x1

    if-nez v3, :cond_7

    move v3, v11

    goto :goto_4

    :cond_7
    sget-object v6, Lsb/sg;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    :goto_4
    const/4 v12, 0x1

    if-ne v3, v12, :cond_8

    invoke-virtual {v5}, Lco/fable/core/UnsyncedReaderHighlight;->m()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    const v10, 0x1fdfe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lco/fable/core/UnsyncedReaderHighlight;->p(Lco/fable/core/UnsyncedReaderHighlight;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lco/fable/core/SyncType;I)Lco/fable/core/UnsyncedReaderHighlight;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/fable/core/UnsyncedReaderHighlight;

    invoke-virtual {v3}, Lco/fable/core/UnsyncedReaderHighlight;->q()Lco/fable/core/SyncType;

    move-result-object v5

    if-nez v5, :cond_9

    move v5, v11

    goto :goto_6

    :cond_9
    sget-object v6, Lsb/sg;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    :goto_6
    if-eq v5, v12, :cond_c

    const/4 v6, 0x2

    if-eq v5, v6, :cond_b

    const/4 v6, 0x3

    if-eq v5, v6, :cond_a

    goto :goto_5

    :cond_a
    new-instance v5, Lsb/rg;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, Lsb/rg;-><init>(Lco/fable/core/UnsyncedReaderHighlight;I)V

    new-instance v6, Lco/fable/core/reader/redux/a1;

    const/16 v7, 0x8

    invoke-direct {v6, v5, v7}, Lco/fable/core/reader/redux/a1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v6}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v5, Lsb/rg;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Lsb/rg;-><init>(Lco/fable/core/UnsyncedReaderHighlight;I)V

    new-instance v3, Lco/fable/core/reader/redux/a1;

    const/4 v6, 0x7

    invoke-direct {v3, v5, v6}, Lco/fable/core/reader/redux/a1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    goto :goto_5

    :cond_c
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move v2, v4

    goto/16 :goto_3

    :cond_e
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/core/u3;

    invoke-interface {p1}, Lco/fable/core/v2;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lco/fable/core/i;->k(Lco/fable/core/u3;)Lco/fable/core/ReaderHighlightImpl;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    invoke-static {v0}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/core/ReaderHighlightImpl;

    add-int/lit8 v3, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lco/fable/core/ReaderHighlightImpl;->p(Lco/fable/core/ReaderHighlightImpl;Ljava/lang/Integer;)Lco/fable/core/ReaderHighlightImpl;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v3

    goto :goto_8

    :cond_10
    return-object p0
.end method

.method public static final b(Lco/fable/core/h;Lsb/ug;)Lco/fable/core/h;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "highlights"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lco/fable/core/h;->k:Lco/fable/core/Reader;

    invoke-virtual {v2}, Lco/fable/core/Reader;->b()Lco/fable/core/ReaderHighlights;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/core/ReaderHighlights;->d()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v4

    iget-object v0, v0, Lsb/ug;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/fable/data/Highlight;

    invoke-virtual {v4}, Lco/fable/data/Highlight;->u()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lco/fable/data/Highlight;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lco/fable/core/i;->m(Lco/fable/data/Highlight;)Lco/fable/core/SyncedReaderHighlight;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lco/fable/core/Reader;->b()Lco/fable/core/ReaderHighlights;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/core/ReaderHighlights;->e()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lsb/tg;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2}, Lco/fable/core/Reader;->b()Lco/fable/core/ReaderHighlights;

    move-result-object v4

    invoke-static {v4, v3, v0}, Lco/fable/core/ReaderHighlights;->b(Lco/fable/core/ReaderHighlights;Ljava/util/Map;Ljava/util/LinkedHashMap;)Lco/fable/core/ReaderHighlights;

    move-result-object v0

    invoke-static {v2, v0}, Lco/fable/core/Reader;->a(Lco/fable/core/Reader;Lco/fable/core/ReaderHighlights;)Lco/fable/core/Reader;

    move-result-object v12

    const/16 v19, 0x0

    const v20, 0x7fbff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Lco/fable/core/h;Lsb/ug;Lco/fable/core/UnsyncedReaderHighlight;)Lco/fable/core/h;
    .locals 25

    move-object/from16 v1, p0

    const-string v0, "<this>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lco/fable/core/h;->e:Lco/fable/core/Clubs;

    iget-object v0, v1, Lco/fable/core/h;->k:Lco/fable/core/Reader;

    invoke-virtual/range {p1 .. p1}, Lsb/ug;->b()Z

    move-result v3

    if-eqz v3, :cond_d

    move-object/from16 v3, p1

    iget-object v3, v3, Lsb/ug;->a:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v3, Lco/fable/data/Highlight;

    invoke-virtual {v0}, Lco/fable/core/Reader;->b()Lco/fable/core/ReaderHighlights;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/core/ReaderHighlights;->d()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0}, Lco/fable/core/Reader;->b()Lco/fable/core/ReaderHighlights;

    move-result-object v5

    invoke-virtual {v5}, Lco/fable/core/ReaderHighlights;->e()Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lco/fable/core/UnsyncedReaderHighlight;->getId()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lco/fable/core/UnsyncedReaderHighlight;->q()Lco/fable/core/SyncType;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v6

    :goto_1
    const/4 v9, -0x1

    if-nez v8, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    sget-object v10, Lsb/sg;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    :goto_2
    const/4 v10, 0x1

    if-eq v8, v9, :cond_5

    if-eq v8, v10, :cond_5

    const/4 v9, 0x2

    if-eq v8, v9, :cond_4

    const/4 v9, 0x3

    if-ne v8, v9, :cond_3

    invoke-virtual {v3}, Lco/fable/data/Highlight;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Lco/fable/core/i;->m(Lco/fable/data/Highlight;)Lco/fable/core/SyncedReaderHighlight;

    move-result-object v9

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_7

    invoke-interface {v5, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/fable/core/UnsyncedReaderHighlight;

    goto :goto_3

    :cond_3
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :cond_4
    if-eqz v7, :cond_7

    invoke-interface {v4, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/fable/core/UnsyncedReaderHighlight;

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lco/fable/data/Highlight;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Lco/fable/core/i;->m(Lco/fable/data/Highlight;)Lco/fable/core/SyncedReaderHighlight;

    move-result-object v9

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lco/fable/data/Highlight;->C()Lco/fable/data/GroupedHighlight;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lco/fable/data/GroupedHighlight;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Lco/fable/core/i;->n(Lco/fable/data/GroupedHighlight;)Lco/fable/core/SyncedReaderHighlight;

    move-result-object v8

    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v7, :cond_7

    invoke-interface {v5, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/fable/core/UnsyncedReaderHighlight;

    :cond_7
    :goto_3
    invoke-virtual {v3}, Lco/fable/data/Highlight;->C()Lco/fable/data/GroupedHighlight;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lco/fable/data/GroupedHighlight;->A()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v3}, Lco/fable/data/Highlight;->C()Lco/fable/data/GroupedHighlight;

    move-result-object v7

    invoke-virtual {v7}, Lco/fable/data/GroupedHighlight;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_4
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v7, v8}, Lsb/tg;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v3}, Lco/fable/data/Highlight;->C()Lco/fable/data/GroupedHighlight;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v2}, Lco/fable/core/Clubs;->m()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v3}, Lco/fable/data/Highlight;->C()Lco/fable/data/GroupedHighlight;

    move-result-object v9

    invoke-virtual {v9}, Lco/fable/data/GroupedHighlight;->t()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_a

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_a
    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v3}, Lco/fable/data/Highlight;->C()Lco/fable/data/GroupedHighlight;

    move-result-object v9

    invoke-virtual {v3}, Lco/fable/data/Highlight;->C()Lco/fable/data/GroupedHighlight;

    move-result-object v11

    invoke-virtual {v11}, Lco/fable/data/GroupedHighlight;->j()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_b
    invoke-static {v9, v6}, Lco/fable/data/GroupedHighlight;->p(Lco/fable/data/GroupedHighlight;Ljava/lang/Integer;)Lco/fable/data/GroupedHighlight;

    move-result-object v6

    invoke-static {v8, v6}, Ldw/b0;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0}, Lco/fable/core/Reader;->b()Lco/fable/core/ReaderHighlights;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v7}, Lco/fable/core/ReaderHighlights;->a(Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;)Lco/fable/core/ReaderHighlights;

    move-result-object v4

    invoke-static {v0, v4}, Lco/fable/core/Reader;->a(Lco/fable/core/Reader;Lco/fable/core/ReaderHighlights;)Lco/fable/core/Reader;

    move-result-object v0

    invoke-virtual {v2}, Lco/fable/core/Clubs;->m()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, Lco/fable/data/Highlight;->C()Lco/fable/data/GroupedHighlight;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/data/GroupedHighlight;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    new-instance v5, Lcw/m;

    invoke-direct {v5, v3, v6}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    const/16 v23, 0x0

    const v24, 0x1fff7ff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v2 .. v24}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v6

    const v20, 0x7fbef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object v12, v0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v0}, Lco/fable/core/Reader;->b()Lco/fable/core/ReaderHighlights;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v7}, Lco/fable/core/ReaderHighlights;->a(Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;)Lco/fable/core/ReaderHighlights;

    move-result-object v1

    invoke-static {v0, v1}, Lco/fable/core/Reader;->a(Lco/fable/core/Reader;Lco/fable/core/ReaderHighlights;)Lco/fable/core/Reader;

    move-result-object v12

    const/16 v19, 0x0

    const v20, 0x7fbff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {v0}, Lco/fable/core/Reader;->b()Lco/fable/core/ReaderHighlights;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/ReaderHighlights;->e()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lco/fable/core/Reader;->b()Lco/fable/core/ReaderHighlights;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/core/ReaderHighlights;->d()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lsb/tg;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0}, Lco/fable/core/Reader;->b()Lco/fable/core/ReaderHighlights;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lco/fable/core/ReaderHighlights;->a(Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;)Lco/fable/core/ReaderHighlights;

    move-result-object v1

    invoke-static {v0, v1}, Lco/fable/core/Reader;->a(Lco/fable/core/Reader;Lco/fable/core/ReaderHighlights;)Lco/fable/core/Reader;

    move-result-object v12

    const/16 v19, 0x0

    const v20, 0x7fbff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lco/fable/core/UnsyncedReaderHighlight;)Z
    .locals 3

    invoke-virtual {p0}, Lco/fable/core/UnsyncedReaderHighlight;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lco/fable/core/UnsyncedReaderHighlight;->h()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lco/fable/core/UnsyncedReaderHighlight;->d()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    invoke-virtual {p0}, Lco/fable/core/UnsyncedReaderHighlight;->getContent()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_2

    :cond_3
    move p0, v1

    :goto_2
    sub-int/2addr v2, v0

    if-ne v2, p0, :cond_4

    if-eqz p0, :cond_4

    :goto_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method
