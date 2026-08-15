.class public final Lxh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi/d;


# instance fields
.field public final a:Lxh/d;

.field public final b:Lso/c;

.field public volatile c:Ljava/lang/String;

.field public volatile d:J

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lxh/d;Lso/c;Lun/d;)V
    .locals 1

    const-string v0, "insightsCollector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh/a;->a:Lxh/d;

    iput-object p2, p0, Lxh/a;->b:Lso/c;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lxh/a;->d:J

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lxh/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lkh/a;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lf7/c;)V
    .locals 10

    const-string v0, "volatileFrameData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxh/a;->c:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-wide v1, p1, Lf7/c;->b:J

    iget-wide v3, p0, Lxh/a;->d:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-wide v1, p1, Lf7/c;->c:J

    iget-wide v3, p1, Lf7/c;->b:J

    invoke-virtual {p0, v0}, Lxh/a;->c(Ljava/lang/String;)Lqh/b;

    move-result-object v5

    monitor-enter v5

    :try_start_0
    iget-wide v6, v5, Lqh/b;->c:J

    add-long/2addr v6, v1

    iput-wide v6, v5, Lqh/b;->c:J

    const-wide/32 v6, 0x29b92700

    cmp-long v6, v1, v6

    if-gtz v6, :cond_7

    iget-boolean p1, p1, Lf7/c;->d:Z

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    iget-wide v6, v5, Lqh/b;->d:J

    add-long/2addr v6, v1

    iput-wide v6, v5, Lqh/b;->d:J

    iget-object p1, p0, Lxh/a;->a:Lxh/d;

    iget-object p1, p1, Lxh/d;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxh/b;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lxh/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2
    iget-object p1, v5, Lqh/b;->b:Ljava/util/Queue;

    invoke-static {p1}, Ldw/b0;->lastOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqh/a;

    if-eqz p1, :cond_3

    iget-wide v6, p1, Lqh/a;->a:J

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    move-wide v6, v3

    :goto_0
    sub-long v6, v3, v6

    if-eqz p1, :cond_5

    const-wide/32 v8, 0xfe502a

    cmp-long v0, v6, v8

    if-lez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-wide v3, p1, Lqh/a;->b:J

    add-long/2addr v3, v1

    const-wide/32 v0, 0x29b926ff

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p1, Lqh/a;->b:J

    iget-object p1, p0, Lxh/a;->b:Lso/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    :goto_1
    const-wide/16 v6, 0x0

    cmp-long p1, v1, v6

    if-lez p1, :cond_6

    iget-object p1, v5, Lqh/b;->b:Ljava/util/Queue;

    new-instance v0, Lqh/a;

    invoke-direct {v0, v3, v4, v1, v2}, Lqh/a;-><init>(JJ)V

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lxh/a;->b:Lso/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_7
    :goto_3
    :try_start_1
    iget-object p1, p0, Lxh/a;->a:Lxh/d;

    iget-object p1, p1, Lxh/d;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxh/b;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lxh/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v5

    return-void

    :goto_4
    monitor-exit v5

    throw p1

    :cond_9
    :goto_5
    if-eqz v0, :cond_a

    iget-object p1, p0, Lxh/a;->a:Lxh/d;

    iget-object p1, p1, Lxh/d;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxh/b;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lxh/b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_a
    return-void
.end method

.method public final c(Ljava/lang/String;)Lqh/b;
    .locals 14

    iget-object v0, p0, Lxh/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v2, Lqh/b;

    iget-wide v3, p0, Lxh/a;->d:J

    new-instance v5, Lqg/a;

    const/16 v1, 0x3e8

    invoke-direct {v5, v1}, Lqg/a;-><init>(I)V

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v6, 0x0

    const-wide/32 v12, 0x3b9aca00

    invoke-direct/range {v2 .. v13}, Lqh/b;-><init>(JLjava/util/Queue;JJJJ)V

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :cond_1
    :goto_0
    check-cast v1, Lqh/b;

    return-object v1
.end method
