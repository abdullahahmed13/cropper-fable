.class public final Lrh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/util/Printer;
.implements Lki/l;


# instance fields
.field public final a:J

.field public final b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Lhf/a;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrh/b;->a:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lrh/b;->b:J

    const-string p1, ""

    iput-object p1, p0, Lrh/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 0

    sget-object p1, Lrh/a;->a:Lrh/a;

    sget-object p1, Lrh/a;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lrh/b;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.datadog.android.rum.internal.instrumentation.MainLooperLongTaskStrategy"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lrh/b;

    iget-wide v3, p0, Lrh/b;->a:J

    iget-wide v5, p1, Lrh/b;->a:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lrh/b;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final println(Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_3

    iget-object v0, p0, Lrh/b;->e:Lhf/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Lhf/a;

    invoke-interface {v0}, Lhf/a;->x()Lun/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-string v0, ">>>>> Dispatching to "

    const/4 v4, 0x0

    invoke-static {p1, v0, v4}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lrh/b;->d:Ljava/lang/String;

    iput-wide v2, p0, Lrh/b;->c:J

    return-void

    :cond_0
    const-string v0, "<<<<< Finished to "

    invoke-static {p1, v0, v4}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-wide v4, p0, Lrh/b;->c:J

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lrh/b;->b:J

    cmp-long p1, v2, v4

    if-lez p1, :cond_3

    iget-object p1, p0, Lrh/b;->e:Lhf/a;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lfh/b;->a(Lhf/a;)Lfh/e;

    move-result-object p1

    instance-of v0, p1, Lyh/a;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lyh/a;

    :cond_1
    if-eqz v1, :cond_3

    iget-object p1, p0, Lrh/b;->d:Ljava/lang/String;

    invoke-interface {v1, v2, v3, p1}, Lyh/a;->d(JLjava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "sdkCore"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "MainLooperLongTaskStrategy("

    const-string v1, ")"

    iget-wide v2, p0, Lrh/b;->a:J

    invoke-static {v0, v2, v3, v1}, Ls0/c;->o(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v(Lhf/a;Landroid/content/Context;)V
    .locals 2

    const-string v0, "sdkCore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lrh/b;->e:Lhf/a;

    sget-object p1, Lrh/a;->a:Lrh/a;

    sget-object p2, Lrh/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    :cond_0
    sget-object p1, Lrh/a;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method
