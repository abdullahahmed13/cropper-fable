.class public final Lmf/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmf/f;

.field public final b:Lmf/a;

.field public final c:Ldf/a;

.field public final d:Lbf/d;

.field public e:Lgf/a;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public h:Lvf/l;

.field public i:Lpf/f;

.field public j:Lpf/k;

.field public k:Lsf/e;

.field public l:Lqf/b;

.field public final m:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final n:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lmf/f;Lmf/a;Ldf/a;Lbf/d;)V
    .locals 1

    const-string v0, "contextProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf/o;->a:Lmf/f;

    iput-object p2, p0, Lmf/o;->b:Lmf/a;

    iput-object p3, p0, Lmf/o;->c:Ldf/a;

    iput-object p4, p0, Lmf/o;->d:Lbf/d;

    new-instance p1, Lpv/c;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lpv/c;-><init>(I)V

    iput-object p1, p0, Lmf/o;->e:Lgf/a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmf/o;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmf/o;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lfq/e;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lfq/e;-><init>(I)V

    iput-object p1, p0, Lmf/o;->h:Lvf/l;

    new-instance p1, Lw40/d;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lw40/d;-><init>(I)V

    iput-object p1, p0, Lmf/o;->i:Lpf/f;

    new-instance p1, Lwu/a;

    invoke-direct {p1, p2}, Lwu/a;-><init>(I)V

    iput-object p1, p0, Lmf/o;->j:Lpf/k;

    new-instance p1, Lso/c;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lso/c;-><init>(I)V

    iput-object p1, p0, Lmf/o;->k:Lsf/e;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object p1, p0, Lmf/o;->m:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmf/o;->n:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmf/o;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldf/b;

    if-nez v2, :cond_0

    sget-object v4, Lbf/b;->INFO:Lbf/b;

    sget-object v5, Lbf/c;->USER:Lbf/c;

    new-instance v6, Lmf/g;

    const/4 v1, 0x1

    invoke-direct {v6, v0, v1}, Lmf/g;-><init>(Lmf/o;I)V

    const/4 v8, 0x0

    const/16 v9, 0x38

    iget-object v3, v0, Lmf/o;->d:Lbf/d;

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    return-void

    :cond_0
    check-cast v2, Lih/m;

    iget-object v3, v2, Lih/m;->a:Lhf/a;

    instance-of v4, v1, Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v4, :cond_23

    check-cast v1, Ljava/util/Map;

    const-string v4, "type"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "ndk_crash"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "stacktrace"

    const-string v8, "message"

    if-eqz v6, :cond_c

    iget-object v3, v2, Lih/m;->T:Lcw/r;

    invoke-virtual {v3}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lih/f;

    iget-object v2, v2, Lih/m;->f:Lff/a;

    move-object v10, v3

    check-cast v10, Lih/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "rumWriter"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v10, Lih/d;->a:Lhf/a;

    const-string v4, "rum"

    invoke-interface {v3, v4}, Lhf/a;->getFeature(Ljava/lang/String;)Lmf/o;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-interface {v3}, Lhf/a;->t()Lbf/d;

    move-result-object v11

    sget-object v12, Lbf/b;->INFO:Lbf/b;

    sget-object v13, Lbf/c;->USER:Lbf/c;

    sget-object v14, Lih/a;->c:Lih/a;

    const/16 v16, 0x0

    const/16 v17, 0x38

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    return-void

    :cond_1
    const-string v6, "sourceType"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Ljava/lang/String;

    if-eqz v9, :cond_2

    check-cast v6, Ljava/lang/String;

    move-object v11, v6

    goto :goto_0

    :cond_2
    move-object v11, v5

    :goto_0
    const-string v6, "timestamp"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Ljava/lang/Long;

    if-eqz v9, :cond_3

    check-cast v6, Ljava/lang/Long;

    move-object v13, v6

    goto :goto_1

    :cond_3
    move-object v13, v5

    :goto_1
    const-string v6, "timeSinceAppStartMs"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Ljava/lang/Long;

    if-eqz v9, :cond_4

    check-cast v6, Ljava/lang/Long;

    move-object v14, v6

    goto :goto_2

    :cond_4
    move-object v14, v5

    :goto_2
    const-string v6, "signalName"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Ljava/lang/String;

    if-eqz v9, :cond_5

    check-cast v6, Ljava/lang/String;

    move-object/from16 v16, v6

    goto :goto_3

    :cond_5
    move-object/from16 v16, v5

    :goto_3
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_6

    check-cast v6, Ljava/lang/String;

    move-object v15, v6

    goto :goto_4

    :cond_6
    move-object v15, v5

    :goto_4
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_7

    check-cast v6, Ljava/lang/String;

    move-object v12, v6

    goto :goto_5

    :cond_7
    move-object v12, v5

    :goto_5
    const-string v6, "lastViewEvent"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Lcom/google/gson/JsonObject;

    if-eqz v6, :cond_8

    check-cast v1, Lcom/google/gson/JsonObject;

    goto :goto_6

    :cond_8
    move-object v1, v5

    :goto_6
    if-eqz v1, :cond_9

    iget-object v6, v10, Lih/d;->b:Lvf/g;

    invoke-interface {v6, v1}, Lvf/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Lii/ec;

    if-eqz v6, :cond_9

    move-object v5, v1

    check-cast v5, Lii/ec;

    :cond_9
    move-object/from16 v17, v5

    if-eqz v13, :cond_b

    if-eqz v16, :cond_b

    if-eqz v15, :cond_b

    if-eqz v12, :cond_b

    if-nez v17, :cond_a

    goto :goto_7

    :cond_a
    new-instance v9, Lih/c;

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v18}, Lih/c;-><init>(Lih/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lii/ec;Lff/a;)V

    sget-object v1, Ldw/f0;->a:Ldw/f0;

    invoke-virtual {v4, v1, v9}, Lmf/o;->b(Ljava/util/Set;Lqw/o;)V

    return-void

    :cond_b
    :goto_7
    invoke-interface {v3}, Lhf/a;->t()Lbf/d;

    move-result-object v10

    sget-object v11, Lbf/b;->WARN:Lbf/b;

    sget-object v12, Lbf/c;->USER:Lbf/c;

    sget-object v13, Lih/a;->d:Lih/a;

    const/4 v15, 0x0

    const/16 v16, 0x38

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    return-void

    :cond_c
    const-string v2, "logger_error"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v6, Ldw/e0;->a:Ldw/e0;

    const-string v9, "attributes"

    if-eqz v2, :cond_13

    const-string v2, "throwable"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Throwable;

    if-eqz v4, :cond_d

    check-cast v2, Ljava/lang/Throwable;

    goto :goto_8

    :cond_d
    move-object v2, v5

    :goto_8
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Ljava/lang/String;

    if-eqz v7, :cond_e

    check-cast v4, Ljava/lang/String;

    goto :goto_9

    :cond_e
    move-object v4, v5

    :goto_9
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, Ljava/util/Map;

    if-eqz v7, :cond_f

    check-cast v1, Ljava/util/Map;

    goto :goto_a

    :cond_f
    move-object v1, v5

    :goto_a
    if-nez v4, :cond_10

    invoke-interface {v3}, Lhf/a;->t()Lbf/d;

    move-result-object v7

    sget-object v8, Lbf/b;->WARN:Lbf/b;

    sget-object v1, Lbf/c;->USER:Lbf/c;

    sget-object v2, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v1, v2}, [Lbf/c;

    move-result-object v1

    invoke-static {v1}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v10, Lih/a;->g:Lih/a;

    const/4 v11, 0x0

    const/16 v12, 0x38

    invoke-static/range {v7 .. v12}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    return-void

    :cond_10
    invoke-static {v3}, Lfh/b;->a(Lhf/a;)Lfh/e;

    move-result-object v3

    instance-of v7, v3, Lyh/a;

    if-eqz v7, :cond_11

    move-object v5, v3

    check-cast v5, Lyh/a;

    :cond_11
    if-eqz v5, :cond_27

    sget-object v3, Lfh/d;->LOGGER:Lfh/d;

    if-nez v1, :cond_12

    goto :goto_b

    :cond_12
    move-object v6, v1

    :goto_b
    invoke-interface {v5, v4, v3, v2, v6}, Lfh/e;->e(Ljava/lang/String;Lfh/d;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_13
    const-string v2, "logger_error_with_stacktrace"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_14

    check-cast v2, Ljava/lang/String;

    goto :goto_c

    :cond_14
    move-object v2, v5

    :goto_c
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Ljava/lang/String;

    if-eqz v7, :cond_15

    check-cast v4, Ljava/lang/String;

    goto :goto_d

    :cond_15
    move-object v4, v5

    :goto_d
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, Ljava/util/Map;

    if-eqz v7, :cond_16

    check-cast v1, Ljava/util/Map;

    goto :goto_e

    :cond_16
    move-object v1, v5

    :goto_e
    if-nez v4, :cond_17

    invoke-interface {v3}, Lhf/a;->t()Lbf/d;

    move-result-object v7

    sget-object v8, Lbf/b;->WARN:Lbf/b;

    sget-object v1, Lbf/c;->USER:Lbf/c;

    sget-object v2, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v1, v2}, [Lbf/c;

    move-result-object v1

    invoke-static {v1}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v10, Lih/a;->r:Lih/a;

    const/4 v11, 0x0

    const/16 v12, 0x38

    invoke-static/range {v7 .. v12}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    return-void

    :cond_17
    invoke-static {v3}, Lfh/b;->a(Lhf/a;)Lfh/e;

    move-result-object v3

    instance-of v7, v3, Lyh/a;

    if-eqz v7, :cond_18

    move-object v5, v3

    check-cast v5, Lyh/a;

    :cond_18
    if-eqz v5, :cond_27

    sget-object v3, Lfh/d;->LOGGER:Lfh/d;

    if-nez v1, :cond_19

    goto :goto_f

    :cond_19
    move-object v6, v1

    :goto_f
    invoke-interface {v5, v4, v3, v2, v6}, Lfh/e;->p(Ljava/lang/String;Lfh/d;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1a
    const-string v2, "web_view_ingested_notification"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v3}, Lfh/b;->a(Lhf/a;)Lfh/e;

    move-result-object v1

    instance-of v2, v1, Lyh/a;

    if-eqz v2, :cond_1b

    move-object v5, v1

    check-cast v5, Lyh/a;

    :cond_1b
    if-eqz v5, :cond_27

    invoke-interface {v5}, Lyh/a;->l()V

    return-void

    :cond_1c
    const-string v2, "sr_skipped_frame"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v3}, Lfh/b;->a(Lhf/a;)Lfh/e;

    move-result-object v1

    instance-of v2, v1, Lyh/a;

    if-eqz v2, :cond_1d

    move-object v5, v1

    check-cast v5, Lyh/a;

    :cond_1d
    if-eqz v5, :cond_27

    invoke-interface {v5}, Lyh/a;->g()V

    return-void

    :cond_1e
    const-string v2, "flush_and_stop_monitor"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v3}, Lfh/b;->a(Lhf/a;)Lfh/e;

    move-result-object v1

    instance-of v2, v1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    if-eqz v2, :cond_1f

    check-cast v1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    goto :goto_10

    :cond_1f
    move-object v1, v5

    :goto_10
    if-eqz v1, :cond_27

    iget-object v2, v1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->c:Landroid/os/Handler;

    iget-object v3, v1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->h:Lt8/a;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->f:Ljava/util/concurrent/ExecutorService;

    instance-of v3, v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v3, :cond_20

    move-object v5, v1

    check-cast v5, Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_20
    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-interface {v3, v2}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    :cond_21
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const-wide/16 v3, 0xa

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v3, v4, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_11

    :cond_22
    invoke-interface {v3}, Lhf/a;->t()Lbf/d;

    move-result-object v3

    sget-object v4, Lbf/b;->WARN:Lbf/b;

    sget-object v5, Lbf/c;->USER:Lbf/c;

    new-instance v6, La30/a;

    const/16 v2, 0x19

    invoke-direct {v6, v1, v2}, La30/a;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    return-void

    :cond_23
    instance-of v2, v1, Llf/a;

    if-eqz v2, :cond_25

    check-cast v1, Llf/a;

    invoke-static {v3}, Lfh/b;->a(Lhf/a;)Lfh/e;

    move-result-object v2

    instance-of v3, v2, Lyh/a;

    if-eqz v3, :cond_24

    move-object v5, v2

    check-cast v5, Lyh/a;

    :cond_24
    if-eqz v5, :cond_27

    iget-object v2, v1, Llf/a;->b:Ljava/lang/String;

    sget-object v3, Lfh/d;->SOURCE:Lfh/d;

    iget-object v4, v1, Llf/a;->a:Ljava/lang/Throwable;

    iget-object v1, v1, Llf/a;->c:Ljava/util/List;

    invoke-interface {v5, v2, v3, v4, v1}, Lyh/a;->m(Ljava/lang/String;Lfh/d;Ljava/lang/Throwable;Ljava/util/List;)V

    return-void

    :cond_25
    instance-of v2, v1, Lug/h;

    if-eqz v2, :cond_29

    check-cast v1, Lug/h;

    invoke-static {v3}, Lfh/b;->a(Lhf/a;)Lfh/e;

    move-result-object v2

    instance-of v3, v2, Lyh/a;

    if-eqz v3, :cond_26

    move-object v5, v2

    check-cast v5, Lyh/a;

    :cond_26
    if-nez v5, :cond_28

    :cond_27
    return-void

    :cond_28
    invoke-interface {v5, v1}, Lyh/a;->j(Lug/h;)V

    return-void

    :cond_29
    invoke-interface {v3}, Lhf/a;->t()Lbf/d;

    move-result-object v6

    sget-object v7, Lbf/b;->WARN:Lbf/b;

    sget-object v8, Lbf/c;->USER:Lbf/c;

    new-instance v9, Lih/l;

    const/4 v2, 0x0

    invoke-direct {v9, v1, v2}, Lih/l;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/16 v12, 0x38

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    return-void
.end method

.method public final b(Ljava/util/Set;Lqw/o;)V
    .locals 3

    iget-object v0, p0, Lmf/o;->a:Lmf/f;

    invoke-virtual {v0}, Lmf/f;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lmf/o;->c:Ldf/a;

    invoke-interface {v1}, Ldf/a;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "withWriteContext-"

    invoke-static {v2, v1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, La6/n;

    invoke-direct {v2, p0, p1, p2}, La6/n;-><init>(Lmf/o;Ljava/util/Set;Lqw/o;)V

    iget-object p1, p0, Lmf/o;->d:Lbf/d;

    invoke-static {v0, v1, p1, v2}, Lax/v3;->h(Ljava/util/concurrent/Executor;Ljava/lang/String;Lbf/d;Ljava/lang/Runnable;)V

    return-void
.end method
