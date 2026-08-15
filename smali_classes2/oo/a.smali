.class public final Loo/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Loo/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Loo/a;->a:I

    iput-object p2, p0, Loo/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Loo/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 3
    iput p1, p0, Loo/a;->a:I

    iput-object p2, p0, Loo/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Loo/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld20/a;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Loo/a;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo/a;->c:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Loo/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhp/g;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Loo/a;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo/a;->c:Ljava/lang/Object;

    .line 5
    invoke-static {p2}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    iput-object p2, p0, Loo/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljp/l;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Loo/a;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsm/u0;Lcom/google/android/gms/internal/measurement/zzbz;Lsm/u0;)V
    .locals 0

    const/16 p3, 0x10

    iput p3, p0, Loo/a;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loo/a;->b:Ljava/lang/Object;

    iput-object p1, p0, Loo/a;->c:Ljava/lang/Object;

    return-void
.end method

.method private final b()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/room/g1;

    iget-object v0, v0, Landroidx/room/g1;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/room/g1;

    invoke-virtual {v1}, Landroidx/room/g1;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    iget-object v1, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/room/g1;

    iget-object v1, v1, Landroidx/room/g1;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v2, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/room/g1;

    invoke-virtual {v2}, Landroidx/room/g1;->a()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method private final c()V
    .locals 30

    move-object/from16 v1, p0

    const-string v2, "admob_app_id"

    iget-object v0, v1, Loo/a;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lsm/f1;

    iget-object v4, v3, Lsm/f1;->g:Lsm/g;

    iget-object v5, v3, Lsm/f1;->r:Lsm/q0;

    iget-object v0, v1, Loo/a;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lb2/z;

    iget-object v7, v3, Lsm/f1;->x:Lsm/a1;

    iget-object v8, v3, Lsm/f1;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, v3, Lsm/f1;->v:Lsm/i0;

    invoke-static {v7}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v7}, Lsm/a1;->Q0()V

    new-instance v0, Lsm/t;

    invoke-direct {v0, v3}, Lsm/m1;-><init>(Lsm/f1;)V

    invoke-virtual {v0}, Lsm/m1;->S0()V

    iput-object v0, v3, Lsm/f1;->J:Lsm/t;

    new-instance v10, Lsm/e0;

    iget-wide v11, v6, Lb2/z;->a:J

    invoke-direct {v10, v3}, Lsm/z;-><init>(Lsm/f1;)V

    const-wide/16 v13, 0x0

    iput-wide v13, v10, Lsm/e0;->D:J

    const/4 v15, 0x0

    iput-object v15, v10, Lsm/e0;->E:Ljava/lang/String;

    iput-wide v11, v10, Lsm/e0;->v:J

    invoke-virtual {v10}, Lsm/z;->V0()V

    iput-object v10, v3, Lsm/f1;->K:Lsm/e0;

    new-instance v0, Lsm/g0;

    invoke-direct {v0, v3}, Lsm/g0;-><init>(Lsm/f1;)V

    invoke-virtual {v0}, Lsm/z;->V0()V

    iput-object v0, v3, Lsm/f1;->H:Lsm/g0;

    new-instance v0, Lsm/p2;

    invoke-direct {v0, v3}, Lsm/p2;-><init>(Lsm/f1;)V

    invoke-virtual {v0}, Lsm/z;->V0()V

    iput-object v0, v3, Lsm/f1;->I:Lsm/p2;

    iget-object v11, v3, Lsm/f1;->z:Lsm/w3;

    iget-boolean v0, v11, Lsm/m1;->c:Z

    const-string v12, "Can\'t initialize twice"

    if-nez v0, :cond_4f

    invoke-virtual {v11}, Lbe/a;->Q0()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v20, v16, v18

    if-nez v20, :cond_0

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v16

    cmp-long v0, v16, v18

    if-nez v0, :cond_0

    invoke-virtual {v11}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    const-string v15, "Utils falling back to Random for random id"

    invoke-virtual {v0, v15}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_0
    move-wide/from16 v13, v16

    iget-object v0, v11, Lsm/w3;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v11, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v13, 0x1

    iput-boolean v13, v11, Lsm/m1;->c:Z

    iget-boolean v0, v5, Lsm/m1;->c:Z

    if-nez v0, :cond_4e

    iget-object v0, v5, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->a:Landroid/content/Context;

    const-string v14, "com.google.android.gms.measurement.prefs"

    const/4 v15, 0x0

    invoke-virtual {v0, v14, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v5, Lsm/q0;->d:Landroid/content/SharedPreferences;

    const-string v14, "has_been_opened"

    invoke-interface {v0, v14, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Lsm/q0;->H:Z

    if-nez v0, :cond_1

    iget-object v0, v5, Lsm/q0;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v15, 0x1

    invoke-interface {v0, v14, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    new-instance v0, Lav/v;

    sget-object v14, Lsm/x;->d:Lsm/b0;

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-direct {v0, v5, v7, v8}, Lav/v;-><init>(Lsm/q0;J)V

    iput-object v0, v5, Lsm/q0;->g:Lav/v;

    iget-object v0, v5, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v13, v5, Lsm/m1;->c:Z

    iget-object v7, v3, Lsm/f1;->K:Lsm/e0;

    iget-boolean v0, v7, Lsm/z;->c:Z

    iget-object v8, v7, Lbe/a;->b:Ljava/lang/Object;

    check-cast v8, Lsm/f1;

    if-nez v0, :cond_4d

    const-string v0, "string"

    iget-object v12, v8, Lsm/f1;->a:Landroid/content/Context;

    iget-object v14, v8, Lsm/f1;->G:Ljava/lang/String;

    iget-object v15, v8, Lsm/f1;->b:Ljava/lang/String;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v8, Lsm/f1;->a:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    move-object/from16 v21, v10

    const-string v10, ""

    const-string v22, "unknown"

    const-string v23, "Unknown"

    const/high16 v24, -0x80000000

    if-nez v1, :cond_3

    move-object/from16 v25, v13

    invoke-virtual {v7}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v13

    iget-object v13, v13, Lsm/i0;->g:Ld10/b;

    move-object/from16 v26, v14

    const-string v14, "PackageManager is null, app identity information might be inaccurate. appId"

    move-object/from16 v27, v5

    invoke-static {v12}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v5

    invoke-virtual {v13, v14, v5}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    move-object/from16 v28, v1

    :goto_1
    move-object/from16 v1, v22

    move-object/from16 v5, v23

    move/from16 v13, v24

    goto/16 :goto_7

    :cond_3
    move-object/from16 v27, v5

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    :try_start_0
    invoke-virtual {v1, v12}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    move-object/from16 v5, v22

    goto :goto_3

    :catch_0
    invoke-virtual {v7}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v5

    iget-object v5, v5, Lsm/i0;->g:Ld10/b;

    const-string v13, "Error retrieving app installer package name. appId"

    invoke-static {v12}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v14

    invoke-virtual {v5, v13, v14}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    if-nez v5, :cond_5

    const-string v5, "manual_install"

    :cond_4
    move-object/from16 v22, v5

    goto :goto_4

    :cond_5
    const-string v13, "com.android.vending"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move-object/from16 v22, v10

    :goto_4
    :try_start_1
    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v1, v5, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v13, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1, v13}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_5

    :cond_6
    move-object/from16 v13, v23

    :goto_5
    :try_start_2
    iget-object v14, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    move/from16 v24, v5

    move-object/from16 v23, v14

    goto :goto_0

    :catch_1
    move-object/from16 v23, v14

    goto :goto_6

    :catch_2
    move-object/from16 v13, v23

    :catch_3
    :goto_6
    invoke-virtual {v7}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v5

    iget-object v5, v5, Lsm/i0;->g:Ld10/b;

    const-string v14, "Error retrieving package info. appId, appName"

    move-object/from16 v28, v1

    invoke-static {v12}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v1

    invoke-virtual {v5, v14, v1, v13}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :goto_7
    iput-object v12, v7, Lsm/e0;->d:Ljava/lang/String;

    iput-object v1, v7, Lsm/e0;->g:Ljava/lang/String;

    iput-object v5, v7, Lsm/e0;->e:Ljava/lang/String;

    iput v13, v7, Lsm/e0;->f:I

    const-wide/16 v13, 0x0

    iput-wide v13, v7, Lsm/e0;->r:J

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "am"

    iget-object v5, v8, Lsm/f1;->c:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v8}, Lsm/f1;->g()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v7}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v13

    iget-object v13, v13, Lsm/i0;->A:Ld10/b;

    const-string v14, "App measurement disabled"

    invoke-virtual {v13, v14}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {v7}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v13

    iget-object v13, v13, Lsm/i0;->r:Ld10/b;

    const-string v14, "Invalid scion state in identity"

    invoke-virtual {v13, v14}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_0
    invoke-virtual {v7}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v13

    iget-object v13, v13, Lsm/i0;->A:Ld10/b;

    const-string v14, "App measurement disabled due to denied storage consent"

    invoke-virtual {v13, v14}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_1
    invoke-virtual {v7}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v13

    iget-object v13, v13, Lsm/i0;->A:Ld10/b;

    const-string v14, "App measurement disabled via the global data collection setting"

    invoke-virtual {v13, v14}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_2
    invoke-virtual {v7}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v13

    iget-object v13, v13, Lsm/i0;->z:Ld10/b;

    const-string v14, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    invoke-virtual {v13, v14}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_3
    invoke-virtual {v7}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v13

    iget-object v13, v13, Lsm/i0;->C:Ld10/b;

    const-string v14, "App measurement disabled via the init parameters"

    invoke-virtual {v13, v14}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_4
    invoke-virtual {v7}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v13

    iget-object v13, v13, Lsm/i0;->A:Ld10/b;

    const-string v14, "App measurement disabled via the manifest"

    invoke-virtual {v13, v14}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_5
    invoke-virtual {v7}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v13

    iget-object v13, v13, Lsm/i0;->A:Ld10/b;

    const-string v14, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    invoke-virtual {v13, v14}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_6
    invoke-virtual {v7}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v13

    iget-object v13, v13, Lsm/i0;->C:Ld10/b;

    const-string v14, "App measurement deactivated via the init parameters"

    invoke-virtual {v13, v14}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_7
    invoke-virtual {v7}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v13

    iget-object v13, v13, Lsm/i0;->A:Ld10/b;

    const-string v14, "App measurement deactivated via the manifest"

    invoke-virtual {v13, v14}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_8
    invoke-virtual {v7}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v13

    iget-object v13, v13, Lsm/i0;->C:Ld10/b;

    const-string v14, "App measurement collection enabled"

    invoke-virtual {v13, v14}, Ld10/b;->b(Ljava/lang/String;)V

    :goto_9
    if-nez v5, :cond_8

    const/4 v5, 0x1

    goto :goto_a

    :cond_8
    const/4 v5, 0x0

    :goto_a
    iput-object v10, v7, Lsm/e0;->A:Ljava/lang/String;

    iput-object v10, v7, Lsm/e0;->B:Ljava/lang/String;

    if-eqz v1, :cond_9

    iput-object v15, v7, Lsm/e0;->B:Ljava/lang/String;

    :cond_9
    :try_start_4
    const-string v1, "google_app_id"

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-static/range {v26 .. v26}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_a

    move-object/from16 v14, v26

    goto :goto_b

    :cond_a
    invoke-static/range {v25 .. v25}, Lsm/t1;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    :goto_b
    invoke-virtual {v13, v1, v0, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_6

    if-nez v1, :cond_b

    :catch_4
    const/4 v1, 0x0

    goto :goto_c

    :cond_b
    :try_start_5
    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_6

    :goto_c
    :try_start_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_d

    :cond_c
    move-object v10, v1

    :goto_d
    iput-object v10, v7, Lsm/e0;->A:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static/range {v26 .. v26}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_d

    move-object/from16 v14, v26

    goto :goto_e

    :cond_d
    invoke-static/range {v25 .. v25}, Lsm/t1;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    :goto_e
    invoke-virtual {v1, v2, v0, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_6

    if-nez v0, :cond_e

    :catch_5
    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    :try_start_7
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_6

    :goto_f
    :try_start_8
    iput-object v0, v7, Lsm/e0;->B:Ljava/lang/String;

    goto :goto_10

    :catch_6
    move-exception v0

    goto :goto_13

    :cond_f
    :goto_10
    if-eqz v5, :cond_11

    invoke-virtual {v7}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v1, "App measurement enabled for app package, google app id"

    iget-object v5, v7, Lsm/e0;->d:Ljava/lang/String;

    iget-object v10, v7, Lsm/e0;->A:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_10

    iget-object v10, v7, Lsm/e0;->B:Ljava/lang/String;

    goto :goto_11

    :cond_10
    iget-object v10, v7, Lsm/e0;->A:Ljava/lang/String;

    :goto_11
    invoke-virtual {v0, v1, v5, v10}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_6

    :cond_11
    :goto_12
    const/4 v1, 0x0

    goto :goto_14

    :goto_13
    invoke-virtual {v7}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->g:Ld10/b;

    const-string v5, "Fetching Google App Id failed with exception. appId"

    invoke-static {v12}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v10

    invoke-virtual {v1, v5, v10, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :goto_14
    iput-object v1, v7, Lsm/e0;->x:Ljava/util/List;

    iget-object v1, v8, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "analytics.safelisted_events"

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lsm/g;->W0()Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_12

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v5, "Failed to load metadata: Metadata bundle is null"

    invoke-virtual {v0, v5}, Ld10/b;->b(Ljava/lang/String;)V

    :goto_15
    const/4 v0, 0x0

    goto :goto_16

    :cond_12
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_13

    goto :goto_15

    :cond_13
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_16
    if-nez v0, :cond_14

    :goto_17
    const/4 v0, 0x0

    goto :goto_18

    :cond_14
    :try_start_9
    iget-object v5, v1, Lbe/a;->b:Ljava/lang/Object;

    check-cast v5, Lsm/f1;

    iget-object v5, v5, Lsm/f1;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_17

    :cond_15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_9
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_18

    :catch_7
    move-exception v0

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->g:Ld10/b;

    const-string v5, "Failed to load string array from metadata: resource not found"

    invoke-virtual {v1, v5, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_17

    :goto_18
    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v7}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->z:Ld10/b;

    const-string v1, "Safelisted event list is empty. Ignoring"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_19

    :cond_16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7}, Lbe/a;->P0()Lsm/w3;

    move-result-object v10

    const-string v12, "safelisted event"

    invoke-virtual {v10, v12, v5}, Lsm/w3;->N1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_17

    goto :goto_19

    :cond_18
    iput-object v0, v7, Lsm/e0;->x:Ljava/util/List;

    :goto_19
    if-eqz v28, :cond_19

    invoke-static/range {v25 .. v25}, Lhm/a;->I(Landroid/content/Context;)Z

    move-result v0

    iput v0, v7, Lsm/e0;->z:I

    goto :goto_1a

    :cond_19
    const/4 v13, 0x0

    iput v13, v7, Lsm/e0;->z:I

    :goto_1a
    iget-object v0, v8, Lsm/f1;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x1

    iput-boolean v1, v7, Lsm/z;->c:Z

    invoke-static {v9}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v9, Lsm/i0;->A:Ld10/b;

    const-wide/32 v7, 0x18e71

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v5, "App measurement initialized, version"

    invoke-virtual {v0, v5, v1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v9}, Lsm/f1;->d(Lsm/m1;)V

    const-string v1, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Lsm/e0;->X0()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v3, Lsm/f1;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-object v5, v4, Lsm/g;->d:Ljava/lang/String;

    invoke-virtual {v11, v1, v5}, Lsm/w3;->Q1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v9}, Lsm/f1;->d(Lsm/m1;)V

    const-string v1, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_1b

    :cond_1a
    invoke-static {v9}, Lsm/f1;->d(Lsm/m1;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_1b
    :goto_1b
    invoke-static {v9}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v9, Lsm/i0;->B:Ld10/b;

    const-string v1, "Debug-level message logging enabled"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    iget v0, v3, Lsm/f1;->S:I

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eq v0, v1, :cond_1c

    invoke-static {v9}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v9, Lsm/i0;->g:Ld10/b;

    iget v1, v3, Lsm/f1;->S:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "Not all components initialized"

    invoke-virtual {v0, v7, v1, v5}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    const/4 v1, 0x1

    iput-boolean v1, v3, Lsm/f1;->L:Z

    iget-object v0, v6, Lb2/z;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzdt;

    iget-object v1, v3, Lsm/f1;->a:Landroid/content/Context;

    iget-wide v5, v3, Lsm/f1;->V:J

    iget-object v7, v3, Lsm/f1;->D:Lsm/w1;

    invoke-static/range {v16 .. v16}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual/range {v16 .. v16}, Lsm/a1;->Q0()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrl;->zza()Z

    move-result v8

    const-wide/16 v12, 0x1

    if-eqz v8, :cond_1d

    sget-object v8, Lsm/x;->G0:Lsm/b0;

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v8}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-static {v11}, Lsm/f1;->b(Lbe/a;)V

    invoke-virtual {v11}, Lbe/a;->Q0()V

    invoke-virtual {v11}, Lsm/w3;->V1()J

    move-result-wide v14

    cmp-long v8, v14, v12

    if-nez v8, :cond_1d

    iget-object v8, v11, Lbe/a;->b:Ljava/lang/Object;

    check-cast v8, Lsm/f1;

    invoke-virtual {v11}, Lbe/a;->Q0()V

    new-instance v10, Landroid/content/IntentFilter;

    invoke-direct {v10}, Landroid/content/IntentFilter;-><init>()V

    const-string v14, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v10, v14}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v14, Ld9/d;

    const/4 v15, 0x5

    move-wide/from16 v16, v12

    const/4 v12, 0x0

    invoke-direct {v14, v8, v15, v12}, Ld9/d;-><init>(Ljava/lang/Object;IZ)V

    iget-object v8, v8, Lsm/f1;->a:Landroid/content/Context;

    const/4 v12, 0x2

    invoke-static {v8, v14, v10, v12}, Lx4/a;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-virtual {v11}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v8

    iget-object v8, v8, Lsm/i0;->B:Ld10/b;

    const-string v10, "Registered app receiver"

    invoke-virtual {v8, v10}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_1c

    :cond_1d
    move-wide/from16 v16, v12

    :goto_1c
    invoke-static/range {v27 .. v27}, Lsm/f1;->b(Lbe/a;)V

    move-object/from16 v8, v27

    iget-object v10, v8, Lsm/q0;->L:Landroidx/room/a0;

    iget-object v12, v8, Lsm/q0;->v:Landroidx/room/a0;

    iget-object v13, v8, Lsm/q0;->r:Lsm/s0;

    invoke-virtual {v8}, Lsm/q0;->b1()Lsm/r1;

    move-result-object v14

    iget v15, v14, Lsm/r1;->b:I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzox;->zza()Z

    move-result v21

    move-object/from16 v22, v14

    const-class v14, Lsm/q1;

    move-object/from16 v25, v10

    const-string v10, "google_analytics_default_allow_analytics_storage"

    move-object/from16 v26, v12

    const-string v12, "google_analytics_default_allow_ad_storage"

    move-object/from16 v27, v3

    if-eqz v21, :cond_22

    sget-object v3, Lsm/x;->W0:Lsm/b0;

    move-object/from16 v29, v2

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v3

    if-eqz v3, :cond_23

    const/4 v2, 0x0

    invoke-virtual {v4, v12, v2}, Lsm/g;->Z0(Ljava/lang/String;Z)Lsm/p1;

    move-result-object v3

    invoke-virtual {v4, v10, v2}, Lsm/g;->Z0(Ljava/lang/String;Z)Lsm/p1;

    move-result-object v10

    sget-object v2, Lsm/p1;->zza:Lsm/p1;

    if-ne v3, v2, :cond_1e

    if-eq v10, v2, :cond_1f

    :cond_1e
    const/16 v2, -0xa

    invoke-virtual {v8, v2}, Lsm/q0;->V0(I)Z

    move-result v12

    if-eqz v12, :cond_1f

    new-instance v12, Ljava/util/EnumMap;

    invoke-direct {v12, v14}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v15, Lsm/q1;->zza:Lsm/q1;

    invoke-virtual {v12, v15, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lsm/q1;->zzb:Lsm/q1;

    invoke-virtual {v12, v3, v10}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lsm/r1;

    invoke-direct {v3, v12, v2}, Lsm/r1;-><init>(Ljava/util/EnumMap;I)V

    goto/16 :goto_1e

    :cond_1f
    invoke-virtual/range {v27 .. v27}, Lsm/f1;->j()Lsm/e0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/e0;->Y0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    if-eqz v15, :cond_20

    const/16 v2, 0x1e

    if-eq v15, v2, :cond_20

    const/16 v3, 0xa

    if-eq v15, v3, :cond_20

    if-eq v15, v2, :cond_20

    if-eq v15, v2, :cond_20

    const/16 v2, 0x28

    if-ne v15, v2, :cond_21

    :cond_20
    invoke-static {v7}, Lsm/f1;->c(Lsm/z;)V

    new-instance v2, Lsm/r1;

    const/16 v3, -0xa

    const/4 v10, 0x0

    invoke-direct {v2, v10, v10, v3}, Lsm/r1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    const/4 v3, 0x0

    invoke-virtual {v7, v2, v5, v6, v3}, Lsm/w1;->j1(Lsm/r1;JZ)V

    goto/16 :goto_1d

    :cond_21
    invoke-virtual/range {v27 .. v27}, Lsm/f1;->j()Lsm/e0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/e0;->Y0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    if-eqz v0, :cond_28

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzdt;->zzg:Landroid/os/Bundle;

    if-eqz v2, :cond_28

    const/16 v2, 0x1e

    invoke-virtual {v8, v2}, Lsm/q0;->V0(I)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzdt;->zzg:Landroid/os/Bundle;

    invoke-static {v2, v3}, Lsm/r1;->e(ILandroid/os/Bundle;)Lsm/r1;

    move-result-object v3

    invoke-virtual {v3}, Lsm/r1;->q()Z

    move-result v2

    if-eqz v2, :cond_28

    goto/16 :goto_1e

    :cond_22
    move-object/from16 v29, v2

    :cond_23
    invoke-virtual {v4, v12}, Lsm/g;->b1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v10}, Lsm/g;->b1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v2, :cond_24

    if-eqz v3, :cond_25

    :cond_24
    const/16 v10, -0xa

    invoke-virtual {v8, v10}, Lsm/q0;->V0(I)Z

    move-result v12

    if-eqz v12, :cond_25

    new-instance v12, Lsm/r1;

    invoke-direct {v12, v2, v3, v10}, Lsm/r1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    move-object v3, v12

    goto :goto_1e

    :cond_25
    invoke-virtual/range {v27 .. v27}, Lsm/f1;->j()Lsm/e0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/e0;->Y0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_27

    if-eqz v15, :cond_26

    const/16 v2, 0x1e

    if-eq v15, v2, :cond_26

    const/16 v3, 0xa

    if-eq v15, v3, :cond_26

    if-eq v15, v2, :cond_26

    if-eq v15, v2, :cond_26

    const/16 v2, 0x28

    if-ne v15, v2, :cond_27

    :cond_26
    invoke-static {v7}, Lsm/f1;->c(Lsm/z;)V

    new-instance v2, Lsm/r1;

    const/16 v3, -0xa

    const/4 v10, 0x0

    invoke-direct {v2, v10, v10, v3}, Lsm/r1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    const/4 v3, 0x0

    invoke-virtual {v7, v2, v5, v6, v3}, Lsm/w1;->j1(Lsm/r1;JZ)V

    goto :goto_1d

    :cond_27
    invoke-virtual/range {v27 .. v27}, Lsm/f1;->j()Lsm/e0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/e0;->Y0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    if-eqz v0, :cond_28

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzdt;->zzg:Landroid/os/Bundle;

    if-eqz v2, :cond_28

    const/16 v2, 0x1e

    invoke-virtual {v8, v2}, Lsm/q0;->V0(I)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzdt;->zzg:Landroid/os/Bundle;

    invoke-static {v2, v3}, Lsm/r1;->e(ILandroid/os/Bundle;)Lsm/r1;

    move-result-object v3

    invoke-virtual {v3}, Lsm/r1;->q()Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_1e

    :cond_28
    :goto_1d
    const/4 v3, 0x0

    :goto_1e
    if-eqz v3, :cond_29

    invoke-static {v7}, Lsm/f1;->c(Lsm/z;)V

    sget-object v2, Lsm/x;->Z0:Lsm/b0;

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v2}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v2

    invoke-virtual {v7, v3, v5, v6, v2}, Lsm/w1;->j1(Lsm/r1;JZ)V

    goto :goto_1f

    :cond_29
    const/4 v10, 0x0

    move-object/from16 v3, v22

    :goto_1f
    invoke-static {v7}, Lsm/f1;->c(Lsm/z;)V

    invoke-virtual {v7, v3}, Lsm/w1;->i1(Lsm/r1;)V

    invoke-virtual {v8}, Lbe/a;->Q0()V

    invoke-virtual {v8}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "dma_consent_settings"

    invoke-interface {v2, v3, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsm/q;->c(Ljava/lang/String;)Lsm/q;

    move-result-object v2

    iget v2, v2, Lsm/q;->a:I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzox;->zza()Z

    move-result v3

    const-string v12, "google_analytics_default_allow_ad_user_data"

    if-eqz v3, :cond_2b

    sget-object v3, Lsm/x;->W0:Lsm/b0;

    invoke-virtual {v4, v10, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const-string v3, "google_analytics_default_allow_ad_personalization_signals"

    const/4 v10, 0x1

    invoke-virtual {v4, v3, v10}, Lsm/g;->Z0(Ljava/lang/String;Z)Lsm/p1;

    move-result-object v3

    sget-object v15, Lsm/p1;->zza:Lsm/p1;

    if-eq v3, v15, :cond_2a

    invoke-static {v9}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v10, v9, Lsm/i0;->C:Ld10/b;

    move-object/from16 v22, v1

    const-string v1, "Default ad personalization consent from Manifest"

    invoke-virtual {v10, v1, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_20

    :cond_2a
    move-object/from16 v22, v1

    move v1, v10

    :goto_20
    invoke-virtual {v4, v12, v1}, Lsm/g;->Z0(Ljava/lang/String;Z)Lsm/p1;

    move-result-object v3

    if-eq v3, v15, :cond_2c

    const/16 v10, -0xa

    invoke-static {v10, v2}, Lsm/r1;->h(II)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v7}, Lsm/f1;->c(Lsm/z;)V

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v14}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lsm/q1;->zzc:Lsm/q1;

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lsm/q;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v10, v2, v2}, Lsm/q;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    sget-object v0, Lsm/x;->Z0:Lsm/b0;

    invoke-virtual {v4, v2, v0}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    invoke-virtual {v7, v1, v0}, Lsm/w1;->h1(Lsm/q;Z)V

    goto/16 :goto_21

    :cond_2b
    move-object/from16 v22, v1

    invoke-virtual {v4, v12}, Lsm/g;->b1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2c

    const/16 v3, -0xa

    invoke-static {v3, v2}, Lsm/r1;->h(II)Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-static {v7}, Lsm/f1;->c(Lsm/z;)V

    new-instance v0, Lsm/q;

    const/4 v10, 0x0

    invoke-direct {v0, v1, v3, v10, v10}, Lsm/q;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    sget-object v1, Lsm/x;->Z0:Lsm/b0;

    invoke-virtual {v4, v10, v1}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v1

    invoke-virtual {v7, v0, v1}, Lsm/w1;->h1(Lsm/q;Z)V

    goto/16 :goto_21

    :cond_2c
    invoke-virtual/range {v27 .. v27}, Lsm/f1;->j()Lsm/e0;

    move-result-object v1

    invoke-virtual {v1}, Lsm/e0;->Y0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2e

    if-eqz v2, :cond_2d

    const/16 v1, 0x1e

    if-ne v2, v1, :cond_2e

    :cond_2d
    invoke-static {v7}, Lsm/f1;->c(Lsm/z;)V

    new-instance v0, Lsm/q;

    const/16 v3, -0xa

    const/4 v10, 0x0

    invoke-direct {v0, v10, v3, v10, v10}, Lsm/q;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    sget-object v1, Lsm/x;->Z0:Lsm/b0;

    invoke-virtual {v4, v10, v1}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v1

    invoke-virtual {v7, v0, v1}, Lsm/w1;->h1(Lsm/q;Z)V

    goto/16 :goto_21

    :cond_2e
    invoke-virtual/range {v27 .. v27}, Lsm/f1;->j()Lsm/e0;

    move-result-object v1

    invoke-virtual {v1}, Lsm/e0;->Y0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_30

    if-eqz v0, :cond_30

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzdt;->zzg:Landroid/os/Bundle;

    if-eqz v1, :cond_30

    const/16 v1, 0x1e

    invoke-static {v1, v2}, Lsm/r1;->h(II)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzdt;->zzg:Landroid/os/Bundle;

    invoke-static {v1, v2}, Lsm/q;->b(ILandroid/os/Bundle;)Lsm/q;

    move-result-object v1

    iget-object v2, v1, Lsm/q;->e:Ljava/util/EnumMap;

    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsm/p1;

    sget-object v10, Lsm/p1;->zza:Lsm/p1;

    if-eq v3, v10, :cond_2f

    invoke-static {v7}, Lsm/f1;->c(Lsm/z;)V

    sget-object v2, Lsm/x;->Z0:Lsm/b0;

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v2}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v2

    invoke-virtual {v7, v1, v2}, Lsm/w1;->h1(Lsm/q;Z)V

    :cond_30
    invoke-virtual/range {v27 .. v27}, Lsm/f1;->j()Lsm/e0;

    move-result-object v1

    invoke-virtual {v1}, Lsm/e0;->Y0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_31

    if-eqz v0, :cond_31

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzdt;->zzg:Landroid/os/Bundle;

    if-eqz v1, :cond_31

    iget-object v1, v8, Lsm/q0;->C:Landroidx/room/a0;

    invoke-virtual {v1}, Landroidx/room/a0;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_31

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzdt;->zzg:Landroid/os/Bundle;

    invoke-static {v1}, Lsm/q;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v7}, Lsm/f1;->c(Lsm/z;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzdt;->zze:Ljava/lang/String;

    const-string v2, "allow_personalized_ads"

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v7, v0, v2, v1, v3}, Lsm/w1;->f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_31
    :goto_21
    const-string v0, "google_analytics_tcf_data_enabled"

    invoke-virtual {v4, v0}, Lsm/g;->b1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_32

    const/4 v0, 0x1

    goto :goto_22

    :cond_32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_22
    if-eqz v0, :cond_34

    invoke-static {v9}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v9, Lsm/i0;->B:Ld10/b;

    const-string v1, "TCF client enabled."

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-static {v7}, Lsm/f1;->c(Lsm/z;)V

    invoke-virtual {v7}, Lsm/c0;->Q0()V

    invoke-virtual {v7}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->B:Ld10/b;

    const-string v1, "Register tcfPrefChangeListener."

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    iget-object v0, v7, Lsm/w1;->I:Lsm/b2;

    if-nez v0, :cond_33

    new-instance v0, Lsm/c2;

    iget-object v1, v7, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    const/4 v2, 0x1

    invoke-direct {v0, v7, v1, v2}, Lsm/c2;-><init>(Lsm/w1;Lsm/o1;I)V

    iput-object v0, v7, Lsm/w1;->J:Lsm/c2;

    new-instance v0, Lsm/b2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lsm/b2;->a:Lsm/w1;

    iput-object v0, v7, Lsm/w1;->I:Lsm/b2;

    :cond_33
    invoke-virtual {v7}, Lbe/a;->O0()Lsm/q0;

    move-result-object v0

    invoke-virtual {v0}, Lsm/q0;->Y0()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, v7, Lsm/w1;->I:Lsm/b2;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-static {v7}, Lsm/f1;->c(Lsm/z;)V

    invoke-virtual {v7}, Lsm/w1;->q1()V

    :cond_34
    invoke-virtual {v13}, Lsm/s0;->a()J

    move-result-wide v0

    const-wide/16 v19, 0x0

    cmp-long v0, v0, v19

    if-nez v0, :cond_35

    invoke-static {v9}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v9, Lsm/i0;->C:Ld10/b;

    const-string v1, "Persisting first open"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v13, v5, v6}, Lsm/s0;->b(J)V

    :cond_35
    invoke-static {v7}, Lsm/f1;->c(Lsm/z;)V

    iget-object v0, v7, Lsm/w1;->F:Lmp/c;

    invoke-virtual {v0}, Lmp/c;->a0()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Lmp/c;->c0()Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v0, v0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->r:Lsm/q0;

    invoke-static {v0}, Lsm/f1;->b(Lbe/a;)V

    iget-object v0, v0, Lsm/q0;->M:Landroidx/room/a0;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroidx/room/a0;->l(Ljava/lang/String;)V

    :cond_36
    invoke-virtual/range {v27 .. v27}, Lsm/f1;->f()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual/range {v27 .. v27}, Lsm/f1;->e()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v11}, Lsm/f1;->b(Lbe/a;)V

    const-string v0, "android.permission.INTERNET"

    invoke-virtual {v11, v0}, Lsm/w3;->R1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {v9}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v9, Lsm/i0;->g:Ld10/b;

    const-string v1, "App is missing INTERNET permission"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_37
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v11, v0}, Lsm/w3;->R1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {v9}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v9, Lsm/i0;->g:Ld10/b;

    const-string v1, "App is missing ACCESS_NETWORK_STATE permission"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_38
    invoke-static/range {v22 .. v22}, Lhm/b;->a(Landroid/content/Context;)Lce/c;

    move-result-object v0

    invoke-virtual {v0}, Lce/c;->c()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v4}, Lsm/g;->V0()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static/range {v22 .. v22}, Lsm/w3;->y1(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v9}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v9, Lsm/i0;->g:Ld10/b;

    const-string v1, "AppMeasurementReceiver not registered/enabled"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_39
    const-string v0, "com.google.android.gms.measurement.AppMeasurementJobService"

    :try_start_a
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_3a

    goto :goto_23

    :cond_3a
    new-instance v2, Landroid/content/ComponentName;

    move-object/from16 v3, v22

    invoke-direct {v2, v3, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-boolean v0, v0, Landroid/content/pm/ServiceInfo;->enabled:Z
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_8

    if-eqz v0, :cond_3b

    const/4 v0, 0x1

    goto :goto_24

    :catch_8
    :cond_3b
    :goto_23
    const/4 v0, 0x0

    :goto_24
    if-nez v0, :cond_3c

    invoke-static {v9}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v9, Lsm/i0;->g:Ld10/b;

    const-string v1, "AppMeasurementService not registered/enabled"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_3c
    invoke-static {v9}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v9, Lsm/i0;->g:Ld10/b;

    const-string v1, "Uploading is not possible. App measurement disabled"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_3d
    const/4 v3, 0x0

    goto/16 :goto_2c

    :cond_3e
    invoke-virtual/range {v27 .. v27}, Lsm/f1;->j()Lsm/e0;

    move-result-object v0

    invoke-virtual {v0}, Lsm/e0;->Y0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual/range {v27 .. v27}, Lsm/f1;->j()Lsm/e0;

    move-result-object v0

    invoke-virtual {v0}, Lsm/z;->U0()V

    iget-object v0, v0, Lsm/e0;->B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_25

    :cond_3f
    move-object/from16 v0, v26

    move-object/from16 v1, v27

    goto/16 :goto_28

    :cond_40
    :goto_25
    invoke-virtual/range {v27 .. v27}, Lsm/f1;->n()V

    invoke-virtual/range {v27 .. v27}, Lsm/f1;->j()Lsm/e0;

    move-result-object v0

    invoke-virtual {v0}, Lsm/e0;->Y0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lbe/a;->Q0()V

    invoke-virtual {v8}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "gmp_app_id"

    const/4 v10, 0x0

    invoke-interface {v1, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v27 .. v27}, Lsm/f1;->j()Lsm/e0;

    move-result-object v3

    invoke-virtual {v3}, Lsm/z;->U0()V

    iget-object v3, v3, Lsm/e0;->B:Ljava/lang/String;

    invoke-virtual {v8}, Lbe/a;->Q0()V

    invoke-virtual {v8}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v12

    move-object/from16 v14, v29

    invoke-interface {v12, v14, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v1, v3, v12}, Lsm/w3;->D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v9}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v9, Lsm/i0;->A:Ld10/b;

    const-string v1, "Rechecking which service to use due to a GMP App Id change"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {v8}, Lbe/a;->Q0()V

    invoke-virtual {v8}, Lbe/a;->Q0()V

    invoke-virtual {v8}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "measurement_enabled"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v8}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v10, 0x1

    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_26

    :cond_41
    const/4 v0, 0x0

    :goto_26
    invoke-virtual {v8}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v0, :cond_42

    invoke-virtual {v8}, Lbe/a;->Q0()V

    invoke-virtual {v8}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_42
    invoke-virtual/range {v27 .. v27}, Lsm/f1;->k()Lsm/g0;

    move-result-object v0

    invoke-virtual {v0}, Lsm/g0;->Z0()V

    move-object/from16 v1, v27

    iget-object v0, v1, Lsm/f1;->I:Lsm/p2;

    invoke-virtual {v0}, Lsm/p2;->d1()V

    iget-object v0, v1, Lsm/f1;->I:Lsm/p2;

    invoke-virtual {v0}, Lsm/p2;->c1()V

    invoke-virtual {v13, v5, v6}, Lsm/s0;->b(J)V

    move-object/from16 v0, v26

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroidx/room/a0;->l(Ljava/lang/String;)V

    goto :goto_27

    :cond_43
    move-object/from16 v0, v26

    move-object/from16 v1, v27

    :goto_27
    invoke-virtual {v1}, Lsm/f1;->j()Lsm/e0;

    move-result-object v3

    invoke-virtual {v3}, Lsm/e0;->Y0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lbe/a;->Q0()V

    invoke-virtual {v8}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1}, Lsm/f1;->j()Lsm/e0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/z;->U0()V

    iget-object v2, v2, Lsm/e0;->B:Ljava/lang/String;

    invoke-virtual {v8}, Lbe/a;->Q0()V

    invoke-virtual {v8}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v14, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_28
    invoke-virtual {v8}, Lsm/q0;->b1()Lsm/r1;

    move-result-object v2

    sget-object v3, Lsm/q1;->zzb:Lsm/q1;

    invoke-virtual {v2, v3}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v2

    if-nez v2, :cond_44

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroidx/room/a0;->l(Ljava/lang/String;)V

    :cond_44
    invoke-static {v7}, Lsm/f1;->c(Lsm/z;)V

    invoke-virtual {v0}, Landroidx/room/a0;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lsm/w1;->u1(Ljava/lang/String;)V

    invoke-static {v11}, Lsm/f1;->b(Lbe/a;)V

    :try_start_b
    iget-object v0, v11, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v2, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_9

    const/4 v13, 0x1

    goto :goto_29

    :catch_9
    const/4 v13, 0x0

    :goto_29
    if-nez v13, :cond_45

    invoke-virtual/range {v25 .. v25}, Landroidx/room/a0;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-static {v9}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v9, Lsm/i0;->x:Ld10/b;

    const-string v2, "Remote config removed with active feature rollouts"

    invoke-virtual {v0, v2}, Ld10/b;->b(Ljava/lang/String;)V

    move-object/from16 v0, v25

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroidx/room/a0;->l(Ljava/lang/String;)V

    :cond_45
    invoke-virtual {v1}, Lsm/f1;->j()Lsm/e0;

    move-result-object v0

    invoke-virtual {v0}, Lsm/e0;->Y0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v1}, Lsm/f1;->j()Lsm/e0;

    move-result-object v0

    invoke-virtual {v0}, Lsm/z;->U0()V

    iget-object v0, v0, Lsm/e0;->B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    :cond_46
    invoke-virtual {v1}, Lsm/f1;->e()Z

    move-result v0

    iget-object v2, v8, Lsm/q0;->d:Landroid/content/SharedPreferences;

    if-nez v2, :cond_47

    const/4 v13, 0x0

    goto :goto_2a

    :cond_47
    const-string v3, "deferred_analytics_collection"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v13

    :goto_2a
    if-nez v13, :cond_49

    const-string v2, "firebase_analytics_collection_deactivated"

    invoke-virtual {v4, v2}, Lsm/g;->b1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_48

    const/4 v13, 0x1

    goto :goto_2b

    :cond_48
    const/4 v13, 0x0

    :goto_2b
    if-nez v13, :cond_49

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v8, v2}, Lsm/q0;->X0(Z)V

    :cond_49
    if-eqz v0, :cond_4a

    invoke-static {v7}, Lsm/f1;->c(Lsm/z;)V

    invoke-virtual {v7}, Lsm/w1;->n1()V

    :cond_4a
    iget-object v0, v1, Lsm/f1;->y:Lsm/c3;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    iget-object v0, v0, Lsm/c3;->f:Lmp/c;

    invoke-virtual {v0}, Lmp/c;->W()V

    invoke-virtual {v1}, Lsm/f1;->m()Lsm/p2;

    move-result-object v0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v2}, Lsm/p2;->Y0(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v1}, Lsm/f1;->m()Lsm/p2;

    move-result-object v0

    iget-object v1, v8, Lsm/q0;->O:Lpf/e;

    invoke-virtual {v1}, Lpf/e;->G()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    invoke-virtual {v0}, Lsm/z;->U0()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lsm/p2;->j1(Z)Lsm/x3;

    move-result-object v2

    new-instance v5, Lsm/u2;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v2, v1, v6}, Lsm/u2;-><init>(Lsm/p2;Lsm/x3;Landroid/os/Bundle;I)V

    invoke-virtual {v0, v5}, Lsm/p2;->X0(Ljava/lang/Runnable;)V

    :goto_2c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrl;->zza()Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v0, Lsm/x;->G0:Lsm/b0;

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v0}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v11}, Lsm/f1;->b(Lbe/a;)V

    invoke-virtual {v11}, Lbe/a;->Q0()V

    invoke-virtual {v11}, Lsm/w3;->V1()J

    move-result-wide v0

    cmp-long v0, v0, v16

    if-nez v0, :cond_4b

    const/4 v10, 0x1

    goto :goto_2d

    :cond_4b
    move v10, v3

    :goto_2d
    if-eqz v10, :cond_4c

    new-instance v0, Ljava/lang/Thread;

    invoke-static {v7}, Lsm/f1;->c(Lsm/z;)V

    new-instance v1, Lsm/e1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lsm/e1;-><init>(I)V

    iput-object v7, v1, Lsm/e1;->b:Lsm/w1;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_4c
    iget-object v0, v8, Lsm/q0;->E:Lsm/r0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsm/r0;->a(Z)V

    return-void

    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v0, Lorg/java_websocket/client/b;

    :try_start_0
    invoke-static {v0}, Lorg/java_websocket/client/b;->access$400(Lorg/java_websocket/client/b;)Ljava/net/Socket;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lorg/java_websocket/client/b;->access$400(Lorg/java_websocket/client/b;)Ljava/net/Socket;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    iget-object v2, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v2, Lorg/java_websocket/client/b;

    invoke-virtual {v0, v2, v1}, Lorg/java_websocket/client/b;->onWebsocketError(Ld20/b;Ljava/lang/Exception;)V

    return-void
