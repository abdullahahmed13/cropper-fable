.class public final synthetic Lhl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lal/s;

.field public final synthetic b:Lbl/j;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lal/s;Lbl/j;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl/d;->a:Lal/s;

    iput-object p2, p0, Lhl/d;->b:Lbl/j;

    iput p3, p0, Lhl/d;->c:I

    iput-object p4, p0, Lhl/d;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lhl/d;->b:Lbl/j;

    iget v1, p0, Lhl/d;->c:I

    iget-object v2, p0, Lhl/d;->d:Ljava/lang/Runnable;

    iget-object v3, p0, Lhl/d;->a:Lal/s;

    iget-object v4, v3, Lal/s;->f:Ljava/lang/Object;

    check-cast v4, Ljl/c;

    :try_start_0
    iget-object v5, v3, Lal/s;->c:Ljava/lang/Object;

    check-cast v5, Lil/d;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Las/a;

    const/16 v7, 0x11

    invoke-direct {v6, v5, v7}, Las/a;-><init>(Ljava/lang/Object;I)V

    move-object v5, v4

    check-cast v5, Lil/i;

    invoke-virtual {v5, v6}, Lil/i;->p(Ljl/b;)Ljava/lang/Object;

    iget-object v5, v3, Lal/s;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-string v6, "connectivity"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v0, v1}, Lal/s;->e(Lbl/j;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v5, Lhl/e;

    invoke-direct {v5, v3, v0, v1}, Lhl/e;-><init>(Lal/s;Lbl/j;I)V

    check-cast v4, Lil/i;

    invoke-virtual {v4, v5}, Lil/i;->p(Ljl/b;)Ljava/lang/Object;
    :try_end_0
    .catch Ljl/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :catch_0
    :try_start_1
    iget-object v3, v3, Lal/s;->d:Ljava/lang/Object;

    check-cast v3, La2/k;

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v1, v4}, La2/k;->x(Lbl/j;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    throw v0
.end method
