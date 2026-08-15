.class public abstract Lsb/ja;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lco/fable/core/h;Lsb/q2;)Lco/fable/core/h;
    .locals 30

    move-object/from16 v0, p1

    const-string v1, "state"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lsb/c2;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v3

    check-cast v0, Lsb/c2;

    iget-object v0, v0, Lsb/c2;->a:Ljava/util/Set;

    const/16 v24, 0x0

    const v25, 0x1fbffff

    const-wide/16 v4, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v3 .. v25}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v7

    const v21, 0x7ffef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v0, Lsb/s1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    check-cast v0, Lsb/s1;

    iget-object v1, v0, Lsb/s1;->b:Lsb/ug;

    invoke-virtual {v1}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/core/Clubs;->C()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0}, Lsb/s1;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/core/Clubs;->C()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v0}, Lsb/s1;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/fable/core/ClubEntry;

    if-eqz v4, :cond_1

    invoke-static {v4, v3, v1, v2}, Lco/fable/core/ClubEntry;->a(Lco/fable/core/ClubEntry;Lco/fable/data/Club;Ljava/util/List;I)Lco/fable/core/ClubEntry;

    move-result-object v1

    invoke-virtual {v0}, Lsb/s1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v26, 0x0

    const v27, 0x1ffff7f

    const-wide/16 v6, 0x0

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v5 .. v27}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v7

    const v21, 0x7ffef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/core/Clubs;->i()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0}, Lsb/s1;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/core/Clubs;->i()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v0}, Lsb/s1;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/fable/core/ClubEntry;

    if-eqz v4, :cond_3

    invoke-static {v4, v3, v1, v2}, Lco/fable/core/ClubEntry;->a(Lco/fable/core/ClubEntry;Lco/fable/data/Club;Ljava/util/List;I)Lco/fable/core/ClubEntry;

    move-result-object v1

    invoke-virtual {v0}, Lsb/s1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v26, 0x0

    const v27, 0x1ffffdf

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v5 .. v27}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v7

    const v21, 0x7ffef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/core/Clubs;->l()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0}, Lsb/s1;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/core/Clubs;->l()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v0}, Lsb/s1;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/fable/core/ClubEntry;

    if-eqz v4, :cond_5

    invoke-static {v4, v3, v1, v2}, Lco/fable/core/ClubEntry;->a(Lco/fable/core/ClubEntry;Lco/fable/data/Club;Ljava/util/List;I)Lco/fable/core/ClubEntry;

    move-result-object v1

    invoke-virtual {v0}, Lsb/s1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v26, 0x0

    const v27, 0x1ffffbf

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v5 .. v27}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v7

    const v21, 0x7ffef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_6
    const/16 v20, 0x0

    const v21, 0x7ffff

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

    const/16 v19, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_7
    const/16 v20, 0x0

    const v21, 0x7ffff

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

    const/16 v19, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v1, v0, Lsb/z1;

    if-eqz v1, :cond_c

    check-cast v0, Lsb/z1;

    iget-object v1, v0, Lsb/z1;->a:Lsb/ug;

    iget-object v3, v0, Lsb/z1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lsb/ug;->b()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v1}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/data/ClubMember;

    if-eqz v1, :cond_a

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/core/Clubs;->n()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_9

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v6

    invoke-virtual {v6}, Lco/fable/core/Clubs;->C()Ljava/util/Map;

    move-result-object v6

    new-instance v7, Lcw/m;

    iget-object v8, v0, Lsb/z1;->c:Lco/fable/core/ClubEntry;

    invoke-direct {v7, v3, v8}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v6

    invoke-virtual {v6}, Lco/fable/core/Clubs;->n()Ljava/util/Map;

    move-result-object v6

    new-instance v7, Lcw/m;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4, v1}, Ldw/b0;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v3, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Clubs;->q()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, Lsb/z1;->d:Lco/fable/core/ClubOpenedAction;

    const/4 v4, 0x2

    new-array v4, v4, [Lco/fable/core/ClubOpenedAction;

    const/4 v6, 0x0

    aput-object v0, v4, v6

    sget-object v0, Lco/fable/core/ClubOpenedAction$ShowJoinClubNuxModals;->INSTANCE:Lco/fable/core/ClubOpenedAction$ShowJoinClubNuxModals;

    aput-object v0, v4, v2

    invoke-static {v4}, Ldw/r;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lqp/t1;->C(Ljava/lang/Object;Ljava/lang/Object;)Lcw/m;

    move-result-object v0

    invoke-static {v0, v1}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v25

    const/16 v26, 0x0

    const v27, 0x17ffd7f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v5 .. v27}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v7

    const v21, 0x7ffef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_a
    const/16 v20, 0x0

    const v21, 0x7ffff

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

    const/16 v19, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_b
    const/16 v20, 0x0

    const v21, 0x7ffff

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

    const/16 v19, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v1, v0, Lsb/p2;

    if-eqz v1, :cond_11

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->g()Lco/fable/core/Reader;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Reader;->b()Lco/fable/core/ReaderHighlights;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/ReaderHighlights;->d()Ljava/util/Map;

    move-result-object v1

    check-cast v0, Lsb/p2;

    invoke-virtual {v0}, Lsb/p2;->a()Lco/fable/data/GroupedHighlight;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/data/GroupedHighlight;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lsb/p2;->a()Lco/fable/data/GroupedHighlight;

    move-result-object v5

    invoke-static {v5}, Lco/fable/core/i;->n(Lco/fable/data/GroupedHighlight;)Lco/fable/core/SyncedReaderHighlight;

    move-result-object v5

    invoke-static {v4, v5}, Lqp/t1;->C(Ljava/lang/Object;Ljava/lang/Object;)Lcw/m;

    move-result-object v4

    invoke-static {v4, v1}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->g()Lco/fable/core/Reader;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/core/Reader;->b()Lco/fable/core/ReaderHighlights;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/core/ReaderHighlights;->e()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5, v4}, Lsb/tg;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0}, Lsb/p2;->a()Lco/fable/data/GroupedHighlight;

    move-result-object v5

    invoke-virtual {v0}, Lsb/p2;->a()Lco/fable/data/GroupedHighlight;

    move-result-object v6

    invoke-virtual {v6}, Lco/fable/data/GroupedHighlight;->j()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_d
    invoke-static {v5, v3}, Lco/fable/data/GroupedHighlight;->p(Lco/fable/data/GroupedHighlight;Ljava/lang/Integer;)Lco/fable/data/GroupedHighlight;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/core/Clubs;->m()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0}, Lsb/p2;->a()Lco/fable/data/GroupedHighlight;

    move-result-object v5

    invoke-virtual {v5}, Lco/fable/data/GroupedHighlight;->t()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_e

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v6

    invoke-virtual {v6}, Lco/fable/core/Clubs;->m()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual {v0}, Lsb/p2;->a()Lco/fable/data/GroupedHighlight;

    move-result-object v6

    invoke-virtual {v6}, Lco/fable/data/GroupedHighlight;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lsb/p2;->a()Lco/fable/data/GroupedHighlight;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/GroupedHighlight;->t()Ljava/lang/String;

    move-result-object v0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/fable/data/GroupedHighlight;

    invoke-virtual {v9}, Lco/fable/data/GroupedHighlight;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_10
    invoke-static {v7, v2}, Ldw/b0;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v26, 0x0

    const v27, 0x1fff7ff

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v5 .. v27}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->g()Lco/fable/core/Reader;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->g()Lco/fable/core/Reader;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/core/Reader;->b()Lco/fable/core/ReaderHighlights;

    move-result-object v2

    invoke-static {v2, v1, v4}, Lco/fable/core/ReaderHighlights;->b(Lco/fable/core/ReaderHighlights;Ljava/util/Map;Ljava/util/LinkedHashMap;)Lco/fable/core/ReaderHighlights;

    move-result-object v1

    invoke-static {v0, v1}, Lco/fable/core/Reader;->a(Lco/fable/core/Reader;Lco/fable/core/ReaderHighlights;)Lco/fable/core/Reader;

    move-result-object v13

    const v21, 0x7fbef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v1, v0, Lsb/w1;

    const/16 v4, 0xa

    if-eqz v1, :cond_18

    check-cast v0, Lsb/w1;

    iget-object v1, v0, Lsb/w1;->b:Lsb/ug;

    invoke-virtual {v1}, Lsb/ug;->b()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->g()Lco/fable/core/Reader;

    move-result-object v5

    invoke-virtual {v5}, Lco/fable/core/Reader;->b()Lco/fable/core/ReaderHighlights;

    move-result-object v5

    invoke-virtual {v5}, Lco/fable/core/ReaderHighlights;->d()Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lsb/ug;->a:Ljava/lang/Object;

    if-nez v7, :cond_12

    goto :goto_1

    :cond_12
    move-object v6, v7

    :goto_1
    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/fable/data/GroupedHighlight;

    invoke-virtual {v7}, Lco/fable/data/GroupedHighlight;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Lco/fable/core/i;->n(Lco/fable/data/GroupedHighlight;)Lco/fable/core/SyncedReaderHighlight;

    move-result-object v7

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_13
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->g()Lco/fable/core/Reader;

    move-result-object v6

    invoke-virtual {v6}, Lco/fable/core/Reader;->b()Lco/fable/core/ReaderHighlights;

    move-result-object v6

    invoke-virtual {v6}, Lco/fable/core/ReaderHighlights;->e()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v7, v6}, Lsb/tg;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v8

    invoke-virtual {v8}, Lco/fable/core/Clubs;->m()Ljava/util/Map;

    move-result-object v8

    invoke-static {v8}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v0, v0, Lsb/w1;->a:Ljava/lang/String;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iget-object v1, v1, Lsb/ug;->a:Ljava/lang/Object;

    if-nez v1, :cond_14

    goto :goto_3

    :cond_14
    move-object v9, v1

    :goto_3
    check-cast v9, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v9, v4}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/fable/data/GroupedHighlight;

    invoke-virtual {v9}, Lco/fable/data/GroupedHighlight;->j()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sub-int/2addr v10, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_5

    :cond_15
    move-object v10, v3

    :goto_5
    invoke-static {v9, v10}, Lco/fable/data/GroupedHighlight;->p(Lco/fable/data/GroupedHighlight;Ljava/lang/Integer;)Lco/fable/data/GroupedHighlight;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v28, 0x0

    const v29, 0x1fff7ff

    move-object/from16 v16, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v7 .. v29}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->g()Lco/fable/core/Reader;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->g()Lco/fable/core/Reader;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Reader;->b()Lco/fable/core/ReaderHighlights;

    move-result-object v1

    invoke-static {v1, v5, v6}, Lco/fable/core/ReaderHighlights;->b(Lco/fable/core/ReaderHighlights;Ljava/util/Map;Ljava/util/LinkedHashMap;)Lco/fable/core/ReaderHighlights;

    move-result-object v1

    invoke-static {v0, v1}, Lco/fable/core/Reader;->a(Lco/fable/core/Reader;Lco/fable/core/ReaderHighlights;)Lco/fable/core/Reader;

    move-result-object v13

    const v21, 0x7fbef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_17
    const/16 v20, 0x0

    const v21, 0x7ffff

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

    const/16 v19, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_18
    instance-of v1, v0, Lsb/j2;

    if-eqz v1, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Clubs;->C()Ljava/util/Map;

    move-result-object v1

    check-cast v0, Lsb/j2;

    iget-object v0, v0, Lsb/j2;->a:Lco/fable/data/Club;

    invoke-virtual {v0}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/core/ClubEntry;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lco/fable/core/ClubEntry;->c()Ljava/util/List;

    move-result-object v3

    :cond_19
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Clubs;->C()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lcw/m;

    invoke-virtual {v0}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lco/fable/core/ClubEntry;

    if-nez v3, :cond_1a

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1a
    invoke-direct {v6, v0, v3}, Lco/fable/core/ClubEntry;-><init>(Lco/fable/data/Club;Ljava/util/List;)V

    invoke-direct {v2, v5, v6}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    const/16 v25, 0x0

    const v26, 0x1ffff7f

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v4 .. v26}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v7

    const v21, 0x7ffef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_1b
    instance-of v1, v0, Lsb/m2;

    if-eqz v1, :cond_1e

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Clubs;->C()Ljava/util/Map;

    move-result-object v1

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v0

    check-cast v4, Lsb/m2;

    iget-object v4, v4, Lsb/m2;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v2

    const/16 v23, 0x0

    const v24, 0x1ffff7f

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v2 .. v24}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v7

    const v21, 0x7ffef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_1e
    instance-of v1, v0, Lsb/h2;

    if-eqz v1, :cond_22

    check-cast v0, Lsb/h2;

    iget-object v0, v0, Lsb/h2;->a:Lsb/ug;

    invoke-virtual {v0}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/data/Club;

    invoke-virtual {v0}, Lsb/ug;->b()Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v1, :cond_21

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/core/Clubs;->C()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/core/ClubEntry;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lco/fable/core/ClubEntry;->c()Ljava/util/List;

    move-result-object v3

    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/core/Clubs;->C()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lcw/m;

    invoke-virtual {v1}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lco/fable/core/ClubEntry;

    if-nez v3, :cond_20

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_20
    invoke-direct {v6, v1, v3}, Lco/fable/core/ClubEntry;-><init>(Lco/fable/data/Club;Ljava/util/List;)V

    invoke-direct {v2, v5, v6}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    const/16 v25, 0x0

    const v26, 0x1ffff7f

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v4 .. v26}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v7

    const v21, 0x7ffef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_21
    const/16 v20, 0x0

    const v21, 0x7ffff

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

    const/16 v19, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_22
    instance-of v1, v0, Lsb/r1;

    if-eqz v1, :cond_27

    check-cast v0, Lsb/r1;

    iget-object v1, v0, Lsb/r1;->b:Lsb/ug;

    invoke-virtual {v1}, Lsb/ug;->b()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v1}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_25

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/fable/data/DiscussionPrompt;

    invoke-virtual {v4}, Lco/fable/data/DiscussionPrompt;->c()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_8

    :cond_23
    move-object v6, v3

    :goto_8
    invoke-static {v4, v6}, Lco/fable/data/DiscussionPrompt;->a(Lco/fable/data/DiscussionPrompt;Ljava/lang/Integer;)Lco/fable/data/DiscussionPrompt;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_24
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Clubs;->h()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, Lsb/r1;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lqp/t1;->C(Ljava/lang/Object;Ljava/lang/Object;)Lcw/m;

    move-result-object v0

    invoke-static {v0, v1}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const/16 v27, 0x0

    const v28, 0x1ffefff

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v6 .. v28}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v7

    const/16 v20, 0x0

    const v21, 0x7ffef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_25
    const/16 v20, 0x0

    const v21, 0x7ffff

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

    const/16 v19, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_26
    const/16 v20, 0x0

    const v21, 0x7ffff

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

    const/16 v19, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_27
    instance-of v1, v0, Lsb/m1;

    if-eqz v1, :cond_29

    check-cast v0, Lsb/m1;

    iget-object v1, v0, Lsb/m1;->b:Lsb/ug;

    invoke-virtual {v1}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/data/ClubPrefs;

    if-eqz v1, :cond_28

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/core/Clubs;->e()Ljava/util/Map;

    move-result-object v3

    new-instance v4, Lcw/m;

    iget-object v0, v0, Lsb/m1;->a:Ljava/lang/String;

    invoke-direct {v4, v0, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const/16 v23, 0x0

    const v24, 0x1ffdfff

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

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

    move-result-object v7

    const v21, 0x7ffef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_28
    const/16 v20, 0x0

    const v21, 0x7ffff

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

    const/16 v19, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_29
    instance-of v1, v0, Lsb/k2;

    if-eqz v1, :cond_2f

    check-cast v0, Lsb/k2;

    iget-object v0, v0, Lsb/k2;->a:Lsb/ug;

    invoke-virtual {v0}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/data/Club;

    if-eqz v0, :cond_2e

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Clubs;->C()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v4, Lco/fable/core/ClubEntry;

    invoke-static {v4, v0}, Lco/fable/common/b;->d(Lco/fable/core/ClubEntry;Lco/fable/data/Club;)Lco/fable/core/ClubEntry;

    move-result-object v4

    new-instance v5, Lcw/m;

    invoke-direct {v5, v2, v4}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_2a
    move-object v10, v1

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Clubs;->i()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v4, Lco/fable/core/ClubEntry;

    invoke-static {v4, v0}, Lco/fable/common/b;->d(Lco/fable/core/ClubEntry;Lco/fable/data/Club;)Lco/fable/core/ClubEntry;

    move-result-object v4

    new-instance v5, Lcw/m;

    invoke-direct {v5, v2, v4}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_2b
    move-object v8, v1

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Clubs;->l()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v4, Lco/fable/core/ClubEntry;

    invoke-static {v4, v0}, Lco/fable/common/b;->d(Lco/fable/core/ClubEntry;Lco/fable/data/Club;)Lco/fable/core/ClubEntry;

    move-result-object v4

    new-instance v5, Lcw/m;

    invoke-direct {v5, v2, v4}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_2c
    move-object v9, v1

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Clubs;->g()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v3, Lco/fable/core/ClubEntry;

    invoke-static {v3, v0}, Lco/fable/common/b;->d(Lco/fable/core/ClubEntry;Lco/fable/data/Club;)Lco/fable/core/ClubEntry;

    move-result-object v0

    new-instance v3, Lcw/m;

    invoke-direct {v3, v2, v0}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_2d
    move-object v7, v1

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v4

    const/16 v25, 0x0

    const v26, 0x1ffff1d

    const-wide/16 v5, 0x0

    const/4 v11, 0x0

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v4 .. v26}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v7

    const v21, 0x7ffef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_2e
    const/16 v20, 0x0

    const v21, 0x7ffff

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

    const/16 v19, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_2f
    instance-of v1, v0, Lsb/u1;

    if-eqz v1, :cond_34

    check-cast v0, Lsb/u1;

    iget-object v0, v0, Lsb/u1;->a:Lsb/ug;

    invoke-virtual {v0}, Lsb/ug;->b()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v0}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/data/Club;

    if-eqz v0, :cond_32

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Clubs;->l()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/core/ClubEntry;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lco/fable/core/ClubEntry;->c()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_31

    :cond_30
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_31
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/core/Clubs;->l()Ljava/util/Map;

    move-result-object v3

    new-instance v4, Lcw/m;

    invoke-virtual {v0}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lco/fable/core/ClubEntry;

    invoke-direct {v6, v0, v1}, Lco/fable/core/ClubEntry;-><init>(Lco/fable/data/Club;Ljava/util/List;)V

    invoke-direct {v4, v5, v6}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    const/16 v23, 0x0

    const v24, 0x1ffffbf

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v2 .. v24}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v7

    const v21, 0x7ffef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_32
    const/16 v20, 0x0

    const v21, 0x7ffff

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

    const/16 v19, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_33
    const/16 v20, 0x0

    const v21, 0x7ffff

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

    const/16 v19, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_34
    instance-of v1, v0, Lsb/l2;

    if-eqz v1, :cond_35

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Clubs;->q()Ljava/util/Map;

    move-result-object v1

    check-cast v0, Lsb/l2;

    iget-object v2, v0, Lsb/l2;->a:Ljava/lang/String;

    iget-object v0, v0, Lsb/l2;->b:Ljava/util/List;

    invoke-static {v2, v0}, Lqp/t1;->C(Ljava/lang/Object;Ljava/lang/Object;)Lcw/m;

    move-result-object v0

    invoke-static {v0, v1}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v23

    const/16 v24, 0x0

    const v25, 0x17fffff

    const-wide/16 v4, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v3 .. v25}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v7

    const v21, 0x7ffef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_35
    instance-of v1, v0, Lsb/a2;

    if-eqz v1, :cond_38

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Clubs;->q()Ljava/util/Map;

    move-result-object v1

    move-object v4, v0

    check-cast v4, Lsb/a2;

    iget-object v5, v4, Lsb/a2;->b:Lco/fable/core/ClubOpenedAction;

    iget-object v4, v4, Lsb/a2;->a:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_37

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v2, :cond_37

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-static {v4, v1}, Ldw/l0;->g0(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_36
    :goto_9
    move-object/from16 v23, v1

    goto :goto_a

    :cond_37
    if-eqz v6, :cond_36

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v2, :cond_36

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    check-cast v0, Lsb/a2;

    iget-object v0, v0, Lsb/a2;->b:Lco/fable/core/ClubOpenedAction;

    invoke-static {v2, v0}, Ldw/b0;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcw/m;

    invoke-direct {v2, v4, v0}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto :goto_9

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/core/Clubs;->d()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, Ldw/q0;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v24

    const v25, 0x7fffff

    const-wide/16 v4, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v3 .. v25}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v7

    const v21, 0x7ffef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_38
    const/16 v20, 0x0

    const v21, 0x7ffff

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

    const/16 v19, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v21}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0
.end method
