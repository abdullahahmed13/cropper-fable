.class public final Lfr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ltp/c;


# direct methods
.method public constructor <init>(Ltp/c;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr/b;->c:Ltp/c;

    iput p2, p0, Lfr/b;->a:I

    iput-wide p3, p0, Lfr/b;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, Lfr/b;->c:Ltp/c;

    iget v0, p0, Lfr/b;->a:I

    iget-wide v4, p0, Lfr/b;->b:J

    monitor-enter v1

    add-int/lit8 v6, v0, -0x1

    rsub-int/lit8 v0, v6, 0x3

    :try_start_0
    iget-object v2, v1, Ltp/c;->c:Ljava/lang/Object;

    check-cast v2, Lfr/j;

    sget-object v3, Lfr/i;->REALTIME:Lfr/i;

    invoke-virtual {v2, v3, v0}, Lfr/j;->c(Lfr/i;I)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    iget-object v0, v1, Ltp/c;->d:Ljava/lang/Object;

    check-cast v0, Lfr/d;

    invoke-virtual {v0}, Lfr/d;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    filled-new-array {v2, v3}, [Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object v7

    iget-object v0, v1, Ltp/c;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lfr/a;

    invoke-direct/range {v0 .. v6}, Lfr/a;-><init>(Ltp/c;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;JI)V

    invoke-virtual {v7, v8, v0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
