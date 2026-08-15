.class public final Ltd/f0;
.super Ltd/b;
.source "SourceFile"


# instance fields
.field public final H:Landroid/content/Context;

.field public volatile I:I

.field public volatile J:Lcom/google/android/gms/internal/play_billing/zzau;

.field public volatile K:Landroidx/room/v;

.field public volatile L:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lbd/m;Landroid/content/Context;La6/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ltd/b;-><init>(Lbd/m;Landroid/content/Context;La6/f;)V

    const/4 p1, 0x0

    iput p1, p0, Ltd/f0;->I:I

    iput-object p2, p0, Ltd/f0;->H:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lbd/m;Landroid/content/Context;Ltd/s;La6/f;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Ltd/b;-><init>(Lbd/m;Landroid/content/Context;Ltd/s;La6/f;)V

    const/4 p1, 0x0

    iput p1, p0, Ltd/f0;->I:I

    iput-object p2, p0, Ltd/f0;->H:Landroid/content/Context;

    return-void
.end method

.method public static synthetic R(Ltd/f0;Lop/z;Lcom/revenuecat/purchases/google/usecase/a;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ltd/b;->a(Lop/z;Lcom/revenuecat/purchases/google/usecase/a;)V

    return-void
.end method

.method public static synthetic S(Ltd/f0;Lny/j;Lcom/revenuecat/purchases/google/usecase/a;)V
    .locals 0

    invoke-super {p0, p2, p1}, Ltd/b;->b(Lcom/revenuecat/purchases/google/usecase/a;Lny/j;)V

    return-void
.end method

.method public static synthetic T(Ltd/f0;Ltd/u;Lcom/revenuecat/purchases/google/usecase/c;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ltd/b;->f(Ltd/u;Lcom/revenuecat/purchases/google/usecase/c;)V

    return-void
.end method


# virtual methods
.method public final N(I)Lcom/google/android/gms/internal/play_billing/zzcz;
    .locals 2

    invoke-virtual {p0}, Ltd/f0;->U()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service is not ready."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzie;->zzaP:Lcom/google/android/gms/internal/play_billing/zzie;

    const/4 v0, -0x1

    const-string v1, "Billing Override Service connection is disconnected."

    invoke-static {v0, v1}, Ltd/i0;->a(ILjava/lang/String;)Ltd/i;

    move-result-object v0

    const/16 v1, 0x1c

    invoke-virtual {p0, v1, p1, v0}, Ltd/f0;->O(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzcu;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzcz;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Laj/a;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Laj/a;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzu;->zza(Lcom/google/android/gms/internal/play_billing/zzr;)Lcom/google/android/gms/internal/play_billing/zzcz;

    move-result-object p1

    return-object p1
.end method

.method public final O(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V
    .locals 2

    sget v0, Ltd/g0;->a:I

    const/4 v0, 0x0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzil;->zza:Lcom/google/android/gms/internal/play_billing/zzil;

    invoke-static {p2, p1, p3, v0, v1}, Ltd/g0;->b(Lcom/google/android/gms/internal/play_billing/zzie;ILtd/i;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzhx;

    move-result-object p1

    const-string p2, "ApiFailure should not be null"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p2, p0, Ltd/b;->h:Lks/a;

    invoke-virtual {p2, p1}, Lks/a;->T0(Lcom/google/android/gms/internal/play_billing/zzhx;)V

    return-void
.end method

.method public final P(I)V
    .locals 2

    sget v0, Ltd/g0;->a:I

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzil;->zza:Lcom/google/android/gms/internal/play_billing/zzil;

    invoke-static {p1, v0}, Ltd/g0;->c(ILcom/google/android/gms/internal/play_billing/zzil;)Lcom/google/android/gms/internal/play_billing/zzib;

    move-result-object p1

    const-string v0, "ApiSuccess should not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Ltd/b;->h:Lks/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lks/a;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzis;

    invoke-virtual {v0, p1, v1}, Lks/a;->a1(Lcom/google/android/gms/internal/play_billing/zzib;Lcom/google/android/gms/internal/play_billing/zzis;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Q(ILj5/a;Ljava/lang/Runnable;)V
    .locals 5

    invoke-virtual {p0, p1}, Ltd/f0;->N(I)Lcom/google/android/gms/internal/play_billing/zzcz;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Ltd/f0;->L:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iput-object v2, p0, Ltd/f0;->L:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Ltd/f0;->L:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-wide/16 v3, 0x6f54

    invoke-static {v0, v3, v4, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzcu;->zzb(Lcom/google/android/gms/internal/play_billing/zzcz;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/play_billing/zzcz;

    move-result-object v0

    new-instance v1, Lxl/l;

    invoke-direct {v1, p0, p1, p2, p3}, Lxl/l;-><init>(Ltd/f0;ILj5/a;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ltd/b;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzcu;->zzc(Lcom/google/android/gms/internal/play_billing/zzcz;Lcom/google/android/gms/internal/play_billing/zzcs;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized U()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ltd/f0;->I:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ltd/f0;->J:Lcom/google/android/gms/internal/play_billing/zzau;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltd/f0;->K:Landroidx/room/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Lop/z;Lcom/revenuecat/purchases/google/usecase/a;)V
    .locals 8

    new-instance v0, Lf5/e;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, Lf5/e;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/google/android/gms/common/api/internal/a1;

    const/16 v3, 0xe

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/common/api/internal/a1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v0, v2}, Ltd/f0;->Q(ILj5/a;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lcom/revenuecat/purchases/google/usecase/a;Lny/j;)V
    .locals 7

    new-instance v0, Ltd/d0;

    invoke-direct {v0, p1, p2}, Ltd/d0;-><init>(Lcom/revenuecat/purchases/google/usecase/a;Lny/j;)V

    new-instance v1, Lcom/google/android/gms/common/api/internal/a1;

    const/16 v2, 0xd

    const/4 v6, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/common/api/internal/a1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0, v1}, Ltd/f0;->Q(ILj5/a;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 4

    monitor-enter p0

    const/16 v0, 0x1b

    :try_start_0
    invoke-virtual {p0, v0}, Ltd/f0;->P(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x3

    :try_start_1
    iget-object v1, p0, Ltd/f0;->K:Landroidx/room/v;

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltd/f0;->J:Lcom/google/android/gms/internal/play_billing/zzau;

    if-eqz v1, :cond_0

    const-string v1, "BillingClientTesting"

    const-string v2, "Unbinding from Billing Override Service."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltd/f0;->H:Landroid/content/Context;

    iget-object v2, p0, Ltd/f0;->K:Landroidx/room/v;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    new-instance v1, Landroidx/room/v;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Landroidx/room/v;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Ltd/f0;->K:Landroidx/room/v;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Ltd/f0;->J:Lcom/google/android/gms/internal/play_billing/zzau;

    iget-object v2, p0, Ltd/f0;->L:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v2, :cond_1

    iget-object v2, p0, Ltd/f0;->L:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v1, p0, Ltd/f0;->L:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    const-string v2, "BillingClientTesting"

    const-string v3, "There was an exception while ending Billing Override Service connection!"

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_2
    :try_start_3
    iput v0, p0, Ltd/f0;->I:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    invoke-super {p0}, Ltd/b;->c()V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_3
    :try_start_4
    iput v0, p0, Ltd/f0;->I:I

    throw v1

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final e(Landroid/app/Activity;Ltd/h;)Ltd/i;
    .locals 8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ltd/f0;->N(I)Lcom/google/android/gms/internal/play_billing/zzcz;

    move-result-object v1

    const-string v2, "BillingClientTesting"

    const/4 v3, 0x0

    const/16 v4, 0x1c

    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x6f54

    invoke-interface {v1, v6, v7, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    instance-of v5, v1, Ljava/lang/InterruptedException;

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzie;->zzaQ:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v6, Ltd/i0;->E:Ltd/i;

    invoke-virtual {p0, v4, v5, v6}, Ltd/f0;->O(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    const-string v4, "An error occurred while retrieving billing override."

    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzie;->zzaX:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v6, Ltd/i0;->E:Ltd/i;

    invoke-virtual {p0, v4, v5, v6}, Ltd/f0;->O(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    const-string v4, "Asynchronous call to Billing Override Service timed out."

    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-lez v3, :cond_1

    const-string p1, "Billing override value was set by a license tester."

    invoke-static {v3, p1}, Ltd/i0;->a(ILjava/lang/String;)Ltd/i;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/play_billing/zzie;->zzaO:Lcom/google/android/gms/internal/play_billing/zzie;

    invoke-virtual {p0, v0, p2, p1}, Ltd/f0;->O(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    invoke-virtual {p0, p1}, Ltd/b;->M(Ltd/i;)V

    goto :goto_3

    :cond_1
    :try_start_1
    invoke-super {p0, p1, p2}, Ltd/b;->e(Landroid/app/Activity;Ltd/h;)Ltd/i;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    sget-object p2, Lcom/google/android/gms/internal/play_billing/zzie;->zzaY:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v1, Ltd/i0;->h:Ltd/i;

    invoke-virtual {p0, v0, p2, v1}, Ltd/f0;->O(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    const-string p2, "An internal error occurred."

    invoke-static {v2, p2, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_3
    return-object p1
.end method

.method public final f(Ltd/u;Lcom/revenuecat/purchases/google/usecase/c;)V
    .locals 8

    new-instance v0, Lf5/e;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lf5/e;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/google/android/gms/common/api/internal/a1;

    const/16 v3, 0xc

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/common/api/internal/a1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1, v0, v2}, Ltd/f0;->Q(ILj5/a;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Ltd/c;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ltd/f0;->U()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x1a

    if-eqz v0, :cond_0

    const-string v0, "BillingClientTesting"

    const-string v3, "Billing Override Service connection is valid. No need to re-initialize."

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ltd/f0;->P(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :try_start_1
    iget v0, p0, Ltd/f0;->I:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    const-string v0, "BillingClientTesting"

    const-string v2, "Client is already in the process of connecting to Billing Override Service."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto/16 :goto_1

    :cond_1
    :try_start_2
    iget v0, p0, Ltd/f0;->I:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    const-string v0, "BillingClientTesting"

    const-string v3, "Billing Override Service Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Billing Override Service connection is disconnected."

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzL:Lcom/google/android/gms/internal/play_billing/zzie;

    const/4 v4, -0x1

    invoke-static {v4, v0}, Ltd/i0;->a(ILjava/lang/String;)Ltd/i;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v0}, Ltd/f0;->O(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto/16 :goto_1

    :cond_2
    :try_start_3
    iput v3, p0, Ltd/f0;->I:I

    const-string v0, "BillingClientTesting"

    const-string v4, "Starting Billing Override Service setup."

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroidx/room/v;

    const/4 v4, 0x4

    invoke-direct {v0, p0, v4}, Landroidx/room/v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ltd/f0;->K:Landroidx/room/v;

    new-instance v0, Landroid/content/Intent;

    const-string v4, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.android.apps.play.billingtestcompanion"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, p0, Ltd/f0;->H:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzie;->zza:Lcom/google/android/gms/internal/play_billing/zzie;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v5, :cond_6

    iget-object v6, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v7, "com.google.android.apps.play.billingtestcompanion"

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz v5, :cond_4

    new-instance v7, Landroid/content/ComponentName;

    invoke-direct {v7, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Ltd/f0;->K:Landroidx/room/v;

    invoke-virtual {v4, v5, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "BillingClientTesting"

    const-string v2, "Billing Override Service was bonded successfully."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_3
    :try_start_4
    const-string v0, "BillingClientTesting"

    const-string v3, "Connection to Billing Override Service is blocked."

    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzie;->zzM:Lcom/google/android/gms/internal/play_billing/zzie;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "BillingClientTesting"

    const-string v3, "The device doesn\'t have valid Play Billing Lab."

    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzie;->zzM:Lcom/google/android/gms/internal/play_billing/zzie;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzie;->zzO:Lcom/google/android/gms/internal/play_billing/zzie;

    :cond_6
    :goto_0
    iput v1, p0, Ltd/f0;->I:I

    const-string v0, "BillingClientTesting"

    const-string v3, "Billing Override Service unavailable on device."

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Billing Override Service unavailable on device."

    const/4 v3, 0x2

    invoke-static {v3, v0}, Ltd/i0;->a(ILjava/lang/String;)Ltd/i;

    move-result-object v0

    invoke-virtual {p0, v2, v6, v0}, Ltd/f0;->O(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    :goto_1
    invoke-virtual {p0, p1, v1}, Ltd/b;->r(Ltd/c;I)V

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method
