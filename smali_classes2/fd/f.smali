.class public final Lfd/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lfd/f;->a:I

    iput-object p2, p0, Lfd/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfd/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltd/b;Ltd/e;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lfd/f;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfd/f;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lfd/f;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfd/f;->b:Ljava/lang/Object;

    check-cast v0, Ltd/b;

    iget-object v2, p0, Lfd/f;->c:Ljava/lang/Object;

    check-cast v2, Ltd/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Ltd/b;->u()Z

    move-result v3

    const/16 v4, 0xd

    if-nez v3, :cond_0

    const-string v3, "BillingClient"

    const-string v5, "Service disconnected."

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzb:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v5, Ltd/i0;->j:Ltd/i;

    invoke-virtual {v0, v4, v3, v5}, Ltd/b;->H(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    invoke-interface {v2, v5, v1}, Ltd/e;->a(Ltd/i;Ltd/d;)V

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    goto :goto_1

    :cond_0
    iget-boolean v3, v0, Ltd/b;->v:Z

    if-nez v3, :cond_1

    const-string v3, "BillingClient"

    const-string v5, "Current client doesn\'t support get billing config."

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzF:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v5, Ltd/i0;->x:Ltd/i;

    invoke-virtual {v0, v4, v3, v5}, Ltd/b;->H(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    invoke-interface {v2, v5, v1}, Ltd/e;->a(Ltd/i;Ltd/d;)V

    goto :goto_2

    :cond_1
    iget-object v3, v0, Ltd/b;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, v0, Ltd/b;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_2

    :try_start_2
    sget-object v3, Ltd/i0;->j:Ltd/i;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzie;->zzbc:Lcom/google/android/gms/internal/play_billing/zzie;

    invoke-virtual {v0, v2, v3, v4, v1}, Ltd/b;->l(Ltd/e;Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/Exception;)V

    goto :goto_2

    :cond_2
    iget-object v3, v0, Ltd/b;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Ltd/b;->c:Ljava/lang/String;

    iget-object v6, v0, Ltd/b;->d:Ljava/lang/String;

    iget-object v7, v0, Ltd/b;->F:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget v9, Lcom/google/android/gms/internal/play_billing/zzc;->zza:I

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-static {v9, v5, v6, v7, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    new-instance v5, Ltd/b0;

    iget-object v6, v0, Ltd/b;->h:Lks/a;

    iget v7, v0, Ltd/b;->m:I

    invoke-direct {v5, v2, v6, v7}, Ltd/b0;-><init>(Ltd/e;Lks/a;I)V

    const/16 v6, 0x12

    invoke-interface {v4, v6, v3, v9, v5}, Lcom/google/android/gms/internal/play_billing/zzam;->zzn(ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzad;)V
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v4

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v4
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    sget-object v4, Ltd/i0;->h:Ltd/i;

    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzie;->zzaj:Lcom/google/android/gms/internal/play_billing/zzie;

    invoke-virtual {v0, v2, v4, v5, v3}, Ltd/b;->l(Ltd/e;Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/Exception;)V

    goto :goto_2

    :goto_1
    sget-object v4, Ltd/i0;->j:Ltd/i;

    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzie;->zzaj:Lcom/google/android/gms/internal/play_billing/zzie;

    invoke-virtual {v0, v2, v4, v5, v3}, Ltd/b;->l(Ltd/e;Ltd/i;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/Exception;)V

    :goto_2
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lfd/f;->c:Ljava/lang/Object;

    check-cast v0, Lsm/q3;

    iget-object v2, p0, Lfd/f;->b:Ljava/lang/Object;

    check-cast v2, Lsm/x3;

    iget-object v3, v2, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lsm/q3;->C(Ljava/lang/String;)Lsm/r1;

    move-result-object v3

    sget-object v4, Lsm/q1;->zzb:Lsm/q1;

    invoke-virtual {v3, v4}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v2, Lsm/x3;->J:Ljava/lang/String;

    const/16 v5, 0x64

    invoke-static {v5, v3}, Lsm/r1;->f(ILjava/lang/String;)Lsm/r1;

    move-result-object v3

    invoke-virtual {v3, v4}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v2}, Lsm/q3;->f(Lsm/x3;)Lsm/t0;

    move-result-object v0

    invoke-virtual {v0}, Lsm/t0;->g()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {v0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v2, "Analytics storage consent denied. Returning null app instance id"

    invoke-virtual {v0, v2}, Ld10/b;->b(Ljava/lang/String;)V

    :goto_4
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lfd/f;->c:Ljava/lang/Object;

    check-cast v0, Lsm/h1;

    iget-object v0, v0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->X()V

    iget-object v0, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    iget-object v1, p0, Lfd/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lsm/k;->T1(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lfd/f;->c:Ljava/lang/Object;

    check-cast v0, Lsm/h1;

    iget-object v1, v0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v1}, Lsm/q3;->X()V

    new-instance v1, Lsm/i;

    iget-object v0, v0, Lsm/h1;->a:Lsm/q3;

    iget-object v2, p0, Lfd/f;->b:Ljava/lang/Object;

    check-cast v2, Lsm/x3;

    iget-object v2, v2, Lsm/x3;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lsm/q3;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v0}, Lsm/i;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lfd/f;->c:Ljava/lang/Object;

    check-cast v0, Lop/r;

    iget-object v1, p0, Lfd/f;->b:Ljava/lang/Object;

    check-cast v1, Lal/s;

    invoke-static {v0, v1}, Lop/r;->a(Lop/r;Lal/s;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lfd/f;->c:Ljava/lang/Object;

    check-cast v0, Lop/o;

    iget-object v2, p0, Lfd/f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2, v3}, Lop/o;->a(Lop/o;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v1

    :pswitch_5
    const-string v0, "FirebaseCrashlytics"

    iget-object v2, p0, Lfd/f;->c:Ljava/lang/Object;

    check-cast v2, Lmx/a;

    iget-object v3, v2, Lmx/a;->b:Ljava/lang/Object;

    check-cast v3, Lop/o;

    iget-object v4, p0, Lfd/f;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_7

    const-string v2, "Deleting cached crash reports..."

    const/4 v4, 0x2

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v0, v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    iget-object v0, v3, Lop/o;->g:Ltp/c;

    sget-object v2, Lop/o;->r:Lop/h;

    iget-object v0, v0, Ltp/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ltp/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_6
    iget-object v0, v3, Lop/o;->m:Lye/p2;

    iget-object v0, v0, Lye/p2;->b:Ljava/lang/Object;

    check-cast v0, Ltp/a;

    iget-object v0, v0, Ltp/a;->b:Ltp/c;

    iget-object v2, v0, Ltp/c;->e:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Ltp/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ltp/a;->a(Ljava/util/List;)V

    iget-object v2, v0, Ltp/c;->f:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Ltp/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ltp/a;->a(Ljava/util/List;)V

    iget-object v0, v0, Ltp/c;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ltp/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ltp/a;->a(Ljava/util/List;)V

    iget-object v0, v3, Lop/o;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_6

    :cond_7
    const-string v5, "Sending cached crash reports..."

    const/4 v6, 0x3

    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v0, v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, v3, Lop/o;->b:Lc2/n;

    if-eqz v0, :cond_9

    iget-object v0, v4, Lc2/n;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    iget-object v0, v3, Lop/o;->e:Lpq/r;

    iget-object v0, v0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, v2, Lmx/a;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    new-instance v2, Ll00/q;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Ll00/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_6
    return-object v0

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "An invalid data collection token was used."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    iget-object v0, p0, Lfd/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lfd/f;->c:Ljava/lang/Object;

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean v3, v2, Lcom/airbnb/lottie/LottieAnimationView;->E:Z

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lfd/l;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "asset_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lfd/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lfd/y;

    move-result-object v0

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lfd/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lfd/y;

    move-result-object v0

    :goto_7
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
