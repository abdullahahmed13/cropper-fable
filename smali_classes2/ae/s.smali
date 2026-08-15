.class public final Lae/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/x;
.implements Lae/z;


# static fields
.field public static final h:Z


# instance fields
.field public final a:Lae/e0;

.field public final b:Lpv/c;

.field public final c:Lce/d;

.field public final d:Ltp/c;

.field public final e:Lae/l0;

.field public final f:La1/l;

.field public final g:Lpq/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lae/s;->h:Z

    return-void
.end method

.method public constructor <init>(Lce/d;Lod/c;Lde/e;Lde/e;Lde/e;Lde/e;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae/s;->c:Lce/d;

    new-instance v0, Lyl/j;

    invoke-direct {v0, p2}, Lyl/j;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lpq/r;

    const/4 v1, 0x2

    invoke-direct {p2, v1}, Lpq/r;-><init>(I)V

    iput-object p2, p0, Lae/s;->g:Lpq/r;

    monitor-enter p0

    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, p2, Lpq/r;->e:Ljava/lang/Object;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance p2, Lpv/c;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Lpv/c;-><init>(I)V

    iput-object p2, p0, Lae/s;->b:Lpv/c;

    new-instance p2, Lae/e0;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lae/e0;-><init>(I)V

    iput-object p2, p0, Lae/s;->a:Lae/e0;

    new-instance p2, Ltp/c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lod/b;

    invoke-direct {v1, p2}, Lod/b;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0x96

    invoke-static {v2, v1}, Lue/d;->a(ILue/a;)Ls4/d;

    move-result-object v1

    iput-object v1, p2, Ltp/c;->g:Ljava/lang/Object;

    iput-object p3, p2, Ltp/c;->a:Ljava/lang/Object;

    iput-object p4, p2, Ltp/c;->b:Ljava/lang/Object;

    iput-object p5, p2, Ltp/c;->c:Ljava/lang/Object;

    iput-object p6, p2, Ltp/c;->d:Ljava/lang/Object;

    iput-object p0, p2, Ltp/c;->e:Ljava/lang/Object;

    iput-object p0, p2, Ltp/c;->f:Ljava/lang/Object;

    iput-object p2, p0, Lae/s;->d:Ltp/c;

    new-instance p2, La1/l;

    invoke-direct {p2, v0}, La1/l;-><init>(Lyl/j;)V

    iput-object p2, p0, Lae/s;->f:La1/l;

    new-instance p2, Lae/l0;

    invoke-direct {p2}, Lae/l0;-><init>()V

    iput-object p2, p0, Lae/s;->e:Lae/l0;

    iput-object p0, p1, Lce/d;->d:Lae/s;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public static c(Ljava/lang/String;JLae/y;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p0, v0}, Lk/p;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1, p2}, Lte/g;->a(J)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "ms, key: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Engine"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static f(Lae/h0;)V
    .locals 1

    instance-of v0, p0, Lae/a0;

    if-eqz v0, :cond_0

    check-cast p0, Lae/a0;

    invoke-virtual {p0}, Lae/a0;->d()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot release anything but an EngineResource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/f;Ljava/lang/Object;Lyd/g;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;Lae/q;Lte/b;ZZLyd/j;ZZLqe/j;Ljava/util/concurrent/Executor;)La2/k;
    .locals 23

    move-object/from16 v2, p0

    sget-boolean v0, Lae/s;->h:Z

    if-eqz v0, :cond_0

    sget v0, Lte/g;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v3, v2, Lae/s;->b:Lpv/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lae/y;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v9, p10

    move-object/from16 v12, p13

    invoke-direct/range {v4 .. v12}, Lae/y;-><init>(Ljava/lang/Object;Lyd/g;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Lyd/j;)V

    monitor-enter p0

    move/from16 v3, p14

    :try_start_0
    invoke-virtual {v2, v4, v3, v0, v1}, Lae/s;->b(Lae/y;ZJ)Lae/a0;

    move-result-object v5

    if-nez v5, :cond_1

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-wide/from16 v21, v0

    move/from16 v16, v3

    move-object/from16 v20, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v22}, Lae/s;->g(Lcom/bumptech/glide/f;Ljava/lang/Object;Lyd/g;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;Lae/q;Ljava/util/Map;ZZLyd/j;ZZLqe/j;Ljava/util/concurrent/Executor;Lae/y;J)La2/k;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object v0, v5

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lyd/a;->MEMORY_CACHE:Lyd/a;

    const/4 v2, 0x0

    move-object/from16 v3, p16

    invoke-virtual {v3, v0, v1, v2}, Lqe/j;->l(Lae/h0;Lyd/a;Z)V

    const/4 v0, 0x0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Lae/y;ZJ)Lae/a0;
    .locals 7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object v6, p0

    goto/16 :goto_4

    :cond_0
    iget-object p2, p0, Lae/s;->g:Lpq/r;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, Lpq/r;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lae/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v1, :cond_1

    monitor-exit p2

    move-object v2, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lae/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v2, :cond_2

    :try_start_2
    invoke-virtual {p2, v1}, Lpq/r;->I(Lae/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto/16 :goto_7

    :cond_2
    :goto_0
    monitor-exit p2

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lae/a0;->a()V

    :cond_3
    if-eqz v2, :cond_5

    sget-boolean p2, Lae/s;->h:Z

    if-eqz p2, :cond_4

    const-string p2, "Loaded resource from active resources"

    invoke-static {p2, p3, p4, p1}, Lae/s;->c(Ljava/lang/String;JLae/y;)V

    :cond_4
    return-object v2

    :cond_5
    iget-object v1, p0, Lae/s;->c:Lce/d;

    monitor-enter v1

    :try_start_3
    iget-object p2, v1, Lcom/google/firebase/perf/util/i;->c:Ljava/io/Serializable;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lte/h;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez p2, :cond_6

    monitor-exit v1

    move-object p2, v0

    goto :goto_2

    :cond_6
    :try_start_4
    iget-wide v2, v1, Lcom/google/firebase/perf/util/i;->b:J

    iget v4, p2, Lte/h;->b:I

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lcom/google/firebase/perf/util/i;->b:J

    iget-object p2, p2, Lte/h;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    :goto_2
    move-object v2, p2

    check-cast v2, Lae/h0;

    if-nez v2, :cond_7

    move-object v6, p0

    move-object v5, p1

    move-object v2, v0

    goto :goto_3

    :cond_7
    instance-of p2, v2, Lae/a0;

    if-eqz p2, :cond_8

    check-cast v2, Lae/a0;

    move-object v6, p0

    move-object v5, p1

    goto :goto_3

    :cond_8
    new-instance v1, Lae/a0;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lae/a0;-><init>(Lae/h0;ZZLyd/g;Lae/z;)V

    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lae/a0;->a()V

    iget-object p1, v6, Lae/s;->g:Lpq/r;

    invoke-virtual {p1, v5, v2}, Lpq/r;->F(Lyd/g;Lae/a0;)V

    :cond_9
    if-eqz v2, :cond_b

    sget-boolean p1, Lae/s;->h:Z

    if-eqz p1, :cond_a

    const-string p1, "Loaded resource from cache"

    invoke-static {p1, p3, p4, v5}, Lae/s;->c(Ljava/lang/String;JLae/y;)V

    :cond_a
    return-object v2

    :cond_b
    :goto_4
    return-object v0

    :catchall_1
    move-exception v0

    move-object v6, p0

    :goto_5
    move-object p1, v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v6, p0

    :goto_6
    move-object p1, v0

    :goto_7
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw p1

    :catchall_4
    move-exception v0

    goto :goto_6
.end method

.method public final declared-synchronized d(Lae/w;Lyd/g;Lae/a0;)V
    .locals 1

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p3, Lae/a0;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lae/s;->g:Lpq/r;

    invoke-virtual {v0, p2, p3}, Lpq/r;->F(Lyd/g;Lae/a0;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p3, p0, Lae/s;->a:Lae/e0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lae/e0;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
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

.method public final e(Lyd/g;Lae/a0;)V
    .locals 3

    iget-object v0, p0, Lae/s;->g:Lpq/r;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lae/d;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Lae/d;->c:Lae/h0;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-boolean v0, p2, Lae/a0;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lae/s;->c:Lce/d;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/perf/util/i;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lae/h0;

    return-void

    :cond_1
    iget-object p1, p0, Lae/s;->e:Lae/l0;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lae/l0;->s(Lae/h0;Z)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g(Lcom/bumptech/glide/f;Ljava/lang/Object;Lyd/g;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;Lae/q;Ljava/util/Map;ZZLyd/j;ZZLqe/j;Ljava/util/concurrent/Executor;Lae/y;J)La2/k;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p13

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-wide/from16 v12, p19

    iget-object v14, v1, Lae/s;->a:Lae/e0;

    iget-object v14, v14, Lae/e0;->a:Ljava/util/HashMap;

    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lae/w;

    if-eqz v14, :cond_1

    invoke-virtual {v14, v9, v10}, Lae/w;->a(Lqe/j;Ljava/util/concurrent/Executor;)V

    sget-boolean v0, Lae/s;->h:Z

    if-eqz v0, :cond_0

    const-string v0, "Added to existing load"

    invoke-static {v0, v12, v13, v11}, Lae/s;->c(Ljava/lang/String;JLae/y;)V

    :cond_0
    new-instance v0, La2/k;

    invoke-direct {v0, v1, v9, v14}, La2/k;-><init>(Lae/s;Lqe/j;Lae/w;)V

    return-object v0

    :cond_1
    iget-object v14, v1, Lae/s;->d:Ltp/c;

    iget-object v14, v14, Ltp/c;->g:Ljava/lang/Object;

    check-cast v14, Ls4/d;

    invoke-virtual {v14}, Ls4/d;->e()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lae/w;

    monitor-enter v14

    :try_start_0
    iput-object v11, v14, Lae/w;->y:Lae/y;

    move/from16 v15, p14

    iput-boolean v15, v14, Lae/w;->z:Z

    move/from16 v15, p15

    iput-boolean v15, v14, Lae/w;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v14

    iget-object v15, v1, Lae/s;->f:La1/l;

    iget-object v12, v15, La1/l;->d:Ljava/lang/Object;

    check-cast v12, Ls4/d;

    invoke-virtual {v12}, Ls4/d;->e()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lae/o;

    iget v13, v15, La1/l;->b:I

    add-int/lit8 v9, v13, 0x1

    iput v9, v15, La1/l;->b:I

    iget-object v9, v12, Lae/o;->a:Lae/j;

    iget-object v15, v12, Lae/o;->d:Lyl/j;

    iput-object v0, v9, Lae/j;->c:Lcom/bumptech/glide/f;

    iput-object v2, v9, Lae/j;->d:Ljava/lang/Object;

    iput-object v3, v9, Lae/j;->n:Lyd/g;

    iput v4, v9, Lae/j;->e:I

    iput v5, v9, Lae/j;->f:I

    iput-object v7, v9, Lae/j;->p:Lae/q;

    move-object/from16 v10, p6

    iput-object v10, v9, Lae/j;->g:Ljava/lang/Class;

    iput-object v15, v9, Lae/j;->h:Lyl/j;

    move-object/from16 v10, p7

    iput-object v10, v9, Lae/j;->k:Ljava/lang/Class;

    iput-object v6, v9, Lae/j;->o:Lcom/bumptech/glide/g;

    iput-object v8, v9, Lae/j;->i:Lyd/j;

    move-object/from16 v10, p10

    iput-object v10, v9, Lae/j;->j:Ljava/util/Map;

    move/from16 v10, p11

    iput-boolean v10, v9, Lae/j;->q:Z

    move/from16 v10, p12

    iput-boolean v10, v9, Lae/j;->r:Z

    iput-object v0, v12, Lae/o;->r:Lcom/bumptech/glide/f;

    iput-object v3, v12, Lae/o;->v:Lyd/g;

    iput-object v6, v12, Lae/o;->x:Lcom/bumptech/glide/g;

    iput-object v11, v12, Lae/o;->y:Lae/y;

    iput v4, v12, Lae/o;->z:I

    iput v5, v12, Lae/o;->A:I

    iput-object v7, v12, Lae/o;->B:Lae/q;

    iput-object v8, v12, Lae/o;->C:Lyd/j;

    iput-object v14, v12, Lae/o;->D:Lae/w;

    iput v13, v12, Lae/o;->E:I

    sget-object v0, Lae/m;->INITIALIZE:Lae/m;

    iput-object v0, v12, Lae/o;->G:Lae/m;

    iput-object v2, v12, Lae/o;->I:Ljava/lang/Object;

    iget-object v0, v1, Lae/s;->a:Lae/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lae/e0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    invoke-virtual {v14, v9, v10}, Lae/w;->a(Lqe/j;Ljava/util/concurrent/Executor;)V

    monitor-enter v14

    :try_start_1
    iput-object v12, v14, Lae/w;->H:Lae/o;

    sget-object v0, Lae/n;->INITIALIZE:Lae/n;

    invoke-virtual {v12, v0}, Lae/o;->h(Lae/n;)Lae/n;

    move-result-object v0

    sget-object v2, Lae/n;->RESOURCE_CACHE:Lae/n;

    if-eq v0, v2, :cond_4

    sget-object v2, Lae/n;->DATA_CACHE:Lae/n;

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, v14, Lae/w;->A:Z

    if-eqz v0, :cond_3

    iget-object v0, v14, Lae/w;->v:Lde/e;

    goto :goto_1

    :cond_3
    iget-object v0, v14, Lae/w;->r:Lde/e;

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, v14, Lae/w;->g:Lde/e;

    :goto_1
    invoke-virtual {v0, v12}, Lde/e;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v14

    sget-boolean v0, Lae/s;->h:Z

    if-eqz v0, :cond_5

    const-string v0, "Started new load"

    move-wide/from16 v12, p19

    invoke-static {v0, v12, v13, v11}, Lae/s;->c(Ljava/lang/String;JLae/y;)V

    :cond_5
    new-instance v0, La2/k;

    invoke-direct {v0, v1, v9, v14}, La2/k;-><init>(Lae/s;Lqe/j;Lae/w;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
