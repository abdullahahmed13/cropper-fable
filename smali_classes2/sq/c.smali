.class public final Lsq/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final F:Lvq/a;

.field public static volatile G:Lsq/c;


# instance fields
.field public A:Lcom/google/firebase/perf/util/q;

.field public B:Lcom/google/firebase/perf/util/q;

.field public C:Lcr/l;

.field public D:Z

.field public E:Z

.field public final a:Ljava/util/WeakHashMap;

.field public final b:Ljava/util/WeakHashMap;

.field public final c:Ljava/util/WeakHashMap;

.field public final d:Ljava/util/WeakHashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashSet;

.field public final g:Ljava/util/HashSet;

.field public final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final v:Lbr/f;

.field public final x:Ltq/a;

.field public final y:Lwu/a;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lvq/a;->d()Lvq/a;

    move-result-object v0

    sput-object v0, Lsq/c;->F:Lvq/a;

    return-void
.end method

.method public constructor <init>(Lbr/f;Lwu/a;)V
    .locals 3

    invoke-static {}, Ltq/a;->e()Ltq/a;

    move-result-object v0

    sget-object v1, Lsq/f;->e:Lvq/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, p0, Lsq/c;->a:Ljava/util/WeakHashMap;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, p0, Lsq/c;->b:Ljava/util/WeakHashMap;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, p0, Lsq/c;->c:Ljava/util/WeakHashMap;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, p0, Lsq/c;->d:Ljava/util/WeakHashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lsq/c;->e:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lsq/c;->f:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lsq/c;->g:Ljava/util/HashSet;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lsq/c;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v1, Lcr/l;->BACKGROUND:Lcr/l;

    iput-object v1, p0, Lsq/c;->C:Lcr/l;

    iput-boolean v2, p0, Lsq/c;->D:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lsq/c;->E:Z

    iput-object p1, p0, Lsq/c;->v:Lbr/f;

    iput-object p2, p0, Lsq/c;->y:Lwu/a;

    iput-object v0, p0, Lsq/c;->x:Ltq/a;

    iput-boolean v1, p0, Lsq/c;->z:Z

    return-void
.end method

