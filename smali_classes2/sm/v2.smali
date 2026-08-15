.class public final Lsm/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Lcom/google/android/gms/common/internal/b;
.implements Lcom/google/android/gms/common/internal/c;


# instance fields
.field public volatile a:Z

.field public volatile b:Lsm/j0;

.field public final synthetic c:Lsm/p2;


# direct methods
.method public constructor <init>(Lsm/p2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm/v2;->c:Lsm/p2;

    return-void
.end method


# virtual methods
.method public final a(Lyl/b;)V
    .locals 3

    const-string v0, "MeasurementServiceConnection.onConnectionFailed"

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lsm/v2;->c:Lsm/p2;

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->v:Lsm/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lsm/m1;->c:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    const-string v2, "Service connection failed"

    invoke-virtual {v0, v2, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-boolean p1, p0, Lsm/v2;->a:Z

    iput-object v1, p0, Lsm/v2;->b:Lsm/j0;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lsm/v2;->c:Lsm/p2;

    invoke-virtual {p1}, Lbe/a;->zzl()Lsm/a1;

    move-result-object p1

    new-instance v0, Lsm/x2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsm/x2;-><init>(Lsm/v2;I)V

    invoke-virtual {p1, v0}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(I)V
    .locals 2

    const-string p1, "MeasurementServiceConnection.onConnectionSuspended"

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lsm/v2;->c:Lsm/p2;

    invoke-virtual {p1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->B:Ld10/b;

    const-string v1, "Service connection suspended"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lbe/a;->zzl()Lsm/a1;

    move-result-object p1

    new-instance v0, Lsm/x2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsm/x2;-><init>(Lsm/v2;I)V

    invoke-virtual {p1, v0}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 3

    const-string p1, "MeasurementServiceConnection.onConnected"

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->d(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lsm/v2;->b:Lsm/j0;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lsm/v2;->b:Lsm/j0;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/f;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lsm/d0;

    iget-object v0, p0, Lsm/v2;->c:Lsm/p2;

    invoke-virtual {v0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v0

    new-instance v1, Lsm/w2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lsm/w2;-><init>(Lsm/v2;Lsm/d0;I)V

    invoke-virtual {v0, v1}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    const/4 p1, 0x0

    :try_start_1
    iput-object p1, p0, Lsm/v2;->b:Lsm/j0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsm/v2;->a:Z

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string p1, "MeasurementServiceConnection.onServiceConnected"

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->d(Ljava/lang/String;)V

    monitor-enter p0

    const/4 p1, 0x0

    if-nez p2, :cond_0

    :try_start_0
    iput-boolean p1, p0, Lsm/v2;->a:Z

    iget-object p1, p0, Lsm/v2;->c:Lsm/p2;

    invoke-virtual {p1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->g:Ld10/b;

    const-string p2, "Service connected with null binder"

    invoke-virtual {p1, p2}, Ld10/b;->b(Ljava/lang/String;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lsm/d0;

    if-eqz v2, :cond_1

    check-cast v1, Lsm/d0;

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    new-instance v1, Lsm/f0;

    invoke-direct {v1, p2}, Lsm/f0;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lsm/v2;->c:Lsm/p2;

    invoke-virtual {p2}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p2

    iget-object p2, p2, Lsm/i0;->C:Ld10/b;

    const-string v1, "Bound to IMeasurementService interface"

    invoke-virtual {p2, v1}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lsm/v2;->c:Lsm/p2;

    invoke-virtual {p2}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p2

    iget-object p2, p2, Lsm/i0;->g:Ld10/b;

    const-string v2, "Got binder with a wrong descriptor"

    invoke-virtual {p2, v2, v1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object p2, p0, Lsm/v2;->c:Lsm/p2;

    invoke-virtual {p2}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p2

    iget-object p2, p2, Lsm/i0;->g:Ld10/b;

    const-string v1, "Service connect failed to get IMeasurementService"

    invoke-virtual {p2, v1}, Ld10/b;->b(Ljava/lang/String;)V

    :goto_2
    if-nez v0, :cond_3

    iput-boolean p1, p0, Lsm/v2;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lem/a;->b()Lem/a;

    move-result-object p1

    iget-object p2, p0, Lsm/v2;->c:Lsm/p2;

    iget-object v0, p2, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->a:Landroid/content/Context;

    iget-object p2, p2, Lsm/p2;->d:Lsm/v2;

    invoke-virtual {p1, v0, p2}, Lem/a;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :cond_3
    :try_start_4
    iget-object p1, p0, Lsm/v2;->c:Lsm/p2;

    invoke-virtual {p1}, Lbe/a;->zzl()Lsm/a1;

    move-result-object p1

    new-instance p2, Lsm/w2;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, Lsm/w2;-><init>(Lsm/v2;Lsm/d0;I)V

    invoke-virtual {p1, p2}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    :catch_1
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    const-string v0, "MeasurementServiceConnection.onServiceDisconnected"

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lsm/v2;->c:Lsm/p2;

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->B:Ld10/b;

    const-string v2, "Service disconnected"

    invoke-virtual {v1, v2}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v0

    new-instance v1, Loo/a;

    const/16 v2, 0x1a

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, Loo/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method
