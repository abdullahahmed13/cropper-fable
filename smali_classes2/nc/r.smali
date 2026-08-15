.class public final Lnc/r;
.super Lnc/c0;
.source "SourceFile"


# instance fields
.field public final a:Ln10/z;

.field public final b:Ln10/n;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/io/Closeable;

.field public e:Z

.field public f:Ln10/c0;


# direct methods
.method public constructor <init>(Ln10/z;Ln10/n;Ljava/lang/String;Ljava/io/Closeable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/r;->a:Ln10/z;

    iput-object p2, p0, Lnc/r;->b:Ln10/n;

    iput-object p3, p0, Lnc/r;->c:Ljava/lang/String;

    iput-object p4, p0, Lnc/r;->d:Ljava/io/Closeable;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ln10/z;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnc/r;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lnc/r;->a:Ln10/z;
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

.method public final b()Ln10/z;
    .locals 1

    invoke-virtual {p0}, Lnc/r;->a()Ln10/z;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lnc/r;->e:Z

    iget-object v0, p0, Lnc/r;->f:Ln10/c0;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lbd/i;->a(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lnc/r;->d:Ljava/io/Closeable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lbd/i;->a(Ljava/io/Closeable;)V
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized e()Ln10/j;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lnc/r;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnc/r;->f:Ln10/c0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lnc/r;->b:Ln10/n;

    iget-object v1, p0, Lnc/r;->a:Ln10/z;

    invoke-virtual {v0, v1}, Ln10/n;->l(Ln10/z;)Ln10/i0;

    move-result-object v0

    invoke-static {v0}, La/a;->i(Ln10/i0;)Ln10/c0;

    move-result-object v0

    iput-object v0, p0, Lnc/r;->f:Ln10/c0;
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
