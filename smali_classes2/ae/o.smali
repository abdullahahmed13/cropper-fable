.class public final Lae/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/h;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lue/b;


# instance fields
.field public A:I

.field public B:Lae/q;

.field public C:Lyd/j;

.field public D:Lae/w;

.field public E:I

.field public F:Lae/n;

.field public G:Lae/m;

.field public H:J

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Thread;

.field public K:Lyd/g;

.field public L:Lyd/g;

.field public M:Ljava/lang/Object;

.field public N:Lyd/a;

.field public O:Lcom/bumptech/glide/load/data/e;

.field public volatile P:Lae/i;

.field public volatile Q:Z

.field public volatile R:Z

.field public S:Z

.field public final a:Lae/j;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lue/e;

.field public final d:Lyl/j;

.field public final e:Lj5/d;

.field public final f:La2/k;

.field public final g:Lae/l;

.field public r:Lcom/bumptech/glide/f;

.field public v:Lyd/g;

.field public x:Lcom/bumptech/glide/g;

.field public y:Lae/y;

.field public z:I


# direct methods
.method public constructor <init>(Lyl/j;Ls4/d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lae/j;

    invoke-direct {v0}, Lae/j;-><init>()V

    iput-object v0, p0, Lae/o;->a:Lae/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lae/o;->b:Ljava/util/ArrayList;

    new-instance v0, Lue/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lae/o;->c:Lue/e;

    new-instance v0, La2/k;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La2/k;-><init>(IZ)V

    iput-object v0, p0, Lae/o;->f:La2/k;

    new-instance v0, Lae/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lae/o;->g:Lae/l;

    iput-object p1, p0, Lae/o;->d:Lyl/j;

    iput-object p2, p0, Lae/o;->e:Lj5/d;

    return-void
.end method


# virtual methods
.method public final a(Lyd/g;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Lyd/a;)V
    .locals 2

    invoke-interface {p3}, Lcom/bumptech/glide/load/data/e;->b()V

    new-instance v0, Lae/c0;

    const-string v1, "Fetching data failed"

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lae/c0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p3}, Lcom/bumptech/glide/load/data/e;->c()Ljava/lang/Class;

    move-result-object p2

    iput-object p1, v0, Lae/c0;->b:Lyd/g;

    iput-object p4, v0, Lae/c0;->c:Lyd/a;

    iput-object p2, v0, Lae/c0;->d:Ljava/lang/Class;

    iget-object p1, p0, Lae/o;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lae/o;->J:Ljava/lang/Thread;

    if-eq p1, p2, :cond_0

    sget-object p1, Lae/m;->SWITCH_TO_SOURCE_SERVICE:Lae/m;

    invoke-virtual {p0, p1}, Lae/o;->l(Lae/m;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lae/o;->m()V

    return-void
.end method

.method public final b(Lcom/bumptech/glide/load/data/e;Ljava/lang/Object;Lyd/a;)Lae/h0;
    .locals 5

    const-string v0, "Decoded result "

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->b()V

    return-object v1

    :cond_0
    :try_start_0
    sget v2, Lte/g;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {p0, p2, p3}, Lae/o;->e(Ljava/lang/Object;Lyd/a;)Lae/h0;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v4, 0x2

    invoke-static {p3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, v2, v3, v1}, Lae/o;->i(Ljava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->b()V

    return-object p2

    :goto_1
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->b()V

    throw p2
.end method

.method public final c(Lyd/g;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Lyd/a;Lyd/g;)V
    .locals 0

    iput-object p1, p0, Lae/o;->K:Lyd/g;

    iput-object p2, p0, Lae/o;->M:Ljava/lang/Object;

    iput-object p3, p0, Lae/o;->O:Lcom/bumptech/glide/load/data/e;

    iput-object p4, p0, Lae/o;->N:Lyd/a;

    iput-object p5, p0, Lae/o;->L:Lyd/g;

    iget-object p2, p0, Lae/o;->a:Lae/j;

    invoke-virtual {p2}, Lae/j;->a()Ljava/util/ArrayList;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Lae/o;->S:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lae/o;->J:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    sget-object p1, Lae/m;->DECODE_DATA:Lae/m;

    invoke-virtual {p0, p1}, Lae/o;->l(Lae/m;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lae/o;->f()V

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lae/o;

    iget-object v0, p0, Lae/o;->x:Lcom/bumptech/glide/g;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p1, Lae/o;->x:Lcom/bumptech/glide/g;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lae/o;->E:I

    iget p1, p1, Lae/o;->E:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final d()Lue/e;
    .locals 1

    iget-object v0, p0, Lae/o;->c:Lue/e;

    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lyd/a;)Lae/h0;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lae/o;->a:Lae/j;

    invoke-virtual {v1, v0}, Lae/j;->c(Ljava/lang/Class;)Lae/f0;

    move-result-object v2

    iget-object v0, p0, Lae/o;->C:Lyd/j;

    sget-object v3, Lyd/a;->RESOURCE_DISK_CACHE:Lyd/a;

    if-eq p2, v3, :cond_1

    iget-boolean v1, v1, Lae/j;->r:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    sget-object v3, Lhe/q;->i:Lyd/i;

    invoke-virtual {v0, v3}, Lyd/j;->c(Lyd/i;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    :goto_2
    move-object v7, v0

    goto :goto_3

    :cond_3
    new-instance v0, Lyd/j;

    invoke-direct {v0}, Lyd/j;-><init>()V

    iget-object v4, p0, Lae/o;->C:Lyd/j;

    iget-object v4, v4, Lyd/j;->b:Lte/b;

    iget-object v5, v0, Lyd/j;->b:Lte/b;

    invoke-virtual {v5, v4}, Lte/b;->h(Lv/e;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Lte/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lae/o;->r:Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Lcom/bumptech/glide/f;->a()Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/i;->g(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/g;

    move-result-object v5

    :try_start_0
    iget v3, p0, Lae/o;->z:I

    iget v4, p0, Lae/o;->A:I

    new-instance v6, Ldt/a;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-direct {v6, p1, p0, p2, v0}, Ldt/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual/range {v2 .. v7}, Lae/f0;->a(IILcom/bumptech/glide/load/data/g;Ldt/a;Lyd/j;)Lae/h0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Lcom/bumptech/glide/load/data/g;->b()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {v5}, Lcom/bumptech/glide/load/data/g;->b()V

    throw p1
.end method

.method public final f()V
    .locals 13

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Retrieved data"

    iget-wide v1, p0, Lae/o;->H:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "data: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lae/o;->M:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cache key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lae/o;->K:Lyd/g;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fetcher: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lae/o;->O:Lcom/bumptech/glide/load/data/e;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lae/o;->i(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lae/o;->O:Lcom/bumptech/glide/load/data/e;

    iget-object v2, p0, Lae/o;->M:Ljava/lang/Object;

    iget-object v3, p0, Lae/o;->N:Lyd/a;

    invoke-virtual {p0, v0, v2, v3}, Lae/o;->b(Lcom/bumptech/glide/load/data/e;Ljava/lang/Object;Lyd/a;)Lae/h0;

    move-result-object v0
    :try_end_0
    .catch Lae/c0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p0, Lae/o;->L:Lyd/g;

    iget-object v3, p0, Lae/o;->N:Lyd/a;

    iput-object v2, v0, Lae/c0;->b:Lyd/g;

    iput-object v3, v0, Lae/c0;->c:Lyd/a;

    iput-object v1, v0, Lae/c0;->d:Ljava/lang/Class;

    iget-object v2, p0, Lae/o;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_b

    iget-object v2, p0, Lae/o;->N:Lyd/a;

    iget-boolean v3, p0, Lae/o;->S:Z

    instance-of v4, v0, Lae/d0;

    if-eqz v4, :cond_1

    move-object v4, v0

    check-cast v4, Lae/d0;

    invoke-interface {v4}, Lae/d0;->a()V

    :cond_1
    iget-object v4, p0, Lae/o;->f:La2/k;

    iget-object v4, v4, La2/k;->d:Ljava/lang/Object;

    check-cast v4, Lae/g0;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    sget-object v1, Lae/g0;->e:Ls4/d;

    invoke-virtual {v1}, Ls4/d;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lae/g0;

    iput-boolean v5, v1, Lae/g0;->d:Z

    iput-boolean v6, v1, Lae/g0;->c:Z

    iput-object v0, v1, Lae/g0;->b:Lae/h0;

    move-object v0, v1

    :cond_2
    invoke-virtual {p0}, Lae/o;->o()V

    iget-object v4, p0, Lae/o;->D:Lae/w;

    monitor-enter v4

    :try_start_1
    iput-object v0, v4, Lae/w;->B:Lae/h0;

    iput-object v2, v4, Lae/w;->C:Lyd/a;

    iput-boolean v3, v4, Lae/w;->J:Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-enter v4

    :try_start_2
    iget-object v0, v4, Lae/w;->b:Lue/e;

    invoke-virtual {v0}, Lue/e;->a()V

    iget-boolean v0, v4, Lae/w;->I:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, Lae/w;->B:Lae/h0;

    invoke-interface {v0}, Lae/h0;->b()V

    invoke-virtual {v4}, Lae/w;->g()V

    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    iget-object v0, v4, Lae/w;->a:Lae/v;

    iget-object v0, v0, Lae/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v4, Lae/w;->D:Z

    if-nez v0, :cond_9

    iget-object v0, v4, Lae/w;->e:Lpv/b;

    iget-object v8, v4, Lae/w;->B:Lae/h0;

    iget-boolean v9, v4, Lae/w;->z:Z

    iget-object v11, v4, Lae/w;->y:Lae/y;

    iget-object v12, v4, Lae/w;->c:Lae/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lae/a0;

    const/4 v10, 0x1

    invoke-direct/range {v7 .. v12}, Lae/a0;-><init>(Lae/h0;ZZLyd/g;Lae/z;)V

    iput-object v7, v4, Lae/w;->G:Lae/a0;

    iput-boolean v6, v4, Lae/w;->D:Z

    iget-object v0, v4, Lae/w;->a:Lae/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lae/v;->a:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v4, v0}, Lae/w;->e(I)V

    iget-object v0, v4, Lae/w;->y:Lae/y;

    iget-object v3, v4, Lae/w;->G:Lae/a0;

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v7, v4, Lae/w;->f:Lae/x;

    check-cast v7, Lae/s;

    invoke-virtual {v7, v4, v0, v3}, Lae/s;->d(Lae/w;Lyd/g;Lae/a0;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lae/u;

    iget-object v3, v2, Lae/u;->b:Ljava/util/concurrent/Executor;

    new-instance v7, Lae/t;

    iget-object v2, v2, Lae/u;->a:Lqe/j;

    const/4 v8, 0x1

    invoke-direct {v7, v4, v2, v8}, Lae/t;-><init>(Lae/w;Lqe/j;I)V

    invoke-interface {v3, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lae/w;->c()V

    :goto_2
    sget-object v0, Lae/n;->ENCODE:Lae/n;

    iput-object v0, p0, Lae/o;->F:Lae/n;

    :try_start_3
    iget-object v2, p0, Lae/o;->f:La2/k;

    iget-object v0, v2, La2/k;->d:Ljava/lang/Object;

    check-cast v0, Lae/g0;

    if-eqz v0, :cond_5

    move v5, v6

    :cond_5
    if-eqz v5, :cond_6

    iget-object v0, p0, Lae/o;->d:Lyl/j;

    iget-object v3, p0, Lae/o;->C:Lyd/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v0}, Lyl/j;->a()Lce/a;

    move-result-object v0

    iget-object v4, v2, La2/k;->b:Ljava/lang/Object;

    check-cast v4, Lyd/g;

    new-instance v5, La2/k;

    iget-object v7, v2, La2/k;->c:Ljava/lang/Object;

    check-cast v7, Lyd/m;

    iget-object v8, v2, La2/k;->d:Ljava/lang/Object;

    check-cast v8, Lae/g0;

    const/4 v9, 0x2

    invoke-direct {v5, v7, v8, v3, v9}, La2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4, v5}, Lce/a;->h(Lyd/g;La2/k;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v2, La2/k;->d:Ljava/lang/Object;

    check-cast v0, Lae/g0;

    invoke-virtual {v0}, Lae/g0;->a()V

    goto :goto_3

    :catchall_1
    move-exception v0

    iget-object v2, v2, La2/k;->d:Ljava/lang/Object;

    check-cast v2, Lae/g0;

    invoke-virtual {v2}, Lae/g0;->a()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lae/g0;->a()V

    :cond_7
    iget-object v2, p0, Lae/o;->g:Lae/l;

    monitor-enter v2

    :try_start_6
    iput-boolean v6, v2, Lae/l;->b:Z

    invoke-virtual {v2}, Lae/l;->a()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v2

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lae/o;->k()V

    goto :goto_6

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :goto_4
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lae/g0;->a()V

    :cond_8
    throw v0

    :cond_9
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already have resource"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Received a resource without any callbacks to notify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_5
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :cond_b
    invoke-virtual {p0}, Lae/o;->m()V

    :cond_c
    :goto_6
    return-void
.end method

.method public final g()Lae/i;
    .locals 3

    sget-object v0, Lae/k;->b:[I

    iget-object v1, p0, Lae/o;->F:Lae/n;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lae/o;->a:Lae/j;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized stage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lae/o;->F:Lae/n;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lae/m0;

    invoke-direct {v0, v2, p0}, Lae/m0;-><init>(Lae/j;Lae/o;)V

    return-object v0

    :cond_2
    new-instance v0, Lae/f;

    invoke-virtual {v2}, Lae/j;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lae/f;-><init>(Ljava/util/List;Lae/j;Lae/h;)V

    return-object v0

    :cond_3
    new-instance v0, Lae/i0;

    invoke-direct {v0, v2, p0}, Lae/i0;-><init>(Lae/j;Lae/o;)V

    return-object v0
.end method

.method public final h(Lae/n;)Lae/n;
    .locals 3

    sget-object v0, Lae/k;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lae/o;->B:Lae/q;

    iget p1, p1, Lae/q;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x1

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    sget-object p1, Lae/n;->RESOURCE_CACHE:Lae/n;

    return-object p1

    :cond_0
    sget-object p1, Lae/n;->RESOURCE_CACHE:Lae/n;

    invoke-virtual {p0, p1}, Lae/o;->h(Lae/n;)Lae/n;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized stage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object p1, Lae/n;->FINISHED:Lae/n;

    return-object p1

    :cond_3
    sget-object p1, Lae/n;->SOURCE:Lae/n;

    return-object p1

    :cond_4
    iget-object p1, p0, Lae/o;->B:Lae/q;

    iget p1, p1, Lae/q;->a:I

    packed-switch p1, :pswitch_data_1

    :pswitch_2
    const/4 p1, 0x1

    goto :goto_1

    :pswitch_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    sget-object p1, Lae/n;->DATA_CACHE:Lae/n;

    return-object p1

    :cond_5
    sget-object p1, Lae/n;->DATA_CACHE:Lae/n;

    invoke-virtual {p0, p1}, Lae/o;->h(Lae/n;)Lae/n;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final i(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p1, v0}, Lk/p;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2, p3}, Lte/g;->a(J)D

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, ", load key: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lae/o;->y:Lae/y;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    const-string p2, ", "

    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", thread: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DecodeJob"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final j()V
    .locals 7

    invoke-virtual {p0}, Lae/o;->o()V

    new-instance v0, Lae/c0;

    const-string v1, "Failed to load resource"

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lae/o;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, Lae/c0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lae/o;->D:Lae/w;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, Lae/w;->E:Lae/c0;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lae/w;->b:Lue/e;

    invoke-virtual {v0}, Lue/e;->a()V

    iget-boolean v0, v1, Lae/w;->I:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lae/w;->g()V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v0, v1, Lae/w;->a:Lae/v;

    iget-object v0, v0, Lae/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lae/w;->F:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, Lae/w;->F:Z

    iget-object v0, v1, Lae/w;->y:Lae/y;

    iget-object v3, v1, Lae/w;->a:Lae/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, Lae/v;->a:Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lae/w;->e(I)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v1, Lae/w;->f:Lae/x;

    const/4 v5, 0x0

    check-cast v3, Lae/s;

    invoke-virtual {v3, v1, v0, v5}, Lae/s;->d(Lae/w;Lyd/g;Lae/a0;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lae/u;

    iget-object v4, v3, Lae/u;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Lae/t;

    iget-object v3, v3, Lae/u;->a:Lqe/j;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v3, v6}, Lae/t;-><init>(Lae/w;Lqe/j;I)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lae/w;->c()V

    :goto_1
    iget-object v0, p0, Lae/o;->g:Lae/l;

    monitor-enter v0

    :try_start_2
    iput-boolean v2, v0, Lae/l;->c:Z

    invoke-virtual {v0}, Lae/l;->a()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lae/o;->k()V

    :cond_2
    return-void

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_3
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Already failed once"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Received an exception without any callbacks to notify"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lae/o;->g:Lae/l;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, Lae/l;->b:Z

    iput-boolean v1, v0, Lae/l;->a:Z

    iput-boolean v1, v0, Lae/l;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lae/o;->f:La2/k;

    const/4 v2, 0x0

    iput-object v2, v0, La2/k;->b:Ljava/lang/Object;

    iput-object v2, v0, La2/k;->c:Ljava/lang/Object;

    iput-object v2, v0, La2/k;->d:Ljava/lang/Object;

    iget-object v0, p0, Lae/o;->a:Lae/j;

    iput-object v2, v0, Lae/j;->c:Lcom/bumptech/glide/f;

    iput-object v2, v0, Lae/j;->d:Ljava/lang/Object;

    iput-object v2, v0, Lae/j;->n:Lyd/g;

    iput-object v2, v0, Lae/j;->g:Ljava/lang/Class;

    iput-object v2, v0, Lae/j;->k:Ljava/lang/Class;

    iput-object v2, v0, Lae/j;->i:Lyd/j;

    iput-object v2, v0, Lae/j;->o:Lcom/bumptech/glide/g;

    iput-object v2, v0, Lae/j;->j:Ljava/util/Map;

    iput-object v2, v0, Lae/j;->p:Lae/q;

    iget-object v3, v0, Lae/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Lae/j;->l:Z

    iget-object v3, v0, Lae/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Lae/j;->m:Z

    iput-boolean v1, p0, Lae/o;->Q:Z

    iput-object v2, p0, Lae/o;->r:Lcom/bumptech/glide/f;

    iput-object v2, p0, Lae/o;->v:Lyd/g;

    iput-object v2, p0, Lae/o;->C:Lyd/j;

    iput-object v2, p0, Lae/o;->x:Lcom/bumptech/glide/g;

    iput-object v2, p0, Lae/o;->y:Lae/y;

    iput-object v2, p0, Lae/o;->D:Lae/w;

    iput-object v2, p0, Lae/o;->F:Lae/n;

    iput-object v2, p0, Lae/o;->P:Lae/i;

    iput-object v2, p0, Lae/o;->J:Ljava/lang/Thread;

    iput-object v2, p0, Lae/o;->K:Lyd/g;

    iput-object v2, p0, Lae/o;->M:Ljava/lang/Object;

    iput-object v2, p0, Lae/o;->N:Lyd/a;

    iput-object v2, p0, Lae/o;->O:Lcom/bumptech/glide/load/data/e;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lae/o;->H:J

    iput-boolean v1, p0, Lae/o;->R:Z

    iput-object v2, p0, Lae/o;->I:Ljava/lang/Object;

    iget-object v0, p0, Lae/o;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lae/o;->e:Lj5/d;

    invoke-interface {v0, p0}, Lj5/d;->a(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final l(Lae/m;)V
    .locals 1

    iput-object p1, p0, Lae/o;->G:Lae/m;

    iget-object p1, p0, Lae/o;->D:Lae/w;

    iget-boolean v0, p1, Lae/w;->A:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lae/w;->v:Lde/e;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lae/w;->r:Lde/e;

    :goto_0
    invoke-virtual {p1, p0}, Lde/e;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lae/o;->J:Ljava/lang/Thread;

    sget v0, Lte/g;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lae/o;->H:J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, Lae/o;->R:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lae/o;->P:Lae/i;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lae/o;->P:Lae/i;

    invoke-interface {v0}, Lae/i;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lae/o;->F:Lae/n;

    invoke-virtual {p0, v1}, Lae/o;->h(Lae/n;)Lae/n;

    move-result-object v1

    iput-object v1, p0, Lae/o;->F:Lae/n;

    invoke-virtual {p0}, Lae/o;->g()Lae/i;

    move-result-object v1

    iput-object v1, p0, Lae/o;->P:Lae/i;

    iget-object v1, p0, Lae/o;->F:Lae/n;

    sget-object v2, Lae/n;->SOURCE:Lae/n;

    if-ne v1, v2, :cond_0

    sget-object v0, Lae/m;->SWITCH_TO_SOURCE_SERVICE:Lae/m;

    invoke-virtual {p0, v0}, Lae/o;->l(Lae/m;)V

    return-void

    :cond_1
    iget-object v1, p0, Lae/o;->F:Lae/n;

    sget-object v2, Lae/n;->FINISHED:Lae/n;

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, Lae/o;->R:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lae/o;->j()V

    :cond_3
    return-void
.end method

.method public final n()V
    .locals 3

    sget-object v0, Lae/k;->a:[I

    iget-object v1, p0, Lae/o;->G:Lae/m;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lae/o;->f()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized run reason: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lae/o;->G:Lae/m;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lae/o;->m()V

    return-void

    :cond_2
    sget-object v0, Lae/n;->INITIALIZE:Lae/n;

    invoke-virtual {p0, v0}, Lae/o;->h(Lae/n;)Lae/n;

    move-result-object v0

    iput-object v0, p0, Lae/o;->F:Lae/n;

    invoke-virtual {p0}, Lae/o;->g()Lae/i;

    move-result-object v0

    iput-object v0, p0, Lae/o;->P:Lae/i;

    invoke-virtual {p0}, Lae/o;->m()V

    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lae/o;->c:Lue/e;

    invoke-virtual {v0}, Lue/e;->a()V

    iget-boolean v0, p0, Lae/o;->Q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lae/o;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lae/o;->b:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lk/p;->c(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Already notified"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    iput-boolean v1, p0, Lae/o;->Q:Z

    return-void
.end method

.method public final run()V
    .locals 5

    const-string v0, "DecodeJob"

    const-string v1, "DecodeJob threw unexpectedly, isCancelled: "

    iget-object v2, p0, Lae/o;->O:Lcom/bumptech/glide/load/data/e;

    :try_start_0
    iget-boolean v3, p0, Lae/o;->R:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lae/o;->j()V
    :try_end_0
    .catch Lae/e; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/e;->b()V

    return-void

    :catchall_0
    move-exception v3

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lae/o;->n()V
    :try_end_1
    .catch Lae/e; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/e;->b()V

    :cond_1
    return-void

    :goto_0
    const/4 v4, 0x3

    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lae/o;->R:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stage: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lae/o;->F:Lae/n;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lae/o;->F:Lae/n;

    sget-object v1, Lae/n;->ENCODE:Lae/n;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lae/o;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lae/o;->j()V

    :cond_3
    iget-boolean v0, p0, Lae/o;->R:Z

    if-nez v0, :cond_4

    throw v3

    :cond_4
    throw v3

    :goto_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/e;->b()V

    :cond_5
    throw v0
.end method
