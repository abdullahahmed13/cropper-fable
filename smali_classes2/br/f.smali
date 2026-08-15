.class public final Lbr/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsq/b;


# static fields
.field public static final F:Lvq/a;

.field public static final G:Lbr/f;


# instance fields
.field public A:Lsq/c;

.field public B:Lcr/h;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Z

.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lyo/f;

.field public e:Lrq/b;

.field public f:Liq/e;

.field public g:Lhq/b;

.field public r:Lbr/a;

.field public final v:Ljava/util/concurrent/ThreadPoolExecutor;

.field public x:Landroid/content/Context;

.field public y:Ltq/a;

.field public z:Lbr/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lvq/a;->d()Lvq/a;

    move-result-object v0

    sput-object v0, Lbr/f;->F:Lvq/a;

    new-instance v0, Lbr/f;

    invoke-direct {v0}, Lbr/f;-><init>()V

    sput-object v0, Lbr/f;->G:Lbr/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lbr/f;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lbr/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lbr/f;->E:Z

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0xa

    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v2, p0, Lbr/f;->v:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lbr/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcr/e0;)Ljava/lang/String;
    .locals 8

    invoke-interface {p0}, Lcr/e0;->b()Z

    move-result v0

    const-string v1, "ms)"

    const-wide v2, 0x408f400000000000L    # 1000.0

    const-string v4, "#.####"

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcr/e0;->d()Lcr/n0;

    move-result-object p0

    invoke-virtual {p0}, Lcr/n0;->G()J

    move-result-wide v5

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, Lcr/n0;->H()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/text/DecimalFormat;

    invoke-direct {v0, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    long-to-double v4, v5

    div-double/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    const-string v2, "trace metric: "

    const-string v3, " (duration: "

    invoke-static {v2, p0, v3, v0, v1}, Ls0/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcr/e0;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lcr/e0;->f()Lcr/a0;

    move-result-object p0

    invoke-virtual {p0}, Lcr/a0;->W()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcr/a0;->N()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0x0

    :goto_0
    invoke-virtual {p0}, Lcr/a0;->S()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcr/a0;->I()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "UNKNOWN"

    :goto_1
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, Lcr/a0;->P()Ljava/lang/String;

    move-result-object p0

    new-instance v7, Ljava/text/DecimalFormat;

    invoke-direct {v7, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    long-to-double v4, v5

    div-double/2addr v4, v2

    invoke-virtual {v7, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    const-string v3, " (responseCode: "

    const-string v4, ", responseTime: "

    const-string v5, "network request trace: "

    invoke-static {v5, p0, v3, v0, v4}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, v2, v1}, Lk/p;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p0}, Lcr/e0;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lcr/e0;->g()Lcr/u;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, Lcr/u;->A()Z

    move-result v0

    invoke-virtual {p0}, Lcr/u;->x()I

    move-result v1

    invoke-virtual {p0}, Lcr/u;->w()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "gauges (hasMetadata: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cpuGaugeCount: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", memoryGaugeCount: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {p0, v0, v2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->d(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "log"

    return-object p0
.end method


# virtual methods
.method public final b(Lcr/d0;)V
    .locals 1

    invoke-virtual {p1}, Lcr/d0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lbr/f;->A:Lsq/c;

    sget-object v0, Lcom/google/firebase/perf/util/a;->TRACE_EVENT_RATE_LIMITED:Lcom/google/firebase/perf/util/a;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/a;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lsq/c;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcr/d0;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lbr/f;->A:Lsq/c;

    sget-object v0, Lcom/google/firebase/perf/util/a;->NETWORK_TRACE_EVENT_RATE_LIMITED:Lcom/google/firebase/perf/util/a;

    invoke-virtual {v0}, Lcom/google/firebase/perf/util/a;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lsq/c;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c(Lcr/n0;Lcr/l;)V
    .locals 2

    new-instance v0, La6/n;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p2, v1}, La6/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lbr/f;->v:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lcr/c0;Lcr/l;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    iget-object v0, v1, Lbr/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-object v0, v1, Lbr/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v8, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const-string v11, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v2}, Lcr/c0;->b()Z

    move-result v14

    if-eqz v14, :cond_0

    if-lez v7, :cond_0

    sub-int/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcr/c0;->e()Z

    move-result v5

    if-eqz v5, :cond_1

    if-lez v10, :cond_1

    sub-int/2addr v10, v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v8, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcr/c0;->a()Z

    move-result v5

    if-eqz v5, :cond_2

    if-lez v13, :cond_2

    sub-int/2addr v13, v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v11, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lbr/f;->F:Lvq/a;

    const-string v4, "Transport is not initialized yet, %s will be queued for to be dispatched later"

    invoke-static {v2}, Lbr/f;->a(Lcr/e0;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lvq/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lbr/f;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v4, Lbr/b;

    invoke-direct {v4, v2, v3}, Lbr/b;-><init>(Lcr/c0;Lcr/l;)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    sget-object v0, Lbr/f;->F:Lvq/a;

    const-string v3, "%s is not allowed to cache. Cache exhausted the limit (availableTracesForCaching: %d, availableNetworkRequestsForCaching: %d, availableGaugesForCaching: %d)."

    invoke-static {v2}, Lbr/f;->a(Lcr/e0;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, v6, v9, v12}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lvq/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v5, Lbr/f;->F:Lvq/a;

    iget-object v0, v1, Lbr/f;->y:Ltq/a;

    invoke-virtual {v0}, Ltq/a;->o()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lbr/f;->B:Lcr/h;

    iget-object v0, v0, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    check-cast v0, Lcr/j;

    invoke-virtual {v0}, Lcr/j;->A()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lbr/f;->E:Z

    if-nez v0, :cond_4

    goto :goto_6

    :cond_4
    :try_start_0
    iget-object v0, v1, Lbr/f;->f:Liq/e;

    check-cast v0, Liq/d;

    invoke-virtual {v0}, Liq/d;->c()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v8, 0xea60

    invoke-static {v0, v8, v9, v7}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_3

    :goto_1
    const-string v7, "Task to retrieve Installation Id is timed out: %s"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Lvq/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :goto_2
    const-string v7, "Task to retrieve Installation Id is interrupted: %s"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Lvq/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    const-string v7, "Unable to retrieve Installation Id: %s"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Lvq/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    move-object v0, v6

    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v5, v1, Lbr/f;->B:Lcr/h;

    invoke-virtual {v5}, Lcom/google/protobuf/q;->j()V

    iget-object v5, v5, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    check-cast v5, Lcr/j;

    invoke-static {v5, v0}, Lcr/j;->v(Lcr/j;Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    const-string v0, "Firebase Installation Id is empty, contact Firebase Support for debugging."

    invoke-virtual {v5, v0}, Lvq/a;->f(Ljava/lang/String;)V

    :cond_6
    :goto_6
    iget-object v0, v1, Lbr/f;->B:Lcr/h;

    invoke-virtual {v0}, Lcom/google/protobuf/q;->j()V

    iget-object v5, v0, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    check-cast v5, Lcr/j;

    invoke-static {v5, v3}, Lcr/j;->t(Lcr/j;Lcr/l;)V

    invoke-virtual {v2}, Lcr/c0;->b()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lcr/c0;->e()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_7
    iget-object v3, v0, Lcom/google/protobuf/q;->a:Lcom/google/protobuf/t;

    sget-object v5, Lcom/google/protobuf/s;->NEW_BUILDER:Lcom/google/protobuf/s;

    invoke-virtual {v3, v5}, Lcom/google/protobuf/t;->k(Lcom/google/protobuf/s;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/q;

    invoke-virtual {v0}, Lcom/google/protobuf/q;->i()Lcom/google/protobuf/t;

    move-result-object v0

    iput-object v0, v3, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    move-object v0, v3

    check-cast v0, Lcr/h;

    iget-object v3, v1, Lbr/f;->e:Lrq/b;

    if-nez v3, :cond_8

    iget-object v3, v1, Lbr/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lrq/b;->b:Lvq/a;

    invoke-static {}, Lyo/f;->d()Lyo/f;

    move-result-object v3

    const-class v5, Lrq/b;

    invoke-virtual {v3, v5}, Lyo/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrq/b;

    iput-object v3, v1, Lbr/f;->e:Lrq/b;

    :cond_8
    iget-object v3, v1, Lbr/f;->e:Lrq/b;

    if-eqz v3, :cond_9

    new-instance v5, Ljava/util/HashMap;

    iget-object v3, v3, Lrq/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_7

    :cond_9
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_7
    invoke-virtual {v0}, Lcom/google/protobuf/q;->j()V

    iget-object v3, v0, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    check-cast v3, Lcr/j;

    invoke-static {v3}, Lcr/j;->u(Lcr/j;)Lcom/google/protobuf/o0;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/google/protobuf/o0;->putAll(Ljava/util/Map;)V

    :cond_a
    invoke-virtual {v2}, Lcom/google/protobuf/q;->j()V

    iget-object v3, v2, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    check-cast v3, Lcr/d0;

    invoke-virtual {v0}, Lcom/google/protobuf/q;->h()Lcom/google/protobuf/t;

    move-result-object v0

    check-cast v0, Lcr/j;

    invoke-static {v3, v0}, Lcr/d0;->s(Lcr/d0;Lcr/j;)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->h()Lcom/google/protobuf/t;

    move-result-object v0

    check-cast v0, Lcr/d0;

    iget-object v2, v1, Lbr/f;->y:Ltq/a;

    invoke-virtual {v2}, Ltq/a;->o()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_b

    sget-object v2, Lbr/f;->F:Lvq/a;

    const-string v4, "Performance collection is not enabled, dropping %s"

    invoke-static {v0}, Lbr/f;->a(Lcr/e0;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lvq/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    move v4, v3

    goto/16 :goto_1a

    :cond_b
    invoke-virtual {v0}, Lcr/d0;->w()Lcr/j;

    move-result-object v2

    invoke-virtual {v2}, Lcr/j;->A()Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lbr/f;->F:Lvq/a;

    const-string v4, "App Instance ID is null or empty, dropping %s"

    invoke-static {v0}, Lbr/f;->a(Lcr/e0;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lvq/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    iget-object v2, v1, Lbr/f;->x:Landroid/content/Context;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcr/d0;->b()Z

    move-result v7

    if-eqz v7, :cond_d

    new-instance v7, Lxq/d;

    invoke-virtual {v0}, Lcr/d0;->d()Lcr/n0;

    move-result-object v8

    invoke-direct {v7, v8}, Lxq/d;-><init>(Lcr/n0;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v0}, Lcr/d0;->e()Z

    move-result v7

    if-eqz v7, :cond_e

    new-instance v7, Lxq/c;

    invoke-virtual {v0}, Lcr/d0;->f()Lcr/a0;

    move-result-object v8

    invoke-direct {v7, v8, v2}, Lxq/c;-><init>(Lcr/a0;Landroid/content/Context;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v0}, Lcr/d0;->x()Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v2, Lxq/a;

    invoke-virtual {v0}, Lcr/d0;->w()Lcr/j;

    move-result-object v7

    invoke-direct {v2, v7}, Lxq/a;-><init>(Lcr/j;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v0}, Lcr/d0;->a()Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v2, Lxq/b;

    invoke-virtual {v0}, Lcr/d0;->g()Lcr/u;

    move-result-object v7

    invoke-direct {v2, v7}, Lxq/b;-><init>(Lcr/u;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, Lvq/a;->d()Lvq/a;

    move-result-object v2

    const-string v4, "No validators found for PerfMetric."

    invoke-virtual {v2, v4}, Lvq/a;->a(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxq/e;

    invoke-virtual {v5}, Lxq/e;->a()Z

    move-result v5

    if-nez v5, :cond_12

    :goto_9
    sget-object v2, Lbr/f;->F:Lvq/a;

    const-string v4, "Unable to process the PerfMetric (%s) due to missing or invalid values. See earlier log statements for additional information on the specific missing/invalid values."

    invoke-static {v0}, Lbr/f;->a(Lcr/e0;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lvq/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_13
    iget-object v2, v1, Lbr/f;->z:Lbr/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcr/d0;->b()Z

    move-result v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    if-eqz v5, :cond_19

    iget-object v5, v2, Lbr/d;->a:Ltq/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v11, Ltq/v;

    monitor-enter v11

    :try_start_1
    sget-object v12, Ltq/v;->a:Ltq/v;

    if-nez v12, :cond_14

    new-instance v12, Ltq/v;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sput-object v12, Ltq/v;->a:Ltq/v;

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_14
    :goto_a
    sget-object v12, Ltq/v;->a:Ltq/v;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v11

    iget-object v11, v5, Ltq/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "fpr_vc_trace_sampling_rate"

    invoke-virtual {v11, v13}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lcom/google/firebase/perf/util/f;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-virtual {v11}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ltq/a;->p(D)Z

    move-result v13

    if-eqz v13, :cond_15

    iget-object v5, v5, Ltq/a;->c:Ltq/y;

    const-string v12, "com.google.firebase.perf.TraceSamplingRate"

    invoke-virtual {v11}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v5, v12, v13, v14}, Ltq/y;->e(Ljava/lang/String;D)V

    invoke-virtual {v11}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_b

    :cond_15
    invoke-virtual {v5, v12}, Ltq/a;->b(Ltq/w;)Lcom/google/firebase/perf/util/f;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-virtual {v11}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ltq/a;->p(D)Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-virtual {v11}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_b

    :cond_16
    iget-object v5, v5, Ltq/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v5}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result v5

    if-eqz v5, :cond_17

    move-wide v11, v9

    goto :goto_b

    :cond_17
    move-wide v11, v7

    :goto_b
    iget-wide v13, v2, Lbr/d;->b:D

    cmpg-double v5, v13, v11

    if-gez v5, :cond_18

    goto :goto_d

    :cond_18
    invoke-virtual {v0}, Lcr/d0;->d()Lcr/n0;

    move-result-object v5

    invoke-virtual {v5}, Lcr/n0;->I()Lcom/google/protobuf/z;

    move-result-object v5

    invoke-static {v5}, Lbr/d;->a(Lcom/google/protobuf/z;)Z

    move-result v5

    if-nez v5, :cond_19

    goto/16 :goto_14

    :goto_c
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_19
    :goto_d
    invoke-virtual {v0}, Lcr/d0;->b()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-virtual {v0}, Lcr/d0;->d()Lcr/n0;

    move-result-object v5

    invoke-virtual {v5}, Lcr/n0;->H()Ljava/lang/String;

    move-result-object v5

    const-string v11, "_st_"

    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-virtual {v0}, Lcr/d0;->d()Lcr/n0;

    move-result-object v5

    invoke-virtual {v5}, Lcr/n0;->B()Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-object v5, v2, Lbr/d;->a:Ltq/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v11, Ltq/e;

    monitor-enter v11

    :try_start_3
    sget-object v12, Ltq/e;->a:Ltq/e;

    if-nez v12, :cond_1a

    new-instance v12, Ltq/e;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sput-object v12, Ltq/e;->a:Ltq/e;

    goto :goto_e

    :catchall_1
    move-exception v0

    goto/16 :goto_10

    :cond_1a
    :goto_e
    sget-object v12, Ltq/e;->a:Ltq/e;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v11

    invoke-virtual {v5, v12}, Ltq/a;->i(Ltq/w;)Lcom/google/firebase/perf/util/f;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-virtual {v11}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    div-double/2addr v13, v15

    invoke-static {v13, v14}, Ltq/a;->p(D)Z

    move-result v11

    if-eqz v11, :cond_1b

    goto :goto_f

    :cond_1b
    iget-object v11, v5, Ltq/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    const-string v13, "fpr_vc_fragment_sampling_rate"

    invoke-virtual {v11, v13}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lcom/google/firebase/perf/util/f;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-virtual {v11}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ltq/a;->p(D)Z

    move-result v13

    if-eqz v13, :cond_1c

    iget-object v5, v5, Ltq/a;->c:Ltq/y;

    const-string v12, "com.google.firebase.perf.FragmentSamplingRate"

    invoke-virtual {v11}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v5, v12, v13, v14}, Ltq/y;->e(Ljava/lang/String;D)V

    invoke-virtual {v11}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_f

    :cond_1c
    invoke-virtual {v5, v12}, Ltq/a;->b(Ltq/w;)Lcom/google/firebase/perf/util/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ltq/a;->p(D)Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-virtual {v5}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_f

    :cond_1d
    const-wide/16 v13, 0x0

    :goto_f
    iget-wide v11, v2, Lbr/d;->c:D

    cmpg-double v5, v11, v13

    if-gez v5, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-virtual {v0}, Lcr/d0;->d()Lcr/n0;

    move-result-object v5

    invoke-virtual {v5}, Lcr/n0;->I()Lcom/google/protobuf/z;

    move-result-object v5

    invoke-static {v5}, Lbr/d;->a(Lcom/google/protobuf/z;)Z

    move-result v5

    if-nez v5, :cond_1f

    goto/16 :goto_14

    :goto_10
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_1f
    :goto_11
    invoke-virtual {v0}, Lcr/d0;->e()Z

    move-result v5

    if-eqz v5, :cond_25

    iget-object v5, v2, Lbr/d;->a:Ltq/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v11, Ltq/j;

    monitor-enter v11

    :try_start_5
    sget-object v12, Ltq/j;->a:Ltq/j;

    if-nez v12, :cond_20

    new-instance v12, Ltq/j;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sput-object v12, Ltq/j;->a:Ltq/j;

    goto :goto_12

    :catchall_2
    move-exception v0

    goto/16 :goto_15

    :cond_20
    :goto_12
    sget-object v12, Ltq/j;->a:Ltq/j;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v11

    iget-object v11, v5, Ltq/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "fpr_vc_network_request_sampling_rate"

    invoke-virtual {v11, v13}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lcom/google/firebase/perf/util/f;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-virtual {v11}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ltq/a;->p(D)Z

    move-result v13

    if-eqz v13, :cond_21

    iget-object v5, v5, Ltq/a;->c:Ltq/y;

    const-string v7, "com.google.firebase.perf.NetworkRequestSamplingRate"

    invoke-virtual {v11}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v5, v7, v8, v9}, Ltq/y;->e(Ljava/lang/String;D)V

    invoke-virtual {v11}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_13

    :cond_21
    invoke-virtual {v5, v12}, Ltq/a;->b(Ltq/w;)Lcom/google/firebase/perf/util/f;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-virtual {v11}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ltq/a;->p(D)Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-virtual {v11}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_13

    :cond_22
    iget-object v5, v5, Ltq/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v5}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result v5

    if-eqz v5, :cond_23

    move-wide v7, v9

    :cond_23
    :goto_13
    iget-wide v9, v2, Lbr/d;->b:D

    cmpg-double v2, v9, v7

    if-gez v2, :cond_24

    goto :goto_16

    :cond_24
    invoke-virtual {v0}, Lcr/d0;->f()Lcr/a0;

    move-result-object v2

    invoke-virtual {v2}, Lcr/a0;->J()Lcom/google/protobuf/z;

    move-result-object v2

    invoke-static {v2}, Lbr/d;->a(Lcom/google/protobuf/z;)Z

    move-result v2

    if-nez v2, :cond_25

    :goto_14
    invoke-virtual {v1, v0}, Lbr/f;->b(Lcr/d0;)V

    sget-object v2, Lbr/f;->F:Lvq/a;

    const-string v4, "Event dropped due to device sampling - %s"

    invoke-static {v0}, Lbr/f;->a(Lcr/e0;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lvq/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :goto_15
    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_25
    :goto_16
    iget-object v2, v1, Lbr/f;->z:Lbr/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcr/d0;->b()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-virtual {v0}, Lcr/d0;->d()Lcr/n0;

    move-result-object v5

    invoke-virtual {v5}, Lcr/n0;->H()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/google/firebase/perf/util/b;->FOREGROUND_TRACE_NAME:Lcom/google/firebase/perf/util/b;

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/b;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    invoke-virtual {v0}, Lcr/d0;->d()Lcr/n0;

    move-result-object v5

    invoke-virtual {v5}, Lcr/n0;->H()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/google/firebase/perf/util/b;->BACKGROUND_TRACE_NAME:Lcom/google/firebase/perf/util/b;

    invoke-virtual {v7}, Lcom/google/firebase/perf/util/b;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    :cond_26
    invoke-virtual {v0}, Lcr/d0;->d()Lcr/n0;

    move-result-object v5

    invoke-virtual {v5}, Lcr/n0;->C()I

    move-result v5

    if-lez v5, :cond_27

    goto :goto_17

    :cond_27
    invoke-virtual {v0}, Lcr/d0;->a()Z

    move-result v5

    if-eqz v5, :cond_28

    :goto_17
    move v2, v3

    goto :goto_19

    :cond_28
    invoke-virtual {v0}, Lcr/d0;->e()Z

    move-result v5

    if-eqz v5, :cond_29

    iget-object v2, v2, Lbr/d;->e:Lbr/c;

    invoke-virtual {v2}, Lbr/c;->b()Z

    move-result v2

    :goto_18
    xor-int/2addr v2, v4

    goto :goto_19

    :cond_29
    invoke-virtual {v0}, Lcr/d0;->b()Z

    move-result v5

    if-eqz v5, :cond_2a

    iget-object v2, v2, Lbr/d;->d:Lbr/c;

    invoke-virtual {v2}, Lbr/c;->b()Z

    move-result v2

    goto :goto_18

    :cond_2a
    move v2, v4

    :goto_19
    if-eqz v2, :cond_2b

    invoke-virtual {v1, v0}, Lbr/f;->b(Lcr/d0;)V

    sget-object v2, Lbr/f;->F:Lvq/a;

    const-string v4, "Rate limited (per device) - %s"

    invoke-static {v0}, Lbr/f;->a(Lcr/e0;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lvq/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2b
    :goto_1a
    if-eqz v4, :cond_31

    sget-object v2, Lbr/f;->F:Lvq/a;

    invoke-virtual {v0}, Lcr/d0;->b()Z

    move-result v3

    if-eqz v3, :cond_2d

    const-string v3, "Logging %s. In a minute, visit the Firebase console to view your data: %s"

    invoke-static {v0}, Lbr/f;->a(Lcr/e0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcr/d0;->d()Lcr/n0;

    move-result-object v5

    const-string v7, "?utm_source=perf-android-sdk&utm_medium=android-ide"

    invoke-virtual {v5}, Lcr/n0;->H()Ljava/lang/String;

    move-result-object v5

    const-string v8, "_st_"

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2c

    iget-object v8, v1, Lbr/f;->D:Ljava/lang/String;

    iget-object v9, v1, Lbr/f;->C:Ljava/lang/String;

    invoke-static {v8, v9}, Lu3/b0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "/troubleshooting/trace/SCREEN_TRACE/"

    invoke-static {v8, v9, v5, v7}, Lk/p;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :cond_2c
    iget-object v8, v1, Lbr/f;->D:Ljava/lang/String;

    iget-object v9, v1, Lbr/f;->C:Ljava/lang/String;

    invoke-static {v8, v9}, Lu3/b0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "/troubleshooting/trace/DURATION_TRACE/"

    invoke-static {v8, v9, v5, v7}, Lk/p;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1b
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lvq/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2d
    const-string v3, "Logging %s"

    invoke-static {v0}, Lbr/f;->a(Lcr/e0;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lvq/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1c
    iget-object v2, v1, Lbr/f;->r:Lbr/a;

    sget-object v3, Lbr/a;->d:Lvq/a;

    iget-object v4, v2, Lbr/a;->c:La20/b;

    if-nez v4, :cond_2f

    iget-object v4, v2, Lbr/a;->b:Lhq/b;

    invoke-interface {v4}, Lhq/b;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyk/f;

    if-eqz v4, :cond_2e

    iget-object v5, v2, Lbr/a;->a:Ljava/lang/String;

    const-string v7, "proto"

    new-instance v8, Lyk/c;

    invoke-direct {v8, v7}, Lyk/c;-><init>(Ljava/lang/String;)V

    new-instance v7, La10/a;

    const/4 v9, 0x4

    invoke-direct {v7, v9}, La10/a;-><init>(I)V

    check-cast v4, Lbl/s;

    invoke-virtual {v4, v5, v8, v7}, Lbl/s;->a(Ljava/lang/String;Lyk/c;Lyk/e;)La20/b;

    move-result-object v4

    iput-object v4, v2, Lbr/a;->c:La20/b;

    goto :goto_1d

    :cond_2e
    const-string v4, "Flg TransportFactory is not available at the moment"

    invoke-virtual {v3, v4}, Lvq/a;->f(Ljava/lang/String;)V

    :cond_2f
    :goto_1d
    iget-object v2, v2, Lbr/a;->c:La20/b;

    if-eqz v2, :cond_30

    new-instance v3, Lyk/a;

    sget-object v4, Lyk/d;->DEFAULT:Lyk/d;

    invoke-direct {v3, v0, v4, v6}, Lyk/a;-><init>(Ljava/lang/Object;Lyk/d;Lyk/b;)V

    new-instance v0, La10/a;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, La10/a;-><init>(I)V

    invoke-virtual {v2, v3, v0}, La20/b;->I(Lyk/a;Lyk/g;)V

    goto :goto_1e

    :cond_30
    const-string v0, "Unable to dispatch event because Flg Transport is not available"

    invoke-virtual {v3, v0}, Lvq/a;->f(Ljava/lang/String;)V

    :goto_1e
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/session/SessionManager;->stopGaugeCollectionIfSessionRunningTooLong()V

    :cond_31
    return-void
.end method

.method public final onUpdateAppState(Lcr/l;)V
    .locals 1

    sget-object v0, Lcr/l;->FOREGROUND:Lcr/l;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lbr/f;->E:Z

    iget-object p1, p0, Lbr/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lbr/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lbr/e;-><init>(Lbr/f;I)V

    iget-object v0, p0, Lbr/f;->v:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
