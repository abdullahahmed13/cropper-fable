.class public final Lcom/google/android/gms/measurement/AppMeasurementService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lsm/a3;


# instance fields
.field public a:Lq/r2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 4

    sget-object v0, Lu6/a;->a:Landroid/util/SparseArray;

    const-string v0, "No active wake lock id #"

    const-string v1, "androidx.contentpager.content.wakelockid"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lu6/a;->a:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    const-string v2, "WakefulBroadcastReceiv."

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Landroid/app/job/JobParameters;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final c()Lq/r2;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->a:Lq/r2;

    if-nez v0, :cond_0

    new-instance v0, Lq/r2;

    invoke-direct {v0, p0}, Lq/r2;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->a:Lq/r2;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->a:Lq/r2;

    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->c()Lq/r2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lq/r2;->m()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->g:Ld10/b;

    const-string v0, "onBind called with null intent"

    invoke-virtual {p1, v0}, Ld10/b;->b(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v2, "com.google.android.gms.measurement.START"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Lsm/h1;

    iget-object v0, v0, Lq/r2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    invoke-static {v0}, Lsm/q3;->g(Landroid/content/Context;)Lsm/q3;

    move-result-object v0

    invoke-direct {p1, v0}, Lsm/h1;-><init>(Lsm/q3;)V

    return-object p1

    :cond_1
    invoke-virtual {v0}, Lq/r2;->m()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    const-string v2, "onBind received unknown action"

    invoke-virtual {v0, v2, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->c()Lq/r2;

    move-result-object v0

    iget-object v0, v0, Lq/r2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lsm/f1;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdt;Ljava/lang/Long;)Lsm/f1;

    move-result-object v0

    iget-object v0, v0, Lsm/f1;->v:Lsm/i0;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v1, "Local AppMeasurementService is starting up"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->c()Lq/r2;

    move-result-object v0

    iget-object v0, v0, Lq/r2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lsm/f1;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdt;Ljava/lang/Long;)Lsm/f1;

    move-result-object v0

    iget-object v0, v0, Lsm/f1;->v:Lsm/i0;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v1, "Local AppMeasurementService is shutting down"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->c()Lq/r2;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lq/r2;->m()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->g:Ld10/b;

    const-string v0, "onRebind called with null intent"

    invoke-virtual {p1, v0}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lq/r2;->m()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v1, "onRebind called. action"

    invoke-virtual {v0, v1, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->c()Lq/r2;

    move-result-object p2

    iget-object v0, p2, Lq/r2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lsm/f1;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdt;Ljava/lang/Long;)Lsm/f1;

    move-result-object v0

    iget-object v0, v0, Lsm/f1;->v:Lsm/i0;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    if-nez p1, :cond_0

    iget-object p1, v0, Lsm/i0;->x:Ld10/b;

    const-string p2, "AppMeasurementService started with null intent"

    invoke-virtual {p1, p2}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lsm/i0;->C:Ld10/b;

    const-string v3, "Local AppMeasurementService called. startId, action"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/f;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/f;-><init>(I)V

    iput-object p2, v1, Landroidx/recyclerview/widget/f;->c:Ljava/lang/Object;

    iput p3, v1, Landroidx/recyclerview/widget/f;->b:I

    iput-object v0, v1, Landroidx/recyclerview/widget/f;->d:Ljava/lang/Object;

    iput-object p1, v1, Landroidx/recyclerview/widget/f;->e:Ljava/lang/Object;

    iget-object p1, p2, Lq/r2;->a:Ljava/lang/Object;

    check-cast p1, Landroid/app/Service;

    invoke-static {p1}, Lsm/q3;->g(Landroid/content/Context;)Lsm/q3;

    move-result-object p1

    invoke-virtual {p1}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object p2

    new-instance p3, Loo/a;

    const/16 v0, 0x1b

    invoke-direct {p3, v0, p1, v1}, Loo/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    const/4 p1, 0x2

    return p1
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->c()Lq/r2;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lq/r2;->m()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->g:Ld10/b;

    const-string v0, "onUnbind called with null intent"

    invoke-virtual {p1, v0}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lq/r2;->m()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v1, "onUnbind called for intent. action"

    invoke-virtual {v0, v1, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final zza(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelfResult(I)Z

    move-result p1

    return p1
.end method
