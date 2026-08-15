.class public final Lnc/e0;
.super Lnc/c0;
.source "SourceFile"


# instance fields
.field public final a:Lhm/a;

.field public b:Z

.field public c:Ln10/j;

.field public d:Lkotlin/jvm/internal/o;

.field public e:Ln10/z;


# direct methods
.method public constructor <init>(Ln10/j;Lqw/a;Lhm/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnc/e0;->a:Lhm/a;

    iput-object p1, p0, Lnc/e0;->c:Ln10/j;

    check-cast p2, Lkotlin/jvm/internal/o;

    iput-object p2, p0, Lnc/e0;->d:Lkotlin/jvm/internal/o;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ln10/z;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnc/e0;->b:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lnc/e0;->e:Ln10/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lnc/e0;->d:Lkotlin/jvm/internal/o;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ln10/z;->b:Ljava/lang/String;

    const-string v1, "tmp"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lki/b;->m(Ljava/io/File;)Ln10/z;

    move-result-object v0

    sget-object v1, Ln10/n;->a:Ln10/v;

    invoke-virtual {v1, v0}, Ln10/v;->k(Ln10/z;)Ln10/g0;

    move-result-object v1

    invoke-static {v1}, La/a;->h(Ln10/g0;)Ln10/b0;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v3, p0, Lnc/e0;->c:Ln10/j;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ln10/b0;->b0(Ln10/i0;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1}, Ln10/b0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v1, v2

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-virtual {v1}, Ln10/b0;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v1

    :try_start_5
    invoke-static {v3, v1}, Ljm/e;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    move-object v1, v3

    move-object v3, v2

    :goto_1
    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iput-object v2, p0, Lnc/e0;->c:Ln10/j;

    iput-object v0, p0, Lnc/e0;->e:Ln10/z;

    iput-object v2, p0, Lnc/e0;->d:Lkotlin/jvm/internal/o;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit p0

    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_6
    throw v1

    :cond_2
    const-string v0, "cacheDirectory must be a directory."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0
.end method

.method public final declared-synchronized b()Ln10/z;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnc/e0;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lnc/e0;->e:Ln10/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lnc/e0;->b:Z

    iget-object v0, p0, Lnc/e0;->c:Ln10/j;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lbd/i;->a(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lnc/e0;->e:Ln10/z;

    if-eqz v0, :cond_1

    sget-object v1, Ln10/n;->a:Ln10/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ln10/v;->d(Ln10/z;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d()Lhm/a;
    .locals 1

    iget-object v0, p0, Lnc/e0;->a:Lhm/a;

    return-object v0
.end method

.method public final declared-synchronized e()Ln10/j;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnc/e0;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnc/e0;->c:Ln10/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, Ln10/n;->a:Ln10/v;

    iget-object v1, p0, Lnc/e0;->e:Ln10/z;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ln10/v;->l(Ln10/z;)Ln10/i0;

    move-result-object v0

    invoke-static {v0}, La/a;->i(Ln10/i0;)Ln10/c0;

    move-result-object v0

    iput-object v0, p0, Lnc/e0;->c:Ln10/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    const-string v0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
