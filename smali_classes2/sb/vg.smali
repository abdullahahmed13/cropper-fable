.class public abstract Lsb/vg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lco/fable/core/h;Lsb/m8;)Lco/fable/core/h;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "action"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lsb/d8;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lco/fable/core/h;->i:Lco/fable/core/Users;

    check-cast v0, Lsb/d8;

    iget-boolean v0, v0, Lsb/d8;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x1b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lco/fable/core/Users;->a(Lco/fable/core/Users;Lco/fable/data/User;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Lco/fable/data/UserPreferences;I)Lco/fable/core/Users;

    move-result-object v10

    const/16 v19, 0x0

    const v20, 0x7feff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_0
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
