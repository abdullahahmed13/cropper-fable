.class public final Lop/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Lal/s;

.field public final synthetic e:Lop/o;


# direct methods
.method public constructor <init>(Lop/o;JLjava/lang/Throwable;Ljava/lang/Thread;Lal/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lop/k;->e:Lop/o;

    iput-wide p2, p0, Lop/k;->a:J

    iput-object p4, p0, Lop/k;->b:Ljava/lang/Throwable;

    iput-object p5, p0, Lop/k;->c:Ljava/lang/Thread;

    iput-object p6, p0, Lop/k;->d:Lal/s;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    const-wide/16 v0, 0x3e8

    iget-wide v2, p0, Lop/k;->a:J

    div-long v9, v2, v0

    iget-object v1, p0, Lop/k;->e:Lop/o;

    invoke-virtual {v1}, Lop/o;->e()Ljava/lang/String;

    move-result-object v7

    const-string v12, "FirebaseCrashlytics"

    const/4 v13, 0x0

    if-nez v7, :cond_0

    const-string v0, "Tried to write a fatal exception while no session was open."

    invoke-static {v12, v0, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v13}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, Lop/o;->c:Lks/a;

    invoke-virtual {v0}, Lks/a;->K0()V

    iget-object v4, v1, Lop/o;->m:Lye/p2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Persisting fatal event for session "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v12, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v12, v0, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const-string v8, "crash"

    const/4 v11, 0x1

    iget-object v5, p0, Lop/k;->b:Ljava/lang/Throwable;

    iget-object v6, p0, Lop/k;->c:Ljava/lang/Thread;

    invoke-virtual/range {v4 .. v11}, Lye/p2;->K0(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;JZ)V

    const-string v0, ".ae"

    :try_start_0
    iget-object v4, v1, Lop/o;->g:Ltp/c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    iget-object v3, v4, Ltp/c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Create new file failed."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "Could not create app exception marker file."

    invoke-static {v12, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    iget-object v2, p0, Lop/k;->d:Lal/s;

    invoke-virtual {v1, v0, v2}, Lop/o;->c(ZLal/s;)V

    new-instance v0, Lop/e;

    invoke-direct {v0}, Lop/e;-><init>()V

    iget-object v0, v0, Lop/e;->a:Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0, v3}, Lop/o;->a(Lop/o;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lop/o;->b:Lc2/n;

    invoke-virtual {v0}, Lc2/n;->g()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v13}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v1, Lop/o;->e:Lpq/r;

    iget-object v0, v0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, v2, Lal/s;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lks/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lks/a;->b:Ljava/lang/Object;

    iput-object v0, v2, Lks/a;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