.method public static a()Lsq/c;
    .locals 5

    sget-object v0, Lsq/c;->G:Lsq/c;

    if-nez v0, :cond_1

    const-class v0, Lsq/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lsq/c;->G:Lsq/c;

    if-nez v1, :cond_0

    new-instance v1, Lsq/c;

    sget-object v2, Lbr/f;->G:Lbr/f;

    new-instance v3, Lwu/a;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lwu/a;-><init>(I)V

    invoke-direct {v1, v2, v3}, Lsq/c;-><init>(Lbr/f;Lwu/a;)V

    sput-object v1, Lsq/c;->G:Lsq/c;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lsq/c;->G:Lsq/c;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lsq/c;->e:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsq/c;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lsq/c;->e:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lsq/c;->e:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lsq/c;->g:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsq/c;->g:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsq/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    sget-object v2, Lrq/b;->b:Lvq/a;

    invoke-static {}, Lyo/f;->d()Lyo/f;

    move-result-object v2

    const-class v3, Lrq/b;

    invoke-virtual {v2, v3}, Lyo/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrq/b;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v3, Lrq/c;->a:Lvq/a;

    const-string v4, "FirebaseApp is not initialized. Firebase Performance will not be collecting any performance metrics until initialized. %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lvq/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 7

    iget-object v0, p0, Lsq/c;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/perf/metrics/Trace;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lsq/c;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsq/f;

    iget-object v2, v0, Lsq/f;->b:Lp/n;

    iget-object v3, v0, Lsq/f;->c:Ljava/util/HashMap;

    sget-object v4, Lsq/f;->e:Lvq/a;

    iget-boolean v5, v0, Lsq/f;->d:Z

    if-nez v5, :cond_1

    const-string v0, "Cannot stop because no recording was started"

    invoke-virtual {v4, v0}, Lvq/a;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/google/firebase/perf/util/f;

    invoke-direct {v0}, Lcom/google/firebase/perf/util/f;-><init>()V

    goto :goto_3

    :cond_1
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "Sub-recordings are still ongoing! Sub-recordings should be stopped first before stopping Activity screen trace."

    invoke-virtual {v4, v5}, Lvq/a;->a(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    :cond_2
    invoke-virtual {v0}, Lsq/f;->a()Lcom/google/firebase/perf/util/f;

    move-result-object v3

    :try_start_0
    iget-object v5, v0, Lsq/f;->a:Landroid/app/Activity;

    invoke-virtual {v2, v5}, Lp/n;->l(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    :goto_0
    instance-of v5, v3, Ljava/lang/NullPointerException;

    if-eqz v5, :cond_4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-gt v5, v6, :cond_3

    goto :goto_1

    :cond_3
    throw v3

    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "View not hardware accelerated. Unable to collect FrameMetrics. %s"

    invoke-virtual {v4, v5, v3}, Lvq/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/google/firebase/perf/util/f;

    invoke-direct {v3}, Lcom/google/firebase/perf/util/f;-><init>()V

    :goto_2
    iget-object v2, v2, Lp/n;->b:Ljava/lang/Object;

    check-cast v2, Lxl/l;

    iget-object v4, v2, Lxl/l;->c:Ljava/lang/Object;

    const/16 v4, 0x9

    new-array v4, v4, [Landroid/util/SparseIntArray;

    iput-object v4, v2, Lxl/l;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lsq/f;->d:Z

    move-object v0, v3

    :goto_3
    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lsq/c;->F:Lvq/a;

    const-string v1, "Failed to record frame data for %s."

    invoke-virtual {v0, v1, p1}, Lvq/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwq/d;

    invoke-static {v1, p1}, Lcom/google/firebase/perf/util/j;->a(Lcom/google/firebase/perf/metrics/Trace;Lwq/d;)V

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/google/firebase/perf/util/q;Lcom/google/firebase/perf/util/q;)V
    .locals 3

    iget-object v0, p0, Lsq/c;->x:Ltq/a;

    invoke-virtual {v0}, Ltq/a;->o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcr/n0;->L()Lcr/k0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcr/k0;->p(Ljava/lang/String;)V

    iget-wide v1, p2, Lcom/google/firebase/perf/util/q;->a:J

    invoke-virtual {v0, v1, v2}, Lcr/k0;->n(J)V

    invoke-virtual {p2, p3}, Lcom/google/firebase/perf/util/q;->c(Lcom/google/firebase/perf/util/q;)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcr/k0;->o(J)V

    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Lzq/a;

    move-result-object p1

    invoke-virtual {p1}, Lzq/a;->a()Lcr/h0;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/protobuf/q;->j()V

    iget-object p2, v0, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    check-cast p2, Lcr/n0;

    invoke-static {p2, p1}, Lcr/n0;->x(Lcr/n0;Lcr/h0;)V

    iget-object p1, p0, Lsq/c;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result p1

    iget-object p2, p0, Lsq/c;->e:Ljava/util/HashMap;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lsq/c;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/google/protobuf/q;->j()V

    iget-object v1, v0, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    check-cast v1, Lcr/n0;

    invoke-static {v1}, Lcr/n0;->t(Lcr/n0;)Lcom/google/protobuf/o0;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/google/protobuf/o0;->putAll(Ljava/util/Map;)V

    if-eqz p1, :cond_1

    sget-object p3, Lcom/google/firebase/perf/util/a;->TRACE_STARTED_NOT_STOPPED:Lcom/google/firebase/perf/util/a;

    invoke-virtual {p3}, Lcom/google/firebase/perf/util/a;->toString()Ljava/lang/String;

    move-result-object p3

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2, p3}, Lcr/k0;->m(JLjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lsq/c;->e:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lsq/c;->v:Lbr/f;

    invoke-virtual {v0}, Lcom/google/protobuf/q;->h()Lcom/google/protobuf/t;

    move-result-object p2

    check-cast p2, Lcr/n0;

    sget-object p3, Lcr/l;->FOREGROUND_BACKGROUND:Lcr/l;

    invoke-virtual {p1, p2, p3}, Lbr/f;->c(Lcr/n0;Lcr/l;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f(Landroid/app/Activity;)V
    .locals 4

    iget-boolean v0, p0, Lsq/c;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsq/c;->x:Ltq/a;

    invoke-virtual {v0}, Ltq/a;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lsq/f;

    invoke-direct {v0, p1}, Lsq/f;-><init>(Landroid/app/Activity;)V

    iget-object v1, p0, Lsq/c;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, p1, Le6/c0;

    if-eqz v1, :cond_0

    new-instance v1, Lsq/e;

    iget-object v2, p0, Lsq/c;->y:Lwu/a;

    iget-object v3, p0, Lsq/c;->v:Lbr/f;

    invoke-direct {v1, v2, v3, p0, v0}, Lsq/e;-><init>(Lwu/a;Lbr/f;Lsq/c;Lsq/f;)V

    iget-object v0, p0, Lsq/c;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Le6/c0;

    invoke-virtual {p1}, Le6/c0;->n3()Le6/u0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Le6/u0;->X(Le6/m0;Z)V

    :cond_0
    return-void
.end method

.method public final g(Lcr/l;)V
    .locals 3

    iput-object p1, p0, Lsq/c;->C:Lcr/l;

    iget-object p1, p0, Lsq/c;->f:Ljava/util/HashSet;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lsq/c;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsq/b;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lsq/c;->C:Lcr/l;

    invoke-interface {v1, v2}, Lsq/b;->onUpdateAppState(Lcr/l;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lsq/c;->f(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lsq/c;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lsq/c;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Le6/c0;

    invoke-virtual {v1}, Le6/c0;->n3()Le6/u0;

    move-result-object v1

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le6/m0;

    invoke-virtual {v1, p1}, Le6/u0;->k0(Le6/m0;)V

    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsq/c;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsq/c;->y:Lwu/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/firebase/perf/util/q;

    invoke-direct {v0}, Lcom/google/firebase/perf/util/q;-><init>()V

    iput-object v0, p0, Lsq/c;->A:Lcom/google/firebase/perf/util/q;

    iget-object v0, p0, Lsq/c;->a:Ljava/util/WeakHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Lsq/c;->E:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcr/l;->FOREGROUND:Lcr/l;

    invoke-virtual {p0, p1}, Lsq/c;->g(Lcr/l;)V

    invoke-virtual {p0}, Lsq/c;->c()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsq/c;->E:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/google/firebase/perf/util/b;->BACKGROUND_TRACE_NAME:Lcom/google/firebase/perf/util/b;

    invoke-virtual {p1}, Lcom/google/firebase/perf/util/b;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lsq/c;->B:Lcom/google/firebase/perf/util/q;

    iget-object v1, p0, Lsq/c;->A:Lcom/google/firebase/perf/util/q;

    invoke-virtual {p0, p1, v0, v1}, Lsq/c;->e(Ljava/lang/String;Lcom/google/firebase/perf/util/q;Lcom/google/firebase/perf/util/q;)V

    sget-object p1, Lcr/l;->FOREGROUND:Lcr/l;

    invoke-virtual {p0, p1}, Lsq/c;->g(Lcr/l;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lsq/c;->a:Ljava/util/WeakHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lsq/c;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsq/c;->x:Ltq/a;

    invoke-virtual {v0}, Ltq/a;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsq/c;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lsq/c;->f(Landroid/app/Activity;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lsq/c;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsq/f;

    invoke-virtual {v0}, Lsq/f;->b()V

    new-instance v0, Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_st_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lsq/c;->v:Lbr/f;

    iget-object v3, p0, Lsq/c;->y:Lwu/a;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/firebase/perf/metrics/Trace;-><init>(Ljava/lang/String;Lbr/f;Lwu/a;Lsq/c;)V

    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    iget-object v1, p0, Lsq/c;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lsq/c;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lsq/c;->d(Landroid/app/Activity;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lsq/c;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsq/c;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lsq/c;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lsq/c;->y:Lwu/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/google/firebase/perf/util/q;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/q;-><init>()V

    iput-object p1, p0, Lsq/c;->B:Lcom/google/firebase/perf/util/q;

    sget-object p1, Lcom/google/firebase/perf/util/b;->FOREGROUND_TRACE_NAME:Lcom/google/firebase/perf/util/b;

    invoke-virtual {p1}, Lcom/google/firebase/perf/util/b;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lsq/c;->A:Lcom/google/firebase/perf/util/q;

    iget-object v1, p0, Lsq/c;->B:Lcom/google/firebase/perf/util/q;

    invoke-virtual {p0, p1, v0, v1}, Lsq/c;->e(Ljava/lang/String;Lcom/google/firebase/perf/util/q;Lcom/google/firebase/perf/util/q;)V

    sget-object p1, Lcr/l;->BACKGROUND:Lcr/l;

    invoke-virtual {p0, p1}, Lsq/c;->g(Lcr/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
