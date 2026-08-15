.class public final synthetic Lbr/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbr/f;


# direct methods
.method public synthetic constructor <init>(Lbr/f;I)V
    .locals 0

    iput p2, p0, Lbr/e;->a:I

    iput-object p1, p0, Lbr/e;->b:Lbr/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lbr/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbr/e;->b:Lbr/f;

    iget-object v1, v0, Lbr/f;->d:Lyo/f;

    invoke-virtual {v1}, Lyo/f;->a()V

    iget-object v1, v1, Lyo/f;->a:Landroid/content/Context;

    iput-object v1, v0, Lbr/f;->x:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbr/f;->C:Ljava/lang/String;

    invoke-static {}, Ltq/a;->e()Ltq/a;

    move-result-object v1

    iput-object v1, v0, Lbr/f;->y:Ltq/a;

    new-instance v1, Lbr/d;

    iget-object v2, v0, Lbr/f;->x:Landroid/content/Context;

    new-instance v3, Lcom/google/firebase/perf/util/i;

    const-wide/16 v6, 0x1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x64

    invoke-direct/range {v3 .. v8}, Lcom/google/firebase/perf/util/i;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    invoke-direct {v1, v2, v3}, Lbr/d;-><init>(Landroid/content/Context;Lcom/google/firebase/perf/util/i;)V

    iput-object v1, v0, Lbr/f;->z:Lbr/d;

    invoke-static {}, Lsq/c;->a()Lsq/c;

    move-result-object v1

    iput-object v1, v0, Lbr/f;->A:Lsq/c;

    new-instance v1, Lbr/a;

    iget-object v2, v0, Lbr/f;->g:Lhq/b;

    iget-object v3, v0, Lbr/f;->y:Ltq/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ltq/g;->a:Ltq/g;

    const-class v4, Ltq/g;

    monitor-enter v4

    :try_start_0
    sget-object v5, Ltq/g;->a:Ltq/g;

    if-nez v5, :cond_0

    new-instance v5, Ltq/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Ltq/g;->a:Ltq/g;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    sget-object v5, Ltq/g;->a:Ltq/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "fpr_log_source"

    iget-object v6, v3, Ltq/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    const-wide/16 v7, -0x1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getRemoteConfigValueOrDefault(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "com.google.firebase.perf.LogSourceName"

    sget-object v7, Ltq/g;->b:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, v3, Ltq/a;->c:Ltq/y;

    invoke-virtual {v3, v6, v4}, Ltq/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v5}, Ltq/a;->d(Ltq/w;)Lcom/google/firebase/perf/util/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/perf/util/f;->b()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/google/firebase/perf/util/f;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v4, "FIREPERF"

    :goto_1
    invoke-direct {v1, v2, v4}, Lbr/a;-><init>(Lhq/b;Ljava/lang/String;)V

    iput-object v1, v0, Lbr/f;->r:Lbr/a;

    iget-object v1, v0, Lbr/f;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v2, v0, Lbr/f;->A:Lsq/c;

    new-instance v3, Ljava/lang/ref/WeakReference;

    sget-object v4, Lbr/f;->G:Lbr/f;

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v5, v2, Lsq/c;->f:Ljava/util/HashSet;

    monitor-enter v5

    :try_start_1
    iget-object v2, v2, Lsq/c;->f:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lcr/j;->D()Lcr/h;

    move-result-object v2

    iput-object v2, v0, Lbr/f;->B:Lcr/h;

    iget-object v3, v0, Lbr/f;->d:Lyo/f;

    invoke-virtual {v3}, Lyo/f;->a()V

    iget-object v3, v3, Lyo/f;->c:Lyo/j;

    iget-object v3, v3, Lyo/j;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/google/protobuf/q;->j()V

    iget-object v4, v2, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    check-cast v4, Lcr/j;

    invoke-static {v4, v3}, Lcr/j;->s(Lcr/j;Ljava/lang/String;)V

    invoke-static {}, Lcr/c;->y()Lcr/b;

    move-result-object v3

    iget-object v4, v0, Lbr/f;->C:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/protobuf/q;->j()V

    iget-object v5, v3, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    check-cast v5, Lcr/c;

    invoke-static {v5, v4}, Lcr/c;->s(Lcr/c;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/protobuf/q;->j()V

    iget-object v4, v3, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    check-cast v4, Lcr/c;

    invoke-static {v4}, Lcr/c;->t(Lcr/c;)V

    iget-object v4, v0, Lbr/f;->x:Landroid/content/Context;

    const-string v5, ""

    :try_start_2
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v6, v4, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v4

    :catch_0
    :goto_2
    invoke-virtual {v3}, Lcom/google/protobuf/q;->j()V

    iget-object v4, v3, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    check-cast v4, Lcr/c;

    invoke-static {v4, v5}, Lcr/c;->u(Lcr/c;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/protobuf/q;->j()V

    iget-object v2, v2, Lcom/google/protobuf/q;->b:Lcom/google/protobuf/t;

    check-cast v2, Lcr/j;

    invoke-virtual {v3}, Lcom/google/protobuf/q;->h()Lcom/google/protobuf/t;

    move-result-object v3

    check-cast v3, Lcr/c;

    invoke-static {v2, v3}, Lcr/j;->w(Lcr/j;Lcr/c;)V

    iget-object v2, v0, Lbr/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbr/b;

    if-eqz v2, :cond_4

    iget-object v3, v0, Lbr/f;->v:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v4, Landroidx/lifecycle/j;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v0, v2}, Landroidx/lifecycle/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_4
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lbr/e;->b:Lbr/f;

    iget-object v1, v0, Lbr/f;->z:Lbr/d;

    iget-boolean v0, v0, Lbr/f;->E:Z

    iget-object v2, v1, Lbr/d;->d:Lbr/c;

    invoke-virtual {v2, v0}, Lbr/c;->a(Z)V

    iget-object v1, v1, Lbr/d;->e:Lbr/c;

    invoke-virtual {v1, v0}, Lbr/c;->a(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
