.class public final Lpq/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lpq/j;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lpq/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsm/w1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpq/j;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq/j;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method private final g(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method private final h(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 9

    iget v0, p0, Lpq/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpq/j;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsm/w1;

    :try_start_0
    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v2, "onActivityCreated"

    invoke-virtual {v0, v2}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lsm/c0;->S0()Lsm/l2;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lsm/l2;->Z0(Landroid/app/Activity;Landroid/os/Bundle;)V

    move-object v4, p0

    goto/16 :goto_8

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    move-object v6, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v4, p0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object v4, p0

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "com.android.vending.referral_url"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    move-object v4, p0

    goto :goto_6

    :cond_4
    invoke-virtual {v1}, Lbe/a;->P0()Lsm/w3;

    invoke-static {v0}, Lsm/w3;->z1(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "gs"

    :goto_2
    move-object v7, v0

    goto :goto_3

    :cond_5
    const-string v0, "auto"

    goto :goto_2

    :goto_3
    const-string v0, "referrer"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez p2, :cond_6

    const/4 v0, 0x1

    :goto_4
    move v5, v0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {v1}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v0

    new-instance v3, Lsm/f2;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, p0

    :try_start_2
    invoke-direct/range {v3 .. v8}, Lsm/f2;-><init>(Lpq/j;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, Lsm/c0;->S0()Lsm/l2;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lsm/l2;->Z0(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_7

    :goto_6
    invoke-virtual {v1}, Lsm/c0;->S0()Lsm/l2;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lsm/l2;->Z0(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_8

    :goto_7
    :try_start_3
    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->g:Ld10/b;

    const-string v3, "Throwable caught in onActivityCreated"

    invoke-virtual {v2, v3, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, Lsm/c0;->S0()Lsm/l2;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lsm/l2;->Z0(Landroid/app/Activity;Landroid/os/Bundle;)V

    :goto_8
    return-void

    :goto_9
    invoke-virtual {v1}, Lsm/c0;->S0()Lsm/l2;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lsm/l2;->Z0(Landroid/app/Activity;Landroid/os/Bundle;)V

    throw v0

    :pswitch_0
    move-object v4, p0

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_7

    goto/16 :goto_10

    :cond_7
    const-string p2, "FirebaseMessaging"

    iget-object v0, v4, Lpq/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    :try_start_4
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_b

    const-string v2, "google.message_id"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v2, "message_id"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_10

    :cond_9
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_b

    :cond_a
    :goto_a
    const-string v0, "gcm.n.analytics_data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_c

    :goto_b
    const-string v0, "Failed trying to get analytics data from Intent extras."

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_c
    const-string p1, "1"

    if-nez v1, :cond_c

    const/4 v0, 0x0

    goto :goto_d

    :cond_c
    const-string v0, "google.c.a.e"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_14

    if-nez v1, :cond_d

    goto/16 :goto_f

    :cond_d
    const-string v0, "google.c.a.tc"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x3

    if-eqz p1, :cond_12

    invoke-static {}, Lyo/f;->d()Lyo/f;

    move-result-object p1

    const-class v2, Lcp/b;

    invoke-virtual {p1, v2}, Lyo/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcp/b;

    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "Received event with track-conversion=true. Setting user property and reengagement event"

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    if-eqz p1, :cond_11

    const-string p2, "google.c.a.c_id"

    invoke-virtual {v1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lcp/c;

    const-string v0, "fcm"

    invoke-static {v0}, Ldp/a;->d(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_e

    :cond_f
    const-string v2, "_ln"

    invoke-static {v0, v2}, Ldp/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_e

    :cond_10
    iget-object v3, p1, Lcp/c;->a:Lrm/a;

    iget-object v3, v3, Lrm/a;->a:Lcom/google/android/gms/internal/measurement/zzdv;

    const/4 v5, 0x1

    invoke-virtual {v3, v0, v2, p2, v5}, Lcom/google/android/gms/internal/measurement/zzdv;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    :goto_e
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "source"

    const-string v5, "Firebase"

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "medium"

    const-string v5, "notification"

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "campaign"

    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "_cmp"

    invoke-virtual {p1, v0, p2, v2}, Lcp/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_f

    :cond_11
    const-string p1, "Unable to set user property for conversion tracking:  analytics library is missing"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :cond_12
    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_13

    const-string p1, "Received event with track-conversion=false. Do not set user property"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    :goto_f
    const-string p1, "_no"

    invoke-static {v1, p1}, La/a;->N(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_14
    :goto_10
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, Lpq/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpq/j;->b:Ljava/lang/Object;

    check-cast v0, Lsm/w1;

    invoke-virtual {v0}, Lsm/c0;->S0()Lsm/l2;

    move-result-object v0

    iget-object v1, v0, Lsm/l2;->A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lsm/l2;->r:Landroid/app/Activity;

    if-ne p1, v2, :cond_0

    const/4 v2, 0x0

    iput-object v2, v0, Lsm/l2;->r:Landroid/app/Activity;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    iget-object v1, v1, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v1}, Lsm/g;->g1()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lsm/l2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 5

    iget v0, p0, Lpq/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpq/j;->b:Ljava/lang/Object;

    check-cast v0, Lsm/w1;

    invoke-virtual {v0}, Lsm/c0;->S0()Lsm/l2;

    move-result-object v0

    iget-object v1, v0, Lsm/l2;->A:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, v0, Lsm/l2;->z:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lsm/l2;->v:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    iget-object v1, v1, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v3, Lsm/f1;

    iget-object v3, v3, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v3}, Lsm/g;->g1()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iput-object v4, v0, Lsm/l2;->d:Lsm/m2;

    invoke-virtual {v0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object p1

    new-instance v3, Lsm/y;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v2, v4}, Lsm/y;-><init>(Lsm/c0;JI)V

    invoke-virtual {p1, v3}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lsm/l2;->d1(Landroid/app/Activity;)Lsm/m2;

    move-result-object p1

    iget-object v3, v0, Lsm/l2;->d:Lsm/m2;

    iput-object v3, v0, Lsm/l2;->e:Lsm/m2;

    iput-object v4, v0, Lsm/l2;->d:Lsm/m2;

    invoke-virtual {v0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v3

    new-instance v4, Lsm/z1;

    invoke-direct {v4, v0, p1, v1, v2}, Lsm/z1;-><init>(Lsm/l2;Lsm/m2;J)V

    invoke-virtual {v3, v4}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    :goto_0
    iget-object p1, p0, Lpq/j;->b:Ljava/lang/Object;

    check-cast p1, Lsm/w1;

    invoke-virtual {p1}, Lsm/c0;->T0()Lsm/c3;

    move-result-object p1

    iget-object v0, p1, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v2

    new-instance v3, Lsm/b3;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v0, v1, v4}, Lsm/b3;-><init>(Lsm/c3;JI)V

    invoke-virtual {v2, v3}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 6

    iget v0, p0, Lpq/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpq/j;->b:Ljava/lang/Object;

    check-cast v0, Lsm/w1;

    invoke-virtual {v0}, Lsm/c0;->T0()Lsm/c3;

    move-result-object v0

    iget-object v1, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    iget-object v1, v1, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v3

    new-instance v4, Lsm/b3;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v2, v5}, Lsm/b3;-><init>(Lsm/c3;JI)V

    invoke-virtual {v3, v4}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lpq/j;->b:Ljava/lang/Object;

    check-cast v0, Lsm/w1;

    invoke-virtual {v0}, Lsm/c0;->S0()Lsm/l2;

    move-result-object v0

    iget-object v1, v0, Lsm/l2;->A:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, Lsm/l2;->z:Z

    iget-object v2, v0, Lsm/l2;->r:Landroid/app/Activity;

    const/4 v3, 0x0

    if-eq p1, v2, :cond_0

    iget-object v2, v0, Lsm/l2;->A:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p1, v0, Lsm/l2;->r:Landroid/app/Activity;

    iput-boolean v3, v0, Lsm/l2;->v:Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v2, Lsm/f1;

    iget-object v2, v2, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v2}, Lsm/g;->g1()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-object v2, v0, Lsm/l2;->x:Lsm/m2;

    invoke-virtual {v0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v2

    new-instance v4, Lsm/n2;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lsm/n2;-><init>(Lsm/l2;I)V

    invoke-virtual {v2, v4}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v1, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    iget-object v1, v1, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v1}, Lsm/g;->g1()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, v0, Lsm/l2;->x:Lsm/m2;

    iput-object p1, v0, Lsm/l2;->d:Lsm/m2;

    invoke-virtual {v0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object p1

    new-instance v1, Lsm/n2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lsm/n2;-><init>(Lsm/l2;I)V

    invoke-virtual {p1, v1}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lsm/l2;->d1(Landroid/app/Activity;)Lsm/m2;

    move-result-object v1

    invoke-virtual {v0, p1, v1, v3}, Lsm/l2;->a1(Landroid/app/Activity;Lsm/m2;Z)V

    iget-object p1, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast p1, Lsm/f1;

    invoke-virtual {p1}, Lsm/f1;->h()Lsm/b;

    move-result-object p1

    iget-object v0, p1, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v2

    new-instance v3, Lsm/y;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v1, v4}, Lsm/y;-><init>(Lsm/c0;JI)V

    invoke-virtual {v2, v3}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :goto_2
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    iget v0, p0, Lpq/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpq/j;->b:Ljava/lang/Object;

    check-cast v0, Lsm/w1;

    invoke-virtual {v0}, Lsm/c0;->S0()Lsm/l2;

    move-result-object v0

    iget-object v1, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    iget-object v1, v1, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v1}, Lsm/g;->g1()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lsm/l2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsm/m2;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "id"

    iget-wide v2, p1, Lsm/m2;->c:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "name"

    iget-object v2, p1, Lsm/m2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "referrer_name"

    iget-object p1, p1, Lsm/m2;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    iget p1, p0, Lpq/j;->a:I

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    iget p1, p0, Lpq/j;->a:I

    return-void
.end method
