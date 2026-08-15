.class public final Lsm/c2;
.super Lsm/o;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lsm/w1;


# direct methods
.method public synthetic constructor <init>(Lsm/w1;Lsm/o1;I)V
    .locals 0

    iput p3, p0, Lsm/c2;->e:I

    iput-object p1, p0, Lsm/c2;->f:Lsm/w1;

    invoke-direct {p0, p2}, Lsm/o;-><init>(Lsm/o1;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, Lsm/c2;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, Lsm/c2;->f:Lsm/w1;

    iget-object v0, v2, Lbe/a;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lsm/f1;

    iget-object v4, v3, Lsm/f1;->v:Lsm/i0;

    const-string v5, "v102001."

    iget-object v0, v3, Lsm/f1;->x:Lsm/a1;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    iget-object v6, v3, Lsm/f1;->F:Lsm/j2;

    invoke-static {v6}, Lsm/f1;->d(Lsm/m1;)V

    invoke-static {v6}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v3}, Lsm/f1;->j()Lsm/e0;

    move-result-object v0

    invoke-virtual {v0}, Lsm/e0;->X0()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, Lsm/f1;->r:Lsm/q0;

    invoke-static {v8}, Lsm/f1;->b(Lbe/a;)V

    iget-object v0, v8, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    invoke-virtual {v8}, Lbe/a;->Q0()V

    invoke-virtual {v8}, Lsm/q0;->b1()Lsm/r1;

    move-result-object v9

    sget-object v10, Lsm/q1;->zza:Lsm/q1;

    invoke-virtual {v9, v10}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v9

    const-string v10, ""

    if-nez v9, :cond_0

    new-instance v0, Landroid/util/Pair;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v10, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v9, v0

    goto :goto_4

    :cond_0
    iget-object v9, v0, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v9, v8, Lsm/q0;->x:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-wide v13, v8, Lsm/q0;->z:J

    cmp-long v9, v11, v13

    if-gez v9, :cond_1

    new-instance v0, Landroid/util/Pair;

    iget-object v9, v8, Lsm/q0;->x:Ljava/lang/String;

    iget-boolean v10, v8, Lsm/q0;->y:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-direct {v0, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v9, v0, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lsm/x;->b:Lsm/b0;

    invoke-virtual {v9, v7, v13}, Lsm/g;->Y0(Ljava/lang/String;Lsm/b0;)J

    move-result-wide v13

    add-long/2addr v13, v11

    iput-wide v13, v8, Lsm/q0;->z:J

    :try_start_0
    iget-object v0, v0, Lsm/f1;->a:Landroid/content/Context;

    invoke-static {v0}, Lnl/a;->a(Landroid/content/Context;)Landroidx/room/u0;

    move-result-object v0

    iput-object v10, v8, Lsm/q0;->x:Ljava/lang/String;

    iget-object v9, v0, Landroidx/room/u0;->b:Ljava/lang/String;

    if-eqz v9, :cond_2

    iput-object v9, v8, Lsm/q0;->x:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    iget-boolean v0, v0, Landroidx/room/u0;->c:Z

    iput-boolean v0, v8, Lsm/q0;->y:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v8}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v9

    iget-object v9, v9, Lsm/i0;->B:Ld10/b;

    const-string v11, "Unable to get advertising id"

    invoke-virtual {v9, v11, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v10, v8, Lsm/q0;->x:Ljava/lang/String;

    :goto_3
    new-instance v0, Landroid/util/Pair;

    iget-object v9, v8, Lsm/q0;->x:Ljava/lang/String;

    iget-boolean v10, v8, Lsm/q0;->y:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-direct {v0, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_4
    iget-object v0, v3, Lsm/f1;->g:Lsm/g;

    const-string v10, "google_analytics_adid_collection_enabled"

    invoke-virtual {v0, v10}, Lsm/g;->b1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_3
    iget-object v0, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_f

    :cond_4
    invoke-static {v6}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v6}, Lsm/m1;->R0()V

    iget-object v0, v6, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->a:Landroid/content/Context;

    const-string v11, "connectivity"

    invoke-virtual {v0, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    :cond_5
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lsm/f1;->m()Lsm/p2;

    move-result-object v0

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    invoke-virtual {v0}, Lsm/z;->U0()V

    invoke-virtual {v0}, Lsm/p2;->g1()Z

    move-result v13

    if-nez v13, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lbe/a;->P0()Lsm/w3;

    move-result-object v0

    invoke-virtual {v0}, Lsm/w3;->T1()I

    move-result v0

    const v13, 0x392d8

    if-lt v0, v13, :cond_f

    :goto_6
    iget-object v0, v3, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    invoke-virtual {v0}, Lsm/f1;->m()Lsm/p2;

    move-result-object v13

    invoke-virtual {v13}, Lsm/c0;->Q0()V

    invoke-virtual {v13}, Lsm/z;->U0()V

    iget-object v0, v13, Lsm/p2;->e:Lsm/d0;

    if-nez v0, :cond_7

    invoke-virtual {v13}, Lsm/p2;->c1()V

    invoke-virtual {v13}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->B:Ld10/b;

    const-string v13, "Failed to get consents; not connected to service yet."

    invoke-virtual {v0, v13}, Ld10/b;->b(Ljava/lang/String;)V

    :goto_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_7
    invoke-virtual {v13, v10}, Lsm/p2;->j1(Z)Lsm/x3;

    move-result-object v14

    :try_start_2
    invoke-interface {v0, v14}, Lsm/d0;->z(Lsm/x3;)Lsm/i;

    move-result-object v0

    invoke-virtual {v13}, Lsm/p2;->i1()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    invoke-virtual {v13}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v13

    iget-object v13, v13, Lsm/i0;->g:Ld10/b;

    const-string v14, "Failed to get consents; remote exception"

    invoke-virtual {v13, v14, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :goto_8
    if-eqz v0, :cond_8

    iget-object v0, v0, Lsm/i;->a:Landroid/os/Bundle;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    const/4 v13, 0x1

    if-nez v0, :cond_b

    iget v0, v3, Lsm/f1;->T:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v3, Lsm/f1;->T:I

    const/16 v5, 0xa

    if-ge v0, v5, :cond_9

    move v10, v13

    :cond_9
    invoke-static {v4}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v4, Lsm/i0;->B:Ld10/b;

    if-eqz v10, :cond_a

    const-string v4, "Retrying."

    goto :goto_a

    :cond_a
    const-string v4, "Skipping."

    :goto_a
    const-string v5, "Failed to retrieve DMA consent from the service, "

    const-string v6, " retryCount"

    invoke-static {v5, v4, v6}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v3, v3, Lsm/f1;->T:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_b
    const/16 v14, 0x64

    invoke-static {v14, v0}, Lsm/r1;->e(ILandroid/os/Bundle;)Lsm/r1;

    move-result-object v15

    const-string v11, "&gcs="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lsm/r1;->n()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v0}, Lsm/q;->b(ILandroid/os/Bundle;)Lsm/q;

    move-result-object v11

    iget-object v14, v11, Lsm/q;->d:Ljava/lang/String;

    const-string v15, "&dma="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v11, Lsm/q;->c:Ljava/lang/Boolean;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v11, v15, :cond_c

    move v11, v10

    goto :goto_b

    :cond_c
    move v11, v13

    :goto_b
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_d

    const-string v11, "&dma_cps="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-static {v0}, Lsm/q;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v0, v11, :cond_e

    move v13, v10

    :cond_e
    const-string v0, "&npa="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v4, Lsm/i0;->C:Ld10/b;

    const-string v4, "Consent query parameters to Bow"

    invoke-virtual {v0, v4, v12}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_f
    iget-object v4, v3, Lsm/f1;->z:Lsm/w3;

    invoke-static {v4}, Lsm/f1;->b(Lbe/a;)V

    invoke-virtual {v3}, Lsm/f1;->j()Lsm/e0;

    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v8, v8, Lsm/q0;->K:Lsm/s0;

    invoke-virtual {v8}, Lsm/s0;->a()J

    move-result-wide v8

    const-wide/16 v13, 0x1

    sub-long/2addr v8, v13

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version="

    :try_start_3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, Lsm/w3;->T1()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&rdid="

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&bundleid="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&retry="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v4, Lbe/a;->b:Ljava/lang/Object;

    check-cast v5, Lsm/f1;

    iget-object v5, v5, Lsm/f1;->g:Lsm/g;

    const-string v8, "debug.deferred.deeplink"

    invoke-virtual {v5, v8}, Lsm/g;->T0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "&ddl_test=1"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_d

    :catch_4
    move-exception v0

    goto :goto_d

    :cond_10
    :goto_c
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v11, v10}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v8, 0x26

    if-eq v5, v8, :cond_11

    const-string v5, "&"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_11
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_12
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v11, v5

    goto :goto_e

    :goto_d
    invoke-virtual {v4}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v4

    iget-object v4, v4, Lsm/i0;->g:Ld10/b;

    const-string v5, "Failed to create BOW URL for Deferred Deep Link. exception"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x0

    :goto_e
    if-eqz v11, :cond_15

    invoke-static {v6}, Lsm/f1;->d(Lsm/m1;)V

    new-instance v0, Lmp/d;

    const/16 v4, 0xb

    const/4 v5, 0x0

    invoke-direct {v0, v4, v5}, Lmp/d;-><init>(IZ)V

    iput-object v3, v0, Lmp/d;->b:Ljava/lang/Object;

    invoke-virtual {v6}, Lbe/a;->Q0()V

    invoke-virtual {v6}, Lsm/m1;->R0()V

    invoke-virtual {v6}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/common/api/internal/a1;

    invoke-direct {v4, v6, v7, v11, v0}, Lcom/google/android/gms/common/api/internal/a1;-><init>(Lsm/j2;Ljava/lang/String;Ljava/net/URL;Lmp/d;)V

    invoke-virtual {v3, v4}, Lsm/a1;->X0(Ljava/lang/Runnable;)V

    goto :goto_10

    :cond_13
    invoke-static {v4}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v4, Lsm/i0;->x:Ld10/b;

    const-string v3, "Network is not available for Deferred Deep Link request. Skipping"

    invoke-virtual {v0, v3}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_10

    :cond_14
    :goto_f
    invoke-static {v4}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v4, Lsm/i0;->B:Ld10/b;

    const-string v3, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    invoke-virtual {v0, v3}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_15
    :goto_10
    if-eqz v10, :cond_16

    iget-object v0, v2, Lsm/w1;->H:Lsm/c2;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3}, Lsm/o;->b(J)V

    :cond_16
    return-void

    :pswitch_0
    iget-object v0, v1, Lsm/c2;->f:Lsm/w1;

    invoke-virtual {v0}, Lsm/w1;->q1()V

    return-void

    :pswitch_1
    iget-object v0, v1, Lsm/c2;->f:Lsm/w1;

    invoke-virtual {v0}, Lsm/w1;->r1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
