.class public final Lng/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final a:Lmf/i;

.field public final b:Ljava/lang/ref/WeakReference;

.field public c:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>(Lmf/i;Landroid/content/Context;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng/b;->a:Lmf/i;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lng/b;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    iget-object v4, v1, Lng/b;->a:Lmf/i;

    const-string v0, "t"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v5

    const-string v6, "crashedThread.state"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lxg/a;->a(Ljava/lang/Thread$State;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lxg/a;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Llf/b;

    const-string v8, "name"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-direct {v7, v0, v5, v6, v8}, Llf/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    filled-new-array {v7}, [Llf/b;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v0

    const-string v6, "{\n            Thread.getAllStackTraces()\n        }"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v13, v0

    iget-object v9, v4, Lmf/i;->k:Lbf/d;

    sget-object v10, Lbf/b;->ERROR:Lbf/b;

    sget-object v11, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v12, Lng/a;->b:Lng/a;

    const/4 v14, 0x0

    const/16 v15, 0x30

    invoke-static/range {v9 .. v15}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    sget-object v0, Ldw/e0;->a:Ldw/e0;

    :goto_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Thread;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/StackTraceElement;

    array-length v9, v9

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Thread;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, [Ljava/lang/StackTraceElement;

    new-instance v7, Llf/b;

    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "thread.name"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v10

    const-string v13, "thread.state"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lxg/a;->a(Ljava/lang/Thread$State;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "<this>"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v12

    const-string v12, "\n"

    sget-object v15, Lxg/d;->a:Lxg/d;

    const/16 v16, 0x1e

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v8, v17

    invoke-static/range {v11 .. v16}, Ldw/m;->B1([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqw/l;I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v7, v8, v10, v11, v9}, Llf/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v5, v6}, Ldw/b0;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const-string v5, "rum"

    invoke-virtual {v4, v5}, Lmf/i;->getFeature(Ljava/lang/String;)Lmf/o;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v6, Llf/a;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    :cond_6
    const-string v8, "Application crash detected: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-direct {v6, v3, v7, v0}, Llf/a;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v6}, Lmf/o;->a(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    iget-object v10, v4, Lmf/i;->k:Lbf/d;

    sget-object v11, Lbf/b;->INFO:Lbf/b;

    sget-object v12, Lbf/c;->USER:Lbf/c;

    sget-object v13, Lng/a;->c:Lng/a;

    const/4 v15, 0x0

    const/16 v16, 0x38

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :goto_4
    invoke-virtual {v4}, Lmf/i;->a()Lmf/f;

    move-result-object v0

    invoke-virtual {v0}, Lmf/f;->b()Lmg/a;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v10, v4, Lmf/i;->k:Lbf/d;

    invoke-virtual {v4}, Lmf/i;->a()Lmf/f;

    move-result-object v0

    iget-object v0, v0, Lmf/f;->l:Lun/d;

    const-string v6, "internalLogger"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "timeProvider"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v11, 0x64

    invoke-virtual {v0, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v18

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0xa

    invoke-static/range {v11 .. v16}, Luv/b;->k(JJJ)J

    move-result-wide v20

    :cond_9
    invoke-virtual {v5}, Ljava/util/concurrent/ThreadPoolExecutor;->getTaskCount()J

    move-result-wide v11

    invoke-virtual {v5}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    move-result-wide v13

    sub-long/2addr v11, v13

    const-wide/16 v22, 0x0

    cmp-long v0, v11, v22

    if-gtz v0, :cond_a

    goto :goto_8

    :cond_a
    :try_start_1
    invoke-static/range {v20 .. v21}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_5
    move v0, v9

    goto :goto_7

    :catch_0
    move-exception v0

    move-object v14, v0

    sget-object v11, Lbf/b;->WARN:Lbf/b;

    sget-object v12, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v13, Leg/g;->e:Leg/g;

    const/4 v15, 0x0

    const/16 v16, 0x30

    invoke-static/range {v10 .. v16}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_5

    :catch_1
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v14, v0

    sget-object v11, Lbf/b;->ERROR:Lbf/b;

    sget-object v12, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v13, Leg/g;->d:Leg/g;

    const/4 v15, 0x0

    const/16 v16, 0x30

    invoke-static/range {v10 .. v16}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :goto_6
    const/4 v0, 0x1

    :goto_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long/2addr v11, v6

    cmp-long v8, v11, v18

    if-gez v8, :cond_b

    if-eqz v0, :cond_9

    :cond_b
    invoke-virtual {v5}, Ljava/util/concurrent/ThreadPoolExecutor;->getTaskCount()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    move-result-wide v8

    sub-long/2addr v6, v8

    cmp-long v0, v6, v22

    if-gtz v0, :cond_c

    goto :goto_8

    :cond_c
    iget-object v5, v4, Lmf/i;->k:Lbf/d;

    sget-object v6, Lbf/b;->WARN:Lbf/b;

    sget-object v7, Lbf/c;->USER:Lbf/c;

    sget-object v8, Lng/a;->d:Lng/a;

    const/4 v10, 0x0

    const/16 v11, 0x38

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :goto_8
    iget-object v0, v1, Lng/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_e

    sget-object v5, Ly8/q;->B:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    sget-object v6, Ly8/q;->z:Ly8/q;

    if-eqz v6, :cond_d

    monitor-exit v5

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_d
    sget-object v6, Ly8/q;->A:Ly8/q;

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_9
    if-eqz v6, :cond_e

    iget-object v5, v4, Lmf/i;->b:Ljava/lang/String;

    iget-object v4, v4, Lmf/i;->k:Lbf/d;

    invoke-static {v0, v5, v4}, Lcom/bumptech/glide/d;->j0(Landroid/content/Context;Ljava/lang/String;Lbf/d;)V

    goto :goto_b

    :goto_a
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_e
    :goto_b
    iget-object v0, v1, Lng/b;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2, v3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_f
    return-void
.end method
