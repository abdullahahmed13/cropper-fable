.class public abstract Lsb/ia;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lsb/oa;Lsb/i1;)V
    .locals 6

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lsb/u0;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_11

    check-cast p1, Lsb/u0;

    iget-object p1, p1, Lsb/u0;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lsb/oa;->g0(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, Lsb/w0;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_11

    check-cast p1, Lsb/w0;

    iget-object p1, p1, Lsb/w0;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lsb/oa;->w1(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, Lsb/a1;

    if-eqz v0, :cond_2

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lsb/oa;->P0()V

    return-void

    :cond_2
    instance-of v0, p1, Lsb/b1;

    if-eqz v0, :cond_3

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lsb/oa;->T2()V

    return-void

    :cond_3
    instance-of v0, p1, Lsb/h1;

    if-eqz v0, :cond_4

    if-eqz p0, :cond_11

    check-cast p1, Lsb/h1;

    iget-object v0, p1, Lsb/h1;->a:Ljava/lang/String;

    iget-object v1, p1, Lsb/h1;->b:Ljava/lang/String;

    iget-object p1, p1, Lsb/h1;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-interface {p0, p1, v0, v1}, Lsb/oa;->H(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p1, Lsb/r0;

    if-eqz v0, :cond_5

    if-eqz p0, :cond_11

    check-cast p1, Lsb/r0;

    iget-object p1, p1, Lsb/r0;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lsb/oa;->V(Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, p1, Lsb/s0;

    if-eqz v0, :cond_6

    if-eqz p0, :cond_11

    check-cast p1, Lsb/s0;

    iget-object p1, p1, Lsb/s0;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lsb/oa;->g3(Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, p1, Lsb/x0;

    if-eqz v0, :cond_7

    if-eqz p0, :cond_11

    check-cast p1, Lsb/x0;

    iget-object v0, p1, Lsb/x0;->a:Ljava/lang/String;

    iget-object p1, p1, Lsb/x0;->b:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lsb/oa;->Z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, p1, Lsb/f1;

    if-eqz v0, :cond_8

    if-eqz p0, :cond_11

    check-cast p1, Lsb/f1;

    iget-object p1, p1, Lsb/f1;->a:Lco/fable/data/OwnedBook;

    invoke-interface {p0, p1}, Lsb/oa;->A(Lco/fable/data/OwnedBook;)V

    return-void

    :cond_8
    instance-of v0, p1, Lsb/c1;

    if-eqz v0, :cond_a

    if-eqz p0, :cond_11

    new-instance v0, Lco/fable/analytics/z0;

    check-cast p1, Lsb/c1;

    iget-object p1, p1, Lsb/c1;->a:Lco/fable/data/OwnedBook;

    const-string v1, "book"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/fable/data/OwnedBook;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcw/m;

    const-string v3, "book_id"

    invoke-direct {v2, v3, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/fable/data/OwnedBook;->R()Lco/fable/data/OwnedBook$Status;

    move-result-object v1

    sget-object v3, Lco/fable/data/OwnedBook$Status;->Sample:Lco/fable/data/OwnedBook$Status;

    if-ne v1, v3, :cond_9

    const/4 v1, 0x1

    goto :goto_0

    :cond_9
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Lcw/m;

    const-string v4, "is_sample"

    invoke-direct {v3, v4, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/fable/data/OwnedBook;->Z()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v4, Lcw/m;

    const-string v5, "is_free"

    invoke-direct {v4, v5, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lcw/m;

    move-result-object v1

    invoke-static {v1}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "library_removed_ebook"

    invoke-direct {v0, v2, v1}, Lco/fable/analytics/r8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0, v0}, Lsb/oa;->q0(Lco/fable/analytics/r8;)V

    invoke-virtual {p1}, Lco/fable/data/OwnedBook;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lsb/oa;->g3(Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v0, p1, Lsb/v0;

    if-eqz v0, :cond_b

    if-eqz p0, :cond_11

    check-cast p1, Lsb/v0;

    iget-object p1, p1, Lsb/v0;->a:Lco/fable/data/Book;

    invoke-interface {p0, p1}, Lsb/oa;->x2(Lco/fable/data/Book;)V

    return-void

    :cond_b
    instance-of v0, p1, Lsb/g1;

    if-eqz v0, :cond_d

    check-cast p1, Lsb/g1;

    iget-object p1, p1, Lsb/g1;->a:Lsb/ug;

    invoke-virtual {p1}, Lsb/ug;->b()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p1, p1, Lsb/ug;->a:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/BooksResponseWrapper;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lco/fable/data/BooksResponseWrapper;->a()Lco/fable/data/BooksResponse;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lco/fable/data/BooksResponse;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_11

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/data/Book;

    if-eqz p0, :cond_c

    invoke-interface {p0, v0}, Lsb/oa;->x2(Lco/fable/data/Book;)V

    goto :goto_1

    :cond_d
    instance-of v0, p1, Lsb/d1;

    if-eqz v0, :cond_e

    check-cast p1, Lsb/d1;

    iget-object p1, p1, Lsb/d1;->a:Lsb/ug;

    invoke-virtual {p1}, Lsb/ug;->b()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p0, :cond_11

    iget-object p1, p1, Lsb/ug;->a:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    invoke-interface {p0, p1}, Lsb/oa;->h(Ljava/util/List;)V

    return-void

    :cond_e
    instance-of v0, p1, Lsb/p0;

    if-eqz v0, :cond_f

    if-eqz p0, :cond_11

    check-cast p1, Lsb/p0;

    iget p1, p1, Lsb/p0;->a:I

    invoke-interface {p0, p1}, Lsb/oa;->W1(I)V

    return-void

    :cond_f
    instance-of v0, p1, Lsb/o0;

    if-eqz v0, :cond_10

    if-eqz p0, :cond_11

    check-cast p1, Lsb/o0;

    iget-boolean v1, p1, Lsb/o0;->a:Z

    iget-object v2, p1, Lsb/o0;->b:Ljava/lang/String;

    iget-object v4, p1, Lsb/o0;->d:Lco/fable/redux/ClubData;

    iget-object v3, p1, Lsb/o0;->c:Ljava/lang/String;

    iget-object v5, p1, Lsb/o0;->e:Lco/fable/redux/ClubData;

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lsb/oa;->k0(ZLjava/lang/String;Ljava/lang/String;Lco/fable/redux/ClubData;Lco/fable/redux/ClubData;)V

    return-void

    :cond_10
    move-object v0, p0

    sget-object p0, Lsb/e1;->a:Lsb/e1;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lsb/oa;->D()V

    :cond_11
    return-void
.end method

.method public static b(Lco/fable/core/h;Lsb/i1;)Lco/fable/core/h;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lco/fable/core/h;->f:Lco/fable/core/Books;

    const-string v2, "action"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lsb/g1;

    if-eqz v2, :cond_2

    check-cast v0, Lsb/g1;

    iget-object v0, v0, Lsb/g1;->a:Lsb/ug;

    invoke-virtual {v0}, Lsb/ug;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v0, Lsb/ug;->a:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/BooksResponseWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/fable/data/BooksResponseWrapper;->a()Lco/fable/data/BooksResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/fable/data/BooksResponse;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/fable/data/Book;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lco/fable/core/h;->f:Lco/fable/core/Books;

    invoke-static {v2}, Ldw/b0;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    const/16 v16, 0x0

    const/16 v17, 0x1ffb

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Lco/fable/core/Books;->a(Lco/fable/core/Books;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/LinkedHashMap;Lew/e;Ljava/util/Map;Lco/fable/data/EomWrapAssets;Ljava/lang/String;I)Lco/fable/core/Books;

    move-result-object v7

    const/16 v19, 0x0

    const v20, 0x7ffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v19, 0x0

    const v20, 0x7ffff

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

    const/4 v12, 0x0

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

    :cond_2
    instance-of v2, v0, Lsb/d1;

    if-eqz v2, :cond_10

    check-cast v0, Lsb/d1;

    iget-object v0, v0, Lsb/d1;->a:Lsb/ug;

    iget-object v2, v0, Lsb/ug;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lsb/ug;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v4, v1, Lco/fable/core/h;->f:Lco/fable/core/Books;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v0, Lew/e;

    invoke-direct {v0}, Lew/e;-><init>()V

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_3

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/fable/data/OwnedBook;

    invoke-virtual {v6}, Lco/fable/data/OwnedBook;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0}, Lew/e;->b()Lew/e;

    move-result-object v5

    new-instance v0, Lew/e;

    invoke-direct {v0}, Lew/e;-><init>()V

    invoke-virtual {v3}, Lco/fable/core/Books;->d()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0, v6}, Lew/e;->putAll(Ljava/util/Map;)V

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_e

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/fable/data/OwnedBook;

    invoke-static {v1}, Lco/fable/core/i;->h(Lco/fable/core/h;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    const/4 v12, 0x1

    if-eqz v8, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/fable/data/OwnedBook;

    invoke-virtual {v8}, Lco/fable/data/OwnedBook;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lco/fable/data/OwnedBook;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v6}, Lco/fable/data/OwnedBook;->R()Lco/fable/data/OwnedBook$Status;

    move-result-object v7

    sget-object v8, Lco/fable/data/OwnedBook$Status;->Owned:Lco/fable/data/OwnedBook$Status;

    if-ne v7, v8, :cond_6

    move v7, v12

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v3}, Lco/fable/core/Books;->j()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lco/fable/data/OwnedBook;

    invoke-virtual {v15}, Lco/fable/data/OwnedBook;->R()Lco/fable/data/OwnedBook$Status;

    move-result-object v15

    sget-object v11, Lco/fable/data/OwnedBook$Status;->Owned:Lco/fable/data/OwnedBook$Status;

    if-ne v15, v11, :cond_7

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/fable/data/OwnedBook;

    invoke-virtual {v11}, Lco/fable/data/OwnedBook;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lco/fable/data/OwnedBook;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v6}, Lco/fable/data/OwnedBook;->R()Lco/fable/data/OwnedBook$Status;

    move-result-object v8

    sget-object v11, Lco/fable/data/OwnedBook$Status;->Sample:Lco/fable/data/OwnedBook$Status;

    if-ne v8, v11, :cond_b

    move v11, v12

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v11, 0x0

    :goto_7
    invoke-virtual {v6}, Lco/fable/data/OwnedBook;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_c

    sget-object v7, Lco/fable/data/OwnedBook$Status;->Owned:Lco/fable/data/OwnedBook$Status;

    goto :goto_8

    :cond_c
    if-eqz v11, :cond_d

    sget-object v7, Lco/fable/data/OwnedBook$Status;->Sample:Lco/fable/data/OwnedBook$Status;

    goto :goto_8

    :cond_d
    sget-object v7, Lco/fable/data/OwnedBook$Status;->Unknown:Lco/fable/data/OwnedBook$Status;

    :goto_8
    invoke-virtual {v0, v6, v7}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0}, Lew/e;->b()Lew/e;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x1edd

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Lco/fable/core/Books;->a(Lco/fable/core/Books;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/LinkedHashMap;Lew/e;Ljava/util/Map;Lco/fable/data/EomWrapAssets;Ljava/lang/String;I)Lco/fable/core/Books;

    move-result-object v7

    const/16 v19, 0x0

    const v20, 0x7ffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v2, v1, Lco/fable/core/h;->f:Lco/fable/core/Books;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v14, 0x0

    const/16 v15, 0x1fdf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v15}, Lco/fable/core/Books;->a(Lco/fable/core/Books;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/LinkedHashMap;Lew/e;Ljava/util/Map;Lco/fable/data/EomWrapAssets;Ljava/lang/String;I)Lco/fable/core/Books;

    move-result-object v7

    const/16 v19, 0x0

    const v20, 0x7ffdf

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v1, v0, Lsb/n0;

    if-eqz v1, :cond_11

    invoke-virtual {v3}, Lco/fable/core/Books;->i()Ljava/util/Map;

    move-result-object v1

    check-cast v0, Lsb/n0;

    iget-object v0, v0, Lsb/n0;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldw/l0;->g0(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    const/4 v15, 0x0

    const/16 v16, 0x1ff7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lco/fable/core/Books;->a(Lco/fable/core/Books;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/LinkedHashMap;Lew/e;Ljava/util/Map;Lco/fable/data/EomWrapAssets;Ljava/lang/String;I)Lco/fable/core/Books;

    move-result-object v7

    const/16 v19, 0x0

    const v20, 0x7ffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v1, v0, Lsb/y0;

    if-eqz v1, :cond_14

    check-cast v0, Lsb/y0;

    iget-object v1, v0, Lsb/y0;->c:Lsb/ug;

    iget-object v2, v1, Lsb/ug;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lsb/ug;->b()Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Lew/e;

    invoke-direct {v1}, Lew/e;-><init>()V

    iget-object v4, v0, Lsb/y0;->b:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v2}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_9

    :cond_12
    iget-object v0, v0, Lsb/y0;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lew/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_9
    invoke-virtual {v1}, Lew/e;->b()Lew/e;

    move-result-object v0

    invoke-virtual {v3}, Lco/fable/core/Books;->b()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v0}, Ldw/l0;->j0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x1f7f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lco/fable/core/Books;->a(Lco/fable/core/Books;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/LinkedHashMap;Lew/e;Ljava/util/Map;Lco/fable/data/EomWrapAssets;Ljava/lang/String;I)Lco/fable/core/Books;

    move-result-object v7

    const/16 v19, 0x0

    const v20, 0x7ffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_13
    const/16 v19, 0x0

    const v20, 0x7ffff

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

    const/4 v12, 0x0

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

    :cond_14
    instance-of v1, v0, Lsb/c1;

    if-eqz v1, :cond_15

    invoke-virtual {v3}, Lco/fable/core/Books;->j()Ljava/util/Map;

    move-result-object v1

    check-cast v0, Lsb/c1;

    iget-object v0, v0, Lsb/c1;->a:Lco/fable/data/OwnedBook;

    invoke-virtual {v0}, Lco/fable/data/OwnedBook;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ldw/l0;->g0(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v15, 0x0

    const/16 v16, 0x1fdd

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lco/fable/core/Books;->a(Lco/fable/core/Books;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/LinkedHashMap;Lew/e;Ljava/util/Map;Lco/fable/data/EomWrapAssets;Ljava/lang/String;I)Lco/fable/core/Books;

    move-result-object v7

    const/16 v19, 0x0

    const v20, 0x7ffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_15
    instance-of v1, v0, Lsb/z0;

    if-eqz v1, :cond_16

    invoke-virtual {v3}, Lco/fable/core/Books;->e()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lcw/m;

    check-cast v0, Lsb/z0;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x1dff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lco/fable/core/Books;->a(Lco/fable/core/Books;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/LinkedHashMap;Lew/e;Ljava/util/Map;Lco/fable/data/EomWrapAssets;Ljava/lang/String;I)Lco/fable/core/Books;

    move-result-object v7

    const/16 v19, 0x0

    const v20, 0x7ffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_16
    move-object/from16 v1, p0

    instance-of v2, v0, Lsb/q0;

    if-eqz v2, :cond_17

    iget-object v3, v1, Lco/fable/core/h;->f:Lco/fable/core/Books;

    check-cast v0, Lsb/q0;

    iget-object v14, v0, Lsb/q0;->a:Lco/fable/data/EomWrapAssets;

    const/4 v15, 0x0

    const/16 v16, 0x1bff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v16}, Lco/fable/core/Books;->a(Lco/fable/core/Books;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/LinkedHashMap;Lew/e;Ljava/util/Map;Lco/fable/data/EomWrapAssets;Ljava/lang/String;I)Lco/fable/core/Books;

    move-result-object v7

    const/16 v19, 0x0

    const v20, 0x7ffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_17
    sget-object v2, Lsb/t0;->a:Lsb/t0;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v2, v1, Lco/fable/core/h;->f:Lco/fable/core/Books;

    invoke-static {}, Lco/fable/utils/e;->j()Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0xfff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v15}, Lco/fable/core/Books;->a(Lco/fable/core/Books;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/LinkedHashMap;Lew/e;Ljava/util/Map;Lco/fable/data/EomWrapAssets;Ljava/lang/String;I)Lco/fable/core/Books;

    move-result-object v7

    const/16 v19, 0x0

    const v20, 0x7ffdf

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_18
    const/16 v19, 0x0

    const v20, 0x7ffff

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

    const/4 v12, 0x0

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
