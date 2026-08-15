.class public abstract Lsq/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsq/b;


# instance fields
.field private final appStateCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lsq/b;",
            ">;"
        }
    .end annotation
.end field

.field private final appStateMonitor:Lsq/c;

.field private currentAppState:Lcr/l;

.field private isRegisteredForAppState:Z


# direct methods
.method public constructor <init>(Lsq/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsq/d;->isRegisteredForAppState:Z

    sget-object v0, Lcr/l;->APPLICATION_PROCESS_STATE_UNKNOWN:Lcr/l;

    iput-object v0, p0, Lsq/d;->currentAppState:Lcr/l;

    iput-object p1, p0, Lsq/d;->appStateMonitor:Lsq/c;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsq/d;->appStateCallback:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public getAppState()Lcr/l;
    .locals 1

    iget-object v0, p0, Lsq/d;->currentAppState:Lcr/l;

    return-object v0
.end method

.method public getAppStateCallback()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lsq/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lsq/d;->appStateCallback:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public incrementTsnsCount(I)V
    .locals 1

    iget-object v0, p0, Lsq/d;->appStateMonitor:Lsq/c;

    iget-object v0, v0, Lsq/c;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    return-void
.end method

.method public onUpdateAppState(Lcr/l;)V
    .locals 2

    iget-object v0, p0, Lsq/d;->currentAppState:Lcr/l;

    sget-object v1, Lcr/l;->APPLICATION_PROCESS_STATE_UNKNOWN:Lcr/l;

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lsq/d;->currentAppState:Lcr/l;

    return-void

    :cond_0
    if-eq v0, p1, :cond_1

    if-eq p1, v1, :cond_1

    sget-object p1, Lcr/l;->FOREGROUND_BACKGROUND:Lcr/l;

    iput-object p1, p0, Lsq/d;->currentAppState:Lcr/l;

    :cond_1
    return-void
.end method

.method public registerForAppState()V
    .locals 3

    iget-boolean v0, p0, Lsq/d;->isRegisteredForAppState:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lsq/d;->appStateMonitor:Lsq/c;

    iget-object v1, v0, Lsq/c;->C:Lcr/l;

    iput-object v1, p0, Lsq/d;->currentAppState:Lcr/l;

    iget-object v1, p0, Lsq/d;->appStateCallback:Ljava/lang/ref/WeakReference;

    iget-object v2, v0, Lsq/c;->f:Ljava/util/HashSet;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lsq/c;->f:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsq/d;->isRegisteredForAppState:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public unregisterForAppState()V
    .locals 3

    iget-boolean v0, p0, Lsq/d;->isRegisteredForAppState:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lsq/d;->appStateMonitor:Lsq/c;

    iget-object v1, p0, Lsq/d;->appStateCallback:Ljava/lang/ref/WeakReference;

    iget-object v2, v0, Lsq/c;->f:Ljava/util/HashSet;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lsq/c;->f:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsq/d;->isRegisteredForAppState:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
