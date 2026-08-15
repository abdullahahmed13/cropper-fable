.class public final synthetic Ltd/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ltd/z;->a:I

    iput-object p2, p0, Ltd/z;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltd/z;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Ltd/z;->a:I

    iput-object p2, p0, Ltd/z;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltd/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/linkedin/android/spyglass/ui/MentionsEditText;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ltd/z;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd/z;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Ltd/z;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lx8/x;->e()Lx8/x;

    move-result-object v0

    sget-object v1, Lz8/a;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scheduling work "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ltd/z;->b:Ljava/lang/Object;

    check-cast v3, Lf9/q;

    iget-object v4, v3, Lf9/q;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lx8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltd/z;->c:Ljava/lang/Object;

    check-cast v0, Lz8/a;

    iget-object v0, v0, Lz8/a;->a:Lz8/c;

    filled-new-array {v3}, [Lf9/q;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz8/c;->c([Lf9/q;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ltd/z;->c:Ljava/lang/Object;

    check-cast v0, Lyz/h;

    iget-object v1, v0, Lyz/h;->c:Ltz/w;

    const/4 v2, 0x0

    :cond_0
    :try_start_0
    iget-object v3, p0, Ltd/z;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    sget-object v4, Lgw/j;->a:Lgw/j;

    invoke-static {v4, v3}, Ltz/c0;->u(Lgw/i;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v0}, Lyz/h;->w0()Ljava/lang/Runnable;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iput-object v3, p0, Ltd/z;->b:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x10

    if-lt v2, v3, :cond_0

    invoke-virtual {v1, v0}, Ltz/w;->u0(Lgw/i;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0, p0}, Ltz/w;->g0(Lgw/i;Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Ltd/z;->b:Ljava/lang/Object;

    check-cast v0, Lxl/j;

    iget-object v1, p0, Ltd/z;->c:Ljava/lang/Object;

    check-cast v1, Lxl/k;

    iget v1, v1, Lxl/k;->a:I

    const-string v2, "Timing out request: "

    monitor-enter v0

    :try_start_1
    iget-object v3, v0, Lxl/j;->e:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxl/k;

    if-eqz v3, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "MessengerIpcClient"

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lxl/j;->e:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->remove(I)V

    const-string v1, "Timed out waiting for response"

    new-instance v2, Lb2/h;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, Lxl/k;->b(Lb2/h;)V

    invoke-virtual {v0}, Lxl/j;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :pswitch_2
    iget-object v0, p0, Ltd/z;->b:Ljava/lang/Object;

    check-cast v0, Lxl/j;

    iget-object v1, p0, Ltd/z;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/IBinder;

    monitor-enter v0

    if-nez v1, :cond_3

    :try_start_3
    const-string v1, "Null service connection"

    invoke-virtual {v0, v1}, Lxl/j;->a(Ljava/lang/String;)V

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_5

    :cond_3
    :try_start_4
    new-instance v2, Lmx/a;

    invoke-direct {v2, v1}, Lmx/a;-><init>(Landroid/os/IBinder;)V

    iput-object v2, v0, Lxl/j;->c:Lmx/a;
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v1, 0x2

    :try_start_5
    iput v1, v0, Lxl/j;->a:I

    iget-object v1, v0, Lxl/j;->f:Lxl/l;

    iget-object v1, v1, Lxl/l;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lxl/i;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lxl/i;-><init>(Lxl/j;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    goto :goto_4

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxl/j;->a(Ljava/lang/String;)V

    monitor-exit v0

    :goto_4
    return-void

    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v1

    :pswitch_3
    iget-object v0, p0, Ltd/z;->c:Ljava/lang/Object;

    iget-object v1, p0, Ltd/z;->b:Ljava/lang/Object;

    :try_start_6
    sget-object v2, Lw4/e;->d:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "AppCompat recreation"

    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_4
    sget-object v2, Lw4/e;->e:Ljava/lang/reflect/Method;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_8

    :goto_6
    const-string v1, "ActivityRecreator"

    const-string v2, "Exception while invoking performStopActivity"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/RuntimeException;

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to stop"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_8

    :cond_5
    throw v0

    :cond_6
    :goto_8
    return-void

    :pswitch_4
    iget-object v0, p0, Ltd/z;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Ltd/z;->c:Ljava/lang/Object;

    check-cast v1, Lw4/d;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Ltd/z;->b:Ljava/lang/Object;

    check-cast v0, Lw4/d;

    iget-object v1, p0, Ltd/z;->c:Ljava/lang/Object;

    iput-object v1, v0, Lw4/d;->a:Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, p0, Ltd/z;->b:Ljava/lang/Object;

    check-cast v0, Lv40/t;

    invoke-static {v0}, Li40/d;->C(Lgw/c;)Lgw/c;

    move-result-object v0

    iget-object v1, p0, Ltd/z;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, Lnz/f;->j(Ljava/lang/Throwable;)Lcw/o;

    move-result-object v1

    invoke-interface {v0, v1}, Lgw/c;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Ltd/z;->b:Ljava/lang/Object;

    check-cast v0, Ltz/l;

    iget-object v1, p0, Ltd/z;->c:Ljava/lang/Object;

    check-cast v1, Luz/b;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1, v2}, Ltz/l;->z(Ltz/w;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Ltd/z;->c:Ljava/lang/Object;

    check-cast v0, Ltz/l;

    iget-object v1, p0, Ltd/z;->b:Ljava/lang/Object;

    check-cast v1, Ltz/y0;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1, v2}, Ltz/l;->z(Ltz/w;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Ltd/z;->c:Ljava/lang/Object;

    check-cast v0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->A:Z

    iget-object v1, p0, Ltd/z;->b:Ljava/lang/Object;

    check-cast v1, Lms/a;

    if-nez v1, :cond_7

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->getMentionsText()Lms/e;

    move-result-object v1

    iget-object v2, p0, Ltd/z;->b:Ljava/lang/Object;

    check-cast v2, Lms/a;

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, p0, Ltd/z;->b:Ljava/lang/Object;

    check-cast v3, Lms/a;

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/EditText;->setSelection(II)V

    invoke-virtual {v0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->b()V

    :cond_8
    :goto_9
    return-void

    :pswitch_a
    iget-object v0, p0, Ltd/z;->b:Ljava/lang/Object;

    check-cast v0, Ltd/b;

    iget-object v1, p0, Ltd/z;->c:Ljava/lang/Object;

    check-cast v1, Lcom/revenuecat/purchases/google/usecase/d;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzx:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v3, Ltd/i0;->k:Ltd/i;

    const/16 v4, 0x9

    invoke-virtual {v0, v4, v2, v3}, Ltd/b;->H(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/revenuecat/purchases/google/usecase/d;->b(Ltd/i;Ljava/util/List;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Ltd/z;->b:Ljava/lang/Object;

    check-cast v0, Ltd/b;

    iget-object v1, p0, Ltd/z;->c:Ljava/lang/Object;

    check-cast v1, Lcom/revenuecat/purchases/google/usecase/c;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzx:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v3, Ltd/i0;->k:Ltd/i;

    const/4 v4, 0x7

    invoke-virtual {v0, v4, v2, v3}, Ltd/b;->H(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    new-instance v0, Ltd/v;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Ltd/v;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v3, v0}, Lcom/revenuecat/purchases/google/usecase/c;->a(Ltd/i;Ltd/v;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Ltd/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Ltd/z;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const-string v0, "BillingClient"

    const-string v2, "Async task is taking too long, cancel it!"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_9
    return-void

    :pswitch_d
    iget-object v0, p0, Ltd/z;->b:Ljava/lang/Object;

    check-cast v0, Ltd/b;

    iget-object v1, p0, Ltd/z;->c:Ljava/lang/Object;

    check-cast v1, Ltd/e;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzx:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v3, Ltd/i0;->k:Ltd/i;

    const/16 v4, 0xd

    invoke-virtual {v0, v4, v2, v3}, Ltd/b;->H(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Ltd/e;->a(Ltd/i;Ltd/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
