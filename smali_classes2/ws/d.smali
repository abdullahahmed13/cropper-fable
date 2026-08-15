.class public final Lws/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lmp/c;

.field public final e:Lks/a;

.field public final f:Lod/c;

.field public final g:Ljava/util/List;

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J


# direct methods
.method public constructor <init>(Lmp/c;Lki/c;Lks/a;Lod/c;Ljava/util/List;JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws/d;->d:Lmp/c;

    iput-object p3, p0, Lws/d;->e:Lks/a;

    iput-object p4, p0, Lws/d;->f:Lod/c;

    iput-object p5, p0, Lws/d;->g:Ljava/util/List;

    iput-wide p6, p0, Lws/d;->h:J

    iput-wide p8, p0, Lws/d;->i:J

    iput-wide p10, p0, Lws/d;->j:J

    iput-wide p12, p0, Lws/d;->k:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lws/b;->IDLE:Lws/b;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lws/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lws/d;->b:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object p1, Lws/c;->a:Lws/c;

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lws/d;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lws/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lws/b;

    sget-object v1, Lws/b;->STOPPED:Lws/b;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Service already shutdown"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Lws/d;->a()V

    iget-object v0, p0, Lws/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lws/b;

    sget-object v1, Lws/b;->SYNCING:Lws/b;

    if-eq v0, v1, :cond_0

    new-instance v0, Lsm/y3;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lsm/y3;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lws/d;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method
