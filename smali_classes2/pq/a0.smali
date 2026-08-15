.class public final Lpq/a0;
.super Landroid/os/Binder;
.source "SourceFile"


# instance fields
.field public final a:Lmp/d;


# direct methods
.method public constructor <init>(Lmp/d;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Lpq/a0;->a:Lmp/d;

    return-void
.end method


# virtual methods
.method public final a(Lpq/b0;)V
    .locals 6

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    const-string v1, "FirebaseMessaging"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "service received new intent via bind strategy"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p1, Lpq/b0;->a:Landroid/content/Intent;

    iget-object v1, p0, Lpq/a0;->a:Lmp/d;

    iget-object v1, v1, Lmp/d;->b:Ljava/lang/Object;

    check-cast v1, Lpq/g;

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v3, v1, Lpq/g;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v4, La6/n;

    const/16 v5, 0xc

    invoke-direct {v4, v1, v0, v2, v5}, La6/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lp7/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lp7/b;-><init>(I)V

    new-instance v2, Lop/b0;

    const/16 v3, 0xb

    invoke-direct {v2, p1, v3}, Lop/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/SecurityException;

    const-string v0, "Binding only allowed within app"

    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
