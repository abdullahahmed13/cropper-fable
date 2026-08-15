.class public final Lsm/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    iput p6, p0, Lsm/f2;->a:I

    iput-object p2, p0, Lsm/f2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lsm/f2;->c:Ljava/lang/String;

    iput-object p4, p0, Lsm/f2;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lsm/f2;->b:Z

    iput-object p1, p0, Lsm/f2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpq/j;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsm/f2;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lsm/f2;->b:Z

    iput-object p3, p0, Lsm/f2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lsm/f2;->c:Ljava/lang/String;

    iput-object p5, p0, Lsm/f2;->d:Ljava/lang/String;

    iput-object p1, p0, Lsm/f2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, Lsm/f2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lsm/f2;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    invoke-virtual {v0}, Lsm/f1;->m()Lsm/p2;

    move-result-object v3

    iget-object v0, v1, Lsm/f2;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzdl;

    invoke-virtual {v3}, Lsm/c0;->Q0()V

    invoke-virtual {v3}, Lsm/z;->U0()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lsm/p2;->j1(Z)Lsm/x3;

    move-result-object v6

    new-instance v2, Lsm/r2;

    iget-object v4, v1, Lsm/f2;->c:Ljava/lang/String;

    iget-object v5, v1, Lsm/f2;->d:Ljava/lang/String;

    iget-boolean v7, v1, Lsm/f2;->b:Z

    invoke-direct/range {v2 .. v8}, Lsm/r2;-><init>(Lsm/p2;Ljava/lang/String;Ljava/lang/String;Lsm/x3;ZLcom/google/android/gms/internal/measurement/zzdl;)V

    invoke-virtual {v3, v2}, Lsm/p2;->X0(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, v1, Lsm/f2;->f:Ljava/lang/Object;

    check-cast v0, Lpq/j;

    iget-object v2, v1, Lsm/f2;->e:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v3, v1, Lsm/f2;->d:Ljava/lang/String;

    const-string v4, "gclid="

    const-string v5, "https://google.com/search?"

    iget-object v0, v0, Lpq/j;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lsm/w1;

    invoke-virtual {v6}, Lsm/c0;->Q0()V

    :try_start_0
    invoke-virtual {v6}, Lbe/a;->P0()Lsm/w3;

    move-result-object v0

    iget-object v7, v6, Lsm/w1;->F:Lmp/c;

    iget-object v8, v6, Lbe/a;->b:Ljava/lang/Object;

    check-cast v8, Lsm/f1;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqn;->zza()Z

    move-result v9

    const/4 v12, 0x0

    if-eqz v9, :cond_0

    iget-object v9, v8, Lsm/f1;->g:Lsm/g;

    sget-object v13, Lsm/x;->R0:Lsm/b0;

    invoke-virtual {v9, v12, v13}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v14, "_cis"

    const-string v15, "Activity created with data \'referrer\' without required params"

    const-string v10, "utm_medium"

    const-string v11, "utm_source"

    const-string v12, "utm_campaign"

    move/from16 v16, v13

    const-string v13, "gclid"

    if-eqz v16, :cond_1

    move-object/from16 v16, v7

    :goto_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    :try_start_1
    invoke-virtual {v3, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_3

    if-eqz v9, :cond_2

    move-object/from16 v16, v7

    const-string v7, "gbraid"

    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_2
    move-object/from16 v16, v7

    :goto_2
    invoke-virtual {v3, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    const-string v7, "utm_id"

    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    const-string v7, "dclid"

    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    const-string v7, "srsltid"

    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    const-string v7, "sfmc_id"

    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->B:Ld10/b;

    invoke-virtual {v0, v15}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object/from16 v16, v7

    :cond_4
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v0, v5, v9}, Lsm/w3;->Z0(Landroid/net/Uri;Z)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v5, "referrer"

    invoke-virtual {v0, v14, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_3
    iget-boolean v5, v1, Lsm/f2;->b:Z

    iget-object v7, v1, Lsm/f2;->c:Ljava/lang/String;

    const-string v9, "_cmp"

    if-eqz v5, :cond_a

    :try_start_2
    invoke-virtual {v6}, Lbe/a;->P0()Lsm/w3;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqn;->zza()Z

    move-result v17

    if-eqz v17, :cond_6

    iget-object v1, v8, Lsm/f1;->g:Lsm/g;

    move-object/from16 v17, v15

    sget-object v15, Lsm/x;->R0:Lsm/b0;

    move-object/from16 v18, v10

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v15}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v10, 0x1

    goto :goto_4

    :cond_6
    move-object/from16 v18, v10

    move-object/from16 v17, v15

    :cond_7
    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v5, v2, v10}, Lsm/w3;->Z0(Landroid/net/Uri;Z)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v2, "intent"

    invoke-virtual {v1, v14, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "_cer"

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v6, v7, v9, v1}, Lsm/w1;->v1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v7, v1}, Lmp/c;->Y(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_6

    :cond_9
    :goto_5
    move-object/from16 v2, v16

    goto :goto_6

    :cond_a
    move-object/from16 v18, v10

    move-object/from16 v17, v15

    goto :goto_5

    :goto_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_a

    :cond_b
    invoke-virtual {v6}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->B:Ld10/b;

    const-string v4, "Activity created with referrer"

    invoke-virtual {v1, v4, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v8, Lsm/f1;->g:Lsm/g;

    sget-object v4, Lsm/x;->o0:Lsm/b0;

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v4}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v4, "_ldl"

    const-string v5, "auto"

    if-eqz v1, :cond_d

    if-eqz v0, :cond_c

    :try_start_3
    invoke-virtual {v6, v7, v9, v0}, Lsm/w1;->v1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v7, v0}, Lmp/c;->Y(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_7
    const/4 v0, 0x1

    const/4 v10, 0x0

    goto :goto_8

    :cond_c
    invoke-virtual {v6}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->B:Ld10/b;

    const-string v1, "Referrer does not contain valid parameters"

    invoke-virtual {v0, v1, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :goto_8
    invoke-virtual {v6, v5, v4, v10, v0}, Lsm/w1;->f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_a

    :cond_d
    invoke-virtual {v3, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "utm_term"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "utm_content"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v4, v3, v0}, Lsm/w1;->f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_a

    :cond_f
    invoke-virtual {v6}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->B:Ld10/b;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_a

    :goto_9
    invoke-virtual {v6}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->g:Ld10/b;

    const-string v2, "Throwable caught in handleReferrerForOnActivityCreated"

    invoke-virtual {v1, v2, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    :goto_a
    return-void

    :pswitch_1
    iget-object v0, v1, Lsm/f2;->f:Ljava/lang/Object;

    check-cast v0, Lsm/w1;

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    invoke-virtual {v0}, Lsm/f1;->m()Lsm/p2;

    move-result-object v3

    iget-object v0, v1, Lsm/f2;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Lsm/c0;->Q0()V

    invoke-virtual {v3}, Lsm/z;->U0()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lsm/p2;->j1(Z)Lsm/x3;

    move-result-object v7

    new-instance v2, Lsm/r2;

    iget-object v5, v1, Lsm/f2;->c:Ljava/lang/String;

    iget-object v6, v1, Lsm/f2;->d:Ljava/lang/String;

    iget-boolean v8, v1, Lsm/f2;->b:Z

    invoke-direct/range {v2 .. v8}, Lsm/r2;-><init>(Lsm/p2;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lsm/x3;Z)V

    invoke-virtual {v3, v2}, Lsm/p2;->X0(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
