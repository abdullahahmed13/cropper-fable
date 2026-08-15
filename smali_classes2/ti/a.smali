.class public final Lti/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi/a;


# instance fields
.field public final a:Lqj/f;


# direct methods
.method public constructor <init>(Lqj/f;Lw40/d;)V
    .locals 1

    const-string v0, "spanLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti/a;->a:Lqj/f;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lti/a;->a:Lqj/f;

    invoke-virtual {v0}, Lqj/f;->c()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lpi/c;
    .locals 2

    new-instance v0, Lti/b;

    iget-object v1, p0, Lti/a;->a:Lqj/f;

    iget-object v1, v1, Lqj/f;->c:Lqj/g;

    invoke-direct {v0, v1}, Lti/b;-><init>(Lmj/c;)V

    return-object v0
.end method

.method public final g(Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "http.status_code"

    iget-object v1, p0, Lti/a;->a:Lqj/f;

    iget-object v1, v1, Lqj/f;->c:Lqj/g;

    invoke-virtual {v1, p1, v0}, Lqj/g;->t0(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lti/a;->a:Lqj/f;

    iget-object v1, v0, Lqj/f;->c:Lqj/g;

    iget-object v1, v1, Lqj/g;->a:Lqj/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lqj/k;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, v1, Lqj/k;->c:Lqj/q;

    invoke-virtual {v2}, Lqj/q;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lqj/k;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 10

    iget-object v0, p0, Lti/a;->a:Lqj/f;

    iget-wide v1, v0, Lqj/f;->e:J

    iget-object v3, v0, Lqj/f;->c:Lqj/g;

    iget-boolean v4, v0, Lqj/f;->d:Z

    if-nez v4, :cond_0

    iget-object v3, v3, Lqj/g;->a:Lqj/k;

    invoke-virtual {v3}, Lqj/k;->h()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lqj/f;->a(J)V

    return-void

    :cond_0
    iget-object v5, v3, Lqj/g;->a:Lqj/k;

    iget-object v5, v5, Lqj/k;->d:Lkj/a;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v6

    if-nez v4, :cond_1

    iget-object v4, v3, Lqj/g;->a:Lqj/k;

    iget-object v4, v4, Lqj/k;->d:Lkj/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v8

    sub-long/2addr v6, v8

    iget-object v3, v3, Lqj/g;->a:Lqj/k;

    invoke-virtual {v3}, Lqj/k;->h()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    add-long/2addr v3, v1

    goto :goto_0

    :cond_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    sub-long v1, v4, v1

    iget-object v3, v3, Lqj/g;->a:Lqj/k;

    iget-object v4, v3, Lqj/k;->d:Lkj/a;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, v3, Lqj/k;->p:J

    move-wide v3, v1

    :goto_0
    invoke-virtual {v0, v3, v4}, Lqj/f;->a(J)V

    return-void
.end method

.method public final j()Z
    .locals 4

    iget-object v0, p0, Lti/a;->a:Lqj/f;

    iget-object v0, v0, Lqj/f;->c:Lqj/g;

    iget-wide v0, v0, Lqj/g;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lti/a;->a:Lqj/f;

    iget-object v1, v1, Lqj/f;->c:Lqj/g;

    invoke-virtual {v1, p1, v0}, Lqj/g;->c0(Ljava/lang/CharSequence;B)V

    return-void
.end method

.method public final l()Ljava/lang/Object;
    .locals 2

    const-string v0, "_dd.datadog_initial_context"

    iget-object v1, p0, Lti/a;->a:Lqj/f;

    invoke-virtual {v1, v0}, Lqj/f;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lti/a;->a:Lqj/f;

    iget-object v0, v0, Lqj/f;->c:Lqj/g;

    invoke-virtual {v0, p1, p2}, Lqj/g;->t0(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lti/a;->a:Lqj/f;

    iget-object v0, v0, Lqj/f;->c:Lqj/g;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2, p1}, Lqj/g;->t0(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const/4 p2, 0x0

    invoke-virtual {v0, p2, p1}, Lqj/g;->t0(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lti/a;->a:Lqj/f;

    iget-object v0, v0, Lqj/f;->c:Lqj/g;

    iget-byte v1, v0, Lqj/g;->D:B

    if-gtz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lqj/g;->C:Z

    const/4 v1, 0x0

    iput-byte v1, v0, Lqj/g;->D:B

    :cond_0
    return-void
.end method
