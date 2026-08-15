.class public final Lvl/a;
.super Lcom/google/android/gms/common/api/l;
.source "SourceFile"


# static fields
.field public static a:I = 0x1


# virtual methods
.method public final declared-synchronized c()I
    .locals 4

    monitor-enter p0

    :try_start_0
    sget v0, Lvl/a;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/l;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lyl/e;->d:Lyl/e;

    const v2, 0xbdfcb8

    invoke-virtual {v1, v0, v2}, Lyl/f;->c(Landroid/content/Context;I)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x4

    sput v0, Lvl/a;->a:I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0, v2}, Lyl/f;->a(Ljava/lang/String;Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "com.google.android.gms.auth.api.fallback"

    invoke-static {v0, v1}, Ljm/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    sput v0, Lvl/a;->a:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    sput v0, Lvl/a;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final signOut()Lcom/google/android/gms/tasks/Task;
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/l;->asGoogleApiClient()Lcom/google/android/gms/common/api/o;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/l;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lvl/a;->c()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    sget-object v3, Lwl/h;->a:Lbm/a;

    const-string v5, "Signing out"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v4}, Lbm/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lwl/h;->b(Landroid/content/Context;)V

    if-eqz v2, :cond_1

    new-instance v1, Lcom/google/android/gms/common/api/internal/w;

    invoke-direct {v1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lcom/google/android/gms/common/api/o;)V

    sget-object v0, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/s;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lwl/g;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lwl/g;-><init>(Lcom/google/android/gms/common/api/o;I)V

    check-cast v0, Lcom/google/android/gms/common/api/internal/h0;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/h0;->b:Lcom/google/android/gms/common/api/l;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/l;->doWrite(Lcom/google/android/gms/common/api/internal/d;)Lcom/google/android/gms/common/api/internal/d;

    move-result-object v1

    :goto_1
    new-instance v0, Lw40/d;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lw40/d;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v3, Lcom/google/android/gms/common/internal/z;

    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/gms/common/internal/z;-><init>(Lcom/google/android/gms/common/api/q;Lcom/google/android/gms/tasks/TaskCompletionSource;Lw40/d;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->addStatusListener(Lcom/google/android/gms/common/api/p;)V

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
