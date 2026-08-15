.class public final Lqj/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzi/n;


# instance fields
.field public final A:Lnj/a;

.field public final B:Lzi/c;

.field public final C:Lzi/m;

.field public final D:Ljava/util/Map;

.field public final E:Ljava/util/Map;

.field public final F:I

.field public final G:Lzi/u;

.field public final H:Lyj/a;

.field public final I:Liz/g;

.field public final J:Landroidx/room/a0;

.field public final K:Lzi/p;

.field public final L:Z

.field public final M:Lkj/a;

.field public final N:Lmj/g;

.field public final O:Lmt/c;

.field public final P:Lvj/b;

.field public final Q:Ll00/q;

.field public final R:Laj/a;

.field public final S:Lbf/d;

.field public final a:Ll00/q;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z

.field public volatile f:J

.field public volatile g:J

.field public final r:Lqj/q;

.field public final v:Ljava/lang/String;

.field public final x:Lpj/b;

.field public final y:Loj/h;

.field public final z:Luj/a;


# direct methods
.method public constructor <init>(Lzi/c;Ljava/lang/String;Lpj/b;Loj/h;Lsj/k;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;IZZLbf/d;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p9

    move/from16 v4, p12

    move-object/from16 v5, p14

    sget-object v6, Lmj/g;->c:Lmj/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v0, Lqj/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ll00/q;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v5, v8}, Ll00/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v7, v1, Lqj/e;->a:Ll00/q;

    sget-object v0, Lkj/a;->a:Lkj/a;

    iput-object v0, v1, Lqj/e;->M:Lkj/a;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v9

    iput-wide v9, v1, Lqj/e;->b:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iput-wide v9, v1, Lqj/e;->c:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget v7, v2, Lzi/c;->f0:I

    int-to-long v11, v7

    invoke-virtual {v0, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v11

    const-wide/32 v13, 0xf4240

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v1, Lqj/e;->d:J

    iput-wide v9, v1, Lqj/e;->f:J

    new-instance v0, Lzi/p;

    sget-object v7, Lzi/o;->a:Lzi/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lzi/p;->a:Lzi/n;

    iput-object v0, v1, Lqj/e;->K:Lzi/p;

    move-object/from16 v0, p2

    iput-object v0, v1, Lqj/e;->v:Ljava/lang/String;

    iput-object v2, v1, Lqj/e;->B:Lzi/c;

    move-object/from16 v0, p4

    iput-object v0, v1, Lqj/e;->y:Loj/h;

    iget-object v0, v2, Lzi/c;->v0:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Loj/p;->b:Loj/p;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Loj/p;->a(Ljava/lang/String;)Loj/p;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v0, v2, Lzi/c;->y0:Ljava/lang/String;

    iget-object v9, v2, Lzi/c;->z0:Ljava/lang/String;

    sget-object v10, Loj/n;->b:Loj/n;

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v9, Lcom/google/gson/stream/JsonReader;

    new-instance v11, Ljava/io/StringReader;

    invoke-direct {v11, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v11}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v9}, Loj/n;->a(Lcom/google/gson/stream/JsonReader;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Loj/n;->b(Ljava/util/List;)Loj/n;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    sget-object v0, Loj/n;->c:Lxj/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_1
    if-eqz v9, :cond_2

    sget-object v11, Loj/n;->c:Lxj/d;

    :try_start_1
    new-instance v12, Lcom/google/gson/stream/JsonReader;

    new-instance v0, Ljava/io/FileReader;

    invoke-direct {v0, v9}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v12, v0}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v12}, Loj/n;->a(Lcom/google/gson/stream/JsonReader;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Loj/n;->b(Ljava/util/List;)Loj/n;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v12}, Lcom/google/gson/stream/JsonReader;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v9, v0

    :try_start_4
    invoke-virtual {v12}, Lcom/google/gson/stream/JsonReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v9
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :catch_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :catch_1
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_3
    new-instance v0, Lop/b0;

    const/16 v9, 0xd

    invoke-direct {v0, v1, v9}, Lop/b0;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lzi/l;

    new-instance v11, Lzi/m;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lzi/m;->a:Lop/b0;

    invoke-direct {v9, v11}, Lzi/l;-><init>(Lzi/m;)V

    iget-boolean v0, v2, Lzi/c;->h0:Z

    iput-boolean v0, v9, Lzi/l;->a:Z

    iget-boolean v0, v2, Lzi/c;->g0:Z

    iput-boolean v0, v9, Lzi/l;->b:Z

    iget-boolean v0, v2, Lzi/c;->E1:Z

    iput-boolean v0, v9, Lzi/l;->c:Z

    invoke-virtual/range {p8 .. p8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v11, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x4

    mul-int/2addr v12, v13

    const/4 v14, 0x3

    div-int/2addr v12, v14

    invoke-direct {v11, v12}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Llt/a0;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Llt/a0;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v9, Lzi/l;->d:Ljava/util/HashMap;

    sget-object v0, Lzi/c;->T1:Lzi/c;

    iget-object v11, v0, Lzi/c;->A:Ljava/util/HashMap;

    invoke-interface {v11, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v11, v0, Lzi/c;->B:Ljava/util/Map;

    invoke-interface {v11, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    iget-object v3, v0, Lzi/c;->A:Ljava/util/HashMap;

    iput-object v3, v9, Lzi/l;->e:Ljava/util/HashMap;

    iget-object v0, v0, Lzi/c;->B:Ljava/util/Map;

    iput-object v0, v9, Lzi/l;->f:Ljava/util/Map;

    goto :goto_5

    :cond_4
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    sget-object v3, Lzi/m;->d:Lzi/k;

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v3}, Lzi/m;->a(Ljava/util/Set;Lui/a;)Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v9, Lzi/l;->e:Ljava/util/HashMap;

    sget-object v3, Lzi/m;->e:Lzi/k;

    invoke-static {v0, v3}, Lzi/m;->a(Ljava/util/Set;Lui/a;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, Lzi/l;->f:Ljava/util/Map;

    :goto_5
    invoke-virtual/range {p10 .. p10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v11

    mul-int/2addr v11, v13

    div-int/2addr v11, v14

    invoke-direct {v3, v11}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Llt/a0;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Llt/a0;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v9, Lzi/l;->g:Ljava/util/HashMap;

    iget-object v0, v2, Lzi/c;->w0:Ljava/lang/Double;

    iput-object v0, v9, Lzi/l;->j:Ljava/lang/Double;

    iget-object v0, v10, Loj/n;->a:Ljava/util/List;

    iput-object v0, v9, Lzi/l;->h:Ljava/util/List;

    iget-object v0, v7, Loj/p;->a:Ljava/util/List;

    iput-object v0, v9, Lzi/l;->i:Ljava/util/List;

    iget-object v0, v9, Lzi/l;->k:Lzi/m;

    iget-object v0, v0, Lzi/m;->b:Lqj/c;

    iget-object v3, v9, Lzi/l;->k:Lzi/m;

    iget-object v3, v3, Lzi/m;->a:Lop/b0;

    iget-object v3, v3, Lop/b0;->b:Ljava/lang/Object;

    check-cast v3, Lqj/e;

    new-instance v7, Lqj/c;

    invoke-direct {v7, v3, v9, v0}, Lqj/c;-><init>(Lqj/e;Lzi/l;Lqj/c;)V

    if-nez v0, :cond_6

    iget-object v0, v9, Lzi/l;->k:Lzi/m;

    iput-object v7, v0, Lzi/m;->b:Lqj/c;

    goto/16 :goto_b

    :cond_6
    iget-object v0, v9, Lzi/l;->k:Lzi/m;

    iput-object v7, v0, Lzi/m;->b:Lqj/c;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v3, "trace.debug"

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v7, Lqj/c;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v10, "runtime.metrics.enabled"

    invoke-virtual {v0, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v7, Lqj/c;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v10, "logs.injection"

    invoke-virtual {v0, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v7, Lqj/c;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v10, "data.streams.enabled"

    invoke-virtual {v0, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "service.mapping"

    iget-object v10, v7, Lqj/c;->d:Ljava/util/Map;

    invoke-virtual {v0, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "trace.request_header.tags"

    iget-object v10, v7, Lqj/c;->e:Ljava/util/Map;

    invoke-virtual {v0, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "trace.response_header.tags"

    iget-object v10, v7, Lqj/c;->f:Ljava/util/Map;

    invoke-virtual {v0, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "trace.header.baggage"

    iget-object v10, v7, Lqj/c;->g:Ljava/util/Map;

    invoke-virtual {v0, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, Lqj/c;->j:Ljava/lang/Double;

    if-eqz v3, :cond_7

    const-string v7, "trace.sample.rate"

    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v3, Lzi/d;->b:Lzi/d;

    sget-object v7, Lzi/f;->REMOTE:Lzi/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v11

    iget-object v12, v3, Lzi/d;->a:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v12

    add-int/2addr v12, v11

    invoke-direct {v10, v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    new-instance v15, Lzi/g;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-direct {v15, v14, v13, v7}, Lzi/g;-><init>(Ljava/lang/String;Ljava/lang/Object;Lzi/f;)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10, v12, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x4

    const/4 v14, 0x3

    goto :goto_7

    :cond_8
    :goto_8
    iget-object v7, v3, Lzi/d;->a:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzi/g;

    invoke-virtual {v10, v13, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_a
    sget-object v11, Lzi/d;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_a
    invoke-virtual {v11, v3, v7, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    :goto_b
    iget-object v0, v9, Lzi/l;->k:Lzi/m;

    iput-object v0, v1, Lqj/e;->C:Lzi/m;

    sget-object v0, Lzi/t;->D:Lzi/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p7

    iput-object v12, v1, Lqj/e;->E:Ljava/util/Map;

    move/from16 v13, p11

    iput v13, v1, Lqj/e;->F:I

    sget-object v0, Lzi/c;->T1:Lzi/c;

    iget-object v0, v0, Lzi/c;->y1:Liz/g;

    iput-object v0, v1, Lqj/e;->I:Liz/g;

    sget-object v0, Lzi/u;->a:Lzi/u;

    iput-object v0, v1, Lqj/e;->G:Lzi/u;

    sget-object v0, Lyj/a;->a:Lyj/a;

    iput-object v0, v1, Lqj/e;->H:Lyj/a;

    new-instance v0, Luj/a;

    invoke-direct {v0, v5}, Luj/a;-><init>(Lbf/d;)V

    iput-object v0, v1, Lqj/e;->z:Luj/a;

    iget-object v0, v2, Lzi/c;->J1:Llj/c;

    const-string v3, "trace.sampling.mechanism.validation.disabled"

    new-array v7, v8, [Ljava/lang/String;

    invoke-virtual {v0, v3, v8, v7}, Llj/c;->c(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lqj/e;->L:Z

    move-object/from16 v14, p3

    iput-object v14, v1, Lqj/e;->x:Lpj/b;

    if-eqz v4, :cond_b

    new-instance v0, Lqj/o;

    invoke-direct {v0, v5}, Lqj/o;-><init>(Lbf/d;)V

    goto :goto_c

    :cond_b
    iget-object v0, v1, Lqj/e;->M:Lkj/a;

    new-instance v3, Lqj/n;

    invoke-direct {v3, v0, v2}, Lqj/n;-><init>(Lkj/a;Lzi/c;)V

    move-object v0, v3

    :goto_c
    iput-object v0, v1, Lqj/e;->r:Lqj/q;

    new-instance v3, Landroidx/room/a0;

    iget-object v7, v1, Lqj/e;->M:Lkj/a;

    invoke-direct {v3, v1, v0, v7, v4}, Landroidx/room/a0;-><init>(Lqj/e;Lqj/q;Lkj/a;Z)V

    iput-object v3, v1, Lqj/e;->J:Landroidx/room/a0;

    invoke-virtual {v0}, Lqj/q;->d()V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnj/a;->a:Lnj/a;

    iput-object v0, v1, Lqj/e;->A:Lnj/a;

    new-instance v0, Lqj/b;

    invoke-direct {v0, v1}, Lqj/b;-><init>(Lqj/e;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, Lzi/c;->c0:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v9, 0x1

    if-eqz v7, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzi/d0;

    sget-object v10, Lsj/o;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    packed-switch v7, :pswitch_data_0

    const/4 v10, 0x3

    const/4 v15, 0x4

    goto :goto_d

    :pswitch_0
    new-instance v7, Lsj/w;

    new-instance v9, Lsj/a;

    const/4 v15, 0x4

    invoke-direct {v9, v2, v15}, Lsj/a;-><init>(Lzi/c;I)V

    invoke-direct {v7, v0, v9}, Lsj/w;-><init>(Lqj/b;Lsj/a;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    const/4 v10, 0x3

    goto :goto_d

    :pswitch_1
    const/4 v15, 0x4

    sget-object v7, Lsj/n;->b:Lsj/t;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :pswitch_2
    const/4 v15, 0x4

    new-instance v7, Lsj/w;

    new-instance v9, Lsj/a;

    const/4 v10, 0x5

    invoke-direct {v9, v2, v10}, Lsj/a;-><init>(Lzi/c;I)V

    invoke-direct {v7, v0, v9}, Lsj/w;-><init>(Lqj/b;Lsj/a;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :pswitch_3
    const/4 v15, 0x4

    new-instance v7, Lsj/w;

    new-instance v9, Lsj/a;

    const/4 v10, 0x3

    invoke-direct {v9, v2, v10}, Lsj/a;-><init>(Lzi/c;I)V

    invoke-direct {v7, v0, v9}, Lsj/w;-><init>(Lqj/b;Lsj/a;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :pswitch_4
    const/4 v10, 0x3

    const/4 v15, 0x4

    sget-object v7, Lsj/f;->a:Ljava/lang/String;

    new-instance v7, Lsj/w;

    new-instance v11, Lsj/a;

    invoke-direct {v11, v2, v9}, Lsj/a;-><init>(Lzi/c;I)V

    invoke-direct {v7, v0, v11}, Lsj/w;-><init>(Lqj/b;Lsj/a;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :pswitch_5
    const/4 v10, 0x3

    const/4 v15, 0x4

    sget-object v7, Lsj/f;->a:Ljava/lang/String;

    new-instance v7, Lsj/w;

    new-instance v9, Lsj/a;

    invoke-direct {v9, v2, v8}, Lsj/a;-><init>(Lzi/c;I)V

    invoke-direct {v7, v0, v9}, Lsj/w;-><init>(Lqj/b;Lsj/a;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :pswitch_6
    const/4 v10, 0x3

    const/4 v15, 0x4

    new-instance v7, Lsj/w;

    new-instance v9, Lsj/a;

    const/4 v11, 0x2

    invoke-direct {v9, v2, v11}, Lsj/a;-><init>(Lzi/c;I)V

    invoke-direct {v7, v0, v9}, Lsj/w;-><init>(Lqj/b;Lsj/a;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v9, :cond_d

    new-instance v0, Lsj/p;

    iget-boolean v4, v2, Lzi/c;->e0:Z

    invoke-direct {v0, v3, v4}, Lsj/p;-><init>(Ljava/util/ArrayList;Z)V

    goto :goto_f

    :cond_d
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj/r;

    goto :goto_f

    :cond_e
    sget-object v0, Lsj/t;->b:Lsj/t;

    :goto_f
    invoke-static/range {p10 .. p10}, Lqj/e;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const-class v4, Lzi/d0;

    invoke-static {v4}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lsj/n;->d(Lzi/c;Ljava/util/Set;Ljava/util/Map;)Ljava/util/EnumMap;

    new-instance v3, Ll00/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ll00/q;->b:Ljava/lang/Object;

    move-object/from16 v4, p5

    iput-object v4, v3, Ll00/q;->a:Ljava/lang/Object;

    iput-object v3, v1, Lqj/e;->Q:Ll00/q;

    new-instance v0, Lvj/b;

    new-instance v3, Lny/j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lvj/a;->values()[Lvj/a;

    move-result-object v4

    array-length v7, v4

    new-array v7, v7, [Z

    iput-object v7, v3, Lny/j;->a:Ljava/lang/Object;

    array-length v7, v4

    move v10, v8

    :goto_10
    if-ge v10, v7, :cond_12

    aget-object v11, v4, v10

    invoke-static {v11}, Lvj/a;->b(Lvj/a;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, Lvj/a;->a(Lvj/a;)Z

    move-result v13

    iget-object v14, v2, Lzi/c;->J1:Llj/c;

    const-string v15, "trace."

    move/from16 p2, v9

    const-string v9, ".enabled"

    move-object/from16 p3, v4

    invoke-static {v15, v12, v9}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move/from16 v16, v7

    new-array v7, v8, [Ljava/lang/String;

    invoke-virtual {v14, v4, v13, v7}, Llj/c;->c(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v9, v8, [Ljava/lang/String;

    invoke-virtual {v14, v7, v13, v9}, Llj/c;->c(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v7

    if-eqz v13, :cond_f

    if-eqz v4, :cond_11

    if-eqz v7, :cond_11

    goto :goto_11

    :cond_f
    if-nez v4, :cond_10

    if-eqz v7, :cond_11

    :cond_10
    :goto_11
    iget-object v4, v3, Lny/j;->a:Ljava/lang/Object;

    check-cast v4, [Z

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput-boolean p2, v4, v7

    :cond_11
    add-int/lit8 v10, v10, 0x1

    move/from16 v9, p2

    move-object/from16 v4, p3

    move/from16 v7, v16

    goto :goto_10

    :cond_12
    invoke-direct {v0, v3}, Lvj/b;-><init>(Lny/j;)V

    iput-object v0, v1, Lqj/e;->P:Lvj/b;

    new-instance v0, Lmt/c;

    invoke-direct {v0, v1}, Lmt/c;-><init>(Lqj/e;)V

    iput-object v0, v1, Lqj/e;->O:Lmt/c;

    :try_start_6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    iget v0, v2, Lzi/c;->s1:I

    new-instance v2, Laj/a;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Laj/a;-><init>(II)V

    iput-object v2, v1, Lqj/e;->R:Laj/a;

    iput-object v6, v1, Lqj/e;->N:Lmj/g;

    sget-object v0, Lfj/b;->a:Laj/a;

    iget-object v0, v0, Laj/a;->c:Ljava/lang/Object;

    check-cast v0, Lfj/a;

    invoke-interface {v0}, Lfj/a;->a()Z

    move-result v0

    iput-boolean v0, v1, Lqj/e;->e:Z

    move-object/from16 v2, p6

    iput-object v2, v1, Lqj/e;->D:Ljava/util/Map;

    iput-object v5, v1, Lqj/e;->S:Lbf/d;

    return-void

    :cond_13
    move-object/from16 v14, p3

    move-object/from16 v12, p7

    move/from16 v13, p11

    const/4 v15, 0x4

    const/16 v16, 0x3

    invoke-virtual {v11, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_14

    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lmj/d;)V
    .locals 1

    iget-object v0, p0, Lqj/e;->K:Lzi/p;

    invoke-virtual {v0, p1}, Lzi/p;->a(Lmj/d;)V

    return-void
.end method

.method public final b(Lqj/f;)V
    .locals 1

    iget-object v0, p0, Lqj/e;->K:Lzi/p;

    invoke-virtual {v0, p1}, Lzi/p;->b(Lqj/f;)V

    return-void
.end method

.method public final finalize()V
    .locals 8

    iget-object v0, p0, Lqj/e;->O:Lmt/c;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lmt/c;->run()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Runtime;->removeShutdownHook(Ljava/lang/Thread;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v5, v0

    iget-object v0, p0, Lqj/e;->a:Ll00/q;

    iget-object v1, v0, Ll00/q;->a:Ljava/lang/Object;

    check-cast v1, Lbf/d;

    sget-object v2, Lbf/b;->ERROR:Lbf/b;

    sget-object v3, Lbf/c;->USER:Lbf/c;

    sget-object v4, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v3, v4}, [Lbf/c;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lxj/a;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v6}, Lxj/a;-><init>(Ll00/q;I)V

    const/4 v7, 0x0

    check-cast v1, Lye/p2;

    invoke-virtual/range {v1 .. v7}, Lye/p2;->y0(Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;ZLjava/util/Map;)V

    :catch_1
    :cond_0
    return-void
.end method
