.class public final synthetic Lsm/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic c:Lsm/w1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lsm/y1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsm/w1;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    .line 2
    iput p3, p0, Lsm/y1;->a:I

    iput-object p2, p0, Lsm/y1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lsm/y1;->c:Lsm/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object v0, p0, Lsm/y1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsm/y1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lsm/y1;->c:Lsm/w1;

    iget-object v2, v2, Lbe/a;->b:Ljava/lang/Object;

    check-cast v2, Lsm/f1;

    iget-object v3, v2, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v2}, Lsm/f1;->j()Lsm/e0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/e0;->X0()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lsm/x;->O:Lsm/b0;

    invoke-virtual {v3, v2, v4}, Lsm/g;->Y0(Ljava/lang/String;Lsm/b0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lsm/y1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lsm/y1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lsm/y1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lsm/y1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lsm/y1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lsm/y1;->c:Lsm/w1;

    iget-object v2, v2, Lbe/a;->b:Ljava/lang/Object;

    check-cast v2, Lsm/f1;

    iget-object v3, v2, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v2}, Lsm/f1;->j()Lsm/e0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/e0;->X0()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lsm/x;->Q:Lsm/b0;

    invoke-virtual {v3, v2, v4}, Lsm/g;->R0(Ljava/lang/String;Lsm/b0;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lsm/y1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    iget-object v2, p0, Lsm/y1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    invoke-direct {p0}, Lsm/y1;->a()V

    return-void

    :pswitch_1
    iget-object v1, p0, Lsm/y1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lsm/y1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lsm/y1;->c:Lsm/w1;

    iget-object v2, v2, Lbe/a;->b:Ljava/lang/Object;

    check-cast v2, Lsm/f1;

    iget-object v3, v2, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v2}, Lsm/f1;->j()Lsm/e0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/e0;->X0()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lsm/x;->P:Lsm/b0;

    invoke-virtual {v3, v2, v4}, Lsm/g;->X0(Ljava/lang/String;Lsm/b0;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, p0, Lsm/y1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    iget-object v2, p0, Lsm/y1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :pswitch_2
    iget-object v1, p0, Lsm/y1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_4
    iget-object v0, p0, Lsm/y1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lsm/y1;->c:Lsm/w1;

    iget-object v2, v2, Lbe/a;->b:Ljava/lang/Object;

    check-cast v2, Lsm/f1;

    iget-object v3, v2, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v2}, Lsm/f1;->j()Lsm/e0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/e0;->X0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lsm/x;->N:Lsm/b0;

    invoke-virtual {v3, v2, v4}, Lsm/g;->a1(Ljava/lang/String;Lsm/b0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v0, p0, Lsm/y1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_4
    move-exception v0

    goto :goto_2

    :catchall_5
    move-exception v0

    iget-object v2, p0, Lsm/y1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw v0

    :pswitch_3
    iget-object v1, p0, Lsm/y1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_6
    iget-object v0, p0, Lsm/y1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lsm/y1;->c:Lsm/w1;

    iget-object v2, v2, Lbe/a;->b:Ljava/lang/Object;

    check-cast v2, Lsm/f1;

    iget-object v3, v2, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v2}, Lsm/f1;->j()Lsm/e0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/e0;->X0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lsm/x;->M:Lsm/b0;

    invoke-virtual {v3, v2, v4}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iget-object v0, p0, Lsm/y1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_6
    move-exception v0

    goto :goto_3

    :catchall_7
    move-exception v0

    iget-object v2, p0, Lsm/y1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_3
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    throw v0

    :pswitch_4
    iget-object v0, p0, Lsm/y1;->c:Lsm/w1;

    iget-object v3, p0, Lsm/y1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v1

    iget-object v1, v1, Lsm/q0;->D:Lpf/e;

    invoke-virtual {v1}, Lpf/e;->G()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    invoke-virtual {v0}, Lsm/f1;->m()Lsm/p2;

    move-result-object v2

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    move-object v5, v1

    invoke-virtual {v2}, Lsm/c0;->Q0()V

    invoke-virtual {v2}, Lsm/z;->U0()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lsm/p2;->j1(Z)Lsm/x3;

    move-result-object v4

    new-instance v1, Landroidx/room/s0;

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Landroidx/room/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v1}, Lsm/p2;->X0(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
