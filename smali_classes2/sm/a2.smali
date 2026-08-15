.class public final synthetic Lsm/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lsm/w1;

.field public synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsm/a2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsm/w1;Landroid/os/Bundle;I)V
    .locals 0

    .line 2
    iput p3, p0, Lsm/a2;->a:I

    iput-object p2, p0, Lsm/a2;->c:Landroid/os/Bundle;

    iput-object p1, p0, Lsm/a2;->b:Lsm/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lsm/a2;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lsm/a2;->b:Lsm/w1;

    iget-object v2, v0, Lsm/a2;->c:Landroid/os/Bundle;

    const-string v3, "app_id"

    invoke-virtual {v1}, Lsm/c0;->Q0()V

    invoke-virtual {v1}, Lsm/z;->U0()V

    const-string v4, "name"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "origin"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-static {v13}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    const-string v4, "value"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v5, v1, Lbe/a;->b:Ljava/lang/Object;

    move-object/from16 v25, v5

    check-cast v25, Lsm/f1;

    invoke-virtual/range {v25 .. v25}, Lsm/f1;->e()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    const-string v2, "Conditional property not set since app measurement is disabled"

    invoke-virtual {v1, v2}, Ld10/b;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    new-instance v5, Lsm/t3;

    const-string v6, "triggered_timestamp"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v13

    invoke-direct/range {v5 .. v10}, Lsm/t3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Lbe/a;->P0()Lsm/w3;

    move-result-object v10

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "triggered_event_name"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "triggered_event_params"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    const-wide/16 v14, 0x0

    const/16 v16, 0x1

    invoke-virtual/range {v10 .. v16}, Lsm/w3;->f1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lsm/w;

    move-result-object v21

    invoke-virtual {v1}, Lbe/a;->P0()Lsm/w3;

    move-result-object v10

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "timed_out_event_name"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "timed_out_event_params"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    const-wide/16 v14, 0x0

    const/16 v16, 0x1

    invoke-virtual/range {v10 .. v16}, Lsm/w3;->f1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lsm/w;

    move-result-object v18

    invoke-virtual {v1}, Lbe/a;->P0()Lsm/w3;

    move-result-object v10

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "expired_event_name"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "expired_event_params"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    const-wide/16 v14, 0x0

    const/16 v16, 0x1

    invoke-virtual/range {v10 .. v16}, Lsm/w3;->f1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lsm/w;

    move-result-object v24
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v10, Lsm/f;

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "creation_timestamp"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    const-string v1, "trigger_event_name"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "trigger_timeout"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    const-string v1, "time_to_live"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v22

    const/16 v16, 0x0

    move-object v12, v13

    move-object v13, v5

    invoke-direct/range {v10 .. v24}, Lsm/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lsm/t3;JZLjava/lang/String;Lsm/w;JLsm/w;JLsm/w;)V

    invoke-virtual/range {v25 .. v25}, Lsm/f1;->m()Lsm/p2;

    move-result-object v1

    invoke-virtual {v1, v10}, Lsm/p2;->Z0(Lsm/f;)V

    :catch_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v1, v0, Lsm/a2;->b:Lsm/w1;

    iget-object v2, v0, Lsm/a2;->c:Landroid/os/Bundle;

    const-string v3, "creation_timestamp"

    const-string v4, "app_id"

    invoke-virtual {v1}, Lsm/c0;->Q0()V

    invoke-virtual {v1}, Lsm/z;->U0()V

    const-string v5, "name"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    iget-object v5, v1, Lbe/a;->b:Ljava/lang/Object;

    check-cast v5, Lsm/f1;

    invoke-virtual {v5}, Lsm/f1;->e()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    const-string v2, "Conditional property not cleared since app measurement is disabled"

    invoke-virtual {v1, v2}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v6, Lsm/t3;

    const/4 v9, 0x0

    const-string v11, ""

    const-wide/16 v7, 0x0

    invoke-direct/range {v6 .. v11}, Lsm/t3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v1}, Lbe/a;->P0()Lsm/w3;

    move-result-object v7

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "expired_event_name"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "expired_event_params"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const-string v10, ""

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v13}, Lsm/w3;->f1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lsm/w;

    move-result-object v20
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v9, v6

    new-instance v6, Lsm/f;

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    const-string v1, "active"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    const-string v1, "trigger_event_name"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "trigger_timeout"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    const-string v1, "time_to_live"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    const-string v8, ""

    const/4 v14, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v6 .. v20}, Lsm/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lsm/t3;JZLjava/lang/String;Lsm/w;JLsm/w;JLsm/w;)V

    invoke-virtual {v5}, Lsm/f1;->m()Lsm/p2;

    move-result-object v1

    invoke-virtual {v1, v6}, Lsm/p2;->Z0(Lsm/f;)V

    :catch_1
    :goto_1
    return-void

    :pswitch_1
    iget-object v1, v0, Lsm/a2;->b:Lsm/w1;

    iget-object v2, v0, Lsm/a2;->c:Landroid/os/Bundle;

    iget-object v3, v1, Lbe/a;->b:Ljava/lang/Object;

    check-cast v3, Lsm/f1;

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v2}, Lsm/w1;->w1(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    :goto_2
    invoke-virtual {v1}, Lbe/a;->O0()Lsm/q0;

    move-result-object v1

    iget-object v1, v1, Lsm/q0;->O:Lpf/e;

    invoke-virtual {v1, v2}, Lpf/e;->H(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lsm/f1;->m()Lsm/p2;

    move-result-object v1

    invoke-virtual {v1}, Lsm/c0;->Q0()V

    invoke-virtual {v1}, Lsm/z;->U0()V

    invoke-virtual {v1}, Lsm/p2;->g1()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lbe/a;->P0()Lsm/w3;

    move-result-object v1

    invoke-virtual {v1}, Lsm/w3;->T1()I

    move-result v1

    const v4, 0x3b59c

    if-lt v1, v4, :cond_4

    :goto_3
    invoke-virtual {v3}, Lsm/f1;->m()Lsm/p2;

    move-result-object v1

    invoke-virtual {v1}, Lsm/c0;->Q0()V

    invoke-virtual {v1}, Lsm/z;->U0()V

    iget-object v3, v1, Lbe/a;->b:Ljava/lang/Object;

    check-cast v3, Lsm/f1;

    iget-object v3, v3, Lsm/f1;->g:Lsm/g;

    sget-object v4, Lsm/x;->k1:Lsm/b0;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lsm/p2;->j1(Z)Lsm/x3;

    move-result-object v3

    new-instance v4, Lsm/u2;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v3, v2, v5}, Lsm/u2;-><init>(Lsm/p2;Lsm/x3;Landroid/os/Bundle;I)V

    invoke-virtual {v1, v4}, Lsm/p2;->X0(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :pswitch_2
    iget-object v1, v0, Lsm/a2;->b:Lsm/w1;

    iget-object v2, v0, Lsm/a2;->c:Landroid/os/Bundle;

    iget-object v3, v1, Lbe/a;->b:Ljava/lang/Object;

    check-cast v3, Lsm/f1;

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v4, v2

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v2}, Lsm/w1;->w1(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    :goto_4
    invoke-virtual {v1}, Lbe/a;->O0()Lsm/q0;

    move-result-object v1

    iget-object v1, v1, Lsm/q0;->O:Lpf/e;

    invoke-virtual {v1, v4}, Lpf/e;->H(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v3, Lsm/f1;->g:Lsm/g;

    sget-object v2, Lsm/x;->i1:Lsm/b0;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    invoke-virtual {v3}, Lsm/f1;->m()Lsm/p2;

    move-result-object v1

    invoke-virtual {v1}, Lsm/c0;->Q0()V

    invoke-virtual {v1}, Lsm/z;->U0()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lsm/p2;->j1(Z)Lsm/x3;

    move-result-object v2

    new-instance v3, Lsm/u2;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v2, v4, v5}, Lsm/u2;-><init>(Lsm/p2;Lsm/x3;Landroid/os/Bundle;I)V

    invoke-virtual {v1, v3}, Lsm/p2;->X0(Ljava/lang/Runnable;)V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
