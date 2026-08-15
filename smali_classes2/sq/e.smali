.class public final Lsq/e;
.super Le6/m0;
.source "SourceFile"


# static fields
.field public static final f:Lvq/a;


# instance fields
.field public final a:Ljava/util/WeakHashMap;

.field public final b:Lwu/a;

.field public final c:Lbr/f;

.field public final d:Lsq/c;

.field public final e:Lsq/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lvq/a;->d()Lvq/a;

    move-result-object v0

    sput-object v0, Lsq/e;->f:Lvq/a;

    return-void
.end method

.method public constructor <init>(Lwu/a;Lbr/f;Lsq/c;Lsq/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lsq/e;->a:Ljava/util/WeakHashMap;

    iput-object p1, p0, Lsq/e;->b:Lwu/a;

    iput-object p2, p0, Lsq/e;->c:Lbr/f;

    iput-object p3, p0, Lsq/e;->d:Lsq/c;

    iput-object p4, p0, Lsq/e;->e:Lsq/f;

    return-void
.end method


# virtual methods
.method public final c(Le6/y;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsq/e;->f:Lvq/a;

    const-string v2, "FragmentMonitor %s.onFragmentPaused "

    invoke-virtual {v1, v2, v0}, Lvq/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lsq/e;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "FragmentMonitor: missed a fragment trace from %s"

    invoke-virtual {v1, v0, p1}, Lvq/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lsq/e;->e:Lsq/f;

    iget-object v3, v0, Lsq/f;->c:Ljava/util/HashMap;

    sget-object v4, Lsq/f;->e:Lvq/a;

    iget-boolean v5, v0, Lsq/f;->d:Z

    if-nez v5, :cond_1

    const-string v0, "Cannot stop sub-recording because FrameMetricsAggregator is not recording"

    invoke-virtual {v4, v0}, Lvq/a;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/google/firebase/perf/util/f;

    invoke-direct {v0}, Lcom/google/firebase/perf/util/f;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Sub-recording associated with key %s was not started or does not exist"

    invoke-virtual {v4, v3, v0}, Lvq/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/firebase/perf/util/f;

    invoke-direct {v0}, Lcom/google/firebase/perf/util/f;-><init>()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwq/d;

    invoke-virtual {v0}, Lsq/f;->a()Lcom/google/firebase/perf/util/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "stopFragment(%s): snapshot() failed"

    invoke-virtual {v4, v3, v0}, Lvq/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/firebase/perf/util/f;

    invoke-direct {v0}, Lcom/google/firebase/perf/util/f;-><init>()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwq/d;

    iget v4, v0, Lwq/d;->a:I

    iget v5, v3, Lwq/d;->a:I

    sub-int/2addr v4, v5

    iget v5, v0, Lwq/d;->b:I

    iget v6, v3, Lwq/d;->b:I

    sub-int/2addr v5, v6

    iget v0, v0, Lwq/d;->c:I

    iget v3, v3, Lwq/d;->c:I

    sub-int/2addr v0, v3

    new-instance v3, Lwq/d;

    invoke-direct {v3, v4, v5, v0}, Lwq/d;-><init>(III)V

    new-instance v0, Lcom/google/firebase/perf/util/f;

    invoke-direct {v0, v3}, Lcom/google/firebase/perf/util/f;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "onFragmentPaused: recorder failed to trace %s"

    invoke-virtual {v1, v0, p1}, Lvq/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwq/d;

    invoke-static {v2, p1}, Lcom/google/firebase/perf/util/j;->a(Lcom/google/firebase/perf/metrics/Trace;Lwq/d;)V

    invoke-virtual {v2}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    return-void
.end method

.method public final d(Le6/u0;Le6/y;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lsq/e;->f:Lvq/a;

    const-string v1, "FragmentMonitor %s.onFragmentResumed"

    invoke-virtual {v0, v1, p1}, Lvq/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_st_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lsq/e;->b:Lwu/a;

    iget-object v2, p0, Lsq/e;->d:Lsq/c;

    iget-object v3, p0, Lsq/e;->c:Lbr/f;

    invoke-direct {p1, v0, v3, v1, v2}, Lcom/google/firebase/perf/metrics/Trace;-><init>(Ljava/lang/String;Lbr/f;Lwu/a;Lsq/c;)V

    invoke-virtual {p1}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    iget-object v0, p2, Le6/y;->L:Le6/y;

    if-nez v0, :cond_0

    const-string v0, "No parent"

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "Parent_fragment"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Le6/y;->n3()Le6/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Le6/y;->n3()Le6/c0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Hosting_activity"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lsq/e;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lsq/e;->e:Lsq/f;

    iget-object v0, p1, Lsq/f;->c:Ljava/util/HashMap;

    sget-object v1, Lsq/f;->e:Lvq/a;

    iget-boolean v2, p1, Lsq/f;->d:Z

    if-nez v2, :cond_2

    const-string p1, "Cannot start sub-recording because FrameMetricsAggregator is not recording"

    invoke-virtual {v1, p1}, Lvq/a;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Cannot start sub-recording because one is already ongoing with the key %s"

    invoke-virtual {v1, p2, p1}, Lvq/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lsq/f;->a()Lcom/google/firebase/perf/util/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "startFragment(%s): snapshot() failed"

    invoke-virtual {v1, p2, p1}, Lvq/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwq/d;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
