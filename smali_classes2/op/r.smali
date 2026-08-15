.class public final Lop/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc2/n;

.field public final c:Ll00/q;

.field public final d:J

.field public e:Lks/a;

.field public f:Lks/a;

.field public g:Lop/o;

.field public final h:Lop/y;

.field public final i:Ltp/c;

.field public final j:Lkp/a;

.field public final k:Lkp/a;

.field public final l:Ljava/util/concurrent/ExecutorService;

.field public final m:Lpq/r;

.field public final n:Lop/j;

.field public final o:Llp/a;

.field public final p:Lod/b;


# direct methods
.method public constructor <init>(Lyo/f;Lop/y;Llp/a;Lc2/n;Lkp/a;Lkp/a;Ltp/c;Ljava/util/concurrent/ExecutorService;Lop/j;Lod/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lop/r;->b:Lc2/n;

    invoke-virtual {p1}, Lyo/f;->a()V

    iget-object p1, p1, Lyo/f;->a:Landroid/content/Context;

    iput-object p1, p0, Lop/r;->a:Landroid/content/Context;

    iput-object p2, p0, Lop/r;->h:Lop/y;

    iput-object p3, p0, Lop/r;->o:Llp/a;

    iput-object p5, p0, Lop/r;->j:Lkp/a;

    iput-object p6, p0, Lop/r;->k:Lkp/a;

    iput-object p8, p0, Lop/r;->l:Ljava/util/concurrent/ExecutorService;

    iput-object p7, p0, Lop/r;->i:Ltp/c;

    new-instance p1, Lpq/r;

    invoke-direct {p1, p8}, Lpq/r;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object p1, p0, Lop/r;->m:Lpq/r;

    iput-object p9, p0, Lop/r;->n:Lop/j;

    iput-object p10, p0, Lop/r;->p:Lod/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lop/r;->d:J

    new-instance p1, Ll00/q;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Ll00/q;-><init>(I)V

    iput-object p1, p0, Lop/r;->c:Ll00/q;

    return-void
.end method

.method public static a(Lop/r;Lal/s;)Lcom/google/android/gms/tasks/Task;
    .locals 5

    iget-object v0, p0, Lop/r;->m:Lpq/r;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, Lpq/r;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lop/r;->e:Lks/a;

    invoke-virtual {v1}, Lks/a;->K0()V

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "Initialization marker file was created."

    invoke-static {v1, v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    iget-object v2, p0, Lop/r;->j:Lkp/a;

    new-instance v4, Lop/p;

    invoke-direct {v4, p0}, Lop/p;-><init>(Lop/r;)V

    invoke-virtual {v2, v4}, Lkp/a;->j(Lop/p;)V

    iget-object v2, p0, Lop/r;->g:Lop/o;

    invoke-virtual {v2}, Lop/o;->g()V

    invoke-virtual {p1}, Lal/s;->d()Lvp/a;

    move-result-object v2

    iget-object v2, v2, Lvp/a;->b:Lae/l;

    iget-boolean v2, v2, Lae/l;->a:Z

    if-nez v2, :cond_2

    const/4 p1, 0x3

    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "Collection of crash reports disabled in Crashlytics settings."

    if-eqz p1, :cond_1

    :try_start_1
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v1, Lop/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lop/q;-><init>(Lop/r;I)V

    :goto_0
    invoke-virtual {v0, v1}, Lpq/r;->f0(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_2
    iget-object v2, p0, Lop/r;->g:Lop/o;

    invoke-virtual {v2, p1}, Lop/o;->d(Lal/s;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "Previous sessions could not be finalized."

    invoke-static {v1, v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    iget-object v2, p0, Lop/r;->g:Lop/o;

    iget-object p1, p1, Lal/s;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {v2, p1}, Lop/o;->h(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v1, Lop/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lop/q;-><init>(Lop/r;I)V

    goto :goto_0

    :goto_1
    :try_start_3
    const-string v2, "Crashlytics encountered a problem during asynchronous initialization."

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    new-instance v1, Lop/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lop/q;-><init>(Lop/r;I)V

    goto :goto_0

    :goto_2
    new-instance v1, Lop/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lop/q;-><init>(Lop/r;I)V

    invoke-virtual {v0, v1}, Lpq/r;->f0(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not running on background worker thread as intended."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Lal/s;)V
    .locals 4

    new-instance v0, Loo/a;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Loo/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lop/r;->l:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3

    invoke-interface {p1, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_0
    const-string v1, "Crashlytics timed out during initialization."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_1
    const-string v1, "Crashlytics encountered a problem during initialization."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_2
    const-string v1, "Crashlytics was interrupted during initialization."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void
.end method
