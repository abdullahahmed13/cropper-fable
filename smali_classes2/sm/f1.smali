.class public final Lsm/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsm/o1;


# static fields
.field public static volatile W:Lsm/f1;


# instance fields
.field public final A:Lsm/h0;

.field public final B:Lfm/b;

.field public final C:Lsm/l2;

.field public final D:Lsm/w1;

.field public final E:Lsm/b;

.field public final F:Lsm/j2;

.field public final G:Ljava/lang/String;

.field public H:Lsm/g0;

.field public I:Lsm/p2;

.field public J:Lsm/t;

.field public K:Lsm/e0;

.field public L:Z

.field public M:Ljava/lang/Boolean;

.field public N:J

.field public volatile O:Ljava/lang/Boolean;

.field public final P:Ljava/lang/Boolean;

.field public final Q:Ljava/lang/Boolean;

.field public volatile R:Z

.field public S:I

.field public T:I

.field public final U:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final V:J

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lf9/g;

.field public final g:Lsm/g;

.field public final r:Lsm/q0;

.field public final v:Lsm/i0;

.field public final x:Lsm/a1;

.field public final y:Lsm/c3;

.field public final z:Lsm/w3;


# direct methods
.method public constructor <init>(Lb2/z;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsm/f1;->L:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lsm/f1;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p1, Lb2/z;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lf9/g;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lf9/g;-><init>(I)V

    iput-object v2, p0, Lsm/f1;->f:Lf9/g;

    sput-object v2, Lsm/t1;->k:Lf9/g;

    iput-object v1, p0, Lsm/f1;->a:Landroid/content/Context;

    iget-object v2, p1, Lb2/z;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lsm/f1;->b:Ljava/lang/String;

    iget-object v2, p1, Lb2/z;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lsm/f1;->c:Ljava/lang/String;

    iget-object v2, p1, Lb2/z;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lsm/f1;->d:Ljava/lang/String;

    iget-boolean v2, p1, Lb2/z;->b:Z

    iput-boolean v2, p0, Lsm/f1;->e:Z

    iget-object v2, p1, Lb2/z;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iput-object v2, p0, Lsm/f1;->O:Ljava/lang/Boolean;

    iget-object v2, p1, Lb2/z;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lsm/f1;->G:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lsm/f1;->R:Z

    iget-object v3, p1, Lb2/z;->h:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzdt;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zzdt;->zzg:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    const-string v5, "measurementEnabled"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    check-cast v4, Ljava/lang/Boolean;

    iput-object v4, p0, Lsm/f1;->P:Ljava/lang/Boolean;

    :cond_0
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzdt;->zzg:Landroid/os/Bundle;

    const-string v4, "measurementDeactivated"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    iput-object v3, p0, Lsm/f1;->Q:Ljava/lang/Boolean;

    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzir;->zzb(Landroid/content/Context;)V

    sget-object v3, Lfm/b;->a:Lfm/b;

    iput-object v3, p0, Lsm/f1;->B:Lfm/b;

    iget-object v3, p1, Lb2/z;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_0
    iput-wide v3, p0, Lsm/f1;->V:J

    new-instance v3, Lsm/g;

    invoke-direct {v3, p0}, Lbe/a;-><init>(Lsm/f1;)V

    new-instance v4, Lfq/e;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Lfq/e;-><init>(I)V

    iput-object v4, v3, Lsm/g;->e:Lsm/h;

    iput-object v3, p0, Lsm/f1;->g:Lsm/g;

    new-instance v3, Lsm/q0;

    invoke-direct {v3, p0}, Lsm/q0;-><init>(Lsm/f1;)V

    invoke-virtual {v3}, Lsm/m1;->S0()V

    iput-object v3, p0, Lsm/f1;->r:Lsm/q0;

    new-instance v3, Lsm/i0;

    invoke-direct {v3, p0}, Lsm/i0;-><init>(Lsm/f1;)V

    invoke-virtual {v3}, Lsm/m1;->S0()V

    iput-object v3, p0, Lsm/f1;->v:Lsm/i0;

    new-instance v4, Lsm/w3;

    invoke-direct {v4, p0}, Lsm/w3;-><init>(Lsm/f1;)V

    invoke-virtual {v4}, Lsm/m1;->S0()V

    iput-object v4, p0, Lsm/f1;->z:Lsm/w3;

    new-instance v4, Lny/j;

    invoke-direct {v4, p0}, Lny/j;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lsm/h0;

    invoke-direct {v5, v4}, Lsm/h0;-><init>(Lny/j;)V

    iput-object v5, p0, Lsm/f1;->A:Lsm/h0;

    new-instance v4, Lsm/b;

    invoke-direct {v4, p0}, Lsm/b;-><init>(Lsm/f1;)V

    iput-object v4, p0, Lsm/f1;->E:Lsm/b;

    new-instance v4, Lsm/l2;

    invoke-direct {v4, p0}, Lsm/l2;-><init>(Lsm/f1;)V

    invoke-virtual {v4}, Lsm/z;->V0()V

    iput-object v4, p0, Lsm/f1;->C:Lsm/l2;

    new-instance v4, Lsm/w1;

    invoke-direct {v4, p0}, Lsm/w1;-><init>(Lsm/f1;)V

    invoke-virtual {v4}, Lsm/z;->V0()V

    iput-object v4, p0, Lsm/f1;->D:Lsm/w1;

    new-instance v5, Lsm/c3;

    invoke-direct {v5, p0}, Lsm/c3;-><init>(Lsm/f1;)V

    invoke-virtual {v5}, Lsm/z;->V0()V

    iput-object v5, p0, Lsm/f1;->y:Lsm/c3;

    new-instance v5, Lsm/j2;

    invoke-direct {v5, p0}, Lsm/m1;-><init>(Lsm/f1;)V

    invoke-virtual {v5}, Lsm/m1;->S0()V

    iput-object v5, p0, Lsm/f1;->F:Lsm/j2;

    new-instance v5, Lsm/a1;

    invoke-direct {v5, p0}, Lsm/a1;-><init>(Lsm/f1;)V

    invoke-virtual {v5}, Lsm/m1;->S0()V

    iput-object v5, p0, Lsm/f1;->x:Lsm/a1;

    iget-object v6, p1, Lb2/z;->h:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzdt;

    if-eqz v6, :cond_3

    iget-wide v6, v6, Lcom/google/android/gms/internal/measurement/zzdt;->zzb:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_3

    move v0, v2

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_5

    invoke-static {v4}, Lsm/f1;->c(Lsm/z;)V

    iget-object v1, v4, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    iget-object v2, v1, Lsm/f1;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Application;

    if-eqz v2, :cond_6

    iget-object v1, v1, Lsm/f1;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v2, v4, Lsm/w1;->d:Lpq/j;

    if-nez v2, :cond_4

    new-instance v2, Lpq/j;

    invoke-direct {v2, v4}, Lpq/j;-><init>(Lsm/w1;)V

    iput-object v2, v4, Lsm/w1;->d:Lpq/j;

    :cond_4
    if-nez v0, :cond_6

    iget-object v0, v4, Lsm/w1;->d:Lpq/j;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v4, Lsm/w1;->d:Lpq/j;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v4}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v1, "Registered activity lifecycle callback"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v3, Lsm/i0;->x:Ld10/b;

    const-string v1, "Application context is not an Application"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_6
    :goto_1
    new-instance v0, Loo/a;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Loo/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v5, v0}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdt;Ljava/lang/Long;)Lsm/f1;
    .locals 12

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzdt;->zze:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzdt;->zzf:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzdt;

    iget-wide v2, p1, Lcom/google/android/gms/internal/measurement/zzdt;->zza:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/measurement/zzdt;->zzb:J

    iget-boolean v6, p1, Lcom/google/android/gms/internal/measurement/zzdt;->zzc:Z

    iget-object v7, p1, Lcom/google/android/gms/internal/measurement/zzdt;->zzd:Ljava/lang/String;

    iget-object v10, p1, Lcom/google/android/gms/internal/measurement/zzdt;->zzg:Landroid/os/Bundle;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/measurement/zzdt;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    sget-object v0, Lsm/f1;->W:Lsm/f1;

    if-nez v0, :cond_3

    const-class v1, Lsm/f1;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lsm/f1;->W:Lsm/f1;

    if-nez v0, :cond_2

    new-instance v0, Lb2/z;

    invoke-direct {v0, p0, p1, p2}, Lb2/z;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdt;Ljava/lang/Long;)V

    new-instance p0, Lsm/f1;

    invoke-direct {p0, v0}, Lsm/f1;-><init>(Lb2/z;)V

    sput-object p0, Lsm/f1;->W:Lsm/f1;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    if-eqz p1, :cond_4

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzdt;->zzg:Landroid/os/Bundle;

    if-eqz p0, :cond_4

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lsm/f1;->W:Lsm/f1;

    invoke-static {p0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    sget-object p0, Lsm/f1;->W:Lsm/f1;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzdt;->zzg:Landroid/os/Bundle;

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lsm/f1;->O:Ljava/lang/Boolean;

    :cond_4
    :goto_2
    sget-object p0, Lsm/f1;->W:Lsm/f1;

    invoke-static {p0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    sget-object p0, Lsm/f1;->W:Lsm/f1;

    return-object p0
.end method

.method public static b(Lbe/a;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lsm/z;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lsm/z;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Lsm/m1;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lsm/m1;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final e()Z
    .locals 1

    invoke-virtual {p0}, Lsm/f1;->g()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()Z
    .locals 7

    iget-boolean v0, p0, Lsm/f1;->L:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lsm/f1;->x:Lsm/a1;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    iget-object v0, p0, Lsm/f1;->M:Ljava/lang/Boolean;

    iget-object v1, p0, Lsm/f1;->B:Lfm/b;

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lsm/f1;->N:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lsm/f1;->N:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-lez v0, :cond_6

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lsm/f1;->N:J

    iget-object v0, p0, Lsm/f1;->z:Lsm/w3;

    invoke-static {v0}, Lsm/f1;->b(Lbe/a;)V

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, Lsm/w3;->R1(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v1}, Lsm/w3;->R1(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lsm/f1;->a:Landroid/content/Context;

    invoke-static {v1}, Lhm/b;->a(Landroid/content/Context;)Lce/c;

    move-result-object v4

    invoke-virtual {v4}, Lce/c;->c()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v4}, Lsm/g;->V0()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v1}, Lsm/w3;->y1(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "com.google.android.gms.measurement.AppMeasurementJobService"

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v3}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Landroid/content/pm/ServiceInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_3

    :cond_2
    move v1, v2

    goto :goto_1

    :catch_0
    :cond_3
    :goto_0
    move v1, v3

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, p0, Lsm/f1;->M:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lsm/f1;->j()Lsm/e0;

    move-result-object v1

    invoke-virtual {v1}, Lsm/e0;->Y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lsm/f1;->j()Lsm/e0;

    move-result-object v4

    invoke-virtual {v4}, Lsm/z;->U0()V

    iget-object v4, v4, Lsm/e0;->B:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lsm/w3;->C1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lsm/f1;->j()Lsm/e0;

    move-result-object v0

    invoke-virtual {v0}, Lsm/z;->U0()V

    iget-object v0, v0, Lsm/e0;->B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :cond_5
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lsm/f1;->M:Ljava/lang/Boolean;

    :cond_6
    iget-object v0, p0, Lsm/f1;->M:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AppMeasurement is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()I
    .locals 4

    iget-object v0, p0, Lsm/f1;->x:Lsm/a1;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    iget-object v0, p0, Lsm/f1;->g:Lsm/g;

    const-string v1, "firebase_analytics_collection_deactivated"

    invoke-virtual {v0, v1}, Lsm/g;->b1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lsm/f1;->Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    iget-object v0, p0, Lsm/f1;->x:Lsm/a1;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    iget-boolean v0, p0, Lsm/f1;->R:Z

    if-nez v0, :cond_2

    const/16 v0, 0x8

    return v0

    :cond_2
    iget-object v0, p0, Lsm/f1;->r:Lsm/q0;

    invoke-static {v0}, Lsm/f1;->b(Lbe/a;)V

    invoke-virtual {v0}, Lbe/a;->Q0()V

    invoke-virtual {v0}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "measurement_enabled"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    return v0

    :cond_5
    iget-object v0, p0, Lsm/f1;->g:Lsm/g;

    const-string v1, "firebase_analytics_collection_enabled"

    invoke-virtual {v0, v1}, Lsm/g;->b1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x4

    return v0

    :cond_7
    iget-object v0, p0, Lsm/f1;->P:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    const/4 v0, 0x5

    return v0

    :cond_9
    iget-object v0, p0, Lsm/f1;->O:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lsm/f1;->O:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    const/4 v0, 0x7

    return v0

    :cond_b
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final h()Lsm/b;
    .locals 2

    iget-object v0, p0, Lsm/f1;->E:Lsm/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Component not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()Lsm/t;
    .locals 1

    iget-object v0, p0, Lsm/f1;->J:Lsm/t;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, p0, Lsm/f1;->J:Lsm/t;

    return-object v0
.end method

.method public final j()Lsm/e0;
    .locals 1

    iget-object v0, p0, Lsm/f1;->K:Lsm/e0;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    iget-object v0, p0, Lsm/f1;->K:Lsm/e0;

    return-object v0
.end method

.method public final k()Lsm/g0;
    .locals 1

    iget-object v0, p0, Lsm/f1;->H:Lsm/g0;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    iget-object v0, p0, Lsm/f1;->H:Lsm/g0;

    return-object v0
.end method

.method public final l()Lsm/h0;
    .locals 1

    iget-object v0, p0, Lsm/f1;->A:Lsm/h0;

    return-object v0
.end method

.method public final m()Lsm/p2;
    .locals 1

    iget-object v0, p0, Lsm/f1;->I:Lsm/p2;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    iget-object v0, p0, Lsm/f1;->I:Lsm/p2;

    return-object v0
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lsm/f1;->z:Lsm/w3;

    invoke-static {v0}, Lsm/f1;->b(Lbe/a;)V

    return-void
.end method

.method public final zza()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lsm/f1;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final zzb()Lfm/a;
    .locals 1

    iget-object v0, p0, Lsm/f1;->B:Lfm/b;

    return-object v0
.end method

.method public final zzd()Lf9/g;
    .locals 1

    iget-object v0, p0, Lsm/f1;->f:Lf9/g;

    return-object v0
.end method

.method public final zzj()Lsm/i0;
    .locals 1

    iget-object v0, p0, Lsm/f1;->v:Lsm/i0;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    return-object v0
.end method

.method public final zzl()Lsm/a1;
    .locals 1

    iget-object v0, p0, Lsm/f1;->x:Lsm/a1;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    return-object v0
.end method
