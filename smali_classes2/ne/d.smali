.class public final Lne/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bumptech/glide/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lne/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lne/d;->b:Lcom/bumptech/glide/l;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lne/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lne/p;->k(Landroid/content/Context;)Lne/p;

    move-result-object v0

    iget-object v1, p0, Lne/d;->b:Lcom/bumptech/glide/l;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lne/p;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lne/p;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final onStop()V
    .locals 3

    iget-object v0, p0, Lne/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lne/p;->k(Landroid/content/Context;)Lne/p;

    move-result-object v0

    iget-object v1, p0, Lne/d;->b:Lcom/bumptech/glide/l;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lne/p;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-boolean v1, v0, Lne/p;->b:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lne/p;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lne/p;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/room/a0;

    iget-object v2, v1, Landroidx/room/a0;->c:Ljava/lang/Object;

    check-cast v2, Lyl/j;

    invoke-virtual {v2}, Lyl/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    iget-object v1, v1, Landroidx/room/a0;->d:Ljava/lang/Object;

    check-cast v1, Lb9/d;

    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lne/p;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
