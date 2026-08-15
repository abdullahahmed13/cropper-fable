.class public abstract Lsb/wg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lsb/oa;Lco/fable/core/h;Lsb/o9;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "middle"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "state"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "action"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v2, Lsb/s8;

    if-eqz v3, :cond_14

    move-object v1, v2

    check-cast v1, Lsb/s8;

    iget-boolean v2, v1, Lsb/s8;->h:Z

    iget-object v3, v1, Lsb/s8;->j:Lco/fable/core/ClubOpenedAction;

    iget-object v4, v1, Lsb/s8;->f:Lco/fable/data/AnalyticsOrigin;

    iget-object v5, v1, Lsb/s8;->c:Lco/fable/data/ActionCheckResponse;

    iget-boolean v6, v1, Lsb/s8;->g:Z

    iget-object v7, v1, Lsb/s8;->e:Lco/fable/data/Club;

    iget-boolean v8, v1, Lsb/s8;->a:Z

    if-eqz v8, :cond_8

    iget-object v5, v1, Lsb/s8;->b:Ljava/lang/String;

    const-string v8, "/api/clubs"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    iget-object v1, v1, Lsb/s8;->d:Lco/fable/data/Book;

    invoke-interface {v0, v9, v1}, Lsb/oa;->X2(ZLco/fable/data/Book;)V

    return-void

    :cond_0
    sget-object v1, Lco/fable/data/ActionCheckRequest;->Companion:Lco/fable/data/t;

    const-string v8, ""

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    move-object v10, v8

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "/api/clubs/{clubId}/members"

    const-string v11, "{clubId}"

    invoke-static {v1, v11, v10}, Lpz/w;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v6, :cond_3

    if-eqz v2, :cond_25

    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    if-nez v4, :cond_4

    sget-object v4, Lco/fable/data/AnalyticsOrigin$Unknown;->INSTANCE:Lco/fable/data/AnalyticsOrigin$Unknown;

    :cond_4
    invoke-interface {v0, v3, v4, v7, v2}, Lsb/oa;->g1(Lco/fable/core/ClubOpenedAction;Lco/fable/data/AnalyticsOrigin;Lco/fable/data/Club;Z)V

    return-void

    :cond_5
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    move-object v8, v1

    :cond_7
    :goto_0
    const-string v1, "/api/clubs/{clubId}/club_invites"

    invoke-static {v1, v11, v8}, Lpz/w;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v7, :cond_25

    invoke-interface {v0, v7, v9}, Lsb/oa;->B(Lco/fable/data/Club;Z)V

    return-void

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lco/fable/data/ActionCheckResponse;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_9
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v10, 0x0

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v3, "FREE_TIER_LIMIT_EXCEEDED_CLUB_FULL"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_2

    :cond_a
    sget-object v3, Lg50/a;->a:Lco/fable/fable/l;

    const-string v4, "Free tier club is full"

    new-array v5, v10, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lco/fable/fable/l;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v6, :cond_b

    if-nez v2, :cond_b

    iget-boolean v1, v1, Lsb/s8;->i:Z

    if-eqz v1, :cond_25

    :cond_b
    invoke-interface {v0}, Lsb/oa;->N1()V

    return-void

    :sswitch_1
    const-string v1, "FREE_TIER_LIMIT_EXCEEDED_JOIN_CLUB"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_2

    :cond_c
    sget-object v1, Lg50/a;->a:Lco/fable/fable/l;

    const-string v3, "Free tier user has reached their club limit"

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lco/fable/fable/l;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v6, :cond_d

    if-eqz v2, :cond_25

    :cond_d
    invoke-virtual {v5}, Lco/fable/data/ActionCheckResponse;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lsb/oa;->c1(Ljava/lang/Integer;)V

    return-void

    :sswitch_2
    const-string v1, "ACTIVE_LIMIT_EXCEEDED_CREATE_CLUB"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_2

    :cond_e
    sget-object v1, Lg50/a;->a:Lco/fable/fable/l;

    const-string v2, "Active user club creation limit"

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lco/fable/fable/l;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lsb/oa;->r2()V

    return-void

    :sswitch_3
    const-string v1, "ACTIVE_LIMIT_EXCEEDED_JOIN_CLUB"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_2

    :cond_f
    sget-object v1, Lg50/a;->a:Lco/fable/fable/l;

    const-string v3, "Active user club member limit"

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lco/fable/fable/l;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v6, :cond_10

    if-eqz v2, :cond_25

    :cond_10
    invoke-interface {v0}, Lsb/oa;->r2()V

    return-void

    :sswitch_4
    const-string v1, "FREE_TIER_LIMIT_EXCEEDED_PREMIUM_CLUB"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_2

    :cond_11
    sget-object v1, Lg50/a;->a:Lco/fable/fable/l;

    const-string v5, "Free tier user attempting to join a premium club"

    new-array v8, v10, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v8}, Lco/fable/fable/l;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_12

    invoke-interface {v0, v3, v4, v7}, Lsb/oa;->u1(Lco/fable/core/ClubOpenedAction;Lco/fable/data/AnalyticsOrigin;Lco/fable/data/Club;)V

    sget-object v1, Lco/fable/data/PostSubscribeAction;->JOIN_PUBLIC_CLUB:Lco/fable/data/PostSubscribeAction;

    invoke-interface {v0, v1}, Lsb/oa;->o2(Lco/fable/data/PostSubscribeAction;)V

    return-void

    :cond_12
    if-eqz v2, :cond_25

    sget-object v1, Lco/fable/data/AnalyticsOrigin$Chat;->INSTANCE:Lco/fable/data/AnalyticsOrigin$Chat;

    invoke-interface {v0, v3, v1, v7}, Lsb/oa;->u1(Lco/fable/core/ClubOpenedAction;Lco/fable/data/AnalyticsOrigin;Lco/fable/data/Club;)V

    sget-object v1, Lco/fable/data/PostSubscribeAction;->CHAT_PUBLIC_CLUB:Lco/fable/data/PostSubscribeAction;

    invoke-interface {v0, v1}, Lsb/oa;->o2(Lco/fable/data/PostSubscribeAction;)V

    return-void

    :sswitch_5
    const-string v1, "FREE_TIER_LIMIT_EXCEEDED_CREATE_CLUB"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lg50/a;->a:Lco/fable/fable/l;

    const-string v2, "Free user club creation limit"

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lco/fable/fable/l;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/fable/data/ActionCheckResponse;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lsb/oa;->S(Ljava/lang/Integer;)V

    return-void

    :cond_13
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported action check response: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/exceptions/FableReduxException;

    const-string v1, "Unsupported action check response"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    return-void

    :cond_14
    instance-of v3, v2, Lsb/u8;

    if-eqz v3, :cond_15

    invoke-interface {v0}, Lsb/oa;->getProfile()V

    return-void

    :cond_15
    instance-of v3, v2, Lsb/x8;

    if-eqz v3, :cond_16

    invoke-interface {v0}, Lsb/oa;->a()V

    return-void

    :cond_16
    instance-of v3, v2, Lsb/z8;

    if-eqz v3, :cond_17

    move-object v1, v2

    check-cast v1, Lsb/z8;

    iget-object v1, v1, Lsb/z8;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lsb/oa;->a3(Ljava/lang/String;)V

    return-void

    :cond_17
    instance-of v3, v2, Lsb/v8;

    if-eqz v3, :cond_18

    move-object v1, v2

    check-cast v1, Lsb/v8;

    iget-object v1, v1, Lsb/v8;->a:Lsb/ug;

    iget-object v2, v1, Lsb/ug;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lsb/ug;->b()Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v2, :cond_25

    move-object v1, v2

    check-cast v1, Lco/fable/data/User;

    invoke-interface {v0, v1}, Lsb/oa;->o(Lco/fable/data/User;)V

    check-cast v2, Lco/fable/data/User;

    invoke-interface {v0, v2}, Lsb/oa;->h2(Lco/fable/data/User;)V

    return-void

    :cond_18
    instance-of v3, v2, Lsb/w8;

    if-eqz v3, :cond_19

    move-object v1, v2

    check-cast v1, Lsb/w8;

    iget-object v1, v1, Lsb/w8;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lsb/oa;->C2(Ljava/lang/String;)V

    return-void

    :cond_19
    instance-of v3, v2, Lsb/j9;

    if-eqz v3, :cond_1a

    move-object v1, v2

    check-cast v1, Lsb/j9;

    iget-object v2, v1, Lsb/j9;->a:Ljava/lang/String;

    iget-object v3, v1, Lsb/j9;->b:Ljava/lang/String;

    iget-boolean v1, v1, Lsb/j9;->c:Z

    invoke-interface {v0, v2, v3, v1}, Lsb/oa;->V2(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1a
    instance-of v3, v2, Lsb/h9;

    if-eqz v3, :cond_1b

    move-object v0, v2

    check-cast v0, Lsb/h9;

    iget-object v1, v0, Lsb/h9;->a:Ljava/lang/String;

    iget-object v0, v0, Lsb/h9;->b:Ljava/lang/String;

    const-string v2, "clubId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bookId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1b
    instance-of v3, v2, Lsb/k9;

    if-eqz v3, :cond_1c

    move-object v1, v2

    check-cast v1, Lsb/k9;

    iget-object v2, v1, Lsb/k9;->a:Lco/fable/data/User;

    iget-object v3, v1, Lsb/k9;->b:Landroid/net/Uri;

    iget-boolean v1, v1, Lsb/k9;->c:Z

    invoke-interface {v0, v2, v3, v1}, Lsb/oa;->L(Lco/fable/data/User;Landroid/net/Uri;Z)V

    return-void

    :cond_1c
    instance-of v3, v2, Lsb/g9;

    if-eqz v3, :cond_1d

    check-cast v2, Lsb/g9;

    iget-object v2, v2, Lsb/g9;->a:Lsb/ug;

    invoke-virtual {v2}, Lsb/ug;->b()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v0}, Lsb/oa;->i3()V

    iget-object v2, v2, Lsb/ug;->a:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v2, Lco/fable/data/User;

    invoke-static {v1, v2}, Lco/fable/core/i;->p(Lco/fable/core/h;Lco/fable/data/User;)Lco/fable/data/User;

    move-result-object v1

    invoke-interface {v0, v1}, Lsb/oa;->h2(Lco/fable/data/User;)V

    return-void

    :cond_1d
    instance-of v3, v2, Lsb/e9;

    if-eqz v3, :cond_1e

    move-object v1, v2

    check-cast v1, Lsb/e9;

    iget-object v1, v1, Lsb/e9;->a:Lco/fable/data/User;

    invoke-interface {v0, v1}, Lsb/oa;->m1(Lco/fable/data/User;)V

    return-void

    :cond_1e
    instance-of v3, v2, Lsb/y8;

    if-eqz v3, :cond_1f

    invoke-interface {v0}, Lsb/oa;->i2()V

    return-void

    :cond_1f
    instance-of v3, v2, Lsb/l9;

    if-eqz v3, :cond_20

    move-object v1, v2

    check-cast v1, Lsb/l9;

    iget-object v1, v1, Lsb/l9;->a:Lco/fable/data/UserPreferences;

    invoke-interface {v0, v1}, Lsb/oa;->K1(Lco/fable/data/UserPreferences;)V

    return-void

    :cond_20
    instance-of v3, v2, Lsb/c9;

    if-eqz v3, :cond_21

    move-object v1, v2

    check-cast v1, Lsb/c9;

    iget-object v1, v1, Lsb/c9;->a:Lco/fable/data/UserPreferences;

    invoke-interface {v0, v1}, Lsb/oa;->N0(Lco/fable/data/UserPreferences;)V

    return-void

    :cond_21
    instance-of v3, v2, Lsb/d9;

    if-eqz v3, :cond_22

    invoke-static {v1}, Lco/fable/core/i;->d(Lco/fable/core/h;)Lco/fable/data/User;

    move-result-object v4

    check-cast v2, Lsb/d9;

    iget-object v14, v2, Lsb/d9;->a:Ljava/lang/String;

    const/16 v35, -0x401

    const/16 v36, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v4 .. v36}, Lco/fable/data/User;->a(Lco/fable/data/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/Capabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/fable/data/subscription/UserSubscriptionInfo;Ljava/util/List;Lco/fable/data/ExternalAccounts;II)Lco/fable/data/User;

    move-result-object v2

    invoke-static {v1, v2}, Lco/fable/core/i;->p(Lco/fable/core/h;Lco/fable/data/User;)Lco/fable/data/User;

    move-result-object v1

    invoke-interface {v0, v1}, Lsb/oa;->h2(Lco/fable/data/User;)V

    return-void

    :cond_22
    instance-of v3, v2, Lsb/a9;

    if-eqz v3, :cond_25

    invoke-static {v1}, Lco/fable/core/i;->d(Lco/fable/core/h;)Lco/fable/data/User;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lsb/a9;

    iget-object v2, v2, Lsb/a9;->a:Lco/fable/data/User;

    invoke-virtual {v2}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "FCOM-3196: GetUserResult cur="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", action="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "unknown"

    if-nez v5, :cond_23

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    const-string v3, "FCOM-3196: WARNING - GetUserResult storing user with different ID than current user"

    invoke-static {v3}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_23
    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const-string v3, "FCOM-3196: WARNING - User being set to unknown"

    invoke-static {v3}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    :cond_24
    :goto_3
    invoke-static {v1, v2}, Lco/fable/core/i;->p(Lco/fable/core/h;Lco/fable/data/User;)Lco/fable/data/User;

    move-result-object v1

    invoke-interface {v0, v1}, Lsb/oa;->h2(Lco/fable/data/User;)V

    :cond_25
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x440a1c05 -> :sswitch_5
        -0x2b78e3e4 -> :sswitch_4
        -0x1d817104 -> :sswitch_3
        0x2eba122a -> :sswitch_2
        0x4d76a10d -> :sswitch_1
        0x6e462eda -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Lco/fable/core/h;Lsb/o9;)Lco/fable/core/h;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lco/fable/core/h;->i:Lco/fable/core/Users;

    const-string v2, "action"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lsb/d9;

    if-eqz v2, :cond_0

    iget-object v4, v1, Lco/fable/core/h;->i:Lco/fable/core/Users;

    invoke-static {v1}, Lco/fable/core/i;->d(Lco/fable/core/h;)Lco/fable/data/User;

    move-result-object v5

    check-cast v0, Lsb/d9;

    iget-object v15, v0, Lsb/d9;->a:Ljava/lang/String;

    const/16 v36, -0x401

    const/16 v37, 0x3f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v5 .. v37}, Lco/fable/data/User;->a(Lco/fable/data/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/Capabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/fable/data/subscription/UserSubscriptionInfo;Ljava/util/List;Lco/fable/data/ExternalAccounts;II)Lco/fable/data/User;

    move-result-object v0

    invoke-static {v1, v0}, Lco/fable/core/i;->p(Lco/fable/core/h;Lco/fable/data/User;)Lco/fable/data/User;

    move-result-object v5

    const/16 v10, 0x1e

    invoke-static/range {v4 .. v10}, Lco/fable/core/Users;->a(Lco/fable/core/Users;Lco/fable/data/User;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Lco/fable/data/UserPreferences;I)Lco/fable/core/Users;

    move-result-object v10

    const v20, 0x7feff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v15, 0x0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v0, Lsb/n9;

    if-eqz v1, :cond_1

    check-cast v0, Lsb/n9;

    iget-object v0, v0, Lsb/n9;->a:Lco/fable/data/ReadingGoal;

    const v20, 0x5ffff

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

    move-object/from16 v19, v0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v1, v0, Lsb/t8;

    if-eqz v1, :cond_2

    new-instance v0, Lco/fable/data/ReadingGoal;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/fable/data/ReadingGoal;-><init>(I)V

    const v20, 0x5ffff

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

    move-object/from16 v19, v0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v1, p0

    instance-of v2, v0, Lsb/s8;

    if-eqz v2, :cond_6

    check-cast v0, Lsb/s8;

    iget-object v2, v0, Lsb/s8;->b:Ljava/lang/String;

    sget-object v3, Lco/fable/data/ActionCheckRequest;->Companion:Lco/fable/data/t;

    iget-object v4, v0, Lsb/s8;->e:Lco/fable/data/Club;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "/api/clubs/{clubId}/members"

    const-string v5, "{clubId}"

    invoke-static {v3, v5, v4}, Lpz/w;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v3, v1, Lco/fable/core/h;->e:Lco/fable/core/Clubs;

    iget-object v0, v0, Lsb/s8;->c:Lco/fable/data/ActionCheckResponse;

    const/16 v24, 0x0

    const v25, 0x1ff7fff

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v3 .. v25}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v6

    const v20, 0x7ffef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_5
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

    :cond_6
    instance-of v1, v0, Lsb/g9;

    if-eqz v1, :cond_9

    check-cast v0, Lsb/g9;

    iget-object v0, v0, Lsb/g9;->a:Lsb/ug;

    invoke-virtual {v0}, Lsb/ug;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v0, Lsb/ug;->a:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/User;

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lco/fable/core/Users;->b()Lco/fable/data/User;

    move-result-object v1

    invoke-static {v1, v0}, Lco/fable/data/ev;->f(Lco/fable/data/User;Lco/fable/data/User;)Lco/fable/data/User;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lco/fable/core/Users;->a(Lco/fable/core/Users;Lco/fable/data/User;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Lco/fable/data/UserPreferences;I)Lco/fable/core/Users;

    move-result-object v10

    const/16 v19, 0x0

    const v20, 0x7feff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_7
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

    :cond_8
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

    :cond_9
    move-object/from16 v1, p0

    instance-of v2, v0, Lsb/b9;

    if-eqz v2, :cond_b

    iget-object v2, v1, Lco/fable/core/h;->e:Lco/fable/core/Clubs;

    invoke-virtual {v2}, Lco/fable/core/Clubs;->C()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    check-cast v0, Lsb/b9;

    iget-object v0, v0, Lsb/b9;->a:Lco/fable/core/h;

    iget-object v3, v0, Lco/fable/core/h;->e:Lco/fable/core/Clubs;

    invoke-virtual {v3}, Lco/fable/core/Clubs;->C()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    iget-object v4, v0, Lco/fable/core/h;->i:Lco/fable/core/Users;

    invoke-virtual {v4}, Lco/fable/core/Users;->b()Lco/fable/data/User;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ", restoredClubs="

    const-string v6, ", restoredUserId="

    const-string v7, "FABLE-5102: LoadAppState - currentClubs="

    invoke-static {v2, v3, v7, v5, v6}, Ls0/c;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    if-lez v2, :cond_a

    if-nez v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "FABLE-5102: LoadAppState OVERWRITING "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " clubs with 0 clubs"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    :cond_a
    iget v2, v0, Lco/fable/core/h;->a:I

    iget-object v3, v0, Lco/fable/core/h;->b:Lco/fable/core/Folios;

    iget-object v4, v0, Lco/fable/core/h;->c:Lco/fable/core/AppStateLicenses;

    iget-object v5, v0, Lco/fable/core/h;->d:Lco/fable/core/Settings;

    iget-object v6, v0, Lco/fable/core/h;->e:Lco/fable/core/Clubs;

    iget-object v7, v0, Lco/fable/core/h;->f:Lco/fable/core/Books;

    iget-object v8, v0, Lco/fable/core/h;->g:Lco/fable/core/LicenseKey;

    iget-object v9, v0, Lco/fable/core/h;->h:Lco/fable/core/Chats;

    iget-object v10, v0, Lco/fable/core/h;->i:Lco/fable/core/Users;

    iget-object v11, v0, Lco/fable/core/h;->j:Lco/fable/data/po;

    iget-object v12, v0, Lco/fable/core/h;->k:Lco/fable/core/Reader;

    iget-object v13, v0, Lco/fable/core/h;->l:Lco/fable/core/Reviews;

    iget-object v14, v0, Lco/fable/core/h;->m:Lco/fable/core/Notifications;

    iget-object v15, v0, Lco/fable/core/h;->n:Lco/fable/core/NotificationSettings;

    iget-object v1, v0, Lco/fable/core/h;->o:Lco/fable/core/FeaturedBookLists;

    move-object/from16 v16, v1

    iget-object v1, v0, Lco/fable/core/h;->p:Lco/fable/core/FeaturedBookLists;

    move-object/from16 v17, v1

    iget-object v1, v0, Lco/fable/core/h;->q:Lco/fable/core/Searches;

    iget-object v0, v0, Lco/fable/core/h;->r:Lco/fable/data/ReadingGoal;

    const/high16 v20, 0x40000

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v2, v0, Lsb/v8;

    if-eqz v2, :cond_e

    check-cast v0, Lsb/v8;

    iget-object v0, v0, Lsb/v8;->a:Lsb/ug;

    invoke-virtual {v0}, Lsb/ug;->b()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v0, v0, Lsb/ug;->a:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/User;

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lco/fable/core/Users;->b()Lco/fable/data/User;

    move-result-object v2

    invoke-static {v2, v0}, Lco/fable/data/ev;->f(Lco/fable/data/User;Lco/fable/data/User;)Lco/fable/data/User;

    move-result-object v4

    iget-object v3, v1, Lco/fable/core/h;->i:Lco/fable/core/Users;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lco/fable/core/Users;->a(Lco/fable/core/Users;Lco/fable/data/User;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Lco/fable/data/UserPreferences;I)Lco/fable/core/Users;

    move-result-object v10

    const/16 v19, 0x0

    const v20, 0x7feff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    :cond_c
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

    :cond_d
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

    :cond_e
    instance-of v2, v0, Lsb/a9;

    if-eqz v2, :cond_11

    check-cast v0, Lsb/a9;

    iget-object v0, v0, Lsb/a9;->a:Lco/fable/data/User;

    invoke-virtual {v0}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lco/fable/core/i;->d(Lco/fable/core/h;)Lco/fable/data/User;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v1, v0}, Lco/fable/core/i;->p(Lco/fable/core/h;Lco/fable/data/User;)Lco/fable/data/User;

    move-result-object v0

    goto :goto_0

    :cond_f
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_10

    invoke-static {v1}, Lco/fable/core/i;->d(Lco/fable/core/h;)Lco/fable/data/User;

    move-result-object v0

    :cond_10
    move-object v3, v0

    iget-object v2, v1, Lco/fable/core/h;->i:Lco/fable/core/Users;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lco/fable/core/Users;->a(Lco/fable/core/Users;Lco/fable/data/User;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Lco/fable/data/UserPreferences;I)Lco/fable/core/Users;

    move-result-object v10

    const/16 v19, 0x0

    const v20, 0x7feff

    const/4 v2, 0x0

    const/4 v3, 0x0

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

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v1, v0, Lsb/f9;

    if-eqz v1, :cond_12

    invoke-virtual {v3}, Lco/fable/core/Users;->b()Lco/fable/data/User;

    move-result-object v4

    check-cast v0, Lsb/f9;

    iget-object v15, v0, Lsb/f9;->a:Ljava/lang/String;

    const/16 v35, -0x801

    const/16 v36, 0x3f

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

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v4 .. v36}, Lco/fable/data/User;->a(Lco/fable/data/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/Capabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/fable/data/subscription/UserSubscriptionInfo;Ljava/util/List;Lco/fable/data/ExternalAccounts;II)Lco/fable/data/User;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v9, 0x1c

    invoke-static/range {v3 .. v9}, Lco/fable/core/Users;->a(Lco/fable/core/Users;Lco/fable/data/User;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Lco/fable/data/UserPreferences;I)Lco/fable/core/Users;

    move-result-object v10

    const v20, 0x7feff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v1, v0, Lsb/i9;

    if-eqz v1, :cond_13

    invoke-virtual {v3}, Lco/fable/core/Users;->b()Lco/fable/data/User;

    move-result-object v4

    check-cast v0, Lsb/i9;

    iget-object v11, v0, Lsb/i9;->a:Ljava/lang/String;

    const/16 v35, -0x41

    const/16 v36, 0x3f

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v4 .. v36}, Lco/fable/data/User;->a(Lco/fable/data/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/Capabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/fable/data/subscription/UserSubscriptionInfo;Ljava/util/List;Lco/fable/data/ExternalAccounts;II)Lco/fable/data/User;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v9, 0x1c

    invoke-static/range {v3 .. v9}, Lco/fable/core/Users;->a(Lco/fable/core/Users;Lco/fable/data/User;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Lco/fable/data/UserPreferences;I)Lco/fable/core/Users;

    move-result-object v10

    const v20, 0x7feff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_13
    instance-of v1, v0, Lsb/m9;

    if-eqz v1, :cond_14

    invoke-virtual {v3}, Lco/fable/core/Users;->c()Lco/fable/data/UserPreferences;

    move-result-object v1

    check-cast v0, Lsb/m9;

    iget-object v0, v0, Lsb/m9;->a:Lco/fable/data/UserPreferences;

    invoke-virtual {v1, v0}, Lco/fable/data/UserPreferences;->g(Lco/fable/data/UserPreferences;)Lco/fable/data/UserPreferences;

    move-result-object v8

    const/16 v9, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lco/fable/core/Users;->a(Lco/fable/core/Users;Lco/fable/data/User;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Lco/fable/data/UserPreferences;I)Lco/fable/core/Users;

    move-result-object v10

    const/16 v19, 0x0

    const v20, 0x7feff

    const/4 v2, 0x0

    const/4 v3, 0x0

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

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_14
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
