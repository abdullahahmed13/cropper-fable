.class public final Lcom/google/android/gms/common/api/internal/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/common/api/internal/a1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/google/android/gms/common/api/internal/a1;->a:I

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/a1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/google/android/gms/common/api/internal/a1;->a:I

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/a1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsm/j2;Ljava/lang/String;Ljava/net/URL;Lmp/d;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/google/android/gms/common/api/internal/a1;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    .line 5
    invoke-static {p2}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    .line 6
    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    .line 7
    iput-object p4, p0, Lcom/google/android/gms/common/api/internal/a1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 2

    iget-object p4, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast p4, Lsm/j2;

    invoke-virtual {p4}, Lbe/a;->zzl()Lsm/a1;

    move-result-object p4

    new-instance v0, Landroidx/recyclerview/widget/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/f;-><init>(I)V

    iput-object p0, v0, Landroidx/recyclerview/widget/f;->c:Ljava/lang/Object;

    iput p1, v0, Landroidx/recyclerview/widget/f;->b:I

    iput-object p2, v0, Landroidx/recyclerview/widget/f;->d:Ljava/lang/Object;

    iput-object p3, v0, Landroidx/recyclerview/widget/f;->e:Ljava/lang/Object;

    invoke-virtual {p4, v0}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 12

    iget v0, p0, Lcom/google/android/gms/common/api/internal/a1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v1, Lxm/g;

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/a1;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v3, v1, Lxm/g;->d:Landroid/widget/OverScroller;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lxm/g;->d:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lxm/g;->A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->G(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    iget-boolean v1, v2, Lcom/google/android/material/appbar/AppBarLayout;->z:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->D(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->h(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->g(Z)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->c:Ljava/lang/Object;

    check-cast v0, Lxl/a;

    iget-object v1, v0, Lxl/a;->a:Landroid/content/Intent;

    const-string v2, "google.message_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "message_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v0, Lxl/a;->a:Landroid/content/Intent;

    const-string v4, "google.message_id"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, "message_id"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    const-string v3, "google.message_id"

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lxl/a;->a:Landroid/content/Intent;

    const-string v3, "google.product_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_6

    const-string v0, "google.product_id"

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v2, "supports_message_handled"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0}, Lxl/l;->k(Landroid/content/Context;)Lxl/l;

    move-result-object v2

    new-instance v0, Lxl/k;

    monitor-enter v2

    :try_start_0
    iget v3, v2, Lxl/l;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v2, Lxl/l;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v0, v3, v5, v1, v4}, Lxl/k;-><init>(IILandroid/os/Bundle;I)V

    invoke-virtual {v2, v0}, Lxl/l;->l(Lxl/k;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Lxl/h;->b:Lxl/h;

    new-instance v3, Lmp/d;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v4}, Lmp/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v0, Lup/c;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v1, Lop/a;

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/a1;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, v1, v2}, Lup/c;->b(Lop/a;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object v2, v0, Lup/c;->i:Ll00/q;

    iget-object v2, v2, Ll00/q;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    iget-wide v4, v0, Lup/c;->a:D

    div-double/2addr v2, v4

    iget-wide v4, v0, Lup/c;->b:D

    invoke-virtual {v0}, Lup/c;->a()I

    move-result v0

    int-to-double v6, v0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double/2addr v4, v2

    const-wide v2, 0x414b774000000000L    # 3600000.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Delay for: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "%.2f"

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double v6, v2, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " s for report: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lop/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseCrashlytics"

    const/4 v4, 0x3

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    double-to-long v0, v2

    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v0, Ltd/f0;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/a1;->c:Ljava/lang/Object;

    check-cast v1, Lop/z;

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/google/usecase/a;

    invoke-static {v0, v1, v2}, Ltd/f0;->R(Ltd/f0;Lop/z;Lcom/revenuecat/purchases/google/usecase/a;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v0, Ltd/f0;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/a1;->c:Ljava/lang/Object;

    check-cast v1, Lny/j;

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/google/usecase/a;

    invoke-static {v0, v1, v2}, Ltd/f0;->S(Ltd/f0;Lny/j;Lcom/revenuecat/purchases/google/usecase/a;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v0, Ltd/f0;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/a1;->c:Ljava/lang/Object;

    check-cast v1, Ltd/u;

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/google/usecase/c;

    invoke-static {v0, v1, v2}, Ltd/f0;->T(Ltd/f0;Ltd/u;Lcom/revenuecat/purchases/google/usecase/c;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v0, Ltd/b;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/a1;->c:Ljava/lang/Object;

    check-cast v1, Lcom/revenuecat/purchases/google/usecase/a;

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v2, Lny/j;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzx:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v4, Ltd/i0;->k:Ltd/i;

    const/4 v5, 0x4

    invoke-virtual {v0, v5, v3, v4}, Ltd/b;->H(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    iget-object v0, v2, Lny/j;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lcom/revenuecat/purchases/google/usecase/a;->d(Ltd/i;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v0, Lq/r2;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/a1;->c:Ljava/lang/Object;

    check-cast v1, Lsm/i0;

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v2, Landroid/app/job/JobParameters;

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    const-string v3, "AppMeasurementJobService processed last upload request."

    invoke-virtual {v1, v3}, Ld10/b;->b(Ljava/lang/String;)V

    iget-object v0, v0, Lq/r2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    check-cast v0, Lsm/a3;

    invoke-interface {v0, v2}, Lsm/a3;->b(Landroid/app/job/JobParameters;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v0, Lsm/x3;

    const-string v1, "Failed to get app instance id"

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/a1;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzdl;

    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v3, Lsm/p2;

    const/4 v4, 0x0

    :try_start_3
    invoke-virtual {v3}, Lbe/a;->O0()Lsm/q0;

    move-result-object v5

    invoke-virtual {v5}, Lsm/q0;->b1()Lsm/r1;

    move-result-object v5

    sget-object v6, Lsm/q1;->zzb:Lsm/q1;

    invoke-virtual {v5, v6}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v3}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->z:Ld10/b;

    const-string v5, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v0, v5}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Lsm/c0;->R0()Lsm/w1;

    move-result-object v0

    invoke-virtual {v0, v4}, Lsm/w1;->u1(Ljava/lang/String;)V

    invoke-virtual {v3}, Lbe/a;->O0()Lsm/q0;

    move-result-object v0

    iget-object v0, v0, Lsm/q0;->v:Landroidx/room/a0;

    invoke-virtual {v0, v4}, Landroidx/room/a0;->l(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3}, Lbe/a;->P0()Lsm/w3;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Lsm/w3;->r1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdl;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_8
    :try_start_4
    iget-object v5, v3, Lsm/p2;->e:Lsm/d0;

    if-nez v5, :cond_9

    invoke-virtual {v3}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v3}, Lbe/a;->P0()Lsm/w3;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Lsm/w3;->r1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdl;)V

    goto :goto_3

    :cond_9
    :try_start_5
    invoke-interface {v5, v0}, Lsm/d0;->C(Lsm/x3;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Lsm/c0;->R0()Lsm/w1;

    move-result-object v0

    invoke-virtual {v0, v4}, Lsm/w1;->u1(Ljava/lang/String;)V

    invoke-virtual {v3}, Lbe/a;->O0()Lsm/q0;

    move-result-object v0

    iget-object v0, v0, Lsm/q0;->v:Landroidx/room/a0;

    invoke-virtual {v0, v4}, Landroidx/room/a0;->l(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v3}, Lsm/p2;->i1()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v3}, Lbe/a;->P0()Lsm/w3;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Lsm/w3;->r1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdl;)V

    goto :goto_3

    :goto_2
    :try_start_6
    invoke-virtual {v3}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v5

    iget-object v5, v5, Lsm/i0;->g:Ld10/b;

    invoke-virtual {v5, v1, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v3}, Lbe/a;->P0()Lsm/w3;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Lsm/w3;->r1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdl;)V

    :goto_3
    return-void

    :goto_4
    invoke-virtual {v3}, Lbe/a;->P0()Lsm/w3;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, Lsm/w3;->r1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdl;)V

    throw v0

    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_7
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v0, Lsm/p2;

    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v0

    invoke-virtual {v0}, Lsm/q0;->b1()Lsm/r1;

    move-result-object v0

    sget-object v2, Lsm/q1;->zzb:Lsm/q1;

    invoke-virtual {v0, v2}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v0, Lsm/p2;

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->z:Ld10/b;

    const-string v2, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v0, v2}, Ld10/b;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v0, Lsm/p2;

    invoke-virtual {v0}, Lsm/c0;->R0()Lsm/w1;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lsm/w1;->u1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v0, Lsm/p2;

    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v0

    iget-object v0, v0, Lsm/q0;->v:Landroidx/room/a0;

    invoke-virtual {v0, v2}, Landroidx/room/a0;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    goto/16 :goto_9

    :catchall_3
    move-exception v0

    goto/16 :goto_8

    :catch_2
    move-exception v0

    goto :goto_5

    :cond_b
    :try_start_9
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v0, Lsm/p2;

    iget-object v2, v0, Lsm/p2;->e:Lsm/d0;

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v2, "Failed to get app instance id"

    invoke-virtual {v0, v2}, Ld10/b;->b(Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_7

    :cond_c
    :try_start_b
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->c:Ljava/lang/Object;

    check-cast v0, Lsm/x3;

    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v2, v0}, Lsm/d0;->C(Lsm/x3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v2, Lsm/p2;

    invoke-virtual {v2}, Lsm/c0;->R0()Lsm/w1;

    move-result-object v2

    invoke-virtual {v2, v0}, Lsm/w1;->u1(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v2, Lsm/p2;

    invoke-virtual {v2}, Lbe/a;->O0()Lsm/q0;

    move-result-object v2

    iget-object v2, v2, Lsm/q0;->v:Landroidx/room/a0;

    invoke-virtual {v2, v0}, Landroidx/room/a0;->l(Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v0, Lsm/p2;

    invoke-virtual {v0}, Lsm/p2;->i1()V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_6

    :goto_5
    :try_start_d
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v2, Lsm/p2;

    invoke-virtual {v2}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->g:Ld10/b;

    const-string v3, "Failed to get app instance id"

    invoke-virtual {v2, v3, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    :goto_6
    monitor-exit v1

    :goto_7
    return-void

    :goto_8
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_9
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    throw v0

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v0, Lsm/j2;

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->x:Lsm/a1;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v0}, Lsm/a1;->c1()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_f
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/URL;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzcv;->zza()Lcom/google/android/gms/internal/measurement/zzcv;

    move-result-object v3

    const-string v4, "client-measurement"

    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/internal/measurement/zzcv;->zza(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;

    move-result-object v0

    instance-of v3, v0, Ljava/net/HttpURLConnection;

    if-eqz v3, :cond_e

    move-object v3, v0

    check-cast v3, Ljava/net/HttpURLConnection;

    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    const v0, 0xea60

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v0, 0xee48

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    invoke-virtual {v3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v4
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    invoke-static {v3}, Lsm/j2;->U0(Ljava/net/HttpURLConnection;)[B

    move-result-object v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {p0, v2, v1, v0, v4}, Lcom/google/android/gms/common/api/internal/a1;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_a

    :catch_3
    move-exception v0

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object v4, v1

    goto :goto_a

    :catch_4
    move-exception v0

    move-object v4, v1

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object v3, v1

    move-object v4, v3

    goto :goto_a

    :catch_5
    move-exception v0

    move-object v3, v1

    move-object v4, v3

    goto :goto_b

    :cond_e
    :try_start_12
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Failed to obtain HTTP connection"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :goto_a
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_f
    invoke-virtual {p0, v2, v1, v1, v4}, Lcom/google/android/gms/common/api/internal/a1;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    throw v0

    :goto_b
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_10
    invoke-virtual {p0, v2, v0, v1, v4}, Lcom/google/android/gms/common/api/internal/a1;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    :goto_c
    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->c:Ljava/lang/Object;

    check-cast v0, Lsm/x3;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v1, Lsm/h1;

    iget-object v2, v1, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v2}, Lsm/q3;->X()V

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v2, Lsm/t3;

    invoke-virtual {v2}, Lsm/t3;->zza()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_11

    iget-object v1, v1, Lsm/h1;->a:Lsm/q3;

    iget-object v2, v2, Lsm/t3;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lsm/q3;->m(Ljava/lang/String;Lsm/x3;)V

    goto :goto_d

    :cond_11
    iget-object v1, v1, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v1, v2, v0}, Lsm/q3;->t(Lsm/t3;Lsm/x3;)V

    :goto_d
    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v0, Lsm/h1;

    iget-object v1, v0, Lsm/h1;->a:Lsm/q3;

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v2, Lsm/w;

    const-string v3, "_cmp"

    iget-object v4, v2, Lsm/w;->a:Ljava/lang/String;

    iget-object v5, v2, Lsm/w;->b:Lsm/u;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    if-eqz v5, :cond_14

    iget-object v3, v5, Lsm/u;->a:Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    move-result v4

    if-nez v4, :cond_12

    goto :goto_e

    :cond_12
    const-string v4, "_cis"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "referrer broadcast"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    const-string v4, "referrer API"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_13
    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->A:Ld10/b;

    const-string v4, "Event has been filtered "

    invoke-virtual {v2}, Lsm/w;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v6, Lsm/w;

    const-string v7, "_cmpx"

    iget-object v8, v2, Lsm/w;->b:Lsm/u;

    iget-object v9, v2, Lsm/w;->c:Ljava/lang/String;

    iget-wide v10, v2, Lsm/w;->d:J

    invoke-direct/range {v6 .. v11}, Lsm/w;-><init>(Ljava/lang/String;Lsm/u;Ljava/lang/String;J)V

    move-object v2, v6

    :cond_14
    :goto_e
    iget-object v3, v2, Lsm/w;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/common/api/internal/a1;->c:Ljava/lang/Object;

    check-cast v4, Lsm/x3;

    iget-object v5, v1, Lsm/q3;->a:Lsm/v0;

    iget-object v6, v1, Lsm/q3;->g:Lsm/u3;

    invoke-static {v5}, Lsm/q3;->s(Lsm/l3;)V

    iget-object v7, v4, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_15

    goto/16 :goto_13

    :cond_15
    iget-object v5, v5, Lsm/v0;->v:Lv/e;

    invoke-virtual {v5, v7}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzfx$zzd;

    if-nez v5, :cond_16

    goto/16 :goto_13

    :cond_16
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfx$zzd;->zza()I

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v5

    iget-object v5, v5, Lsm/i0;->C:Ld10/b;

    const-string v8, "EES config found for"

    invoke-virtual {v5, v8, v7}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v5, v1, Lsm/q3;->a:Lsm/v0;

    invoke-static {v5}, Lsm/q3;->s(Lsm/l3;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_17

    const/4 v5, 0x0

    goto :goto_f

    :cond_17
    iget-object v5, v5, Lsm/v0;->y:Lsm/x0;

    invoke-virtual {v5, v7}, Lv/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzb;

    :goto_f
    if-nez v5, :cond_18

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    const-string v3, "EES not loaded for"

    invoke-virtual {v1, v3, v7}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v4}, Lsm/h1;->G(Lsm/w;Lsm/x3;)V

    goto/16 :goto_14

    :cond_18
    :try_start_13
    invoke-static {v6}, Lsm/q3;->s(Lsm/l3;)V

    iget-object v7, v2, Lsm/w;->b:Lsm/u;

    invoke-virtual {v7}, Lsm/u;->h()Landroid/os/Bundle;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8}, Lsm/u3;->i1(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    move-result-object v7

    sget-object v8, Lsm/t1;->g:[Ljava/lang/String;

    sget-object v9, Lsm/t1;->e:[Ljava/lang/String;

    invoke-static {v3, v8, v9}, Lsm/t1;->c(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_19

    move-object v8, v3

    :cond_19
    new-instance v9, Lcom/google/android/gms/internal/measurement/zzad;

    iget-wide v10, v2, Lsm/w;->d:J

    invoke-direct {v9, v8, v10, v11, v7}, Lcom/google/android/gms/internal/measurement/zzad;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/zzb;->zza(Lcom/google/android/gms/internal/measurement/zzad;)Z

    move-result v7
    :try_end_13
    .catch Lcom/google/android/gms/internal/measurement/zzc; {:try_start_13 .. :try_end_13} :catch_6

    goto :goto_10

    :catch_6
    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v7

    iget-object v7, v7, Lsm/i0;->g:Ld10/b;

    const-string v8, "EES error. appId, eventName"

    iget-object v9, v4, Lsm/x3;->b:Ljava/lang/String;

    invoke-virtual {v7, v8, v9, v3}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    :goto_10
    if-nez v7, :cond_1a

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    const-string v5, "EES was not applied to event"

    invoke-virtual {v1, v5, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v4}, Lsm/h1;->G(Lsm/w;Lsm/x3;)V

    goto :goto_14

    :cond_1a
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzb;->zzd()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->C:Ld10/b;

    const-string v7, "EES edited event"

    invoke-virtual {v2, v7, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzb;->zza()Lcom/google/android/gms/internal/measurement/zzac;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzac;->zzb()Lcom/google/android/gms/internal/measurement/zzad;

    move-result-object v2

    invoke-static {v2}, Lsm/u3;->k1(Lcom/google/android/gms/internal/measurement/zzad;)Lsm/w;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lsm/h1;->G(Lsm/w;Lsm/x3;)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v0, v2, v4}, Lsm/h1;->G(Lsm/w;Lsm/x3;)V

    :goto_11
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzb;->zzc()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzb;->zza()Lcom/google/android/gms/internal/measurement/zzac;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzac;->zzc()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzad;

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v5

    iget-object v5, v5, Lsm/i0;->C:Ld10/b;

    const-string v7, "EES logging created event"

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzad;->zzb()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, Lsm/q3;->s(Lsm/l3;)V

    invoke-static {v3}, Lsm/u3;->k1(Lcom/google/android/gms/internal/measurement/zzad;)Lsm/w;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lsm/h1;->G(Lsm/w;Lsm/x3;)V

    goto :goto_12

    :cond_1c
    :goto_13
    invoke-virtual {v0, v2, v4}, Lsm/h1;->G(Lsm/w;Lsm/x3;)V

    :cond_1d
    :goto_14
    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v0, Lsm/h1;

    iget-object v1, v0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v1}, Lsm/q3;->X()V

    iget-object v0, v0, Lsm/h1;->a:Lsm/q3;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v1, Lsm/w;

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/a1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lsm/q3;->p(Lsm/w;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->c:Ljava/lang/Object;

    check-cast v0, Lsm/x3;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v1, Lsm/h1;

    iget-object v2, v1, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v2}, Lsm/q3;->X()V

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v2, Lsm/f;

    iget-object v3, v2, Lsm/f;->c:Lsm/t3;

    invoke-virtual {v3}, Lsm/t3;->zza()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1e

    iget-object v1, v1, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v1, v2, v0}, Lsm/q3;->o(Lsm/f;Lsm/x3;)V

    goto :goto_15

    :cond_1e
    iget-object v1, v1, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v1, v2, v0}, Lsm/q3;->E(Lsm/f;Lsm/x3;)V

    :goto_15
    return-void

    :pswitch_e
    :try_start_14
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v0, Lf5/d;

    invoke-virtual {v0}, Lf5/d;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7

    goto :goto_16

    :catch_7
    const/4 v0, 0x0

    :goto_16
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/a1;->c:Ljava/lang/Object;

    check-cast v1, Lf5/e;

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    new-instance v3, Loo/a;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v1, v0}, Loo/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/api/internal/zzd;

    iget v2, v1, Lcom/google/android/gms/common/api/internal/zzd;->o0:I

    if-lez v2, :cond_20

    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/zzd;->p0:Landroid/os/Bundle;

    if-eqz v2, :cond_1f

    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/a1;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_17

    :cond_1f
    const/4 v2, 0x0

    :goto_17
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onCreate(Landroid/os/Bundle;)V

    :cond_20
    iget v2, v1, Lcom/google/android/gms/common/api/internal/zzd;->o0:I

    const/4 v3, 0x2

    if-lt v2, v3, :cond_21

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onStart()V

    :cond_21
    iget v2, v1, Lcom/google/android/gms/common/api/internal/zzd;->o0:I

    const/4 v3, 0x3

    if-lt v2, v3, :cond_22

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onResume()V

    :cond_22
    iget v2, v1, Lcom/google/android/gms/common/api/internal/zzd;->o0:I

    const/4 v3, 0x4

    if-lt v2, v3, :cond_23

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onStop()V

    :cond_23
    iget v1, v1, Lcom/google/android/gms/common/api/internal/zzd;->o0:I

    const/4 v2, 0x5

    if-lt v1, v2, :cond_24

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onDestroy()V

    :cond_24
    return-void

    :pswitch_10
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/a1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/a1;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/api/internal/b1;

    iget v2, v1, Lcom/google/android/gms/common/api/internal/b1;->b:I

    if-lez v2, :cond_26

    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/b1;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_25

    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/a1;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_18

    :cond_25
    const/4 v2, 0x0

    :goto_18
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onCreate(Landroid/os/Bundle;)V

    :cond_26
    iget v2, v1, Lcom/google/android/gms/common/api/internal/b1;->b:I

    const/4 v3, 0x2

    if-lt v2, v3, :cond_27

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onStart()V

    :cond_27
    iget v2, v1, Lcom/google/android/gms/common/api/internal/b1;->b:I

    const/4 v3, 0x3

    if-lt v2, v3, :cond_28

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onResume()V

    :cond_28
    iget v2, v1, Lcom/google/android/gms/common/api/internal/b1;->b:I

    const/4 v3, 0x4

    if-lt v2, v3, :cond_29

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onStop()V

    :cond_29
    iget v1, v1, Lcom/google/android/gms/common/api/internal/b1;->b:I

    const/4 v2, 0x5

    if-lt v1, v2, :cond_2a

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onDestroy()V

    :cond_2a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
