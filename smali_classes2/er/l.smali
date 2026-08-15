.class public final Ler/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/a;


# static fields
.field public static final j:Ljava/util/Random;

.field public static final k:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lyo/f;

.field public final e:Liq/e;

.field public final f:Lzo/c;

.field public final g:Lhq/b;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Ler/l;->j:Ljava/util/Random;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ler/l;->k:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lyo/f;Liq/e;Lzo/c;Lhq/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ler/l;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ler/l;->i:Ljava/util/HashMap;

    iput-object p1, p0, Ler/l;->b:Landroid/content/Context;

    iput-object p2, p0, Ler/l;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Ler/l;->d:Lyo/f;

    iput-object p4, p0, Ler/l;->e:Liq/e;

    iput-object p5, p0, Ler/l;->f:Lzo/c;

    iput-object p6, p0, Ler/l;->g:Lhq/b;

    invoke-virtual {p3}, Lyo/f;->a()V

    iget-object p3, p3, Lyo/f;->c:Lyo/j;

    iget-object p3, p3, Lyo/j;->b:Ljava/lang/String;

    iput-object p3, p0, Ler/l;->h:Ljava/lang/String;

    sget-object p3, Ler/k;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    sget-object p3, Ler/k;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_2

    new-instance p4, Ler/k;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    :cond_0
    const/4 p5, 0x0

    invoke-virtual {p3, p5, p4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/c;->b(Landroid/app/Application;)V

    sget-object p1, Lcom/google/android/gms/common/api/internal/c;->e:Lcom/google/android/gms/common/api/internal/c;

    invoke-virtual {p1, p4}, Lcom/google/android/gms/common/api/internal/c;->a(Lcom/google/android/gms/common/api/internal/b;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_0

    :cond_2
    :goto_0
    new-instance p1, Ler/j;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Ler/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Ler/c;
    .locals 14

    monitor-enter p0

    :try_start_0
    const-string v0, "fetch"

    invoke-virtual {p0, p1, v0}, Ler/l;->c(Ljava/lang/String;Ljava/lang/String;)Lfr/d;

    move-result-object v7

    const-string v0, "activate"

    invoke-virtual {p0, p1, v0}, Ler/l;->c(Ljava/lang/String;Ljava/lang/String;)Lfr/d;

    move-result-object v8

    const-string v0, "defaults"

    invoke-virtual {p0, p1, v0}, Ler/l;->c(Ljava/lang/String;Ljava/lang/String;)Lfr/d;

    move-result-object v9

    iget-object v0, p0, Ler/l;->b:Landroid/content/Context;

    iget-object v1, p0, Ler/l;->h:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "frc_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_settings"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v12, Lfr/m;

    invoke-direct {v12, v0}, Lfr/m;-><init>(Landroid/content/SharedPreferences;)V

    new-instance v11, Lfr/k;

    iget-object v0, p0, Ler/l;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v11, v0, v8, v9}, Lfr/k;-><init>(Ljava/util/concurrent/Executor;Lfr/d;Lfr/d;)V

    iget-object v0, p0, Ler/l;->d:Lyo/f;

    iget-object v1, p0, Ler/l;->g:Lhq/b;

    invoke-virtual {v0}, Lyo/f;->a()V

    iget-object v0, v0, Lyo/f;->b:Ljava/lang/String;

    const-string v2, "[DEFAULT]"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_0

    :try_start_1
    const-string v0, "firebase"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lso/h;

    invoke-direct {v0, v1}, Lso/h;-><init>(Lhq/b;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Ler/i;

    invoke-direct {v1, v0}, Ler/i;-><init>(Lso/h;)V

    iget-object v2, v11, Lfr/k;->a:Ljava/util/HashSet;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v11, Lfr/k;->a:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    move-object v1, p0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_2
    :try_start_4
    new-instance v0, Ldt/a;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldt/a;-><init>(IZ)V

    iput-object v8, v0, Ldt/a;->b:Ljava/lang/Object;

    iput-object v9, v0, Ldt/a;->c:Ljava/lang/Object;

    new-instance v13, Lpq/r;

    iget-object v1, p0, Ler/l;->c:Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v13, v2, v3}, Lpq/r;-><init>(IZ)V

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v13, Lpq/r;->e:Ljava/lang/Object;

    iput-object v8, v13, Lpq/r;->b:Ljava/lang/Object;

    iput-object v0, v13, Lpq/r;->c:Ljava/lang/Object;

    iput-object v1, v13, Lpq/r;->d:Ljava/lang/Object;

    iget-object v2, p0, Ler/l;->d:Lyo/f;

    iget-object v4, p0, Ler/l;->e:Liq/e;

    iget-object v5, p0, Ler/l;->f:Lzo/c;

    iget-object v6, p0, Ler/l;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0, p1, v7, v12}, Ler/l;->d(Ljava/lang/String;Lfr/d;Lfr/m;)Lfr/j;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v1, p0

    move-object v3, p1

    :try_start_5
    invoke-virtual/range {v1 .. v13}, Ler/l;->b(Lyo/f;Ljava/lang/String;Liq/e;Lzo/c;Ljava/util/concurrent/Executor;Lfr/d;Lfr/d;Lfr/d;Lfr/j;Lfr/k;Lfr/m;Lpq/r;)Ler/c;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-object p1

    :catchall_2
    move-exception v0

    :goto_3
    move-object p1, v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v1, p0

    goto :goto_3

    :goto_4
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1
.end method

