.class public final Lae/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue/b;


# static fields
.field public static final K:Lpv/b;


# instance fields
.field public A:Z

.field public B:Lae/h0;

.field public C:Lyd/a;

.field public D:Z

.field public E:Lae/c0;

.field public F:Z

.field public G:Lae/a0;

.field public H:Lae/o;

.field public volatile I:Z

.field public J:Z

.field public final a:Lae/v;

.field public final b:Lue/e;

.field public final c:Lae/z;

.field public final d:Lj5/d;

.field public final e:Lpv/b;

.field public final f:Lae/x;

.field public final g:Lde/e;

.field public final r:Lde/e;

.field public final v:Lde/e;

.field public final x:Ljava/util/concurrent/atomic/AtomicInteger;

.field public y:Lae/y;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpv/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpv/b;-><init>(I)V

    sput-object v0, Lae/w;->K:Lpv/b;

    return-void
.end method

.method public constructor <init>(Lde/e;Lde/e;Lde/e;Lde/e;Lae/s;Lae/s;Ls4/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lae/v;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p3, v0}, Lae/v;-><init>(Ljava/util/ArrayList;)V

    iput-object p3, p0, Lae/w;->a:Lae/v;

    new-instance p3, Lue/e;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lae/w;->b:Lue/e;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, Lae/w;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lae/w;->g:Lde/e;

    iput-object p2, p0, Lae/w;->r:Lde/e;

    iput-object p4, p0, Lae/w;->v:Lde/e;

    iput-object p5, p0, Lae/w;->f:Lae/x;

    iput-object p6, p0, Lae/w;->c:Lae/z;

    iput-object p7, p0, Lae/w;->d:Lj5/d;

    sget-object p1, Lae/w;->K:Lpv/b;

    iput-object p1, p0, Lae/w;->e:Lpv/b;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lqe/j;Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lae/w;->b:Lue/e;

    invoke-virtual {v0}, Lue/e;->a()V

    iget-object v0, p0, Lae/w;->a:Lae/v;

    iget-object v0, v0, Lae/v;->a:Ljava/util/ArrayList;

    new-instance v1, Lae/u;

    invoke-direct {v1, p1, p2}, Lae/u;-><init>(Lqe/j;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lae/w;->D:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lae/w;->e(I)V

    new-instance v0, Lae/t;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lae/t;-><init>(Lae/w;Lqe/j;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lae/w;->F:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lae/w;->e(I)V

    new-instance v0, Lae/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lae/t;-><init>(Lae/w;Lqe/j;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lae/w;->I:Z

    xor-int/2addr p1, v1

    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {p2, p1}, Lte/e;->a(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, Lae/w;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lae/w;->I:Z

    iget-object v1, p0, Lae/w;->H:Lae/o;

    iput-boolean v0, v1, Lae/o;->R:Z

    iget-object v0, v1, Lae/o;->P:Lae/i;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lae/i;->cancel()V

    :cond_1
    iget-object v0, p0, Lae/w;->f:Lae/x;

    iget-object v1, p0, Lae/w;->y:Lae/y;

    check-cast v0, Lae/s;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lae/s;->a:Lae/e0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lae/e0;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lae/w;->b:Lue/e;

    invoke-virtual {v0}, Lue/e;->a()V

    invoke-virtual {p0}, Lae/w;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, Lte/e;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lae/w;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v2, v1}, Lte/e;->a(Ljava/lang/String;Z)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lae/w;->G:Lae/a0;

    invoke-virtual {p0}, Lae/w;->g()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lae/a0;->d()V

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d()Lue/e;
    .locals 1

    iget-object v0, p0, Lae/w;->b:Lue/e;

    return-object v0
.end method

.method public final declared-synchronized e(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lae/w;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, Lte/e;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lae/w;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lae/w;->G:Lae/a0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lae/a0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lae/w;->F:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lae/w;->D:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lae/w;->I:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final declared-synchronized g()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lae/w;->y:Lae/y;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lae/w;->a:Lae/v;

    iget-object v0, v0, Lae/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lae/w;->y:Lae/y;

    iput-object v0, p0, Lae/w;->G:Lae/a0;

    iput-object v0, p0, Lae/w;->B:Lae/h0;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lae/w;->F:Z

    iput-boolean v1, p0, Lae/w;->I:Z

    iput-boolean v1, p0, Lae/w;->D:Z

    iput-boolean v1, p0, Lae/w;->J:Z

    iget-object v1, p0, Lae/w;->H:Lae/o;

    iget-object v2, v1, Lae/o;->g:Lae/l;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    :try_start_1
    iput-boolean v3, v2, Lae/l;->a:Z

    invoke-virtual {v2}, Lae/l;->a()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lae/o;->k()V

    :cond_0
    iput-object v0, p0, Lae/w;->H:Lae/o;

    iput-object v0, p0, Lae/w;->E:Lae/c0;

    iput-object v0, p0, Lae/w;->C:Lyd/a;

    iget-object v0, p0, Lae/w;->d:Lj5/d;

    invoke-interface {v0, p0}, Lj5/d;->a(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h(Lqe/j;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lae/w;->b:Lue/e;

    invoke-virtual {v0}, Lue/e;->a()V

    iget-object v0, p0, Lae/w;->a:Lae/v;

    iget-object v0, v0, Lae/v;->a:Ljava/util/ArrayList;

    new-instance v1, Lae/u;

    sget-object v2, Lte/e;->b:Lcp/d;

    invoke-direct {v1, p1, v2}, Lae/u;-><init>(Lqe/j;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lae/w;->a:Lae/v;

    iget-object p1, p1, Lae/v;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lae/w;->b()V

    iget-boolean p1, p0, Lae/w;->D:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lae/w;->F:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lae/w;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lae/w;->g()V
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
