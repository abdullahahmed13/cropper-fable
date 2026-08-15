.class public final Lsm/o0;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc2/n;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsm/o0;->a:I

    .line 1
    iput-object p1, p0, Lsm/o0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-boolean p2, p0, Lsm/o0;->c:Z

    return-void
.end method

.method public constructor <init>(Lsm/q3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsm/o0;->a:I

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 3
    iput-object p1, p0, Lsm/o0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lsm/o0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_2

    iget-boolean v0, p0, Lsm/o0;->c:Z

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    iput-boolean v2, p0, Lsm/o0;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lsm/o0;->d:Ljava/lang/Object;

    check-cast v0, Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->Y()V

    invoke-virtual {v0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v1

    invoke-virtual {v1}, Lsm/a1;->Q0()V

    invoke-virtual {v0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v1

    invoke-virtual {v1}, Lsm/a1;->Q0()V

    iget-boolean v1, p0, Lsm/o0;->b:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    const-string v2, "Unregistering connectivity change receiver"

    invoke-virtual {v1, v2}, Ld10/b;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lsm/o0;->b:Z

    iput-boolean v1, p0, Lsm/o0;->c:Z

    iget-object v1, v0, Lsm/q3;->z:Lsm/f1;

    iget-object v1, v1, Lsm/f1;->a:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v2, "Failed to unregister the network broadcast receiver"

    invoke-virtual {v0, v2, v1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized c(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lsm/o0;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsm/o0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    const-string p1, "BillingBroadcastManager"

    const-string v0, "Receiver is not registered."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public d(Landroid/os/Bundle;Ltd/i;ILcom/google/android/gms/internal/play_billing/zzil;JZ)V
    .locals 3

    iget-object v0, p0, Lsm/o0;->d:Ljava/lang/Object;

    check-cast v0, Lc2/n;

    const-string v1, "FAILURE_LOGGING_PAYLOAD"

    :try_start_0
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p2, v0, Lc2/n;->d:Ljava/lang/Object;

    check-cast p2, Ltd/h0;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzeu;->zza()Lcom/google/android/gms/internal/play_billing/zzeu;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/play_billing/zzhx;->zzA([BLcom/google/android/gms/internal/play_billing/zzeu;)Lcom/google/android/gms/internal/play_billing/zzhx;

    move-result-object p1

    check-cast p2, Lks/a;

    invoke-virtual {p2, p1, p5, p6, p7}, Lks/a;->W0(Lcom/google/android/gms/internal/play_billing/zzhx;JZ)V

    return-void

    :cond_0
    iget-object p1, v0, Lc2/n;->d:Ljava/lang/Object;

    check-cast p1, Ltd/h0;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zzw:Lcom/google/android/gms/internal/play_billing/zzie;

    const/4 v1, 0x0

    invoke-static {v0, p3, p2, v1, p4}, Ltd/g0;->b(Lcom/google/android/gms/internal/play_billing/zzie;ILtd/i;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzhx;

    move-result-object p2

    check-cast p1, Lks/a;

    invoke-virtual {p1, p2, p5, p6, p7}, Lks/a;->W0(Lcom/google/android/gms/internal/play_billing/zzhx;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p1, "BillingBroadcastManager"

    const-string p2, "Failed parsing Api failure."

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    iget p1, p0, Lsm/o0;->a:I

    iget-object v0, p0, Lsm/o0;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    move-object p1, v0

    check-cast p1, Lc2/n;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x58756162

    if-eq v1, v2, :cond_2

    const v2, -0x141f9074

    if-eq v1, v2, :cond_1

    const v2, 0x14937179

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzil;->zzd:Lcom/google/android/gms/internal/play_billing/zzil;

    :goto_0
    move-object v5, v0

    goto :goto_2

    :cond_1
    const-string v1, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzil;->zzc:Lcom/google/android/gms/internal/play_billing/zzil;

    goto :goto_0

    :cond_2
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzil;->zzb:Lcom/google/android/gms/internal/play_billing/zzil;

    goto :goto_0

    :cond_3
    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzil;->zza:Lcom/google/android/gms/internal/play_billing/zzil;

    goto :goto_0

    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzil;->zzc:Lcom/google/android/gms/internal/play_billing/zzil;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_4

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzil;->zzd:Lcom/google/android/gms/internal/play_billing/zzil;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    move v1, v2

    move v4, v1

    goto :goto_4

    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzil;->zzb:Lcom/google/android/gms/internal/play_billing/zzil;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x20

    :goto_3
    move v4, v1

    move v1, v2

    goto :goto_4

    :cond_6
    const/4 v1, 0x1

    goto :goto_3

    :goto_4
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v9, 0x0

    const-string v10, "BillingBroadcastManager"

    if-nez v2, :cond_8

    const-string p2, "Bundle is null."

    invoke-static {v10, p2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Lc2/n;->d:Ljava/lang/Object;

    check-cast p2, Ltd/h0;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zzk:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v1, Ltd/i0;->h:Ltd/i;

    invoke-static {v0, v4, v1, v9, v5}, Ltd/g0;->b(Lcom/google/android/gms/internal/play_billing/zzie;ILtd/i;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzhx;

    move-result-object v0

    check-cast p2, Lks/a;

    invoke-virtual {p2, v0}, Lks/a;->T0(Lcom/google/android/gms/internal/play_billing/zzhx;)V

    iget-object p1, p1, Lc2/n;->c:Ljava/lang/Object;

    check-cast p1, Ltd/s;

    if-eqz p1, :cond_7

    invoke-interface {p1, v1, v9}, Ltd/s;->onPurchasesUpdated(Ltd/i;Ljava/util/List;)V

    :cond_7
    :goto_5
    move-object v1, p0

    goto/16 :goto_d

    :cond_8
    const/4 v3, 0x0

    if-ne v4, v1, :cond_c

    sget v1, Lcom/google/android/gms/internal/play_billing/zzc;->zza:I

    invoke-static {}, Ltd/i;->a()Lok/b;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v6, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v6

    iput v6, v1, Lok/b;->a:I

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-nez v6, :cond_9

    const-string v6, "Unexpected null bundle received!"

    invoke-static {v10, v6}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move v6, v3

    goto :goto_7

    :cond_9
    const-string v7, "SUB_RESPONSE_CODE"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_a

    const-string v6, "getLaunchBillingFlowSubResponseCodeFromBundle() got null response code, assuming OK"

    invoke-static {v10, v6}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_b

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Unexpected type for bundle sub response code: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    iput v6, v1, Lok/b;->b:I

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p2, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzj(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lok/b;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lok/b;->a()Ltd/i;

    move-result-object p2

    goto :goto_8

    :cond_c
    invoke-static {p2, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzh(Landroid/content/Intent;Ljava/lang/String;)Ltd/i;

    move-result-object p2

    :goto_8
    const-string v1, "billingClientTransactionId"

    const-wide/16 v6, 0x0

    invoke-virtual {v2, v1, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v1, "wasServiceAutoReconnected"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzil;->zzb:Lcom/google/android/gms/internal/play_billing/zzil;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move-object v3, p2

    move-wide v0, v11

    goto :goto_9

    :cond_e
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzil;->zzd:Lcom/google/android/gms/internal/play_billing/zzil;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p2, Ltd/i;->a:I

    if-eqz v0, :cond_f

    move-object v1, p0

    move-object v3, p2

    move-wide v6, v11

    invoke-virtual/range {v1 .. v8}, Lsm/o0;->d(Landroid/os/Bundle;Ltd/i;ILcom/google/android/gms/internal/play_billing/zzil;JZ)V

    iget-object p1, p1, Lc2/n;->c:Ljava/lang/Object;

    check-cast p1, Ltd/s;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    move-result-object p2

    invoke-interface {p1, v3, p2}, Ltd/s;->onPurchasesUpdated(Ltd/i;Ljava/util/List;)V

    goto/16 :goto_d

    :cond_f
    move-wide v0, v11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "AlternativeBillingListener and UserChoiceBillingListener is null."

    invoke-static {v10, p2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Lc2/n;->d:Ljava/lang/Object;

    check-cast p2, Ltd/h0;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzay:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v3, Ltd/i0;->h:Ltd/i;

    invoke-static {v2, v4, v3, v9, v5}, Ltd/g0;->b(Lcom/google/android/gms/internal/play_billing/zzie;ILtd/i;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzhx;

    move-result-object v2

    check-cast p2, Lks/a;

    invoke-virtual {p2, v2, v0, v1, v8}, Lks/a;->W0(Lcom/google/android/gms/internal/play_billing/zzhx;JZ)V

    iget-object p1, p1, Lc2/n;->c:Ljava/lang/Object;

    check-cast p1, Ltd/s;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    move-result-object p2

    invoke-interface {p1, v3, p2}, Ltd/s;->onPurchasesUpdated(Ltd/i;Ljava/util/List;)V

    goto/16 :goto_5

    :goto_9
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzl(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p2

    iget v9, v3, Ltd/i;->a:I

    if-nez v9, :cond_11

    iget-object v2, p1, Lc2/n;->d:Ljava/lang/Object;

    check-cast v2, Ltd/h0;

    invoke-static {v4, v5}, Ltd/g0;->c(ILcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzib;

    move-result-object v4

    check-cast v2, Lks/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzfi;->zzm()Lcom/google/android/gms/internal/play_billing/zzfe;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzhz;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzib;->zzA()Lcom/google/android/gms/internal/play_billing/zzjf;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzfi;->zzm()Lcom/google/android/gms/internal/play_billing/zzfe;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzja;

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/play_billing/zzja;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzja;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/play_billing/zzhz;->zzm(Lcom/google/android/gms/internal/play_billing/zzja;)Lcom/google/android/gms/internal/play_billing/zzhz;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze()Lcom/google/android/gms/internal/play_billing/zzfi;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzib;

    cmp-long v5, v0, v6

    if-nez v5, :cond_10

    iget-object v0, v2, Lks/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzis;

    goto :goto_a

    :cond_10
    iget-object v5, v2, Lks/a;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzis;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzfi;->zzm()Lcom/google/android/gms/internal/play_billing/zzfe;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/play_billing/zziq;->zzo(J)Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze()Lcom/google/android/gms/internal/play_billing/zzfi;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzis;

    :goto_a
    invoke-virtual {v2, v4, v0}, Lks/a;->a1(Lcom/google/android/gms/internal/play_billing/zzib;Lcom/google/android/gms/internal/play_billing/zzis;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    const-string v1, "BillingLogger"

    const-string v2, "Unable to log."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    move-object v1, p0

    goto :goto_c

    :cond_11
    move-wide v6, v0

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lsm/o0;->d(Landroid/os/Bundle;Ltd/i;ILcom/google/android/gms/internal/play_billing/zzil;JZ)V

    :goto_c
    iget-object p1, p1, Lc2/n;->c:Ljava/lang/Object;

    check-cast p1, Ltd/s;

    invoke-interface {p1, v3, p2}, Ltd/s;->onPurchasesUpdated(Ltd/i;Ljava/util/List;)V

    :goto_d
    return-void

    :pswitch_0
    move-object v1, p0

    check-cast v0, Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->Y()V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p2

    iget-object p2, p2, Lsm/i0;->C:Ld10/b;

    const-string v2, "NetworkBroadcastReceiver received action"

    invoke-virtual {p2, v2, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p1, v0, Lsm/q3;->b:Lsm/n0;

    invoke-static {p1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p1}, Lsm/n0;->Y0()Z

    move-result p1

    iget-boolean p2, v1, Lsm/o0;->c:Z

    if-eq p2, p1, :cond_13

    iput-boolean p1, v1, Lsm/o0;->c:Z

    invoke-virtual {v0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object p2

    new-instance v0, Lae/c;

    invoke-direct {v0, p0, p1}, Lae/c;-><init>(Lsm/o0;Z)V

    invoke-virtual {p2, v0}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p2

    iget-object p2, p2, Lsm/i0;->x:Ld10/b;

    const-string v0, "NetworkBroadcastReceiver received unknown action"

    invoke-virtual {p2, v0, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_13
    :goto_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
