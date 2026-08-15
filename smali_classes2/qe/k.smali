.class public final Lqe/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe/e;
.implements Lqe/c;


# instance fields
.field public final a:Lqe/e;

.field public final b:Ljava/lang/Object;

.field public volatile c:Lqe/j;

.field public volatile d:Lqe/c;

.field public e:Lqe/d;

.field public f:Lqe/d;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lqe/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lqe/d;->CLEARED:Lqe/d;

    iput-object v0, p0, Lqe/k;->e:Lqe/d;

    iput-object v0, p0, Lqe/k;->f:Lqe/d;

    iput-object p1, p0, Lqe/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqe/k;->a:Lqe/e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lqe/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/k;->d:Lqe/c;

    invoke-interface {v1}, Lqe/c;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lqe/k;->c:Lqe/j;

    invoke-virtual {v1}, Lqe/j;->a()Z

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

    iget-object v0, p0, Lqe/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/k;->e:Lqe/d;

    sget-object v2, Lqe/d;->SUCCESS:Lqe/d;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c(Lqe/c;)V
    .locals 2

    iget-object v0, p0, Lqe/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/k;->c:Lqe/j;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lqe/d;->FAILED:Lqe/d;

    iput-object p1, p0, Lqe/k;->f:Lqe/d;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    sget-object p1, Lqe/d;->FAILED:Lqe/d;

    iput-object p1, p0, Lqe/k;->e:Lqe/d;

    iget-object p1, p0, Lqe/k;->a:Lqe/e;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lqe/e;->c(Lqe/c;)V

    :cond_1
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final clear()V
    .locals 2

    iget-object v0, p0, Lqe/k;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lqe/k;->g:Z

    sget-object v1, Lqe/d;->CLEARED:Lqe/d;

    iput-object v1, p0, Lqe/k;->e:Lqe/d;

    iput-object v1, p0, Lqe/k;->f:Lqe/d;

    iget-object v1, p0, Lqe/k;->d:Lqe/c;

    invoke-interface {v1}, Lqe/c;->clear()V

    iget-object v1, p0, Lqe/k;->c:Lqe/j;

    invoke-virtual {v1}, Lqe/j;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lqe/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/k;->f:Lqe/d;

    invoke-virtual {v1}, Lqe/d;->a()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lqe/d;->PAUSED:Lqe/d;

    iput-object v1, p0, Lqe/k;->f:Lqe/d;

    iget-object v1, p0, Lqe/k;->d:Lqe/c;

    invoke-interface {v1}, Lqe/c;->d()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lqe/k;->e:Lqe/d;

    invoke-virtual {v1}, Lqe/d;->a()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lqe/d;->PAUSED:Lqe/d;

    iput-object v1, p0, Lqe/k;->e:Lqe/d;

    iget-object v1, p0, Lqe/k;->c:Lqe/j;

    invoke-virtual {v1}, Lqe/j;->d()V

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
    .locals 2

    iget-object v0, p0, Lqe/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/k;->a:Lqe/e;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lqe/e;->e(Lqe/c;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lqe/k;->c:Lqe/j;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lqe/k;->a()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final f(Lqe/c;)Z
    .locals 2

    iget-object v0, p0, Lqe/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/k;->a:Lqe/e;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lqe/e;->f(Lqe/c;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lqe/k;->c:Lqe/j;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lqe/k;->e:Lqe/d;

    sget-object v1, Lqe/d;->PAUSED:Lqe/d;

    if-eq p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final g(Lqe/c;)Z
    .locals 2

    iget-object v0, p0, Lqe/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/k;->a:Lqe/e;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lqe/e;->g(Lqe/c;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lqe/k;->c:Lqe/j;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lqe/k;->e:Lqe/d;

    sget-object v1, Lqe/d;->SUCCESS:Lqe/d;

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    monitor-exit v0

    return p1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final getRoot()Lqe/e;
    .locals 2

    iget-object v0, p0, Lqe/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/k;->a:Lqe/e;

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

    iget-object v0, p0, Lqe/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/k;->e:Lqe/d;

    sget-object v2, Lqe/d;->CLEARED:Lqe/d;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final i(Lqe/c;)V
    .locals 2

    iget-object v0, p0, Lqe/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/k;->d:Lqe/c;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lqe/d;->SUCCESS:Lqe/d;

    iput-object p1, p0, Lqe/k;->f:Lqe/d;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    sget-object p1, Lqe/d;->SUCCESS:Lqe/d;

    iput-object p1, p0, Lqe/k;->e:Lqe/d;

    iget-object p1, p0, Lqe/k;->a:Lqe/e;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lqe/e;->i(Lqe/c;)V

    :cond_1
    iget-object p1, p0, Lqe/k;->f:Lqe/d;

    invoke-virtual {p1}, Lqe/d;->a()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lqe/k;->d:Lqe/c;

    invoke-interface {p1}, Lqe/c;->clear()V

    :cond_2
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final isRunning()Z
    .locals 3

    iget-object v0, p0, Lqe/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/k;->e:Lqe/d;

    sget-object v2, Lqe/d;->RUNNING:Lqe/d;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lqe/k;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lqe/k;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lqe/k;->e:Lqe/d;

    sget-object v3, Lqe/d;->SUCCESS:Lqe/d;

    if-eq v2, v3, :cond_0

    iget-object v2, p0, Lqe/k;->f:Lqe/d;

    sget-object v3, Lqe/d;->RUNNING:Lqe/d;

    if-eq v2, v3, :cond_0

    iput-object v3, p0, Lqe/k;->f:Lqe/d;

    iget-object v2, p0, Lqe/k;->d:Lqe/c;

    invoke-interface {v2}, Lqe/c;->j()V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    iget-boolean v2, p0, Lqe/k;->g:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lqe/k;->e:Lqe/d;

    sget-object v3, Lqe/d;->RUNNING:Lqe/d;

    if-eq v2, v3, :cond_1

    iput-object v3, p0, Lqe/k;->e:Lqe/d;

    iget-object v2, p0, Lqe/k;->c:Lqe/j;

    invoke-virtual {v2}, Lqe/j;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iput-boolean v1, p0, Lqe/k;->g:Z

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    goto :goto_2

    :goto_1
    iput-boolean v1, p0, Lqe/k;->g:Z

    throw v2

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public final k(Lqe/c;)Z
    .locals 2

    instance-of v0, p1, Lqe/k;

    if-eqz v0, :cond_2

    check-cast p1, Lqe/k;

    iget-object v0, p0, Lqe/k;->c:Lqe/j;

    if-nez v0, :cond_0

    iget-object v0, p1, Lqe/k;->c:Lqe/j;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqe/k;->c:Lqe/j;

    iget-object v1, p1, Lqe/k;->c:Lqe/j;

    invoke-virtual {v0, v1}, Lqe/j;->k(Lqe/c;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lqe/k;->d:Lqe/c;

    if-nez v0, :cond_1

    iget-object p1, p1, Lqe/k;->d:Lqe/c;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lqe/k;->d:Lqe/c;

    iget-object p1, p1, Lqe/k;->d:Lqe/c;

    invoke-interface {v0, p1}, Lqe/c;->k(Lqe/c;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
