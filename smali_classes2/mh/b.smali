.class public final Lmh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lun/d;

.field public final c:Landroid/os/PowerManager;

.field public final d:Landroid/os/BatteryManager;

.field public final e:I

.field public volatile f:Ljava/lang/Float;

.field public volatile g:Ljava/lang/Boolean;

.field public final r:Ljava/util/concurrent/atomic/AtomicLong;

.field public final v:Ld9/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lun/d;)V
    .locals 4

    const-string v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/PowerManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/os/PowerManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v1, "batterymanager"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/os/BatteryManager;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/os/BatteryManager;

    :cond_1
    const-string v1, "applicationContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timeProvider"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lmh/b;->b:Lun/d;

    iput-object v0, p0, Lmh/b;->c:Landroid/os/PowerManager;

    iput-object v2, p0, Lmh/b;->d:Landroid/os/BatteryManager;

    const p2, 0xea60

    iput p2, p0, Lmh/b;->e:I

    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p2, p0, Lmh/b;->r:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p2, Ld9/d;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Ld9/d;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lmh/b;->v:Ld9/d;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lmh/b;->v:Ld9/d;

    :try_start_0
    iget-object v1, p0, Lmh/b;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final getState()Lkh/b;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmh/b;->b:Lun/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget v2, p0, Lmh/b;->e:I

    int-to-long v2, v2

    sub-long v2, v0, v2

    iget-object v4, p0, Lmh/b;->r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-ltz v2, :cond_4

    iget-object v2, p0, Lmh/b;->r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lmh/b;->d:Landroid/os/BatteryManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lmh/b;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    const/high16 v1, -0x80000000

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-ne v0, v1, :cond_3

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lmh/b;->f:Ljava/lang/Float;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v0, p0, Lmh/b;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    iget-object v0, p0, Lmh/b;->c:Landroid/os/PowerManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_5
    iput-object v3, p0, Lmh/b;->g:Ljava/lang/Boolean;

    :cond_6
    new-instance v0, Lmh/a;

    iget-object v1, p0, Lmh/b;->f:Ljava/lang/Float;

    iget-object v2, p0, Lmh/b;->g:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2}, Lmh/a;-><init>(Ljava/lang/Float;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
