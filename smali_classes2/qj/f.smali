.class public final Lqj/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmj/d;
.implements Lqj/a;


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final a:Ll00/q;

.field public final b:Lej/d;

.field public final c:Lqj/g;

.field public final d:Z

.field public final e:J

.field public volatile f:J

.field public volatile g:Ljava/lang/Object;

.field public volatile h:I

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "f"

    const-class v1, Lqj/f;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lqj/f;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v0, Ljava/lang/Object;

    const-string v2, "g"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, Lzi/c;->T1:Lzi/c;

    const-string v1, "legacy"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lzi/c;->J1:Llj/c;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, ".e2e.duration.enabled"

    check-cast v1, Ljava/util/Collection;

    const-string v3, ""

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v2, v4}, Llj/c;->m(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void
.end method

.method public constructor <init>(Lqj/g;Ljava/util/ArrayList;Lbf/d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lqj/f;->h:I

    iput-object p1, p0, Lqj/f;->c:Lqj/g;

    sget-object v1, Lzi/t;->D:Lzi/t;

    iget-boolean v1, v1, Lzi/t;->g:Z

    if-eqz v1, :cond_0

    sget-object v1, Lej/b;->b:Lej/b;

    goto :goto_0

    :cond_0
    sget-object v1, Lej/a;->k:La10/a;

    :goto_0
    invoke-interface {v1}, Lej/a;->get()Lej/d;

    move-result-object v1

    iput-object v1, p0, Lqj/f;->b:Lej/d;

    invoke-interface {v1}, Lej/d;->b()V

    iget-object p1, p1, Lqj/g;->a:Lqj/k;

    invoke-virtual {p1}, Lqj/k;->h()J

    move-result-wide v1

    iput-wide v1, p0, Lqj/f;->e:J

    iput-boolean v0, p0, Lqj/f;->d:Z

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez p2, :cond_1

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    goto :goto_1

    :cond_1
    invoke-direct {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    iput-object p1, p0, Lqj/f;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-class p1, Lqj/f;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ll00/q;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p3, v0}, Ll00/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p2, p0, Lqj/f;->a:Ll00/q;

    const-string p1, "Started span: {}"

    invoke-virtual {p2, p0, p1}, Ll00/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    sget-object v0, Lqj/f;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_a

    iget p1, v1, Lqj/f;->h:I

    neg-int p1, p1

    iget p2, v1, Lqj/f;->h:I

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    iput p1, v1, Lqj/f;->h:I

    :goto_0
    iget-object p1, v1, Lqj/f;->b:Lej/d;

    invoke-interface {p1}, Lej/d;->a()V

    iget-object p1, v1, Lqj/f;->c:Lqj/g;

    iget-object p1, p1, Lqj/g;->a:Lqj/k;

    iget-object p2, p1, Lqj/k;->c:Lqj/q;

    invoke-virtual {p2}, Lqj/q;->b()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Lqj/k;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    :cond_1
    sget-object p2, Lqj/k;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    iget-object p2, p1, Lqj/k;->n:Lqj/f;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-ne v1, p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v0

    :goto_1
    sget-object v3, Lqj/k;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v3

    iget-boolean v4, p1, Lqj/k;->e:Z

    if-eqz v4, :cond_4

    if-ltz v3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Pending reference count "

    const-string v0, " is negative"

    invoke-static {v3, p2, v0}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    iget-object v5, p1, Lqj/k;->b:Lqj/e;

    iget v5, v5, Lqj/e;->F:I

    if-nez v3, :cond_6

    if-nez v4, :cond_5

    iget-boolean v3, p1, Lqj/k;->o:Z

    if-nez v3, :cond_6

    :cond_5
    invoke-virtual {p1, v0}, Lqj/k;->j(Z)V

    sget-object p1, Lqj/j;->WRITTEN:Lqj/j;

    goto :goto_3

    :cond_6
    if-eqz p2, :cond_7

    iget-object p2, p1, Lqj/k;->c:Lqj/q;

    invoke-virtual {p2, p1}, Lqj/q;->a(Lqj/p;)V

    sget-object p1, Lqj/j;->ROOT_BUFFERED:Lqj/j;

    goto :goto_3

    :cond_7
    if-lez v5, :cond_8

    iget p2, p1, Lqj/k;->h:I

    if-le p2, v5, :cond_8

    invoke-virtual {p1, v2}, Lqj/k;->j(Z)V

    iget-object p1, p1, Lqj/k;->a:Ll00/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lqj/j;->PARTIAL_FLUSH:Lqj/j;

    goto :goto_3

    :cond_8
    iget-boolean p2, p1, Lqj/k;->o:Z

    if-eqz p2, :cond_9

    iget-object p2, p1, Lqj/k;->c:Lqj/q;

    invoke-virtual {p2, p1}, Lqj/q;->a(Lqj/p;)V

    sget-object p1, Lqj/j;->BUFFERED:Lqj/j;

    goto :goto_3

    :cond_9
    sget-object p1, Lqj/j;->PENDING:Lqj/j;

    :goto_3
    iget-object p2, v1, Lqj/f;->a:Ll00/q;

    iget-object v0, p2, Ll00/q;->a:Ljava/lang/Object;

    check-cast v0, Lbf/d;

    sget-object v3, Lbf/b;->DEBUG:Lbf/b;

    sget-object v4, Lbf/c;->MAINTAINER:Lbf/c;

    new-instance v5, Ln1/g0;

    const/4 v2, 0x4

    invoke-direct {v5, p2, p1, p0, v2}, Ln1/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move-object v2, v0

    check-cast v2, Lye/p2;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lye/p2;->x0(Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZLjava/util/Map;)V

    return-void

    :cond_a
    iget-object p1, v1, Lqj/f;->a:Ll00/q;

    const-string p2, "Already finished: {}"

    invoke-virtual {p1, p0, p2}, Ll00/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqj/f;->c:Lqj/g;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "thread.name"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "http.status_code"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "thread.id"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    iget-object v1, v0, Lqj/g;->x:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lqj/g;->x:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "http.url"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_0
    iget-object p1, v0, Lqj/g;->r:Lmj/j;

    iget-object p1, p1, Lmj/j;->a:Ljava/lang/String;

    return-object p1

    :pswitch_1
    iget-short p1, v0, Lqj/g;->v:S

    if-nez p1, :cond_5

    :goto_1
    const/4 p1, 0x0

    return-object p1

    :cond_5
    iget-short p1, v0, Lqj/g;->v:S

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-wide v0, v0, Lqj/g;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5d1e8881 -> :sswitch_2
        0x3945f1b4 -> :sswitch_1
        0x7063dbef -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lqj/f;->c:Lqj/g;

    invoke-virtual {v0}, Lqj/g;->e()Lqj/g;

    move-result-object v0

    iget v0, v0, Lqj/g;->F:I

    const/16 v1, -0x80

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final d(ILjava/lang/String;DI)Lqj/f;
    .locals 1

    iget-object v0, p0, Lqj/f;->c:Lqj/g;

    invoke-virtual {v0, p1, p5}, Lqj/g;->e0(II)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lqj/g;->Q(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lqj/f;->c:Lqj/g;

    invoke-virtual {v1}, Lqj/g;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration_ns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lqj/f;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", forceKeep=false, links="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqj/f;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
