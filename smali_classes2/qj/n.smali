.class public final Lqj/n;
.super Lqj/q;
.source "SourceFile"


# static fields
.field public static final g:J

.field public static final r:J


# instance fields
.field public final a:Lm20/e;

.field public final b:Ljava/lang/Thread;

.field public final c:Lkj/a;

.field public volatile d:Z

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Lqj/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lqj/n;->g:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lqj/n;->r:J

    return-void
.end method

.method public constructor <init>(Lkj/a;Lzi/c;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqj/n;->d:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lqj/n;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lm20/e;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lm20/e;-><init>(I)V

    iput-object v0, p0, Lqj/n;->a:Lm20/e;

    sget-object v0, Lak/b;->TRACE_MONITOR:Lak/b;

    new-instance v1, Lae/c;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lae/c;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lak/c;->a:Ljava/lang/ThreadGroup;

    iget-object v0, v0, Lak/b;->threadName:Ljava/lang/String;

    new-instance v2, Ljava/lang/Thread;

    sget-object v3, Lak/c;->a:Ljava/lang/ThreadGroup;

    invoke-direct {v2, v3, v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    new-instance v1, Lak/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v2, p0, Lqj/n;->b:Ljava/lang/Thread;

    iput-object p1, p0, Lqj/n;->c:Lkj/a;

    iget-boolean p1, p2, Lzi/c;->K1:Z

    if-eqz p1, :cond_0

    new-instance v0, Lqj/i;

    invoke-direct {v0, p2}, Lqj/i;-><init>(Lzi/c;)V

    :cond_0
    iput-object v0, p0, Lqj/n;->f:Lqj/i;

    return-void
.end method


# virtual methods
.method public final a(Lqj/p;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lqj/p;->e(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqj/n;->a:Lm20/e;

    invoke-virtual {v0, p1}, Lm20/e;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lqj/p;->e(Z)Z

    invoke-interface {p1}, Lqj/p;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lqj/p;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lqj/n;->f:Lqj/i;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final close()V
    .locals 10

    sget-object v0, Lqj/l;->a:Lqj/l;

    iget-object v1, p0, Lqj/n;->b:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lqj/n;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v3, p0, Lqj/n;->a:Lm20/e;

    invoke-virtual {v3, v0}, Lm20/e;->offer(Ljava/lang/Object;)Z

    move-result v3

    move v4, v2

    :goto_0
    iget-boolean v5, p0, Lqj/n;->d:Z

    const-wide/16 v6, 0xa

    const/4 v8, 0x3

    if-nez v5, :cond_1

    if-nez v3, :cond_1

    add-int/lit8 v3, v4, 0x1

    if-gt v4, v8, :cond_0

    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    iget-object v4, p0, Lqj/n;->a:Lm20/e;

    invoke-virtual {v4, v0}, Lm20/e;->offer(Ljava/lang/Object;)Z

    move-result v4

    move v9, v4

    move v4, v3

    move v3, v9

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lqj/n;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    :goto_2
    iget-boolean v3, p0, Lqj/n;->d:Z

    if-nez v3, :cond_3

    if-lt v1, v0, :cond_3

    add-int/lit8 v0, v4, 0x1

    if-gt v4, v8, :cond_2

    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_3
    iget-object v3, p0, Lqj/n;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    move v4, v0

    move v0, v3

    goto :goto_2

    :cond_3
    iput-boolean v2, p0, Lqj/n;->d:Z

    iget-object v0, p0, Lqj/n;->b:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :try_start_2
    iget-object v0, p0, Lqj/n;->b:Ljava/lang/Thread;

    const-wide/16 v1, 0x320

    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lqj/n;->b:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
