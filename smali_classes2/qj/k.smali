.class public final Lqj/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmj/f;
.implements Lqj/p;


# static fields
.field public static final r:Ljava/util/ArrayList;

.field public static final s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final v:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final w:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final x:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final a:Ll00/q;

.field public final b:Lqj/e;

.field public final c:Lqj/q;

.field public final d:Lkj/a;

.field public final e:Z

.field public final f:Lqj/c;

.field public final g:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public volatile h:I

.field public volatile i:I

.field public volatile j:I

.field public volatile k:I

.field public volatile l:J

.field public volatile m:J

.field public volatile n:Lqj/f;

.field public volatile o:Z

.field public volatile p:J

.field public volatile q:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lqj/k;->r:Ljava/util/ArrayList;

    const-string v0, "h"

    const-class v1, Lqj/k;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lqj/k;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "i"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lqj/k;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "j"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lqj/k;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "k"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lqj/k;->v:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "l"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lqj/k;->w:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "m"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lqj/k;->x:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v0, Lqj/f;

    const-string v2, "n"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lqj/k;->y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "q"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lqj/k;->z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lqj/e;Lzi/j;Lqj/q;Lkj/a;Lqj/c;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput p2, p0, Lqj/k;->h:I

    iput p2, p0, Lqj/k;->i:I

    iput p2, p0, Lqj/k;->j:I

    iput p2, p0, Lqj/k;->k:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lqj/k;->l:J

    iput-wide v0, p0, Lqj/k;->m:J

    const/4 v2, 0x0

    iput-object v2, p0, Lqj/k;->n:Lqj/f;

    iput-boolean p2, p0, Lqj/k;->o:Z

    iput-wide v0, p0, Lqj/k;->p:J

    iput-object p1, p0, Lqj/k;->b:Lqj/e;

    iput-object p3, p0, Lqj/k;->c:Lqj/q;

    iput-object p4, p0, Lqj/k;->d:Lkj/a;

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lqj/e;->C:Lzi/m;

    iget-object p5, p2, Lzi/m;->b:Lqj/c;

    :goto_0
    iput-object p5, p0, Lqj/k;->f:Lqj/c;

    iput-boolean p6, p0, Lqj/k;->e:Z

    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p2, p0, Lqj/k;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    const-class p2, Lqj/k;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lqj/e;->S:Lbf/d;

    new-instance p3, Ll00/q;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p1, p4}, Ll00/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p3, p0, Lqj/k;->a:Ll00/q;

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 4

    iget-object v0, p0, Lqj/k;->d:Lkj/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lqj/k;->p:J

    sub-long/2addr v0, v2

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqj/k;->j(Z)V

    return-void
.end method

.method public final c()Lqj/f;
    .locals 1

    iget-object v0, p0, Lqj/k;->n:Lqj/f;

    return-object v0
.end method

.method public final d()J
    .locals 8

    iget-object v0, p0, Lqj/k;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqj/f;

    iget-wide v4, v3, Lqj/f;->f:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    iget-wide v4, v3, Lqj/f;->e:J

    iget-wide v6, v3, Lqj/f;->f:J

    add-long/2addr v4, v6

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public final e(Z)Z
    .locals 2

    xor-int/lit8 p1, p1, 0x1

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lqj/k;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    return p1
.end method

.method public final f()Z
    .locals 3

    const/4 v0, -0x1

    sget-object v1, Lqj/k;->v:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    xor-int/2addr v0, v2

    return v0
.end method

.method public final g(Ljava/util/ArrayList;Z)I
    .locals 13

    iget-object v0, p0, Lqj/k;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    const-wide/16 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lqj/k;->h()J

    move-result-wide v3

    sget-object v5, Lqj/k;->x:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v5, p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqj/f;

    const/4 v6, 0x0

    move-wide v8, v1

    move v7, v6

    :goto_1
    if-eqz v5, :cond_6

    if-eqz v6, :cond_1

    iget-object v10, v5, Lqj/f;->c:Lqj/g;

    iget-wide v10, v10, Lqj/g;->d:J

    cmp-long v10, v10, v8

    if-nez v10, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    return v7

    :cond_1
    iget-wide v10, v5, Lqj/f;->f:J

    cmp-long v10, v10, v1

    if-eqz v10, :cond_2

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_3

    iget-object v6, v5, Lqj/f;->c:Lqj/g;

    iget-wide v8, v6, Lqj/g;->d:J

    const/4 v6, 0x1

    :cond_3
    if-eqz p2, :cond_5

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v11, v5, Lqj/f;->e:J

    sub-long v11, v3, v11

    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    long-to-int v10, v10

    iget v11, v5, Lqj/f;->h:I

    if-gez v11, :cond_4

    goto :goto_2

    :cond_4
    iput v10, v5, Lqj/f;->h:I

    :goto_2
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqj/f;

    goto :goto_1

    :cond_6
    return v7
.end method

