.class public Lcom/google/firebase/perf/FirebasePerfRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final EARLY_LIBRARY_NAME:Ljava/lang/String; = "fire-perf-early"

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-perf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lye/p2;)Lrq/b;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->providesFirebasePerformance(Lip/c;)Lrq/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lip/q;Lye/p2;)Lrq/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->lambda$getComponents$0(Lip/q;Lip/c;)Lrq/a;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lip/q;Lip/c;)Lrq/a;
    .locals 14

    new-instance v0, Lrq/a;

    const-class v1, Lyo/f;

    invoke-interface {p1, v1}, Lip/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyo/f;

    const-class v2, Lyo/a;

    invoke-interface {p1, v2}, Lip/c;->j(Ljava/lang/Class;)Lhq/b;

    move-result-object v2

    invoke-interface {v2}, Lhq/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyo/a;

    invoke-interface {p1, p0}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lyo/f;->a()V

    iget-object p1, v1, Lyo/f;->a:Landroid/content/Context;

    invoke-static {}, Ltq/a;->e()Ltq/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ltq/a;->d:Lvq/a;

    invoke-static {p1}, Lhm/a;->G(Landroid/content/Context;)Z

    move-result v4

    iput-boolean v4, v3, Lvq/a;->b:Z

    iget-object v1, v1, Ltq/a;->c:Ltq/y;

    invoke-virtual {v1, p1}, Ltq/y;->c(Landroid/content/Context;)V

    invoke-static {}, Lsq/c;->a()Lsq/c;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-boolean v3, v1, Lsq/c;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    monitor-exit v1

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    instance-of v5, v3, Landroid/app/Application;

    if-eqz v5, :cond_1

    check-cast v3, Landroid/app/Application;

    invoke-virtual {v3, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-boolean v4, v1, Lsq/c;->D:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_c

    :cond_1
    :goto_0
    monitor-exit v1

    :goto_1
    new-instance v3, Lrq/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, v1, Lsq/c;->g:Ljava/util/HashSet;

    monitor-enter v5

    :try_start_2
    iget-object v1, v1, Lsq/c;->g:Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v2, :cond_9

    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->L:Lcom/google/firebase/perf/metrics/AppStartTrace;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->L:Lcom/google/firebase/perf/metrics/AppStartTrace;

    goto :goto_5

    :cond_2
    sget-object v1, Lbr/f;->G:Lbr/f;

    new-instance v2, Lwu/a;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lwu/a;-><init>(I)V

    sget-object v3, Lcom/google/firebase/perf/metrics/AppStartTrace;->L:Lcom/google/firebase/perf/metrics/AppStartTrace;

    if-nez v3, :cond_4

    const-class v3, Lcom/google/firebase/perf/metrics/AppStartTrace;

    monitor-enter v3

    :try_start_3
    sget-object v5, Lcom/google/firebase/perf/metrics/AppStartTrace;->L:Lcom/google/firebase/perf/metrics/AppStartTrace;

    if-nez v5, :cond_3

    new-instance v5, Lcom/google/firebase/perf/metrics/AppStartTrace;

    invoke-static {}, Ltq/a;->e()Ltq/a;

    move-result-object v6

    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-wide v8, Lcom/google/firebase/perf/metrics/AppStartTrace;->K:J

    const-wide/16 v10, 0xa

    add-long/2addr v10, v8

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v13, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v13}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v7 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    invoke-direct {v5, v1, v2, v6, v7}, Lcom/google/firebase/perf/metrics/AppStartTrace;-><init>(Lbr/f;Lwu/a;Ltq/a;Ljava/util/concurrent/ThreadPoolExecutor;)V

    sput-object v5, Lcom/google/firebase/perf/metrics/AppStartTrace;->L:Lcom/google/firebase/perf/metrics/AppStartTrace;

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit v3

    goto :goto_4

    :goto_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_4
    :goto_4
    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->L:Lcom/google/firebase/perf/metrics/AppStartTrace;

    :goto_5
    monitor-enter v1

    :try_start_4
    iget-boolean v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->a:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v2, :cond_5

    monitor-exit v1

    goto :goto_9

    :cond_5
    :try_start_5
    sget-object v2, Landroidx/lifecycle/y0;->v:Landroidx/lifecycle/y0;

    iget-object v2, v2, Landroidx/lifecycle/y0;->f:Landroidx/lifecycle/h0;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/h0;->a(Landroidx/lifecycle/e0;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of v2, p1, Landroid/app/Application;

    if-eqz v2, :cond_8

    move-object v2, p1

    check-cast v2, Landroid/app/Application;

    invoke-virtual {v2, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-boolean v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->I:Z

    if-nez v2, :cond_7

    move-object v2, p1

    check-cast v2, Landroid/app/Application;

    invoke-static {v2}, Lcom/google/firebase/perf/metrics/AppStartTrace;->e(Landroid/app/Application;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_7
    :goto_6
    move v2, v4

    :goto_7
    iput-boolean v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->I:Z

    iput-boolean v4, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->a:Z

    check-cast p1, Landroid/app/Application;

    iput-object p1, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->e:Landroid/app/Application;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :cond_8
    :goto_8
    monitor-exit v1

    :goto_9
    new-instance p1, Lsm/y3;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, Lsm/y3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_b

    :goto_a
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :cond_9
    :goto_b
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/perf/session/SessionManager;->initializeGaugeCollection()V

    return-object v0

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :goto_c
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0
.end method

.method private static providesFirebasePerformance(Lip/c;)Lrq/b;
    .locals 12

    const-class v0, Lrq/a;

    invoke-interface {p0, v0}, Lip/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    new-instance v0, Lpf/e;

    const-class v1, Lyo/f;

    invoke-interface {p0, v1}, Lip/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyo/f;

    const-class v2, Liq/e;

    invoke-interface {p0, v2}, Lip/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liq/e;

    const-class v3, Ler/l;

    invoke-interface {p0, v3}, Lip/c;->j(Ljava/lang/Class;)Lhq/b;

    move-result-object v3

    const-class v4, Lyk/f;

    invoke-interface {p0, v4}, Lip/c;->j(Ljava/lang/Class;)Lhq/b;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lpf/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Luq/a;

    const/4 p0, 0x0

    invoke-direct {v5, v0, p0}, Luq/a;-><init>(Lpf/e;I)V

    new-instance v6, Luq/a;

    const/4 p0, 0x2

    invoke-direct {v6, v0, p0}, Luq/a;-><init>(Lpf/e;I)V

    new-instance v7, Luq/a;

    const/4 p0, 0x1

    invoke-direct {v7, v0, p0}, Luq/a;-><init>(Lpf/e;I)V

    new-instance v8, Luq/a;

    const/4 p0, 0x3

    invoke-direct {v8, v0, p0}, Luq/a;-><init>(Lpf/e;I)V

    new-instance v9, Lco/fable/fable/b;

    const/4 p0, 0x2

    invoke-direct {v9, v0, p0}, Lco/fable/fable/b;-><init>(Lpf/e;I)V

    new-instance v10, Lco/fable/fable/b;

    const/4 p0, 0x1

    invoke-direct {v10, v0, p0}, Lco/fable/fable/b;-><init>(Lpf/e;I)V

    new-instance v11, Lco/fable/fable/b;

    const/4 p0, 0x3

    invoke-direct {v11, v0, p0}, Lco/fable/fable/b;-><init>(Lpf/e;I)V

    new-instance v4, Lrq/d;

    invoke-direct/range {v4 .. v11}, Lrq/d;-><init>(Luq/a;Luq/a;Luq/a;Luq/a;Lco/fable/fable/b;Lco/fable/fable/b;Lco/fable/fable/b;)V

    invoke-static {v4}, Lhu/a;->a(Lhu/c;)Lhu/c;

    move-result-object p0

    check-cast p0, Lhu/a;

    invoke-virtual {p0}, Lhu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrq/b;

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lip/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Lip/q;

    const-class v1, Lep/d;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lip/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v1, Lrq/b;

    invoke-static {v1}, Lip/b;->b(Ljava/lang/Class;)Lip/a;

    move-result-object v1

    const-string v2, "fire-perf"

    iput-object v2, v1, Lip/a;->c:Ljava/lang/Object;

    const-class v3, Lyo/f;

    invoke-static {v3}, Lip/i;->c(Ljava/lang/Class;)Lip/i;

    move-result-object v4

    invoke-virtual {v1, v4}, Lip/a;->a(Lip/i;)V

    new-instance v4, Lip/i;

    const/4 v5, 0x1

    const-class v6, Ler/l;

    invoke-direct {v4, v5, v5, v6}, Lip/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v4}, Lip/a;->a(Lip/i;)V

    const-class v4, Liq/e;

    invoke-static {v4}, Lip/i;->c(Ljava/lang/Class;)Lip/i;

    move-result-object v4

    invoke-virtual {v1, v4}, Lip/a;->a(Lip/i;)V

    new-instance v4, Lip/i;

    const-class v6, Lyk/f;

    invoke-direct {v4, v5, v5, v6}, Lip/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v4}, Lip/a;->a(Lip/i;)V

    const-class v4, Lrq/a;

    invoke-static {v4}, Lip/i;->c(Ljava/lang/Class;)Lip/i;

    move-result-object v6

    invoke-virtual {v1, v6}, Lip/a;->a(Lip/i;)V

    new-instance v6, Lrp/a;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lrp/a;-><init>(I)V

    iput-object v6, v1, Lip/a;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Lip/a;->b()Lip/b;

    move-result-object v1

    invoke-static {v4}, Lip/b;->b(Ljava/lang/Class;)Lip/a;

    move-result-object v4

    const-string v6, "fire-perf-early"

    iput-object v6, v4, Lip/a;->c:Ljava/lang/Object;

    invoke-static {v3}, Lip/i;->c(Ljava/lang/Class;)Lip/i;

    move-result-object v3

    invoke-virtual {v4, v3}, Lip/a;->a(Lip/i;)V

    const-class v3, Lyo/a;

    invoke-static {v3}, Lip/i;->a(Ljava/lang/Class;)Lip/i;

    move-result-object v3

    invoke-virtual {v4, v3}, Lip/a;->a(Lip/i;)V

    new-instance v3, Lip/i;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v5, v6}, Lip/i;-><init>(Lip/q;II)V

    invoke-virtual {v4, v3}, Lip/a;->a(Lip/i;)V

    const/4 v3, 0x2

    invoke-virtual {v4, v3}, Lip/a;->i(I)V

    new-instance v3, Ler/m;

    const/4 v5, 0x3

    invoke-direct {v3, v0, v5}, Ler/m;-><init>(Lip/q;I)V

    iput-object v3, v4, Lip/a;->g:Ljava/lang/Object;

    invoke-virtual {v4}, Lip/a;->b()Lip/b;

    move-result-object v0

    const-string v3, "21.0.1"

    invoke-static {v2, v3}, Lxw/i0;->k(Ljava/lang/String;Ljava/lang/String;)Lip/b;

    move-result-object v2

    filled-new-array {v1, v0, v2}, [Lip/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
