.class public final Lae/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x1c

    iput v0, p0, Lae/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lae/c;->a:I

    iput-object p1, p0, Lae/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsm/o0;Z)V
    .locals 0

    const/16 p2, 0x1b

    iput p2, p0, Lae/c;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsm/q3;Lbl/k;)V
    .locals 0

    const/16 p2, 0x1d

    iput p2, p0, Lae/c;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae/c;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object v0, p0, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lfd/z;

    iget-object v0, v0, Lfd/z;->d:Lfd/y;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lfd/z;

    iget-object v0, v0, Lfd/z;->d:Lfd/y;

    iget-object v1, v0, Lfd/y;->a:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lae/c;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lfd/z;

    monitor-enter v2

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, v2, Lfd/z;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfd/w;

    invoke-interface {v3, v1}, Lfd/w;->onResult(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    monitor-exit v2

    return-void

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    iget-object v1, p0, Lae/c;->b:Ljava/lang/Object;

    check-cast v1, Lfd/z;

    iget-object v0, v0, Lfd/y;->b:Ljava/lang/Throwable;

    monitor-enter v1

    :try_start_2
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lfd/z;->b:Ljava/util/LinkedHashSet;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v2, "Lottie encountered an error but no failure listener was added:"

    invoke-static {v2, v0}, Lrd/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_3
    :try_start_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfd/w;

    invoke-interface {v3, v0}, Lfd/w;->onResult(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :cond_4
    monitor-exit v1

    return-void

    :goto_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lae/c;->a:I

    const-wide/16 v2, -0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v2

    invoke-virtual {v2}, Lsm/a1;->Q0()V

    new-instance v2, Lp/n;

    invoke-direct {v2, v0}, Lp/n;-><init>(Lsm/q3;)V

    iput-object v2, v0, Lsm/q3;->y:Lp/n;

    new-instance v2, Lsm/k;

    invoke-direct {v2, v0}, Lsm/k;-><init>(Lsm/q3;)V

    invoke-virtual {v2}, Lsm/l3;->V0()V

    iput-object v2, v0, Lsm/q3;->c:Lsm/k;

    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    move-result-object v2

    iget-object v3, v0, Lsm/q3;->a:Lsm/v0;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iput-object v3, v2, Lsm/g;->e:Lsm/h;

    new-instance v2, Lsm/y2;

    invoke-direct {v2, v0}, Lsm/y2;-><init>(Lsm/q3;)V

    invoke-virtual {v2}, Lsm/l3;->V0()V

    iput-object v2, v0, Lsm/q3;->v:Lsm/y2;

    new-instance v2, Lsm/a4;

    invoke-direct {v2, v0}, Lsm/l3;-><init>(Lsm/q3;)V

    invoke-virtual {v2}, Lsm/l3;->V0()V

    iput-object v2, v0, Lsm/q3;->f:Lsm/a4;

    new-instance v2, Lsm/k2;

    invoke-direct {v2, v0}, Lsm/l3;-><init>(Lsm/q3;)V

    invoke-virtual {v2}, Lsm/l3;->V0()V

    iput-object v2, v0, Lsm/q3;->r:Lsm/k2;

    new-instance v2, Lsm/i3;

    invoke-direct {v2, v0}, Lsm/i3;-><init>(Lsm/q3;)V

    invoke-virtual {v2}, Lsm/l3;->V0()V

    iput-object v2, v0, Lsm/q3;->e:Lsm/i3;

    new-instance v2, Lsm/o0;

    invoke-direct {v2, v0}, Lsm/o0;-><init>(Lsm/q3;)V

    iput-object v2, v0, Lsm/q3;->d:Lsm/o0;

    iget v2, v0, Lsm/q3;->F:I

    iget v3, v0, Lsm/q3;->G:I

    if-eq v2, v3, :cond_0

    invoke-virtual {v0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->g:Ld10/b;

    const-string v3, "Not all upload components initialized"

    iget v6, v0, Lsm/q3;->F:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v9, v0, Lsm/q3;->G:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v3, v6, v9}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iput-boolean v8, v0, Lsm/q3;->A:Z

    invoke-virtual {v0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v2

    invoke-virtual {v2}, Lsm/a1;->Q0()V

    iget-object v2, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v2}, Lsm/k;->a2()V

    iget-object v2, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v2}, Lbe/a;->Q0()V

    invoke-virtual {v2}, Lsm/l3;->U0()V

    invoke-virtual {v2}, Lsm/k;->B1()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lsm/x;->h0:Lsm/b0;

    invoke-virtual {v3, v7}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v6, v8, v4

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lsm/k;->X0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    iget-object v8, v2, Lbe/a;->b:Ljava/lang/Object;

    check-cast v8, Lsm/f1;

    iget-object v8, v8, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v8, v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v7, "trigger_uris"

    const-string v8, "abs(timestamp_millis - ?) > cast(? as integer)"

    invoke-virtual {v6, v7, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v2}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->C:Ld10/b;

    const-string v6, "Deleted stale trigger uris. rowsDeleted"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v2, v0, Lsm/q3;->v:Lsm/y2;

    iget-object v2, v2, Lsm/y2;->v:Lsm/s0;

    invoke-virtual {v2}, Lsm/s0;->a()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    iget-object v2, v0, Lsm/q3;->v:Lsm/y2;

    iget-object v2, v2, Lsm/y2;->v:Lsm/s0;

    invoke-virtual {v0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object v3

    check-cast v3, Lfm/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lsm/s0;->b(J)V

    :cond_3
    invoke-virtual {v0}, Lsm/q3;->A()V

    return-void

    :pswitch_0
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lsm/d3;

    iget-object v2, v0, Lsm/d3;->c:Ll00/q;

    iget-wide v3, v0, Lsm/d3;->a:J

    iget-wide v10, v0, Lsm/d3;->b:J

    iget-object v0, v2, Ll00/q;->b:Ljava/lang/Object;

    check-cast v0, Lsm/c3;

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    iget-object v0, v2, Ll00/q;->b:Ljava/lang/Object;

    check-cast v0, Lsm/c3;

    iget-object v2, v0, Lsm/c3;->g:Lsm/f3;

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v5

    iget-object v5, v5, Lsm/i0;->B:Ld10/b;

    const-string v12, "Application going to the background"

    invoke-virtual {v5, v12}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v5

    iget-object v5, v5, Lsm/q0;->I:Lsm/r0;

    invoke-virtual {v5, v8}, Lsm/r0;->a(Z)V

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    iput-boolean v8, v0, Lsm/c3;->e:Z

    iget-object v5, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v5, Lsm/f1;

    iget-object v12, v5, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v12}, Lsm/g;->g1()Z

    move-result v12

    if-nez v12, :cond_5

    iget-object v12, v5, Lsm/f1;->g:Lsm/g;

    sget-object v13, Lsm/x;->N0:Lsm/b0;

    invoke-virtual {v12, v7, v13}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v2, v9, v9, v10, v11}, Lsm/f3;->k(ZZJ)Z

    iget-object v2, v2, Lsm/f3;->c:Ljava/lang/Object;

    check-cast v2, Lsm/e3;

    invoke-virtual {v2}, Lsm/o;->a()V

    goto :goto_1

    :cond_4
    iget-object v12, v2, Lsm/f3;->c:Ljava/lang/Object;

    check-cast v12, Lsm/e3;

    invoke-virtual {v12}, Lsm/o;->a()V

    invoke-virtual {v2, v9, v9, v10, v11}, Lsm/f3;->k(ZZJ)Z

    :cond_5
    :goto_1
    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->A:Ld10/b;

    const-string v9, "Application backgrounded at: timestamp_millis"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v5, Lsm/f1;->g:Lsm/g;

    sget-object v3, Lsm/x;->g1:Lsm/b0;

    invoke-virtual {v2, v7, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lsm/c0;->R0()Lsm/w1;

    move-result-object v0

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    invoke-virtual {v0}, Lsm/z;->U0()V

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v2, v0, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v2, v7, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lsm/f1;->m()Lsm/p2;

    move-result-object v2

    invoke-virtual {v2}, Lsm/c0;->Q0()V

    invoke-virtual {v2}, Lsm/z;->U0()V

    invoke-virtual {v2}, Lsm/p2;->g1()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lbe/a;->P0()Lsm/w3;

    move-result-object v2

    invoke-virtual {v2}, Lsm/w3;->T1()I

    move-result v2

    const v3, 0x3b3a8

    if-lt v2, v3, :cond_7

    :goto_2
    invoke-virtual {v0}, Lsm/f1;->m()Lsm/p2;

    move-result-object v0

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    invoke-virtual {v0}, Lsm/z;->U0()V

    invoke-virtual {v0, v8}, Lsm/p2;->j1(Z)Lsm/x3;

    move-result-object v2

    new-instance v3, Lsm/t2;

    invoke-direct {v3, v0, v2, v6}, Lsm/t2;-><init>(Lsm/p2;Lsm/x3;I)V

    invoke-virtual {v0, v3}, Lsm/p2;->X0(Ljava/lang/Runnable;)V

    :cond_7
    return-void

    :pswitch_1
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lsm/o0;

    iget-object v0, v0, Lsm/o0;->d:Ljava/lang/Object;

    check-cast v0, Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->A()V

    return-void

    :goto_3
    :pswitch_2
    :try_start_0
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lqj/n;

    iget-boolean v0, v0, Lqj/n;->d:Z

    if-nez v0, :cond_13

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lqj/n;

    invoke-virtual {v0}, Lqj/n;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lqj/n;

    iget-object v0, v0, Lqj/n;->a:Lm20/e;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v3, v4, v2}, Lm20/e;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqj/p;

    iget-object v2, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v2, Lqj/n;

    iget-object v3, v2, Lqj/n;->f:Lqj/i;

    iget-object v2, v2, Lqj/n;->c:Lkj/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lqj/i;->b(J)V

    if-nez v0, :cond_9

    goto :goto_3

    :cond_8
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lqj/n;

    iget-object v0, v0, Lqj/n;->a:Lm20/e;

    invoke-virtual {v0}, Lm20/e;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqj/p;

    :cond_9
    instance-of v2, v0, Lqj/l;

    if-eqz v2, :cond_a

    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lqj/n;

    iget-object v0, v0, Lqj/n;->a:Lm20/e;

    sget-object v2, Lqj/m;->a:Lqj/m;

    invoke-virtual {v0, v2}, Lm20/e;->drain(Lm20/b;)I

    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lqj/n;

    iget-object v0, v0, Lqj/n;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_3

    :cond_a
    invoke-interface {v0, v9}, Lqj/p;->e(Z)Z

    iget-object v2, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v2, Lqj/n;

    invoke-virtual {v2}, Lqj/n;->b()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v2, Lqj/n;

    iget-object v2, v2, Lqj/n;->f:Lqj/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v0, Lqj/k;

    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    move-object v3, v0

    check-cast v3, Lqj/k;

    sget-object v4, Lqj/k;->v:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v3, v8, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_5

    :cond_c
    iget-object v0, v2, Lqj/i;->f:Ljava/util/ArrayList;

    sget-object v4, Lqj/k;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v4

    sget-object v5, Lqj/k;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    if-gtz v5, :cond_d

    move v4, v8

    goto :goto_4

    :cond_d
    move v4, v9

    :goto_4
    if-eqz v4, :cond_e

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v2, v2, Lqj/i;->c:I

    if-ne v4, v2, :cond_f

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_10
    :goto_5
    invoke-interface {v0}, Lqj/p;->d()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iget-object v4, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v4, Lqj/n;

    iget-object v4, v4, Lqj/n;->c:Lkj/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v10, Lqj/n;->g:J

    sub-long/2addr v4, v10

    cmp-long v2, v2, v4

    if-gtz v2, :cond_11

    invoke-interface {v0}, Lqj/p;->b()V

    goto/16 :goto_3

    :cond_11
    sget-wide v2, Lqj/n;->r:J

    invoke-interface {v0, v2, v3}, Lqj/p;->a(J)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Lqj/p;->b()V

    goto/16 :goto_3

    :cond_12
    iget-object v2, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v2, Lqj/n;

    invoke-virtual {v2, v0}, Lqj/n;->a(Lqj/p;)V

    const-wide/16 v2, 0x64

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_13
    return-void

    :pswitch_3
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->v()Z

    return-void

    :pswitch_4
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    iget-boolean v2, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "input_method"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v0, v9}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    iput-boolean v9, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    :cond_14
    return-void

    :pswitch_5
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lq/r1;

    iput-object v7, v0, Lq/r1;->z:Lae/c;

    invoke-virtual {v0}, Lq/r1;->drawableStateChanged()V

    return-void

    :pswitch_6
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lpq/r;

    iget-object v0, v0, Lpq/r;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ThreadLocal;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lo5/d;

    iget-object v6, v0, Lo5/d;->c:Lq/r1;

    iget-object v7, v0, Lo5/d;->a:Lo5/a;

    iget-boolean v8, v0, Lo5/d;->C:Z

    if-nez v8, :cond_15

    goto/16 :goto_7

    :cond_15
    iget-boolean v8, v0, Lo5/d;->A:Z

    if-eqz v8, :cond_16

    iput-boolean v9, v0, Lo5/d;->A:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v10

    iput-wide v10, v7, Lo5/a;->e:J

    iput-wide v2, v7, Lo5/a;->g:J

    iput-wide v10, v7, Lo5/a;->f:J

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v7, Lo5/a;->h:F

    :cond_16
    iget-wide v2, v7, Lo5/a;->g:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_17

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-wide v10, v7, Lo5/a;->g:J

    iget v8, v7, Lo5/a;->i:I

    int-to-long v12, v8

    add-long/2addr v10, v12

    cmp-long v2, v2, v10

    if-lez v2, :cond_17

    goto :goto_6

    :cond_17
    invoke-virtual {v0}, Lo5/d;->e()Z

    move-result v2

    if-nez v2, :cond_18

    :goto_6
    iput-boolean v9, v0, Lo5/d;->C:Z

    goto :goto_7

    :cond_18
    iget-boolean v2, v0, Lo5/d;->B:Z

    if-eqz v2, :cond_19

    iput-boolean v9, v0, Lo5/d;->B:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    move-wide v12, v10

    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v6, v2}, Lq/r1;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_19
    iget-wide v2, v7, Lo5/a;->f:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1a

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lo5/a;->a(J)F

    move-result v4

    const/high16 v5, -0x3f800000    # -4.0f

    mul-float/2addr v5, v4

    mul-float/2addr v5, v4

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v4, v8

    add-float/2addr v4, v5

    iget-wide v8, v7, Lo5/a;->f:J

    sub-long v8, v2, v8

    iput-wide v2, v7, Lo5/a;->f:J

    long-to-float v2, v8

    mul-float/2addr v2, v4

    iget v3, v7, Lo5/a;->d:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v0, v0, Lo5/d;->E:Lq/r1;

    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v0, Lk5/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v6, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_7
    return-void

    :cond_1a
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lm8/b;

    iput-boolean v9, v0, Lm8/b;->r:Z

    invoke-virtual {v0}, Lm8/b;->d()V

    return-void

    :pswitch_9
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/PreferenceFragmentCompat;

    iget-object v0, v0, Landroidx/preference/PreferenceFragmentCompat;->p0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    return-void

    :pswitch_a
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/EditTextPreferenceDialogFragmentCompat;

    invoke-virtual {v0}, Landroidx/preference/EditTextPreferenceDialogFragmentCompat;->o4()V

    return-void

    :pswitch_b
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lk/h0;

    iget-object v2, v0, Lk/h0;->c:Landroid/view/Window$Callback;

    invoke-virtual {v0}, Lk/h0;->l0()Landroid/view/Menu;

    move-result-object v0

    instance-of v3, v0, Lp/l;

    if-eqz v3, :cond_1b

    move-object v3, v0

    check-cast v3, Lp/l;

    goto :goto_8

    :cond_1b
    move-object v3, v7

    :goto_8
    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lp/l;->w()V

    :cond_1c
    :try_start_1
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    invoke-interface {v2, v9, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v2, v9, v7, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_1d
    :goto_9
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1e
    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lp/l;->v()V

    :cond_1f
    return-void

    :goto_a
    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lp/l;->v()V

    :cond_20
    throw v0

    :pswitch_c
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lfr/o;

    iget-object v2, v0, Lfr/o;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0}, Lfr/o;->a()Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_b

    :cond_21
    iget-object v3, v0, Lfr/o;->o:Lfr/m;

    invoke-virtual {v3}, Lfr/m;->b()Lfr/l;

    move-result-object v3

    new-instance v4, Ljava/util/Date;

    iget-object v5, v0, Lfr/o;->n:Lfm/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    iget-object v3, v3, Lfr/l;->b:Ljava/util/Date;

    invoke-virtual {v4, v3}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v0}, Lfr/o;->h()V

    goto :goto_b

    :cond_22
    iget-object v3, v0, Lfr/o;->i:Liq/e;

    check-cast v3, Liq/d;

    invoke-virtual {v3}, Liq/d;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    invoke-virtual {v3}, Liq/d;->c()Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    filled-new-array {v4, v3}, [Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    new-instance v6, Ler/b;

    invoke-direct {v6, v0, v4, v3, v8}, Ler/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v6}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    filled-new-array {v3}, [Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    new-instance v5, Lco/fable/fable/ui/main/club/d;

    const/4 v6, 0x5

    invoke-direct {v5, v6, v0, v3}, Lco/fable/fable/ui/main/club/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v5}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    :goto_b
    return-void

    :pswitch_d
    invoke-direct {v1}, Lae/c;->a()V

    return-void

    :pswitch_e
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/ListFragment;

    iget-object v0, v0, Landroidx/fragment/app/ListFragment;->q0:Landroid/widget/ListView;

    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    return-void

    :pswitch_f
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Le6/u0;

    invoke-virtual {v0, v8}, Le6/u0;->z(Z)Z

    return-void

    :pswitch_10
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Le6/y;

    iget-object v2, v0, Le6/y;->Y:Le6/v;

    if-eqz v2, :cond_23

    invoke-virtual {v0}, Le6/y;->m3()Le6/v;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_23
    return-void

    :pswitch_11
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    iget-object v2, v0, Landroidx/fragment/app/DialogFragment;->q0:Le6/o;

    iget-object v0, v0, Landroidx/fragment/app/DialogFragment;->y0:Landroid/app/Dialog;

    invoke-virtual {v2, v0}, Le6/o;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_12
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Le3/y;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v10, v0, Le3/y;->K0:Landroid/view/MotionEvent;

    if-eqz v10, :cond_25

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v2, 0xa

    if-eq v0, v2, :cond_25

    if-eq v0, v8, :cond_25

    const/4 v2, 0x7

    if-eq v0, v2, :cond_24

    const/16 v3, 0x9

    if-eq v0, v3, :cond_24

    move v11, v6

    goto :goto_c

    :cond_24
    move v11, v2

    :goto_c
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Le3/y;

    iget-wide v12, v9, Le3/y;->L0:J

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Le3/y;->L(Landroid/view/MotionEvent;IJZ)V

    :cond_25
    return-void

    :pswitch_13
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/n0;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/n0;->j:Lc2/n;

    new-instance v2, Lyl/b;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lyl/b;-><init>(I)V

    invoke-virtual {v0, v2}, Lc2/n;->k(Lyl/b;)V

    return-void

    :pswitch_14
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lwl/i;

    iget-object v0, v0, Lwl/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/f0;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/f0;->b:Lcom/google/android/gms/common/api/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, " disconnecting because it was signed out."

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/google/android/gms/common/api/g;->disconnect(Ljava/lang/String;)V

    return-void

    :pswitch_15
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/f0;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/f0;->g()V

    return-void

    :pswitch_16
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/m;

    iget-object v2, v0, Lcom/bumptech/glide/m;->c:Lne/g;

    invoke-interface {v2, v0}, Lne/g;->j(Lne/i;)V

    return-void

    :pswitch_17
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->c:Lco/p;

    iget-object v0, v0, Lco/p;->g:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    return-void

    :pswitch_18
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lcn/e;

    iput-boolean v9, v0, Lcn/e;->b:Z

    iget-object v2, v0, Lcn/e;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:Lt5/c;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lt5/c;->h()Z

    move-result v3

    if-eqz v3, :cond_26

    iget v2, v0, Lcn/e;->c:I

    invoke-virtual {v0, v2}, Lcn/e;->b(I)V

    goto :goto_d

    :cond_26
    iget v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    if-ne v3, v6, :cond_27

    iget v0, v0, Lcn/e;->c:I

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(I)V

    :cond_27
    :goto_d
    return-void

    :cond_28
    :goto_e
    :pswitch_19
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lc10/d;

    monitor-enter v4

    :try_start_2
    invoke-virtual {v4}, Lc10/d;->c()Lc10/a;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v4

    if-nez v5, :cond_29

    return-void

    :cond_29
    iget-object v4, v5, Lc10/a;->c:Lc10/c;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lc10/d;

    sget-object v0, Lc10/d;->i:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    const-string v0, "starting"

    invoke-static {v5, v4, v0}, Lgw/f;->h(Lc10/a;Lc10/c;Ljava/lang/String;)V

    goto :goto_f

    :cond_2a
    move-wide v8, v2

    :goto_f
    :try_start_3
    invoke-static {v6, v5}, Lc10/d;->a(Lc10/d;Lc10/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v7, :cond_28

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Lgw/f;->m(J)Ljava/lang/String;

    move-result-object v0

    const-string v6, "finished run in "

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, Lgw/f;->h(Lc10/a;Lc10/c;Ljava/lang/String;)V

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_10

    :catchall_2
    move-exception v0

    :try_start_5
    iget-object v2, v6, Lc10/d;->a:Lod/c;

    iget-object v2, v2, Lod/c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_10
    if-eqz v7, :cond_2b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v8

    invoke-static {v2, v3}, Lgw/f;->m(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "failed a run in "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v2}, Lgw/f;->h(Lc10/a;Lc10/c;Ljava/lang/String;)V

    :cond_2b
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2c
    :pswitch_1a
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lav/n;

    monitor-enter v2

    :cond_2d
    :goto_11
    :try_start_6
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lav/n;

    iget-object v0, v0, Lav/n;->k:Lav/c;

    invoke-virtual {v0}, Lav/c;->size()I

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lav/n;

    iget-object v3, v0, Lav/n;->p:Lav/l;

    iget-boolean v6, v3, Lav/l;->e:Z

    if-eqz v6, :cond_2e

    iput-object v7, v0, Lav/n;->n:Ljava/lang/Thread;

    iget-object v3, v0, Lav/n;->d:Lzu/a;

    iget-object v3, v3, Lio/ably/lib/rest/b;->f:Lmp/d;

    iget-object v3, v3, Lmp/d;->b:Ljava/lang/Object;

    check-cast v3, Lti/c;

    iget-object v4, v0, Lav/n;->w:Lpv/c;

    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v5, v3, Lti/c;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v4, v3, Lti/c;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iput-object v7, v0, Lav/n;->w:Lpv/c;

    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lav/n;

    iput-boolean v9, v0, Lav/n;->b:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    return-void

    :catchall_4
    move-exception v0

    goto/16 :goto_15

    :catchall_5
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    throw v0

    :cond_2e
    iget-wide v10, v3, Lav/l;->f:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    cmp-long v3, v10, v4

    if-nez v3, :cond_2f

    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    goto :goto_12

    :cond_2f
    invoke-virtual {v0, v10, v11}, Ljava/lang/Object;->wait(J)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_1
    :goto_12
    :try_start_c
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lav/n;

    iget-object v0, v0, Lav/n;->k:Lav/c;

    invoke-virtual {v0}, Lav/c;->g()Lav/b;

    move-result-object v0

    if-eqz v0, :cond_30

    sget-object v3, Lav/n;->A:Lio/ably/lib/types/ErrorInfo;

    const-string v3, "av.n"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Wait ended by action: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lbv/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_30
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lav/n;

    iget-object v0, v0, Lav/n;->p:Lav/l;

    invoke-virtual {v0}, Lav/l;->c()La2/k;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v3, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v3, Lav/n;

    invoke-virtual {v3, v7, v0}, Lav/n;->q(Lav/s;La2/k;)V

    goto/16 :goto_11

    :cond_31
    :goto_13
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_14
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lav/n;

    iget-object v0, v0, Lav/n;->k:Lav/c;

    invoke-virtual {v0}, Lav/c;->h()Lav/b;

    move-result-object v2

    if-eqz v2, :cond_2c

    :try_start_d
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    goto :goto_14

    :catch_2
    move-exception v0

    sget-object v3, Lav/n;->A:Lio/ably/lib/types/ErrorInfo;

    const-string v3, "av.n"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Action invocation failed with exception: action = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, Lbv/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :goto_15
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw v0

    :pswitch_1b
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/helpscout/beacon/internal/presentation/common/widget/StaticViewPager;

    invoke-virtual {v0, v9}, Landroidx/viewpager/widget/l;->setScrollState(I)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/l;->populate()V

    return-void

    :pswitch_1c
    iget-object v0, v1, Lae/c;->b:Ljava/lang/Object;

    check-cast v0, Lpq/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_16
    :try_start_f
    iget-object v2, v0, Lpq/r;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v2

    check-cast v2, Lae/d;

    invoke-virtual {v0, v2}, Lpq/r;->I(Lae/d;)V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_3

    goto :goto_16

    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
