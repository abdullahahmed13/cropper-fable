.class public final synthetic Lsm/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lsm/y3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lsm/y3;->a:I

    iput-object p1, p0, Lsm/y3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, Lsm/y3;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/io/IOException;

    const-string v2, "TIMEOUT"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lsm/y3;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Rpc"

    const-string v2, "No response"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v1, Lsm/y3;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lws/d;

    invoke-virtual {v2}, Lws/d;->a()V

    iget-object v0, v2, Lws/d;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-wide v5, v2, Lws/d;->k:J

    const-string v7, "host"

    iget-object v8, v2, Lws/d;->f:Lod/c;

    iget-object v9, v2, Lws/d;->b:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "Ignoring response from "

    const-string v10, "Invalid time "

    iget-object v11, v2, Lws/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v12, Lws/b;->SYNCING:Lws/b;

    invoke-virtual {v11, v12}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lws/b;

    if-eq v13, v12, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v14, v2, Lws/d;->d:Lmp/c;

    move-wide v15, v12

    iget-wide v12, v2, Lws/d;->h:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v14, v4, v12}, Lmp/c;->R(Ljava/lang/String;Ljava/lang/Long;)Lp30/a;

    move-result-object v12

    iget-wide v13, v12, Lp30/a;->a:J

    move-wide/from16 v17, v13

    iget-wide v13, v12, Lp30/a;->c:J

    add-long v13, v17, v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    move-wide/from16 v19, v13

    iget-wide v13, v12, Lp30/a;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sub-long v17, v17, v13

    add-long v17, v17, v19

    const-wide/16 v13, 0x0

    cmp-long v13, v17, v13

    if-ltz v13, :cond_2

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v15

    cmp-long v10, v13, v5

    if-gtz v10, :cond_1

    iget-object v0, v2, Lws/d;->e:Lks/a;

    invoke-virtual {v0, v12}, Lks/a;->S0(Lp30/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lws/b;->IDLE:Lws/b;

    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v16, v0

    move-object v6, v2

    move-object v10, v3

    goto :goto_2

    :cond_1
    :try_start_2
    new-instance v10, Landroidx/datastore/preferences/protobuf/p1;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because the network latency ("

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms) is longer than the required value ("

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Ljava/lang/String;)V

    throw v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v13, v12, Lp30/a;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v6, v2

    move-object v10, v3

    :try_start_4
    iget-wide v2, v12, Lp30/a;->c:J

    add-long/2addr v13, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    move-wide v15, v2

    iget-wide v2, v12, Lp30/a;->b:J

    sub-long v2, v15, v2

    add-long/2addr v2, v13

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " received from "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :goto_1
    move-object/from16 v16, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v6, v2

    move-object v10, v3

    goto :goto_1

    :goto_2
    :try_start_5
    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lod/c;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lbf/d;

    sget-object v13, Lbf/b;->ERROR:Lbf/b;

    sget-object v14, Lbf/c;->MAINTAINER:Lbf/c;

    new-instance v15, Ldg/c;

    const/4 v0, 0x3

    invoke-direct {v15, v4, v0}, Ldg/c;-><init>(Ljava/lang/String;I)V

    const/16 v17, 0x0

    const/16 v18, 0x30

    invoke-static/range {v12 .. v18}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    sget-object v0, Lws/b;->IDLE:Lws/b;

    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_3

    :catchall_3
    move-exception v0

    sget-object v2, Lws/b;->IDLE:Lws/b;

    invoke-virtual {v11, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    throw v0

    :cond_3
    move-object v6, v2

    move-object v10, v3

    :goto_3
    move-object v2, v6

    move-object v3, v10

    goto/16 :goto_0

    :cond_4
    :goto_4
    return-void

    :pswitch_1
    iget-object v0, v1, Lsm/y3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/metrics/AppStartTrace;

    iget-object v2, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->v:Lcom/google/firebase/perf/util/q;

    if-nez v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->F:Z

    :cond_5
    return-void

    :pswitch_2
    iget-object v0, v1, Lsm/y3;->b:Ljava/lang/Object;

    check-cast v0, Lvm/a;

    iget-object v2, v0, Lvm/a;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    invoke-virtual {v0}, Lvm/a;->b()Z

    move-result v3

    if-nez v3, :cond_6

    monitor-exit v2

    goto :goto_5

    :catchall_4
    move-exception v0

    goto :goto_6

    :cond_6
    const-string v3, "WakeLock"

    iget-object v4, v0, Lvm/a;->j:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " ** IS FORCE-RELEASED ON TIMEOUT **"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lvm/a;->d()V

    invoke-virtual {v0}, Lvm/a;->b()Z

    move-result v3

    if-nez v3, :cond_7

    monitor-exit v2

    goto :goto_5

    :cond_7
    const/4 v3, 0x1

    iput v3, v0, Lvm/a;->c:I

    invoke-virtual {v0}, Lvm/a;->e()V

    monitor-exit v2

    :goto_5
    return-void

    :goto_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw v0

    :pswitch_3
    iget-object v0, v1, Lsm/y3;->b:Ljava/lang/Object;

    check-cast v0, Ltz/l;

    invoke-static {v0}, Luz/c;->a(Ltz/l;)V

    return-void

    :pswitch_4
    iget-object v0, v1, Lsm/y3;->b:Ljava/lang/Object;

    check-cast v0, Ltd/a0;

    iget-object v2, v0, Ltd/a0;->e:Ltd/b;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ltd/b;->q(I)V

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzx:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v4, Ltd/i0;->k:Ltd/i;

    iget v5, v0, Ltd/a0;->d:I

    invoke-virtual {v2, v5, v3, v4}, Ltd/b;->p(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    invoke-virtual {v0, v4}, Ltd/a0;->c(Ltd/i;)V

    return-void

    :pswitch_5
    iget-object v0, v1, Lsm/y3;->b:Ljava/lang/Object;

    check-cast v0, Lt5/c;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lt5/c;->r(I)V

    return-void

    :pswitch_6
    iget-object v0, v1, Lsm/y3;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v2, v0, Lsm/f1;->z:Lsm/w3;

    invoke-static {v2}, Lsm/f1;->b(Lbe/a;)V

    invoke-virtual {v2}, Lbe/a;->Q0()V

    invoke-virtual {v2}, Lsm/w3;->V1()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    new-instance v2, Ljava/lang/Thread;

    iget-object v0, v0, Lsm/f1;->D:Lsm/w1;

    invoke-static {v0}, Lsm/f1;->c(Lsm/z;)V

    new-instance v3, Lsm/e1;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lsm/e1;-><init>(I)V

    iput-object v0, v3, Lsm/e1;->b:Lsm/w1;

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    goto :goto_7

    :cond_8
    iget-object v0, v0, Lsm/f1;->v:Lsm/i0;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    const-string v2, "registerTrigger called but app not eligible"

    invoke-virtual {v0, v2}, Ld10/b;->b(Ljava/lang/String;)V

    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
