.class public final synthetic Lkp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/a;
.implements Lmp/a;
.implements Lhq/a;


# instance fields
.field public final synthetic a:La6/f;


# direct methods
.method public synthetic constructor <init>(La6/f;)V
    .locals 0

    iput-object p1, p0, Lkp/a;->a:La6/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(Lhq/b;)V
    .locals 8

    iget-object v0, p0, Lkp/a;->a:La6/f;

    sget-object v1, Llp/e;->a:Llp/e;

    const-string v2, "AnalyticsConnector now available."

    invoke-virtual {v1, v2}, Llp/e;->b(Ljava/lang/String;)V

    invoke-interface {p1}, Lhq/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcp/b;

    new-instance v2, Lmp/d;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lmp/d;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lso/h;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lso/h;-><init>(I)V

    const-string v4, "FirebaseCrashlytics"

    const-string v5, "clx"

    check-cast p1, Lcp/c;

    invoke-virtual {p1, v5, v3}, Lcp/c;->b(Ljava/lang/String;Lso/h;)Lxn/e;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    const-string v5, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    const/4 v7, 0x3

    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v4, v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const-string v5, "crash"

    invoke-virtual {p1, v5, v3}, Lcp/c;->b(Ljava/lang/String;Lso/h;)Lxn/e;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    invoke-static {v4, p1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    if-eqz v5, :cond_3

    const-string p1, "Registered Firebase Analytics listener."

    invoke-virtual {v1, p1}, Llp/e;->b(Ljava/lang/String;)V

    new-instance p1, Lmp/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lk4/c;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v1, v2}, Lk4/c;-><init>(Lmp/d;)V

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, La6/f;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lop/p;

    invoke-virtual {p1, v4}, Lmp/c;->j(Lop/p;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    iput-object p1, v3, Lso/h;->c:Ljava/lang/Object;

    iput-object v1, v3, Lso/h;->b:Ljava/lang/Object;

    iput-object p1, v0, La6/f;->b:Ljava/lang/Object;

    iput-object v1, v0, La6/f;->a:Ljava/lang/Object;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    const-string p1, "Could not register Firebase Analytics listener; a listener is already registered."

    invoke-virtual {v1, p1, v6}, Llp/e;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public j(Lop/p;)V
    .locals 2

    iget-object v0, p0, Lkp/a;->a:La6/f;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, La6/f;->b:Ljava/lang/Object;

    check-cast v1, Lnp/a;

    instance-of v1, v1, Lnp/b;

    if-eqz v1, :cond_0

    iget-object v1, v0, La6/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, v0, La6/f;->b:Ljava/lang/Object;

    check-cast v1, Lnp/a;

    invoke-interface {v1, p1}, Lnp/a;->j(Lop/p;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public u(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lkp/a;->a:La6/f;

    iget-object v0, v0, La6/f;->a:Ljava/lang/Object;

    check-cast v0, Lmp/a;

    invoke-interface {v0, p1}, Lmp/a;->u(Landroid/os/Bundle;)V

    return-void
.end method
