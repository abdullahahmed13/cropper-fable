.class public final Lsm/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsm/h1;Lsm/x3;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsm/l1;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsm/l1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsm/l1;->c:Ljava/lang/Object;

    iput-object p1, p0, Lsm/l1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltd/b;Lcom/revenuecat/purchases/google/usecase/d;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lsm/l1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsm/l1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsm/l1;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lsm/l1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltd/b;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsm/l1;->a:I

    iput-object p1, p0, Lsm/l1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsm/l1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsm/l1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lsm/l1;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ltd/b;

    invoke-virtual {v2}, Ltd/b;->u()Z

    move-result v0

    const/4 v3, 0x0

    const/16 v4, 0x9

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zzb:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v5, Ltd/i0;->j:Ltd/i;

    invoke-virtual {v2, v4, v0, v5}, Ltd/b;->H(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    iget-object v0, v1, Lsm/l1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/google/usecase/d;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lcom/revenuecat/purchases/google/usecase/d;->b(Ltd/i;Ljava/util/List;)V

    return-object v3

    :cond_0
    iget-object v0, v1, Lsm/l1;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "BillingClient"

    const-string v5, "Please provide a valid product type."

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zzX:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v5, Ltd/i0;->e:Ltd/i;

    invoke-virtual {v2, v4, v0, v5}, Ltd/b;->H(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    iget-object v0, v1, Lsm/l1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/google/usecase/d;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lcom/revenuecat/purchases/google/usecase/d;->b(Ltd/i;Ljava/util/List;)V

    return-object v3

    :cond_1
    const-string v0, "Querying owned items, item type: "

    const-string v5, "BillingClient"

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v5, v2, Ltd/b;->p:Z

    iget-boolean v6, v2, Ltd/b;->w:Z

    iget-object v7, v2, Ltd/b;->C:Lbd/m;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Ltd/b;->C:Lbd/m;

    iget-boolean v7, v7, Lbd/m;->a:Z

    iget-object v9, v2, Ltd/b;->F:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    iget-object v12, v2, Ltd/b;->c:Ljava/lang/String;

    iget-object v13, v2, Ltd/b;->d:Ljava/lang/String;

    invoke-static {v11, v12, v13, v9, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    const/4 v12, 0x1

    if-eqz v5, :cond_2

    const-string v5, "enablePendingPurchases"

    invoke-virtual {v11, v5, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    if-eqz v6, :cond_3

    if-eqz v7, :cond_3

    const-string v5, "enablePendingPurchaseForSubscriptions"

    invoke-virtual {v11, v5, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    move-object v9, v3

    :goto_0
    :try_start_0
    iget-object v5, v2, Ltd/b;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v5

    :try_start_1
    iget-object v5, v2, Ltd/b;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_4

    :try_start_2
    sget-object v0, Ltd/i0;->j:Ltd/i;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzie;->zzbc:Lcom/google/android/gms/internal/play_billing/zzie;

    const-string v5, "Service has been reset to null"

    invoke-virtual {v2, v0, v4, v5, v3}, Ltd/b;->F(Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Ll00/q;

    move-result-object v0

    :goto_1
    move-object/from16 v17, v3

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object/from16 v17, v3

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object/from16 v17, v3

    goto/16 :goto_b

    :cond_4
    iget-boolean v6, v2, Ltd/b;->p:Z

    if-nez v6, :cond_5

    iget-object v6, v2, Ltd/b;->g:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    invoke-interface {v5, v7, v6, v8, v9}, Lcom/google/android/gms/internal/play_billing/zzam;->zzh(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    move-object v10, v11

    goto :goto_3

    :cond_5
    iget-boolean v6, v2, Ltd/b;->B:Z

    if-eqz v6, :cond_6

    const/16 v6, 0x1a

    goto :goto_2

    :cond_6
    iget-boolean v6, v2, Ltd/b;->A:Z

    if-eqz v6, :cond_7

    const/16 v6, 0x18

    goto :goto_2

    :cond_7
    iget-boolean v6, v2, Ltd/b;->w:Z

    if-eqz v6, :cond_8

    const/16 v6, 0x13

    goto :goto_2

    :cond_8
    move v6, v4

    :goto_2
    iget-object v7, v2, Ltd/b;->g:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v10, v11

    invoke-interface/range {v5 .. v10}, Lcom/google/android/gms/internal/play_billing/zzam;->zzi(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    sget-object v6, Ltd/i0;->h:Ltd/i;

    const-string v7, "BillingClient"

    if-nez v5, :cond_9

    const-string v9, "getPurchase() got null owned items list"

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzie;->zzab:Lcom/google/android/gms/internal/play_billing/zzie;

    :goto_4
    move-object v11, v6

    goto/16 :goto_6

    :cond_9
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v9

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/play_billing/zzc;->zzj(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v13

    iput v9, v13, Lok/b;->a:I

    iput-object v11, v13, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v13}, Lok/b;->a()Ltd/i;

    move-result-object v11

    if-eqz v9, :cond_a

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "getPurchase() failed. Response code: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzie;->zzw:Lcom/google/android/gms/internal/play_billing/zzie;

    goto :goto_6

    :cond_a
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f

    const-string v9, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f

    const-string v9, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_5

    :cond_b
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v5, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    if-nez v9, :cond_c

    const-string v9, "Bundle returned from getPurchase() contains null SKUs list."

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzie;->zzad:Lcom/google/android/gms/internal/play_billing/zzie;

    goto :goto_4

    :cond_c
    if-nez v11, :cond_d

    const-string v9, "Bundle returned from getPurchase() contains null purchases list."

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzie;->zzae:Lcom/google/android/gms/internal/play_billing/zzie;

    goto :goto_4

    :cond_d
    if-nez v13, :cond_e

    const-string v9, "Bundle returned from getPurchase() contains null signatures list."

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzie;->zzaf:Lcom/google/android/gms/internal/play_billing/zzie;

    goto :goto_4

    :cond_e
    sget-object v11, Ltd/i0;->i:Ltd/i;

    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzie;->zza:Lcom/google/android/gms/internal/play_billing/zzie;

    goto :goto_6

    :cond_f
    :goto_5
    const-string v9, "Bundle returned from getPurchase() doesn\'t contain required fields."

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzie;->zzac:Lcom/google/android/gms/internal/play_billing/zzie;

    goto/16 :goto_4

    :goto_6
    sget-object v9, Ltd/i0;->i:Ltd/i;

    if-eq v11, v9, :cond_10

    const-string v0, "Purchase bundle invalid"

    invoke-virtual {v2, v11, v7, v0, v3}, Ltd/b;->F(Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Ll00/q;

    move-result-object v0

    goto/16 :goto_1

    :cond_10
    const-string v7, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v9, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v11, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v13, 0x0

    move v14, v13

    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v13, v15, :cond_12

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v3

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v4, "Sku is owned: "

    move-object/from16 v18, v7

    const-string v7, "BillingClient"

    invoke-virtual {v4, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    new-instance v4, Lcom/android/billingclient/api/Purchase;

    invoke-direct {v4, v15, v3}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "BillingClient"

    const-string v7, "BUG: empty/null token!"

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x1

    :cond_11
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v17

    move-object/from16 v7, v18

    const/16 v4, 0x9

    const/4 v12, 0x1

    goto :goto_7

    :catch_2
    move-exception v0

    sget-object v3, Ltd/i0;->h:Ltd/i;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzie;->zzY:Lcom/google/android/gms/internal/play_billing/zzie;

    const-string v5, "Got an exception trying to decode the purchase!"

    invoke-virtual {v2, v3, v4, v5, v0}, Ltd/b;->F(Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Ll00/q;

    move-result-object v0

    goto :goto_c

    :cond_12
    move-object/from16 v17, v3

    if-eqz v14, :cond_13

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzz:Lcom/google/android/gms/internal/play_billing/zzie;

    const/16 v4, 0x9

    invoke-virtual {v2, v4, v3, v6}, Ltd/b;->H(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    goto :goto_8

    :cond_13
    const/16 v4, 0x9

    :goto_8
    const-string v3, "INAPP_CONTINUATION_TOKEN"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Continuation token: "

    const-string v6, "BillingClient"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v2, Ll00/q;

    sget-object v3, Ltd/i0;->i:Ltd/i;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, Ll00/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v0, v2

    goto :goto_c

    :cond_14
    move-object v11, v10

    move-object/from16 v3, v17

    const/4 v12, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v17, v3

    :goto_9
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_9

    :goto_a
    sget-object v3, Ltd/i0;->h:Ltd/i;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzie;->zzZ:Lcom/google/android/gms/internal/play_billing/zzie;

    const-string v5, "Got exception trying to get purchases try to reconnect"

    invoke-virtual {v2, v3, v4, v5, v0}, Ltd/b;->F(Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Ll00/q;

    move-result-object v0

    goto :goto_c

    :goto_b
    sget-object v3, Ltd/i0;->j:Ltd/i;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzie;->zzZ:Lcom/google/android/gms/internal/play_billing/zzie;

    const-string v5, "Got exception trying to get purchases try to reconnect"

    invoke-virtual {v2, v3, v4, v5, v0}, Ltd/b;->F(Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Ll00/q;

    move-result-object v0

    :goto_c
    iget-object v2, v0, Ll00/q;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_15

    iget-object v3, v1, Lsm/l1;->b:Ljava/lang/Object;

    check-cast v3, Lcom/revenuecat/purchases/google/usecase/d;

    iget-object v0, v0, Ll00/q;->b:Ljava/lang/Object;

    check-cast v0, Ltd/i;

    invoke-virtual {v3, v0, v2}, Lcom/revenuecat/purchases/google/usecase/d;->b(Ltd/i;Ljava/util/List;)V

    goto :goto_d

    :cond_15
    iget-object v2, v1, Lsm/l1;->b:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/google/usecase/d;

    iget-object v0, v0, Ll00/q;->b:Ljava/lang/Object;

    check-cast v0, Ltd/i;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/revenuecat/purchases/google/usecase/d;->b(Ltd/i;Ljava/util/List;)V

    :goto_d
    return-object v17
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, Lsm/l1;->a:I

    const/4 v2, 0x3

    const/16 v3, 0x9

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lsm/l1;->b:Ljava/lang/Object;

    check-cast v0, Ltd/b;

    iget-object v2, v1, Lsm/l1;->c:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-object v2, v1, Lsm/l1;->d:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    :try_start_0
    iget-object v2, v0, Ltd/b;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, v0, Ltd/b;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_0

    :try_start_2
    sget-object v0, Ltd/i0;->j:Ltd/i;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzbc:Lcom/google/android/gms/internal/play_billing/zzie;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzd(Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Ltd/b;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v4, 0x3

    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/internal/play_billing/zzam;->zzf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    sget-object v2, Ltd/i0;->h:Ltd/i;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zze:Lcom/google/android/gms/internal/play_billing/zzie;

    invoke-static {v0}, Ltd/g0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zze(Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_2

    :goto_1
    sget-object v2, Ltd/i0;->j:Ltd/i;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zze:Lcom/google/android/gms/internal/play_billing/zzie;

    invoke-static {v0}, Ltd/g0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zze(Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_0
    invoke-direct {v1}, Lsm/l1;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lsm/l1;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ltd/b;

    iget-object v0, v1, Lsm/l1;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/revenuecat/purchases/google/usecase/c;

    iget-object v0, v1, Lsm/l1;->d:Ljava/lang/Object;

    check-cast v0, Ltd/u;

    invoke-virtual {v2}, Ltd/b;->u()Z

    move-result v7

    const/4 v8, 0x7

    if-nez v7, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zzb:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v4, Ltd/i0;->j:Ltd/i;

    invoke-virtual {v2, v8, v0, v4}, Ltd/b;->H(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    new-instance v0, Ltd/v;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    move-result-object v5

    invoke-direct {v0, v2, v5}, Ltd/v;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v4, v0}, Lcom/revenuecat/purchases/google/usecase/c;->a(Ltd/i;Ltd/v;)V

    :goto_3
    move-object/from16 v18, v6

    goto/16 :goto_12

    :cond_1
    iget-boolean v7, v2, Ltd/b;->u:Z

    if-nez v7, :cond_2

    const-string v0, "BillingClient"

    const-string v4, "Querying product details is not supported."

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zzt:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v4, Ltd/i0;->r:Ltd/i;

    invoke-virtual {v2, v8, v0, v4}, Ltd/b;->H(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    new-instance v0, Ltd/v;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    move-result-object v5

    invoke-direct {v0, v2, v5}, Ltd/v;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v4, v0}, Lcom/revenuecat/purchases/google/usecase/c;->a(Ltd/i;Ltd/v;)V

    goto :goto_3

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v0, Ltd/u;->a:Lcom/google/android/gms/internal/play_billing/zzbt;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltd/t;

    iget-object v13, v9, Ltd/t;->b:Ljava/lang/String;

    iget-object v0, v0, Ltd/u;->a:Lcom/google/android/gms/internal/play_billing/zzbt;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    move v10, v5

    :goto_4
    if-ge v10, v9, :cond_11

    add-int/lit8 v11, v10, 0x14

    if-le v11, v9, :cond_3

    move v12, v9

    goto :goto_5

    :cond_3
    move v12, v11

    :goto_5
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v0, v10, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v15, v5

    :goto_6
    if-ge v15, v12, :cond_4

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Ltd/t;

    iget-object v5, v5, Ltd/t;->a:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x0

    goto :goto_6

    :cond_4
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v12, "ITEM_ID_LIST"

    invoke-virtual {v5, v12, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v16, v14

    iget-object v14, v2, Ltd/b;->c:Ljava/lang/String;

    const-string v10, "playBillingLibraryVersion"

    invoke-virtual {v5, v10, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    iget-object v10, v2, Ltd/b;->a:Ljava/lang/Object;

    monitor-enter v10
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-object v12, v10

    :try_start_6
    iget-object v10, v2, Ltd/b;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-nez v10, :cond_5

    :try_start_7
    sget-object v0, Ltd/i0;->j:Ltd/i;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzie;->zzbc:Lcom/google/android/gms/internal/play_billing/zzie;

    const-string v5, "Service has been reset to null."

    invoke-virtual {v2, v0, v4, v5, v6}, Ltd/b;->z(Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Lxl/l;

    move-result-object v0

    :goto_7
    move-object/from16 v18, v6

    goto/16 :goto_11

    :catch_2
    move-exception v0

    move-object/from16 v18, v6

    goto/16 :goto_f

    :catch_3
    move-exception v0

    move-object/from16 v18, v6

    goto/16 :goto_10

    :cond_5
    iget-boolean v12, v2, Ltd/b;->w:Z

    if-eqz v12, :cond_6

    iget-object v12, v2, Ltd/b;->C:Lbd/m;

    iget-boolean v12, v12, Lbd/m;->a:Z

    if-eqz v12, :cond_6

    move/from16 v22, v4

    goto :goto_8

    :cond_6
    const/16 v22, 0x0

    :goto_8
    invoke-virtual {v2}, Ltd/b;->D()V

    invoke-virtual {v2}, Ltd/b;->D()V

    invoke-virtual {v2}, Ltd/b;->D()V

    invoke-virtual {v2}, Ltd/b;->D()V

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x1

    invoke-static/range {v22 .. v27}, Lcom/google/android/gms/internal/play_billing/zza;->zza(ZZZZZZ)Lcom/google/android/gms/internal/play_billing/zza;

    move-result-object v19

    iget-boolean v12, v2, Ltd/b;->x:Z

    if-eq v4, v12, :cond_7

    const/16 v12, 0x11

    goto :goto_9

    :cond_7
    const/16 v12, 0x14

    :goto_9
    iget-object v15, v2, Ltd/b;->g:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v22

    iget-object v15, v2, Ltd/b;->d:Ljava/lang/String;

    iget-object v4, v2, Ltd/b;->F:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v21}, Lcom/google/android/gms/internal/play_billing/zzc;->zzf(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zza;J)Landroid/os/Bundle;

    move-result-object v15

    move-object v14, v5

    move v4, v11

    move v11, v12

    move-object/from16 v12, v22

    invoke-interface/range {v10 .. v15}, Lcom/google/android/gms/internal/play_billing/zzam;->zzj(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    if-nez v5, :cond_8

    sget-object v0, Ltd/i0;->A:Ltd/i;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzie;->zzR:Lcom/google/android/gms/internal/play_billing/zzie;

    const-string v5, "queryProductDetailsAsync got empty product details response."

    invoke-virtual {v2, v0, v4, v5, v6}, Ltd/b;->z(Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Lxl/l;

    move-result-object v0

    goto :goto_7

    :cond_8
    const-string v10, "DETAILS_LIST"

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    const/4 v11, 0x6

    if-nez v10, :cond_a

    const-string v0, "BillingClient"

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    const-string v4, "BillingClient"

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzj(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_9

    invoke-static {v0, v4}, Ltd/i0;->a(ILjava/lang/String;)Ltd/i;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzie;->zzw:Lcom/google/android/gms/internal/play_billing/zzie;

    const-string v7, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    invoke-static {v0, v7}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v0, v6}, Ltd/b;->z(Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Lxl/l;

    move-result-object v0

    goto/16 :goto_7

    :cond_9
    invoke-static {v11, v4}, Ltd/i0;->a(ILjava/lang/String;)Ltd/i;

    move-result-object v0

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzie;->zzS:Lcom/google/android/gms/internal/play_billing/zzie;

    const-string v5, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    invoke-virtual {v2, v0, v4, v5, v6}, Ltd/b;->z(Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Lxl/l;

    move-result-object v0

    goto/16 :goto_7

    :cond_a
    const-string v10, "DETAILS_LIST"

    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-nez v10, :cond_b

    sget-object v0, Ltd/i0;->A:Ltd/i;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzie;->zzT:Lcom/google/android/gms/internal/play_billing/zzie;

    const-string v5, "queryProductDetailsAsync got null response list"

    invoke-virtual {v2, v0, v4, v5, v6}, Ltd/b;->z(Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Lxl/l;

    move-result-object v0

    goto/16 :goto_7

    :cond_b
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v14, :cond_c

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v6

    move-object/from16 v6, v17

    check-cast v6, Ljava/lang/String;

    :try_start_8
    new-instance v11, Ltd/p;

    invoke-direct {v11, v6}, Ltd/p;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4

    invoke-virtual {v11}, Ltd/p;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v19, v0

    const-string v0, "Got product details: "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "BillingClient"

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v18

    move-object/from16 v0, v19

    const/4 v11, 0x6

    goto :goto_a

    :catch_4
    move-exception v0

    const-string v4, "Error trying to decode SkuDetails."

    const/4 v5, 0x6

    invoke-static {v5, v4}, Ltd/i0;->a(ILjava/lang/String;)Ltd/i;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzie;->zzU:Lcom/google/android/gms/internal/play_billing/zzie;

    const-string v6, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    invoke-virtual {v2, v4, v5, v6, v0}, Ltd/b;->z(Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Lxl/l;

    move-result-object v0

    goto/16 :goto_11

    :cond_c
    move-object/from16 v19, v0

    move-object/from16 v18, v6

    const-string v0, "UNFETCHED_PRODUCT_LIST"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v10, Ltd/y;

    invoke-direct {v10, v6}, Ltd/y;-><init>(Ljava/lang/String;)V

    const-string v6, "BillingClient"

    invoke-virtual {v10}, Ltd/y;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v14, "Got unfetchedProduct: "

    invoke-virtual {v14, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :catch_5
    move-exception v0

    goto :goto_d

    :cond_d
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltd/t;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltd/p;

    iget-object v14, v6, Ltd/t;->a:Ljava/lang/String;

    iget-object v15, v11, Ltd/p;->c:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    iget-object v14, v6, Ltd/t;->b:Ljava/lang/String;

    iget-object v11, v11, Ltd/p;->d:Ljava/lang/String;

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_c

    :cond_f
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "productId"

    iget-object v14, v6, Ltd/t;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "type"

    iget-object v6, v6, Ltd/t;->b:Ljava/lang/String;

    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v10, "statusCode"

    const/4 v11, 0x0

    invoke-virtual {v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    new-instance v10, Ltd/y;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v10, v6}, Ltd/y;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_c

    :cond_10
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v10, v4

    move-object/from16 v6, v18

    move-object/from16 v0, v19

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_4

    :goto_d
    const-string v4, "Error trying to decode SkuDetails."

    const/4 v5, 0x6

    invoke-static {v5, v4}, Ltd/i0;->a(ILjava/lang/String;)Ltd/i;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzie;->zzU:Lcom/google/android/gms/internal/play_billing/zzie;

    const-string v6, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    invoke-virtual {v2, v4, v5, v6, v0}, Ltd/b;->z(Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Lxl/l;

    move-result-object v0

    goto :goto_11

    :catchall_1
    move-exception v0

    move-object/from16 v18, v6

    :goto_e
    :try_start_a
    monitor-exit v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_6
    move-exception v0

    goto :goto_f

    :catch_7
    move-exception v0

    goto :goto_10

    :catchall_2
    move-exception v0

    goto :goto_e

    :goto_f
    sget-object v4, Ltd/i0;->h:Ltd/i;

    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzie;->zzQ:Lcom/google/android/gms/internal/play_billing/zzie;

    const-string v6, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    invoke-virtual {v2, v4, v5, v6, v0}, Ltd/b;->z(Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Lxl/l;

    move-result-object v0

    goto :goto_11

    :goto_10
    sget-object v4, Ltd/i0;->j:Ltd/i;

    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzie;->zzQ:Lcom/google/android/gms/internal/play_billing/zzie;

    const-string v6, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    invoke-virtual {v2, v4, v5, v6, v0}, Ltd/b;->z(Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Lxl/l;

    move-result-object v0

    goto :goto_11

    :cond_11
    move-object/from16 v18, v6

    const-string v0, ""

    new-instance v2, Lxl/l;

    const/4 v11, 0x0

    invoke-direct {v2, v11, v0, v7, v8}, Lxl/l;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object v0, v2

    :goto_11
    iget v2, v0, Lxl/l;->b:I

    iget-object v4, v0, Lxl/l;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Ltd/i0;->a(ILjava/lang/String;)Ltd/i;

    move-result-object v2

    new-instance v4, Ltd/v;

    iget-object v5, v0, Lxl/l;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v0, v0, Lxl/l;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {v4, v5, v0}, Ltd/v;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v2, v4}, Lcom/revenuecat/purchases/google/usecase/c;->a(Ltd/i;Ltd/v;)V

    :goto_12
    return-object v18

    :pswitch_2
    move-object/from16 v18, v6

    const-string v0, "Consuming purchase with token: "

    iget-object v4, v1, Lsm/l1;->b:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ltd/b;

    iget-object v4, v1, Lsm/l1;->c:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lcom/revenuecat/purchases/google/usecase/a;

    iget-object v4, v1, Lsm/l1;->d:Ljava/lang/Object;

    check-cast v4, Lny/j;

    invoke-virtual {v5}, Ltd/b;->u()Z

    move-result v7

    if-nez v7, :cond_12

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zzb:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v2, Ltd/i0;->j:Ltd/i;

    const/4 v3, 0x4

    invoke-virtual {v5, v3, v0, v2}, Ltd/b;->H(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    iget-object v0, v4, Lny/j;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Lcom/revenuecat/purchases/google/usecase/a;->d(Ltd/i;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_12
    const-string v7, "Error consuming purchase with token. Response code: "

    iget-object v4, v4, Lny/j;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_c
    const-string v8, "BillingClient"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, Ltd/b;->a:Ljava/lang/Object;

    monitor-enter v8
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e

    :try_start_d
    iget-object v0, v5, Ltd/b;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    monitor-exit v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    if-nez v0, :cond_13

    :try_start_e
    sget-object v8, Ltd/i0;->j:Ltd/i;

    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzie;->zzbc:Lcom/google/android/gms/internal/play_billing/zzie;

    const-string v10, "Service has been reset to null."
    :try_end_e
    .catch Landroid/os/DeadObjectException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    const/4 v11, 0x0

    move-object v7, v4

    :try_start_f
    invoke-virtual/range {v5 .. v11}, Ltd/b;->k(Lcom/revenuecat/purchases/google/usecase/a;Ljava/lang/String;Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_f
    .catch Landroid/os/DeadObjectException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    goto/16 :goto_19

    :catch_8
    move-exception v0

    move-object v4, v7

    :goto_13
    move-object v11, v0

    goto/16 :goto_17

    :catch_9
    move-exception v0

    move-object v4, v7

    :goto_14
    move-object v11, v0

    goto/16 :goto_18

    :catch_a
    move-exception v0

    move-object v11, v0

    move-object v7, v4

    goto/16 :goto_17

    :catch_b
    move-exception v0

    move-object v11, v0

    move-object v7, v4

    goto/16 :goto_18

    :cond_13
    :try_start_10
    iget-boolean v8, v5, Ltd/b;->p:Z
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_10 .. :try_end_10} :catch_f
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e

    if-eqz v8, :cond_15

    :try_start_11
    iget-object v2, v5, Ltd/b;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-boolean v8, v5, Ltd/b;->p:Z

    iget-object v9, v5, Ltd/b;->c:Ljava/lang/String;

    iget-object v10, v5, Ltd/b;->d:Ljava/lang/String;

    iget-object v11, v5, Ltd/b;->F:Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    if-eqz v8, :cond_14

    invoke-static {v13, v9, v10, v11, v12}, Lcom/google/android/gms/internal/play_billing/zzc;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    :cond_14
    invoke-interface {v0, v3, v2, v4, v13}, Lcom/google/android/gms/internal/play_billing/zzam;->zze(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "RESPONSE_CODE"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "BillingClient"

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzj(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catch Landroid/os/DeadObjectException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a

    goto :goto_15

    :cond_15
    :try_start_12
    iget-object v3, v5, Ltd/b;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3, v4}, Lcom/google/android/gms/internal/play_billing/zzam;->zza(ILjava/lang/String;Ljava/lang/String;)I

    move-result v2

    const-string v0, ""

    :goto_15
    invoke-static {v2, v0}, Ltd/i0;->a(ILjava/lang/String;)Ltd/i;

    move-result-object v8
    :try_end_12
    .catch Landroid/os/DeadObjectException; {:try_start_12 .. :try_end_12} :catch_f
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e

    if-nez v2, :cond_16

    :try_start_13
    const-string v0, "BillingClient"

    const-string v2, "Successfully consumed purchase."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8, v4}, Lcom/revenuecat/purchases/google/usecase/a;->d(Ltd/i;Ljava/lang/String;)V
    :try_end_13
    .catch Landroid/os/DeadObjectException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a

    goto :goto_19

    :cond_16
    :try_start_14
    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzie;->zzw:Lcom/google/android/gms/internal/play_billing/zzie;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_14
    .catch Landroid/os/DeadObjectException; {:try_start_14 .. :try_end_14} :catch_f
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_e

    const/4 v11, 0x0

    move-object v7, v4

    :try_start_15
    invoke-virtual/range {v5 .. v11}, Ltd/b;->k(Lcom/revenuecat/purchases/google/usecase/a;Ljava/lang/String;Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_15
    .catch Landroid/os/DeadObjectException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_c

    goto :goto_19

    :catch_c
    move-exception v0

    goto :goto_13

    :catch_d
    move-exception v0

    goto :goto_14

    :catch_e
    move-exception v0

    move-object v7, v4

    goto :goto_13

    :catch_f
    move-exception v0

    move-object v7, v4

    goto :goto_14

    :catchall_3
    move-exception v0

    move-object v7, v4

    :goto_16
    :try_start_16
    monitor-exit v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    throw v0
    :try_end_17
    .catch Landroid/os/DeadObjectException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c

    :catchall_4
    move-exception v0

    goto :goto_16

    :goto_17
    sget-object v8, Ltd/i0;->h:Ltd/i;

    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzie;->zzC:Lcom/google/android/gms/internal/play_billing/zzie;

    const-string v10, "Error consuming purchase!"

    invoke-virtual/range {v5 .. v11}, Ltd/b;->k(Lcom/revenuecat/purchases/google/usecase/a;Ljava/lang/String;Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_19

    :goto_18
    sget-object v8, Ltd/i0;->j:Ltd/i;

    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzie;->zzC:Lcom/google/android/gms/internal/play_billing/zzie;

    const-string v10, "Error consuming purchase!"

    invoke-virtual/range {v5 .. v11}, Ltd/b;->k(Lcom/revenuecat/purchases/google/usecase/a;Ljava/lang/String;Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_19
    return-object v18

    :pswitch_3
    move-object/from16 v18, v6

    iget-object v0, v1, Lsm/l1;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ltd/b;

    iget-object v0, v1, Lsm/l1;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/revenuecat/purchases/google/usecase/a;

    iget-object v0, v1, Lsm/l1;->d:Ljava/lang/Object;

    check-cast v0, Lop/z;

    :try_start_18
    invoke-virtual {v4}, Ltd/b;->u()Z

    move-result v6

    if-nez v6, :cond_17

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zzb:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v3, Ltd/i0;->j:Ltd/i;

    invoke-virtual {v4, v2, v0, v3}, Ltd/b;->H(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    invoke-virtual {v5, v3}, Lcom/revenuecat/purchases/google/usecase/a;->c(Ltd/i;)V

    goto/16 :goto_1d

    :catch_10
    move-exception v0

    goto/16 :goto_1b

    :catch_11
    move-exception v0

    goto/16 :goto_1c

    :cond_17
    iget-object v6, v0, Lop/z;->a:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_18

    const-string v0, "BillingClient"

    const-string v3, "Please provide a valid purchase token."

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zzz:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v3, Ltd/i0;->g:Ltd/i;

    invoke-virtual {v4, v2, v0, v3}, Ltd/b;->H(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    invoke-virtual {v5, v3}, Lcom/revenuecat/purchases/google/usecase/a;->c(Ltd/i;)V

    goto :goto_1d

    :cond_18
    iget-boolean v6, v4, Ltd/b;->p:Z

    if-nez v6, :cond_19

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zzA:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v3, Ltd/i0;->a:Ltd/i;

    invoke-virtual {v4, v2, v0, v3}, Ltd/b;->H(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    invoke-virtual {v5, v3}, Lcom/revenuecat/purchases/google/usecase/a;->c(Ltd/i;)V

    goto :goto_1d

    :cond_19
    iget-object v2, v4, Ltd/b;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_18
    .catch Landroid/os/DeadObjectException; {:try_start_18 .. :try_end_18} :catch_11
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_10

    :try_start_19
    iget-object v6, v4, Ltd/b;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    monitor-exit v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    if-nez v6, :cond_1a

    :try_start_1a
    sget-object v0, Ltd/i0;->j:Ltd/i;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzbc:Lcom/google/android/gms/internal/play_billing/zzie;

    move-object/from16 v3, v18

    invoke-virtual {v4, v5, v0, v2, v3}, Ltd/b;->j(Lcom/revenuecat/purchases/google/usecase/a;Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/Exception;)V

    :goto_1a
    const/16 v18, 0x0

    goto :goto_1d

    :cond_1a
    iget-object v2, v4, Ltd/b;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lop/z;->a:Ljava/lang/String;

    iget-object v7, v4, Ltd/b;->c:Ljava/lang/String;

    iget-object v8, v4, Ltd/b;->d:Ljava/lang/String;

    iget-object v9, v4, Ltd/b;->F:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget v11, Lcom/google/android/gms/internal/play_billing/zzc;->zza:I

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-static {v11, v7, v8, v9, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    invoke-interface {v6, v3, v2, v0, v11}, Lcom/google/android/gms/internal/play_billing/zzam;->zzd(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_1a
    .catch Landroid/os/DeadObjectException; {:try_start_1a .. :try_end_1a} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_10

    const-string v2, "BillingClient"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v2

    const-string v3, "BillingClient"

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzj(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ltd/i0;->a(ILjava/lang/String;)Ltd/i;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/revenuecat/purchases/google/usecase/a;->c(Ltd/i;)V

    goto :goto_1a

    :catchall_5
    move-exception v0

    :try_start_1b
    monitor-exit v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :try_start_1c
    throw v0
    :try_end_1c
    .catch Landroid/os/DeadObjectException; {:try_start_1c .. :try_end_1c} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_10

    :goto_1b
    sget-object v2, Ltd/i0;->h:Ltd/i;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzB:Lcom/google/android/gms/internal/play_billing/zzie;

    invoke-virtual {v4, v5, v2, v3, v0}, Ltd/b;->j(Lcom/revenuecat/purchases/google/usecase/a;Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/Exception;)V

    goto :goto_1a

    :goto_1c
    sget-object v2, Ltd/i0;->j:Ltd/i;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzB:Lcom/google/android/gms/internal/play_billing/zzie;

    invoke-virtual {v4, v5, v2, v3, v0}, Ltd/b;->j(Lcom/revenuecat/purchases/google/usecase/a;Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/Exception;)V

    goto :goto_1a

    :goto_1d
    return-object v18

    :pswitch_4
    move-object/from16 v18, v6

    iget-object v0, v1, Lsm/l1;->d:Ljava/lang/Object;

    check-cast v0, Lsm/h1;

    iget-object v2, v0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v2}, Lsm/q3;->X()V

    iget-object v0, v1, Lsm/l1;->b:Ljava/lang/Object;

    check-cast v0, Lsm/x3;

    iget-object v3, v1, Lsm/l1;->c:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v2}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v4

    invoke-virtual {v4}, Lsm/a1;->Q0()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrl;->zza()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v2}, Lsm/q3;->M()Lsm/g;

    move-result-object v4

    iget-object v5, v0, Lsm/x3;->a:Ljava/lang/String;

    sget-object v0, Lsm/x;->F0:Lsm/b0;

    invoke-virtual {v4, v5, v0}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-nez v5, :cond_1b

    goto/16 :goto_24

    :cond_1b
    if-eqz v3, :cond_1e

    const-string v0, "uriSources"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v4

    const-string v0, "uriTimestamps"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v3

    if-eqz v4, :cond_1e

    if-eqz v3, :cond_1d

    array-length v0, v3

    array-length v6, v4

    if-eq v0, v6, :cond_1c

    goto :goto_20

    :cond_1c
    const/4 v11, 0x0

    :goto_1e
    array-length v0, v4

    if-ge v11, v0, :cond_1e

    iget-object v6, v2, Lsm/q3;->c:Lsm/k;

    invoke-static {v6}, Lsm/q3;->s(Lsm/l3;)V

    aget v0, v4, v11

    aget-wide v7, v3, v11

    invoke-static {v5}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v6}, Lbe/a;->Q0()V

    invoke-virtual {v6}, Lsm/l3;->U0()V

    :try_start_1d
    invoke-virtual {v6}, Lsm/k;->X0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    const-string v10, "trigger_uris"

    const-string v12, "app_id=? and source=? and timestamp_millis<=?"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v5, v13, v14}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v10, v12, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v6}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v10

    iget-object v10, v10, Lsm/i0;->C:Ld10/b;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Pruned "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " trigger URIs. appId, source, timestamp"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v10, v9, v5, v0, v7}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_1d} :catch_12

    goto :goto_1f

    :catch_12
    move-exception v0

    invoke-virtual {v6}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v6

    iget-object v6, v6, Lsm/i0;->g:Ld10/b;

    const-string v7, "Error pruning trigger URIs. appId"

    invoke-static {v5}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v8

    invoke-virtual {v6, v7, v8, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1f
    add-int/lit8 v11, v11, 0x1

    goto :goto_1e

    :cond_1d
    :goto_20
    invoke-virtual {v2}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v3, "Uri sources and timestamps do not match"

    invoke-virtual {v0, v3}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_1e
    iget-object v2, v2, Lsm/q3;->c:Lsm/k;

    invoke-static {v2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-static {v5}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, Lbe/a;->Q0()V

    invoke-virtual {v2}, Lsm/l3;->U0()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_1e
    invoke-virtual {v2}, Lsm/k;->X0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-string v7, "trigger_uris"

    const-string v3, "trigger_uri"

    const-string v4, "timestamp_millis"

    const-string v8, "source"

    filled-new-array {v3, v4, v8}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "app_id=?"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v10

    const-string v13, "rowid"

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_1e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_1e} :catch_14
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :try_start_1f
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3
    :try_end_1f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_1f} :catch_13
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    if-nez v3, :cond_1f

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_25

    :cond_1f
    const/4 v11, 0x0

    :cond_20
    :try_start_20
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_21

    const-string v3, ""

    :cond_21
    const/4 v4, 0x1

    goto :goto_21

    :catchall_6
    move-exception v0

    goto :goto_23

    :catch_13
    move-exception v0

    goto :goto_22

    :goto_21
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v9, 0x2

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    new-instance v10, Lsm/h3;

    invoke-direct {v10, v3, v7, v8, v9}, Lsm/h3;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_20
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_20} :catch_13
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    if-nez v3, :cond_20

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_25

    :catchall_7
    move-exception v0

    move-object/from16 v6, v18

    goto :goto_23

    :catch_14
    move-exception v0

    move-object/from16 v6, v18

    :goto_22
    :try_start_21
    invoke-virtual {v2}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->g:Ld10/b;

    const-string v3, "Error querying trigger uris. appId"

    invoke-static {v5}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    if-eqz v6, :cond_24

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_25

    :goto_23
    if-eqz v6, :cond_22

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_22
    throw v0

    :cond_23
    :goto_24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    :goto_25
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