.end method

.method public d()V
    .locals 6

    iget-object v0, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v0, Lorg/java_websocket/client/b;

    :goto_0
    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lorg/java_websocket/client/b;->access$200(Lorg/java_websocket/client/b;)Ld20/d;

    move-result-object v2

    iget-object v2, v2, Ld20/d;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lorg/java_websocket/client/b;->access$300(Lorg/java_websocket/client/b;)Ljava/io/OutputStream;

    move-result-object v3

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v3, v4, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    invoke-static {v0}, Lorg/java_websocket/client/b;->access$300(Lorg/java_websocket/client/b;)Ljava/io/OutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    invoke-static {v0}, Lorg/java_websocket/client/b;->access$200(Lorg/java_websocket/client/b;)Ld20/d;

    move-result-object v2

    iget-object v2, v2, Ld20/d;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lorg/java_websocket/client/b;->access$300(Lorg/java_websocket/client/b;)Ljava/io/OutputStream;

    move-result-object v4

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-virtual {v4, v5, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    invoke-static {v0}, Lorg/java_websocket/client/b;->access$300(Lorg/java_websocket/client/b;)Ljava/io/OutputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public e()V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v2, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v2, Ljp/l;

    iget-object v2, v2, Ljp/l;->b:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v0, Ljp/l;

    iget-object v3, v0, Ljp/l;->c:Ljp/k;

    sget-object v4, Ljp/k;->RUNNING:Ljp/k;

    if-ne v3, v4, :cond_0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_0
    :try_start_2
    iget-wide v5, v0, Ljp/l;->d:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, v0, Ljp/l;->d:J

    iput-object v4, v0, Ljp/l;->c:Ljp/k;

    const/4 v0, 0x1

    :cond_1
    iget-object v3, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v3, Ljp/l;

    iget-object v3, v3, Ljp/l;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    iput-object v3, p0, Loo/a;->b:Ljava/lang/Object;

    if-nez v3, :cond_3

    iget-object v0, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v0, Ljp/l;

    sget-object v3, Ljp/k;->IDLE:Ljp/k;

    iput-object v3, v0, Ljp/l;->c:Ljp/k;

    monitor-exit v2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    or-int/2addr v1, v2

    const/4 v2, 0x0

    :try_start_4
    iget-object v3, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    iput-object v2, p0, Loo/a;->b:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v3

    :try_start_6
    sget-object v4, Ljp/l;->f:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while executing runnable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :goto_4
    :try_start_7
    iput-object v2, p0, Loo/a;->b:Ljava/lang/Object;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_6
    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    throw v0
.end method

.method public final run()V
    .locals 9

    iget v0, p0, Loo/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v0, Ltd/b;

    iget-object v1, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v1, Ltd/i;

    iget-object v2, v0, Ltd/b;->f:Lc2/n;

    iget-object v2, v2, Lc2/n;->c:Ljava/lang/Object;

    check-cast v2, Ltd/s;

    if-eqz v2, :cond_0

    iget-object v0, v0, Ltd/b;->f:Lc2/n;

    iget-object v0, v0, Lc2/n;->c:Ljava/lang/Object;

    check-cast v0, Ltd/s;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ltd/s;->onPurchasesUpdated(Ltd/i;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const-string v0, "BillingClient"

    const-string v1, "No valid listener is set in BroadcastManager"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v0, Ltd/b;

    iget-object v1, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/revenuecat/purchases/google/usecase/a;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzx:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v3, Ltd/i0;->k:Ltd/i;

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v2, v3}, Ltd/b;->H(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    invoke-virtual {v1, v3}, Lcom/revenuecat/purchases/google/usecase/a;->c(Ltd/i;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->X()V

    iget-object v1, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v2

    invoke-virtual {v2}, Lsm/a1;->Q0()V

    iget-object v2, v0, Lsm/q3;->D:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lsm/q3;->D:Ljava/util/ArrayList;

    :cond_1
    iget-object v2, v0, Lsm/q3;->D:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsm/q3;->Z()V

    return-void

    :pswitch_2
    iget-object v0, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v0, Lsm/v2;

    iget-object v0, v0, Lsm/v2;->c:Lsm/p2;

    iget-object v1, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentName;

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    iget-object v2, v0, Lsm/p2;->e:Lsm/d0;

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    iput-object v2, v0, Lsm/p2;->e:Lsm/d0;

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->C:Ld10/b;

    const-string v3, "Disconnected from device MeasurementService"

    invoke-virtual {v2, v3, v1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    invoke-virtual {v0}, Lsm/p2;->c1()V

    :cond_2
    return-void

    :pswitch_3
    iget-object v0, p0, Loo/a;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsm/p2;

    iget-object v2, v1, Lsm/p2;->e:Lsm/d0;

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v1, "Failed to send current screen to service"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :try_start_0
    iget-object v0, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/m2;

    if-nez v0, :cond_4

    iget-object v0, v1, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v7}, Lsm/d0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_4
    iget-wide v6, v0, Lsm/m2;->c:J

    iget-object v3, v0, Lsm/m2;->a:Ljava/lang/String;

    iget-object v4, v0, Lsm/m2;->b:Ljava/lang/String;

    iget-object v0, v1, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v2 .. v7}, Lsm/d0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_1
    invoke-virtual {v1}, Lsm/p2;->i1()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->g:Ld10/b;

    const-string v2, "Failed to send current screen to the service"

    invoke-virtual {v1, v2, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_4
    iget-object v0, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v0, Lsm/w1;

    iget-object v1, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v2

    iget-object v3, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v3, Lsm/q;

    invoke-virtual {v2}, Lbe/a;->Q0()V

    invoke-virtual {v2}, Lbe/a;->Q0()V

    invoke-virtual {v2}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "dma_consent_settings"

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsm/q;->c(Ljava/lang/String;)Lsm/q;

    move-result-object v4

    iget v6, v3, Lsm/q;->a:I

    iget v4, v4, Lsm/q;->a:I

    invoke-static {v6, v4}, Lsm/r1;->h(II)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v4, v3, Lsm/q;->b:Ljava/lang/String;

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v2, "Setting DMA consent(FE)"

    invoke-virtual {v0, v2, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lsm/f1;->m()Lsm/p2;

    move-result-object v0

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    invoke-virtual {v0}, Lsm/z;->U0()V

    invoke-virtual {v0}, Lsm/p2;->g1()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lbe/a;->P0()Lsm/w3;

    move-result-object v0

    invoke-virtual {v0}, Lsm/w3;->T1()I

    move-result v0

    const v2, 0x3ae30

    if-lt v0, v2, :cond_6

    :goto_4
    invoke-virtual {v1}, Lsm/f1;->m()Lsm/p2;

    move-result-object v0

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    invoke-virtual {v0}, Lsm/z;->U0()V

    new-instance v1, Lsm/o2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lsm/o2;-><init>(I)V

    iput-object v0, v1, Lsm/o2;->b:Lsm/p2;

    invoke-virtual {v0, v1}, Lsm/p2;->X0(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lsm/f1;->m()Lsm/p2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsm/p2;->b1(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->A:Ld10/b;

    const-string v1, "Lower precedence consent source ignored, proposed source"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    return-void

    :pswitch_5
    iget-object v0, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v0, Lsm/w1;

    iget-object v1, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lsm/w1;->b1(Ljava/lang/Boolean;Z)V

    return-void

    :pswitch_6
    iget-object v0, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzdl;

    iget-object v1, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v1, Lsm/w1;

    invoke-virtual {v1}, Lsm/c0;->T0()Lsm/c3;

    move-result-object v2

    iget-object v1, v1, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    invoke-virtual {v2}, Lbe/a;->O0()Lsm/q0;

    move-result-object v3

    invoke-virtual {v3}, Lsm/q0;->b1()Lsm/r1;

    move-result-object v3

    sget-object v4, Lsm/q1;->zzb:Lsm/q1;

    invoke-virtual {v3, v4}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_9

    invoke-virtual {v2}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->z:Ld10/b;

    const-string v3, "Analytics storage consent denied; will not get session id"

    invoke-virtual {v2, v3}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_8
    :goto_6
    move-object v2, v4

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Lbe/a;->O0()Lsm/q0;

    move-result-object v3

    iget-object v5, v2, Lbe/a;->b:Ljava/lang/Object;

    check-cast v5, Lsm/f1;

    iget-object v5, v5, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lsm/q0;->W0(J)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lbe/a;->O0()Lsm/q0;

    move-result-object v3

    iget-object v3, v3, Lsm/q0;->G:Lsm/s0;

    invoke-virtual {v3}, Lsm/s0;->a()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Lbe/a;->O0()Lsm/q0;

    move-result-object v2

    iget-object v2, v2, Lsm/q0;->G:Lsm/s0;

    invoke-virtual {v2}, Lsm/s0;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    if-eqz v2, :cond_b

    iget-object v1, v1, Lsm/f1;->z:Lsm/w3;

    invoke-static {v1}, Lsm/f1;->b(Lbe/a;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lsm/w3;->l1(Lcom/google/android/gms/internal/measurement/zzdl;J)V

    goto :goto_8

    :cond_b
    :try_start_1
    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/measurement/zzdl;->zza(Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    iget-object v1, v1, Lsm/f1;->v:Lsm/i0;

    invoke-static {v1}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v1, v1, Lsm/i0;->g:Ld10/b;

    const-string v2, "getSessionId failed with exception"

    invoke-virtual {v1, v2, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_8
    return-void

    :pswitch_7
    iget-object v0, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    iget-object v1, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v1, Lmx/a;

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    invoke-virtual {v0}, Lsm/z;->U0()V

    iget-object v2, v0, Lsm/w1;->e:Lsm/u1;

    if-eq v1, v2, :cond_d

    if-nez v2, :cond_c

    const/4 v2, 0x1

    goto :goto_9

    :cond_c
    const/4 v2, 0x0

    :goto_9
    const-string v3, "EventInterceptor already set."

    invoke-static {v3, v2}, Lcom/google/android/gms/common/internal/i0;->k(Ljava/lang/String;Z)V

    :cond_d
    iput-object v1, v0, Lsm/w1;->e:Lsm/u1;

    return-void

    :pswitch_8
    iget-object v0, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/w1;

    iget-object v1, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    invoke-virtual {v0}, Lsm/f1;->j()Lsm/e0;

    move-result-object v2

    iget-object v3, v2, Lsm/e0;->E:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    const/4 v3, 0x1

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    :goto_a
    iput-object v1, v2, Lsm/e0;->E:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-virtual {v0}, Lsm/f1;->j()Lsm/e0;

    move-result-object v0

    invoke-virtual {v0}, Lsm/e0;->Z0()V

    :cond_f
    return-void

    :pswitch_9
    iget-object v0, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/w1;

    iget-object v1, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_13

    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/q0;->a1()Landroid/util/SparseArray;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsm/h3;

    iget v4, v3, Lsm/h3;->c:I

    invoke-static {v2, v4}, Lop/a0;->g(Landroid/util/SparseArray;I)Z

    move-result v4

    if-eqz v4, :cond_11

    iget v4, v3, Lsm/h3;->c:I

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v6, v3, Lsm/h3;->b:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_10

    :cond_11
    invoke-virtual {v0}, Lsm/w1;->m1()Ljava/util/PriorityQueue;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Lsm/w1;->r1()V

    :cond_13
    return-void

    :pswitch_a
    iget-object v0, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v0, Lsm/h1;

    iget-object v0, v0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->X()V

    iget-object v1, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f;

    iget-object v2, v1, Lsm/f;->c:Lsm/t3;

    invoke-virtual {v2}, Lsm/t3;->zza()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lsm/f;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lsm/q3;->I(Ljava/lang/String;)Lsm/x3;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v0, v1, v2}, Lsm/q3;->o(Lsm/f;Lsm/x3;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lsm/f;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lsm/q3;->I(Ljava/lang/String;)Lsm/x3;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v0, v1, v2}, Lsm/q3;->E(Lsm/f;Lsm/x3;)V

    :cond_15
    :goto_c
    return-void

    :pswitch_b
    invoke-direct {p0}, Loo/a;->c()V

    return-void

    :pswitch_c
    iget-object v0, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v0, Lsm/u0;

    iget-object v1, v0, Lsm/u0;->b:Lp/n;

    iget-object v0, v0, Lsm/u0;->a:Ljava/lang/String;

    iget-object v2, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzbz;

    iget-object v1, v1, Lp/n;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    iget-object v3, v1, Lsm/f1;->x:Lsm/a1;

    iget-object v4, v1, Lsm/f1;->v:Lsm/i0;

    invoke-static {v3}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v3}, Lsm/a1;->Q0()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "package_name"

    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/measurement/zzbz;->zza(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-static {v4}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v4, Lsm/i0;->g:Ld10/b;

    const-string v2, "Install Referrer Service returned a null response"

    invoke-virtual {v0, v2}, Ld10/b;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_d

    :catch_2
    move-exception v0

    invoke-static {v4}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v2, v4, Lsm/i0;->g:Ld10/b;

    const-string v3, "Exception occurred while retrieving the Install Referrer"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_16
    :goto_d
    iget-object v0, v1, Lsm/f1;->x:Lsm/a1;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    iget-object v0, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/o1;

    invoke-interface {v0}, Lsm/o1;->zzd()Lf9/g;

    invoke-static {}, Lf9/g;->l()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/o1;

    invoke-interface {v0}, Lsm/o1;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    goto :goto_f

    :cond_17
    iget-object v0, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v0, Lsm/o;

    iget-wide v0, v0, Lsm/o;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    goto :goto_e

    :cond_18
    const/4 v0, 0x0

    :goto_e
    iget-object v1, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v1, Lsm/o;

    iput-wide v2, v1, Lsm/o;->c:J

    if-eqz v0, :cond_19

    iget-object v0, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v0, Lsm/o;

    invoke-virtual {v0}, Lsm/o;->c()V

    :cond_19
    :goto_f
    return-void

    :pswitch_e
    iget-object v0, p0, Loo/a;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/java_websocket/client/b;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WebSocketWriteThread-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_3
    invoke-virtual {p0}, Loo/a;->d()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_10
    invoke-virtual {p0}, Loo/a;->a()V

    invoke-static {v1, v2}, Lorg/java_websocket/client/b;->access$102(Lorg/java_websocket/client/b;Ljava/lang/Thread;)Ljava/lang/Thread;

    goto :goto_11

    :catchall_0
    move-exception v0

    goto :goto_12

    :catch_3
    move-exception v0

    :try_start_4
    invoke-static {v1, v0}, Lorg/java_websocket/client/b;->access$000(Lorg/java_websocket/client/b;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_10

    :goto_11
    return-void

    :goto_12
    invoke-virtual {p0}, Loo/a;->a()V

    invoke-static {v1, v2}, Lorg/java_websocket/client/b;->access$102(Lorg/java_websocket/client/b;Ljava/lang/Thread;)Ljava/lang/Thread;

    throw v0

    :pswitch_f
    iget-object v0, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v0, Lop/r;

    iget-object v1, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v1, Lal/s;

    invoke-static {v0, v1}, Lop/r;->a(Lop/r;Lal/s;)Lcom/google/android/gms/tasks/Task;

    return-void

    :pswitch_10
    :try_start_5
    invoke-virtual {p0}, Loo/a;->e()V
    :try_end_5
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_4

    return-void

    :catch_4
    move-exception v0

    iget-object v1, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v1, Ljp/l;

    iget-object v1, v1, Ljp/l;->b:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_6
    iget-object v2, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v2, Ljp/l;

    sget-object v3, Ljp/k;->IDLE:Ljp/k;

    iput-object v3, v2, Ljp/l;->c:Ljp/k;

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :pswitch_11
    iget-object v0, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lyo/f;->e(Ljava/lang/String;)Lyo/f;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance(Lyo/f;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iget-object v1, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lgp/n;

    if-eqz v1, :cond_1a

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/auth/FirebaseAuth;->e(Lgp/n;Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    sget-object v1, Lhp/g;->e:Lbm/a;

    const-string v2, "Token refreshing started"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lbm/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lti/c;

    invoke-direct {v1, p0}, Lti/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_1a
    return-void

    :pswitch_12
    iget-object v0, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/fable/fable/k;

    iget-object v1, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v0, v1}, Lco/fable/fable/k;->a(Lcom/google/firebase/auth/FirebaseAuth;)V

    return-void

    :pswitch_13
    invoke-direct {p0}, Loo/a;->b()V

    return-void

    :pswitch_14
    iget-object v0, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v0, Lf5/e;

    iget-object v1, p0, Loo/a;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lf5/e;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v0, Lsw/a;

    iget-object v1, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Lsw/a;->d0(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v0, Le9/b;

    iget-object v0, v0, Le9/b;->a:Ly8/q;

    iget-object v0, v0, Ly8/q;->g:Ly8/c;

    iget-object v1, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Ly8/c;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    invoke-virtual {v0, v1}, Ly8/c;->c(Ljava/lang/String;)Ly8/c0;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Ly8/c0;->a:Lf9/q;

    monitor-exit v2

    goto :goto_13

    :catchall_2
    move-exception v0

    goto :goto_15

    :cond_1b
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_1c

    sget-object v1, Lx8/e;->j:Lx8/e;

    iget-object v2, v0, Lf9/q;->j:Lx8/e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v1, Le9/b;

    iget-object v1, v1, Le9/b;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    iget-object v2, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v2, Le9/b;

    iget-object v2, v2, Le9/b;->f:Ljava/util/HashMap;

    invoke-static {v0}, Ly4/c;->m(Lf9/q;)Lf9/k;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v2, Le9/b;

    iget-object v3, v2, Le9/b;->r:Lb9/k;

    iget-object v4, v2, Le9/b;->b:Lh9/a;

    iget-object v4, v4, Lh9/a;->b:Ltz/w;

    invoke-static {v3, v0, v4, v2}, Lb9/l;->a(Lb9/k;Lf9/q;Ltz/w;Lb9/g;)Ltz/v1;

    move-result-object v2

    iget-object v3, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v3, Le9/b;

    iget-object v3, v3, Le9/b;->g:Ljava/util/HashMap;

    invoke-static {v0}, Ly4/c;->m(Lf9/q;)Lf9/k;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_14

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :cond_1c
    :goto_14
    return-void

    :goto_15
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0

    :pswitch_17
    iget-object v0, p0, Loo/a;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lde/c;

    iget-boolean v0, v1, Lde/c;->d:Z

    if-eqz v0, :cond_1d

    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_1d
    :try_start_b
    iget-object v0, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_16

    :catchall_4
    move-exception v0

    iget-object v1, v1, Lde/c;->c:Lde/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GlideExecutor"

    const/4 v2, 0x6

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "Request threw uncaught throwable"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1e
    :goto_16
    return-void

    :pswitch_18
    iget-object v0, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :try_start_c
    iget-object v0, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v1, Ld20/a;

    invoke-virtual {v1}, Ld20/a;->getConnections()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v0, Ld20/a;

    invoke-static {v0}, Ld20/a;->access$000(Ld20/a;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :try_start_d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    long-to-double v2, v2

    iget-object v0, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v0, Ld20/a;

    invoke-static {v0}, Ld20/a;->access$100(Ld20/a;)J

    move-result-wide v4

    long-to-double v4, v4

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v4, v6

    sub-double/2addr v2, v4

    double-to-long v2, v2

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iget-object v0, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld20/b;

    iget-object v4, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v4, Ld20/a;

    invoke-static {v4, v1, v2, v3}, Ld20/a;->access$200(Ld20/a;Ld20/b;J)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    goto :goto_17

    :catchall_5
    move-exception v0

    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    :catch_5
    :cond_1f
    iget-object v0, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_19
    iget-object v0, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v0, Lb7/a;

    iget-object v1, p0, Loo/a;->b:Ljava/lang/Object;

    iget-object v2, v0, Lb7/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_20

    iget-object v1, v0, Lb7/a;->e:Lwl/d;

    iget-object v2, v1, Lwl/d;->h:Lb7/a;

    if-ne v2, v0, :cond_24

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v3, v1, Lwl/d;->h:Lb7/a;

    invoke-virtual {v1}, Lwl/d;->b()V

    goto :goto_18

    :cond_20
    iget-object v2, v0, Lb7/a;->e:Lwl/d;

    iget-object v4, v2, Lwl/d;->g:Lb7/a;

    if-eq v4, v0, :cond_21

    iget-object v1, v2, Lwl/d;->h:Lb7/a;

    if-ne v1, v0, :cond_24

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v3, v2, Lwl/d;->h:Lb7/a;

    invoke-virtual {v2}, Lwl/d;->b()V

    goto :goto_18

    :cond_21
    iget-boolean v4, v2, Lwl/d;->c:Z

    if-eqz v4, :cond_22

    goto :goto_18

    :cond_22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v3, v2, Lwl/d;->g:Lb7/a;

    iget-object v2, v2, Lwl/d;->a:La7/a;

    if-eqz v2, :cond_24

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_23

    invoke-virtual {v2, v1}, Landroidx/lifecycle/o0;->k(Ljava/lang/Object;)V

    goto :goto_18

    :cond_23
    invoke-virtual {v2, v1}, Landroidx/lifecycle/o0;->i(Ljava/lang/Object;)V

    :cond_24
    :goto_18
    sget-object v1, Lb7/e;->FINISHED:Lb7/e;

    iput-object v1, v0, Lb7/a;->b:Lb7/e;

    return-void

    :pswitch_1a
    iget-object v0, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v0, Lb00/f;

    iget-object v1, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v1, Lb00/b;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v0, Lb00/e;

    invoke-virtual {v0, v1, v2}, Lb00/e;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void

    :pswitch_1b
    iget-object v0, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/f;

    iget-object v1, v0, Landroidx/recyclerview/widget/f;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/h;

    iget v2, v1, Landroidx/recyclerview/widget/h;->g:I

    iget v3, v0, Landroidx/recyclerview/widget/f;->b:I

    if-ne v2, v3, :cond_25

    iget-object v0, v0, Landroidx/recyclerview/widget/f;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/z;

    iput-object v0, v1, Landroidx/recyclerview/widget/h;->e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Landroidx/recyclerview/widget/h;->f:Ljava/util/List;

    iget-object v0, v1, Landroidx/recyclerview/widget/h;->a:Landroidx/recyclerview/widget/c;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/z;->a(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/h;->a()V

    :cond_25
    return-void

    :pswitch_1c
    iget-object v0, p0, Loo/a;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lks/a;

    iget-object v0, v1, Lks/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/w1;

    iget-object v2, v1, Lks/a;->a:Ljava/lang/Object;

    check-cast v2, Lsm/h3;

    iget-object v3, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v3, Loo/b;

    :try_start_11
    invoke-static {v3}, Lcom/bumptech/glide/d;->X(Loo/b;)V
    :try_end_11
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/Error; {:try_start_11 .. :try_end_11} :catch_6

    iget-object v1, v2, Lsm/h3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    iget-object v3, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v3, Lsm/f1;

    iget-object v3, v3, Lsm/f1;->g:Lsm/g;

    sget-object v4, Lsm/x;->L0:Lsm/b0;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_26

    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v3

    invoke-virtual {v3}, Lsm/q0;->a1()Landroid/util/SparseArray;

    move-result-object v3

    iget v5, v2, Lsm/h3;->c:I

    iget-wide v6, v2, Lsm/h3;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v2

    invoke-virtual {v2, v3}, Lsm/q0;->U0(Landroid/util/SparseArray;)V

    iput-boolean v4, v0, Lsm/w1;->x:Z

    const/4 v2, 0x1

    iput v2, v0, Lsm/w1;->y:I

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->B:Ld10/b;

    const-string v3, "Successfully registered trigger URI"

    invoke-virtual {v2, v3, v1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lsm/w1;->r1()V

    goto :goto_1a

    :cond_26
    iput-boolean v4, v0, Lsm/w1;->x:Z

    invoke-virtual {v0}, Lsm/w1;->r1()V

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->B:Ld10/b;

    const-string v2, "registerTriggerAsync ran. uri"

    invoke-virtual {v0, v2, v1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1a

    :catch_6
    move-exception v0

    goto :goto_19

    :catch_7
    move-exception v0

    :goto_19
    invoke-virtual {v1, v0}, Lks/a;->O0(Ljava/lang/Throwable;)V

    goto :goto_1a

    :catch_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lks/a;->O0(Ljava/lang/Throwable;)V

    :goto_1a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Loo/a;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    iget-object v0, p0, Loo/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    const-string v1, "}"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SequentialExecutorWorker{running="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{state="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v2, Ljp/l;

    iget-object v2, v2, Ljp/l;->c:Ljp/k;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :sswitch_1
    new-instance v0, Lk4/c;

    const-class v1, Loo/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lk4/c;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Loo/a;->c:Ljava/lang/Object;

    check-cast v1, Lks/a;

    new-instance v2, Ll00/q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Lk4/c;->d:Ljava/lang/Object;

    check-cast v3, Ll00/q;

    iput-object v2, v3, Ll00/q;->b:Ljava/lang/Object;

    iput-object v2, v0, Lk4/c;->d:Ljava/lang/Object;

    iput-object v1, v2, Ll00/q;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lk4/c;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method
