.class public final Lho/e;
.super Lio/f;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/room/v;Landroid/os/IBinder;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lho/e;->b:I

    .line 2
    iput-object p1, p0, Lho/e;->d:Ljava/lang/Object;

    iput-object p2, p0, Lho/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lio/f;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lho/e;->b:I

    iput-object p1, p0, Lho/e;->d:Ljava/lang/Object;

    iput-object p3, p0, Lho/e;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lio/f;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v0, p0, Lho/e;->b:I

    const/4 v1, 0x6

    const-string v2, "PlayCore"

    const/4 v3, 0x0

    iget-object v4, p0, Lho/e;->c:Ljava/lang/Object;

    iget-object v5, p0, Lho/e;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Landroidx/room/v;

    iget-object v0, v5, Landroidx/room/v;->b:Ljava/lang/Object;

    check-cast v0, Lio/i;

    check-cast v4, Landroid/os/IBinder;

    sget v5, Lio/d;->a:I

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const-string v5, "com.google.android.play.core.inappreview.protocol.IInAppReviewService"

    invoke-interface {v4, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lio/e;

    if-eqz v6, :cond_1

    move-object v4, v5

    check-cast v4, Lio/e;

    goto :goto_0

    :cond_1
    new-instance v5, Lio/c;

    invoke-direct {v5, v4}, Lio/c;-><init>(Landroid/os/IBinder;)V

    move-object v4, v5

    :goto_0
    check-cast v4, Lio/e;

    iput-object v4, v0, Lio/i;->m:Lio/e;

    iget-object v4, v0, Lio/i;->b:La6/u;

    const-string v5, "linkToDeath"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, La6/u;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v0, Lio/i;->m:Lio/e;

    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    iget-object v5, v0, Lio/i;->j:Lio/g;

    invoke-interface {v4, v5, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    iget-object v5, v0, Lio/i;->b:La6/u;

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v5, La6/u;->b:Ljava/lang/String;

    const-string v5, "linkToDeath failed"

    invoke-static {v1, v5, v6}, La6/u;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    iput-boolean v3, v0, Lio/i;->g:Z

    iget-object v1, v0, Lio/i;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lio/i;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_0
    check-cast v5, Lio/i;

    check-cast v4, Lho/e;

    iget-object v0, v5, Lio/i;->m:Lio/e;

    iget-object v1, v5, Lio/i;->b:La6/u;

    iget-object v2, v5, Lio/i;->d:Ljava/util/ArrayList;

    if-nez v0, :cond_6

    iget-boolean v0, v5, Lio/i;->g:Z

    if-nez v0, :cond_6

    const-string v0, "Initiate binding to the service."

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v6}, La6/u;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/room/v;

    const/4 v4, 0x1

    invoke-direct {v0, v5, v4}, Landroidx/room/v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lio/i;->l:Landroidx/room/v;

    iput-boolean v4, v5, Lio/i;->g:Z

    iget-object v6, v5, Lio/i;->a:Landroid/content/Context;

    iget-object v7, v5, Lio/i;->h:Landroid/content/Intent;

    invoke-virtual {v6, v7, v0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_8

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "Failed to bind to the service."

    invoke-virtual {v1, v4, v0}, La6/u;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v5, Lio/i;->g:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/f;

    new-instance v3, Landroidx/datastore/preferences/protobuf/p1;

    const/16 v5, 0x8

    invoke-direct {v3, v4, v5}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Ljava/lang/String;I)V

    iget-object v1, v1, Lio/f;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_4

    :cond_6
    iget-boolean v0, v5, Lio/i;->g:Z

    if-eqz v0, :cond_7

    const-string v0, "Waiting to bind to the service."

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3}, La6/u;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Lio/f;->run()V

    :cond_8
    :goto_4
    return-void

    :pswitch_1
    check-cast v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast v5, Lho/g;

    :try_start_1
    iget-object v0, v5, Lho/g;->a:Lio/i;

    iget-object v0, v0, Lio/i;->m:Lio/e;

    iget-object v3, v5, Lho/g;->b:Ljava/lang/String;

    invoke-static {}, Lho/h;->a()Landroid/os/Bundle;

    move-result-object v6

    new-instance v7, Lho/f;

    invoke-direct {v7, v5, v4}, Lho/f;-><init>(Lho/g;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {v0, v3, v6, v7}, Lio/e;->h(Ljava/lang/String;Landroid/os/Bundle;Lho/f;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    sget-object v3, Lho/g;->c:La6/u;

    iget-object v5, v5, Lho/g;->b:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v3, La6/u;->b:Ljava/lang/String;

    const-string v3, "error requesting in-app review for %s"

    invoke-static {v1, v3, v5}, La6/u;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v4, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
