.class public final Lkp/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lop/r;


# direct methods
.method public constructor <init>(Lop/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp/b;->a:Lop/r;

    return-void
.end method

.method public static a()Lkp/b;
    .locals 2

    invoke-static {}, Lyo/f;->d()Lyo/f;

    move-result-object v0

    const-class v1, Lkp/b;

    invoke-virtual {v0, v1}, Lyo/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkp/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "FirebaseCrashlytics component is not present."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 7

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const-string v0, "FirebaseCrashlytics"

    const-string v1, "A null value was passed to recordException. Ignoring."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    iget-object v0, p0, Lkp/b;->a:Lop/r;

    iget-object v2, v0, Lop/r;->g:Lop/o;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v2, Lop/o;->e:Lpq/r;

    new-instance v1, Lop/m;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lop/m;-><init>(Lop/o;JLjava/lang/Throwable;Ljava/lang/Thread;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lb7/b;

    const/4 v2, 0x3

    invoke-direct {p1, v1, v2}, Lb7/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lpq/r;->f0(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lkp/b;->a:Lop/r;

    iget-object v0, v0, Lop/r;->g:Lop/o;

    iget-object v0, v0, Lop/o;->d:Ltp/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x400

    invoke-static {v1, p1}, Lpp/d;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Ltp/c;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Ltp/c;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    if-nez p1, :cond_1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_2

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    iget-object v2, v0, Ltp/c;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v2, p1, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, Ltp/c;->c:Ljava/lang/Object;

    check-cast p1, Lpq/r;

    new-instance v1, Ler/j;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Ler/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lpq/r;->f0(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
