.class public final Lwc/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Landroid/view/View;

.field public b:Lwc/n;

.field public c:Ltz/v1;

.field public d:Lwc/t;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc/u;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwc/u;->c:Ltz/v1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ltz/m1;->d(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Ltz/z0;->a:Ltz/z0;

    sget-object v2, Ltz/m0;->a:La00/f;

    sget-object v2, Lyz/n;->a:Ltz/p1;

    invoke-virtual {v2}, Ltz/p1;->w0()Ltz/p1;

    move-result-object v2

    new-instance v3, La1/z;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v1, v4}, La1/z;-><init>(Ljava/lang/Object;Lgw/c;I)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    move-result-object v0

    iput-object v0, p0, Lwc/u;->c:Ltz/v1;

    iput-object v1, p0, Lwc/u;->b:Lwc/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()Lwc/n;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwc/u;->b:Lwc/n;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lwc/u;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lwc/u;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lwc/u;->c:Ltz/v1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ltz/m1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lwc/u;->c:Ltz/v1;

    new-instance v0, Lwc/n;

    iget-object v1, p0, Lwc/u;->a:Landroid/view/View;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lwc/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lwc/u;->b:Lwc/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lwc/u;->d:Lwc/t;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwc/u;->e:Z

    iget-object v0, p1, Lwc/t;->a:Llc/j;

    iget-object p1, p1, Lwc/t;->b:Lwc/j;

    invoke-virtual {v0, p1}, Llc/j;->b(Lwc/j;)Lwc/n;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lwc/u;->d:Lwc/t;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lwc/t;->d:Landroidx/lifecycle/w;

    iget-object v1, p1, Lwc/t;->e:Ltz/f1;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ltz/f1;->d(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p1, Lwc/t;->c:Lyc/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->c(Landroidx/lifecycle/e0;)V

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/lifecycle/w;->c(Landroidx/lifecycle/e0;)V

    :cond_1
    return-void
.end method
