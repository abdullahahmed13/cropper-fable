.class public final Lqe/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe/e;
.implements Lqe/c;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lqe/e;

.field public volatile c:Lqe/c;

.field public volatile d:Lqe/c;

.field public e:Lqe/d;

.field public f:Lqe/d;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lqe/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lqe/d;->CLEARED:Lqe/d;

    iput-object v0, p0, Lqe/b;->e:Lqe/d;

    iput-object v0, p0, Lqe/b;->f:Lqe/d;

    iput-object p1, p0, Lqe/b;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqe/b;->b:Lqe/e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lqe/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/b;->c:Lqe/c;

    invoke-interface {v1}, Lqe/c;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lqe/b;->d:Lqe/c;

    invoke-interface {v1}, Lqe/c;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lqe/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/b;->e:Lqe/d;

    sget-object v2, Lqe/d;->SUCCESS:Lqe/d;

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lqe/b;->f:Lqe/d;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c(Lqe/c;)V
    .locals 2

    iget-object v0, p0, Lqe/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/b;->d:Lqe/c;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lqe/d;->FAILED:Lqe/d;

    iput-object p1, p0, Lqe/b;->e:Lqe/d;

    iget-object p1, p0, Lqe/b;->f:Lqe/d;

    sget-object v1, Lqe/d;->RUNNING:Lqe/d;

    if-eq p1, v1, :cond_0

    iput-object v1, p0, Lqe/b;->f:Lqe/d;

    iget-object p1, p0, Lqe/b;->d:Lqe/c;

    invoke-interface {p1}, Lqe/c;->j()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :cond_1
    sget-object p1, Lqe/d;->FAILED:Lqe/d;

    iput-object p1, p0, Lqe/b;->f:Lqe/d;

    iget-object p1, p0, Lqe/b;->b:Lqe/e;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lqe/e;->c(Lqe/c;)V

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final clear()V
    .locals 3

    iget-object v0, p0, Lqe/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lqe/d;->CLEARED:Lqe/d;

    iput-object v1, p0, Lqe/b;->e:Lqe/d;

    iget-object v2, p0, Lqe/b;->c:Lqe/c;

    invoke-interface {v2}, Lqe/c;->clear()V

    iget-object v2, p0, Lqe/b;->f:Lqe/d;

    if-eq v2, v1, :cond_0

    iput-object v1, p0, Lqe/b;->f:Lqe/d;

    iget-object v1, p0, Lqe/b;->d:Lqe/c;

    invoke-interface {v1}, Lqe/c;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lqe/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/b;->e:Lqe/d;

    sget-object v2, Lqe/d;->RUNNING:Lqe/d;

    if-ne v1, v2, :cond_0

    sget-object v1, Lqe/d;->PAUSED:Lqe/d;

    iput-object v1, p0, Lqe/b;->e:Lqe/d;

    iget-object v1, p0, Lqe/b;->c:Lqe/c;

    invoke-interface {v1}, Lqe/c;->d()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lqe/b;->f:Lqe/d;

    if-ne v1, v2, :cond_1

    sget-object v1, Lqe/d;->PAUSED:Lqe/d;

    iput-object v1, p0, Lqe/b;->f:Lqe/d;

    iget-object v1, p0, Lqe/b;->d:Lqe/c;

    invoke-interface {v1}, Lqe/c;->d()V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e(Lqe/c;)Z
    .locals 5

    iget-object v0, p0, Lqe/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/b;->b:Lqe/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lqe/e;->e(Lqe/c;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    iget-object v1, p0, Lqe/b;->e:Lqe/d;

    sget-object v3, Lqe/d;->FAILED:Lqe/d;

    const/4 v4, 0x1

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lqe/b;->c:Lqe/c;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lqe/b;->d:Lqe/c;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lqe/b;->f:Lqe/d;

    sget-object v1, Lqe/d;->SUCCESS:Lqe/d;

    if-eq p1, v1, :cond_2

    if-ne p1, v3, :cond_3

    :cond_2
    move p1, v4

    goto :goto_0

    :cond_3
    move p1, v2

    :goto_0
    if-eqz p1, :cond_4

    move v2, v4

    :cond_4
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final f(Lqe/c;)Z
    .locals 2

    iget-object v0, p0, Lqe/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/b;->b:Lqe/e;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lqe/e;->f(Lqe/c;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lqe/b;->c:Lqe/c;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final g(Lqe/c;)Z
    .locals 1

    iget-object p1, p0, Lqe/b;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lqe/b;->b:Lqe/e;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lqe/e;->g(Lqe/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit p1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final getRoot()Lqe/e;
    .locals 2

    iget-object v0, p0, Lqe/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/b;->b:Lqe/e;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lqe/e;->getRoot()Lqe/e;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    move-object v1, p0

    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h()Z
    .locals 3

    iget-object v0, p0, Lqe/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/b;->e:Lqe/d;

    sget-object v2, Lqe/d;->CLEARED:Lqe/d;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lqe/b;->f:Lqe/d;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final i(Lqe/c;)V
    .locals 2

    iget-object v0, p0, Lqe/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/b;->c:Lqe/c;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lqe/d;->SUCCESS:Lqe/d;

    iput-object p1, p0, Lqe/b;->e:Lqe/d;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lqe/b;->d:Lqe/c;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lqe/d;->SUCCESS:Lqe/d;

    iput-object p1, p0, Lqe/b;->f:Lqe/d;

    :cond_1
    :goto_0
    iget-object p1, p0, Lqe/b;->b:Lqe/e;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lqe/e;->i(Lqe/c;)V

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final isRunning()Z
    .locals 3

    iget-object v0, p0, Lqe/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/b;->e:Lqe/d;

    sget-object v2, Lqe/d;->RUNNING:Lqe/d;

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lqe/b;->f:Lqe/d;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lqe/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/b;->e:Lqe/d;

    sget-object v2, Lqe/d;->RUNNING:Lqe/d;

    if-eq v1, v2, :cond_0

    iput-object v2, p0, Lqe/b;->e:Lqe/d;

    iget-object v1, p0, Lqe/b;->c:Lqe/c;

    invoke-interface {v1}, Lqe/c;->j()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final k(Lqe/c;)Z
    .locals 3

    instance-of v0, p1, Lqe/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lqe/b;

    iget-object v0, p0, Lqe/b;->c:Lqe/c;

    iget-object v2, p1, Lqe/b;->c:Lqe/c;

    invoke-interface {v0, v2}, Lqe/c;->k(Lqe/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqe/b;->d:Lqe/c;

    iget-object p1, p1, Lqe/b;->d:Lqe/c;

    invoke-interface {v0, p1}, Lqe/c;->k(Lqe/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method