.method public final h()J
    .locals 13

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lqj/k;->p:J

    iget-object v2, p0, Lqj/k;->b:Lqj/e;

    iget-wide v3, v2, Lqj/e;->b:J

    iget-wide v5, v2, Lqj/e;->c:J

    sub-long v5, v0, v5

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    add-long/2addr v5, v3

    iget-wide v3, v2, Lqj/e;->f:J

    sub-long v3, v0, v3

    iget-wide v7, v2, Lqj/e;->d:J

    cmp-long v3, v3, v7

    if-ltz v3, :cond_1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v7

    sub-long v7, v5, v7

    iget-wide v9, v2, Lqj/e;->g:J

    add-long/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/32 v11, 0xf4240

    cmp-long v4, v9, v11

    if-ltz v4, :cond_0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    neg-long v3, v3

    iput-wide v3, v2, Lqj/e;->g:J

    :cond_0
    iput-wide v0, v2, Lqj/e;->f:J

    :cond_1
    iget-wide v0, v2, Lqj/e;->g:J

    add-long/2addr v5, v0

    return-wide v5
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lqj/k;->f:Lqj/c;

    iget-object v0, v0, Lqj/c;->k:Loj/h;

    instance-of v0, v0, Loj/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqj/k;->n:Lqj/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqj/k;->n:Lqj/f;

    iget-object v0, v0, Lqj/f;->c:Lqj/g;

    invoke-virtual {v0}, Lqj/g;->e()Lqj/g;

    move-result-object v0

    iget v0, v0, Lqj/g;->F:I

    const/16 v1, -0x80

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lqj/k;->f:Lqj/c;

    iget-object v0, v0, Lqj/c;->k:Loj/h;

    check-cast v0, Loj/c;

    iget-object v1, p0, Lqj/k;->n:Lqj/f;

    invoke-interface {v0, v1}, Loj/c;->a(Lqj/a;)V

    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 9

    iget-object v0, p0, Lqj/k;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lqj/k;->b:Lqj/e;

    iget-object v0, v0, Lqj/e;->H:Lyj/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    :try_start_0
    iput-boolean v0, p0, Lqj/k;->o:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_0
    :goto_0
    iget v1, p0, Lqj/k;->h:I

    sget-object v2, Lqj/k;->v:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-ne v4, v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_2

    iget v2, p0, Lqj/k;->i:I

    add-int/2addr v1, v2

    :cond_2
    if-lez v1, :cond_4

    if-eqz p1, :cond_3

    iget-object p1, p0, Lqj/k;->b:Lqj/e;

    iget p1, p1, Lqj/e;->F:I

    if-lt v1, p1, :cond_4

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lqj/k;->g(Ljava/util/ArrayList;Z)I

    move-result v0

    goto :goto_2

    :cond_4
    sget-object p1, Lqj/k;->r:Ljava/util/ArrayList;

    move v0, v3

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lqj/k;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    neg-int v0, v0

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    iget-object v1, p0, Lqj/k;->b:Lqj/e;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    iget-object v0, v1, Lqj/e;->A:Lnj/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqj/f;

    iget-object v0, v0, Lqj/f;->c:Lqj/g;

    iget-object v0, v0, Lqj/g;->a:Lqj/k;

    invoke-virtual {v0}, Lqj/k;->i()V

    iget-object v2, v0, Lqj/k;->n:Lqj/f;

    if-nez v2, :cond_6

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqj/f;

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lqj/k;->f:Lqj/c;

    iget-object v0, v0, Lqj/c;->k:Loj/h;

    invoke-interface {v0, v3}, Loj/h;->d(Lqj/a;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lqj/e;->x:Lpj/b;

    invoke-interface {v0, p1}, Lpj/b;->l0(Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_7
    iget-object v0, v1, Lqj/e;->x:Lpj/b;

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    if-eqz v2, :cond_8

    iget-object p1, v2, Lqj/f;->c:Lqj/g;

    iget-object p1, p1, Lqj/g;->a:Lqj/k;

    iget-object p1, p1, Lqj/k;->n:Lqj/f;

    invoke-virtual {v1, v2}, Lqj/e;->a(Lmj/d;)V

    iget-object p1, v2, Lqj/f;->c:Lqj/g;

    :try_start_1
    invoke-virtual {p1}, Lqj/g;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v6, v0

    iget-object p1, v1, Lqj/e;->a:Ll00/q;

    iget-object v0, p1, Ll00/q;->a:Ljava/lang/Object;

    check-cast v0, Lbf/d;

    sget-object v3, Lbf/b;->WARN:Lbf/b;

    sget-object v1, Lbf/c;->USER:Lbf/c;

    sget-object v2, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v1, v2}, [Lbf/c;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lxj/a;

    const/4 v1, 0x1

    invoke-direct {v5, p1, v1}, Lxj/a;-><init>(Ll00/q;I)V

    const/4 v8, 0x0

    move-object v2, v0

    check-cast v2, Lye/p2;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lye/p2;->y0(Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;ZLjava/util/Map;)V

    :cond_8
    :goto_5
    return-void

    :goto_6
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_9
    return-void
.end method