.method public final declared-synchronized b(Lyo/f;Ljava/lang/String;Liq/e;Lzo/c;Ljava/util/concurrent/Executor;Lfr/d;Lfr/d;Lfr/d;Lfr/j;Lfr/k;Lfr/m;Lpq/r;)Ler/c;
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ler/l;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ler/c;

    const-string v0, "firebase"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lyo/f;->a()V

    iget-object v0, p1, Lyo/f;->b:Ljava/lang/String;

    const-string v2, "[DEFAULT]"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v2, p4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    iget-object v8, p0, Ler/l;->b:Landroid/content/Context;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v3, La2/k;

    iget-object v11, p0, Ler/l;->c:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v4, p1

    move-object v9, p2

    move-object v5, p3

    move-object/from16 v7, p7

    move-object/from16 v6, p9

    move-object/from16 v10, p11

    invoke-direct/range {v3 .. v11}, La2/k;-><init>(Lyo/f;Liq/e;Lfr/j;Lfr/d;Landroid/content/Context;Ljava/lang/String;Lfr/m;Ljava/util/concurrent/ScheduledExecutorService;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v11, p12

    move-object v10, v3

    move-object/from16 v3, p5

    invoke-direct/range {v1 .. v11}, Ler/c;-><init>(Lzo/c;Ljava/util/concurrent/Executor;Lfr/d;Lfr/d;Lfr/d;Lfr/j;Lfr/k;Lfr/m;La2/k;Lpq/r;)V

    invoke-virtual/range {p7 .. p7}, Lfr/d;->b()Lcom/google/android/gms/tasks/Task;

    invoke-virtual/range {p8 .. p8}, Lfr/d;->b()Lcom/google/android/gms/tasks/Task;

    invoke-virtual/range {p6 .. p6}, Lfr/d;->b()Lcom/google/android/gms/tasks/Task;

    iget-object v0, p0, Ler/l;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ler/l;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :cond_1
    :goto_1
    iget-object v0, p0, Ler/l;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ler/c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lfr/d;
    .locals 4

    iget-object v0, p0, Ler/l;->h:Ljava/lang/String;

    const-string v1, "frc_"

    const-string v2, "_"

    const-string v3, "_"

    invoke-static {v1, v0, v2, p1, v3}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ".json"

    invoke-static {p1, p2, v0}, Lk/p;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ler/l;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Ler/l;->b:Landroid/content/Context;

    sget-object v1, Lfr/p;->c:Ljava/util/HashMap;

    const-class v1, Lfr/p;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lfr/p;->c:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lfr/p;

    invoke-direct {v3, v0, p1}, Lfr/p;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfr/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lfr/d;->d:Ljava/util/HashMap;

    const-class v0, Lfr/d;

    monitor-enter v0

    :try_start_1
    iget-object v1, p1, Lfr/p;->b:Ljava/lang/String;

    sget-object v2, Lfr/d;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lfr/d;

    invoke-direct {v3, p2, p1}, Lfr/d;-><init>(Ljava/util/concurrent/Executor;Lfr/p;)V

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfr/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-object p1

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;Lfr/d;Lfr/m;)Lfr/j;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    monitor-enter p0

    :try_start_0
    new-instance v2, Lfr/j;

    iget-object v3, v1, Ler/l;->e:Liq/e;

    iget-object v0, v1, Ler/l;->d:Lyo/f;

    invoke-virtual {v0}, Lyo/f;->a()V

    iget-object v0, v0, Lyo/f;->b:Ljava/lang/String;

    const-string v4, "[DEFAULT]"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Ler/l;->g:Lhq/b;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v0, Lar/d;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lar/d;-><init>(I)V

    goto :goto_0

    :goto_1
    iget-object v5, v1, Ler/l;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Ler/l;->j:Ljava/util/Random;

    iget-object v0, v1, Ler/l;->d:Lyo/f;

    invoke-virtual {v0}, Lyo/f;->a()V

    iget-object v0, v0, Lyo/f;->c:Lyo/j;

    iget-object v13, v0, Lyo/j;->a:Ljava/lang/String;

    iget-object v0, v1, Ler/l;->d:Lyo/f;

    invoke-virtual {v0}, Lyo/f;->a()V

    iget-object v0, v0, Lyo/f;->c:Lyo/j;

    iget-object v12, v0, Lyo/j;->b:Ljava/lang/String;

    new-instance v8, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    iget-object v11, v1, Ler/l;->b:Landroid/content/Context;

    iget-object v0, v9, Lfr/m;->a:Landroid/content/SharedPreferences;

    const-string v7, "fetch_timeout_in_seconds"

    const-wide/16 v14, 0x3c

    invoke-interface {v0, v7, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    iget-object v0, v9, Lfr/m;->a:Landroid/content/SharedPreferences;

    const-string v7, "fetch_timeout_in_seconds"

    invoke-interface {v0, v7, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    move-wide/from16 v19, v16

    move-wide/from16 v17, v14

    move-wide/from16 v15, v19

    move-object/from16 v14, p1

    move-object v10, v8

    invoke-direct/range {v10 .. v18}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    move-object v8, v10

    iget-object v10, v1, Ler/l;->i:Ljava/util/HashMap;

    move-object/from16 v7, p2

    invoke-direct/range {v2 .. v10}, Lfr/j;-><init>(Liq/e;Lhq/b;Ljava/util/concurrent/Executor;Ljava/util/Random;Lfr/d;Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;Lfr/m;Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
