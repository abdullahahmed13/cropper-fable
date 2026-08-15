.class public final Lcom/google/android/gms/common/api/internal/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/common/api/internal/x0;->a:I

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/x0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/x0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/common/api/internal/o;Lcom/google/android/gms/common/api/internal/n;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/common/api/internal/x0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/x0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/x0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/common/api/internal/x0;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/x0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/n0;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/x0;->b:Ljava/lang/Object;

    check-cast v1, Lum/g;

    iget-object v3, v1, Lum/g;->b:Lyl/b;

    iget v4, v3, Lyl/b;->b:I

    if-nez v4, :cond_5

    iget-object v1, v1, Lum/g;->c:Lcom/google/android/gms/common/internal/b0;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/gms/common/internal/b0;->c:Lyl/b;

    iget v4, v3, Lyl/b;->b:I

    if-nez v4, :cond_4

    iget-object v3, v0, Lcom/google/android/gms/common/api/internal/n0;->j:Lc2/n;

    iget-object v1, v1, Lcom/google/android/gms/common/internal/b0;->b:Landroid/os/IBinder;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget v2, Lcom/google/android/gms/common/internal/a;->a:I

    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/common/internal/o;

    if-eqz v5, :cond_1

    move-object v2, v4

    check-cast v2, Lcom/google/android/gms/common/internal/o;

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/google/android/gms/common/internal/u0;

    invoke-direct {v4, v1, v2}, Lcom/google/android/gms/internal/common/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v2, v4

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/n0;->g:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_3

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iput-object v2, v3, Lc2/n;->d:Ljava/lang/Object;

    iput-object v1, v3, Lc2/n;->e:Ljava/lang/Object;

    iget-boolean v4, v3, Lc2/n;->a:Z

    if-eqz v4, :cond_6

    iget-object v3, v3, Lc2/n;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/common/api/g;

    invoke-interface {v3, v2, v1}, Lcom/google/android/gms/common/api/g;->getRemoteService(Lcom/google/android/gms/common/internal/o;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, "GoogleApiManager"

    const-string v4, "Received null response from onSignInSuccess"

    invoke-static {v2, v4, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lyl/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lyl/b;-><init>(I)V

    invoke-virtual {v3, v1}, Lc2/n;->k(Lyl/b;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v4, "Sign-in succeeded with resolve account failure: "

    const-string v5, "SignInCoordinator"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/n0;->j:Lc2/n;

    invoke-virtual {v1, v3}, Lc2/n;->k(Lyl/b;)V

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/n0;->i:Lum/a;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/g;->disconnect()V

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/n0;->j:Lc2/n;

    invoke-virtual {v1, v3}, Lc2/n;->k(Lyl/b;)V

    :cond_6
    :goto_2
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/n0;->i:Lum/a;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/g;->disconnect()V

    :goto_3
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/x0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/o;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/x0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/api/internal/n;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/o;->b:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-interface {v1}, Lcom/google/android/gms/common/api/internal/n;->onNotifyListenerFailed()V

    goto :goto_4

    :cond_7
    :try_start_0
    invoke-interface {v1, v0}, Lcom/google/android/gms/common/api/internal/n;->notifyListener(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    return-void

    :catch_0
    move-exception v0

    invoke-interface {v1}, Lcom/google/android/gms/common/api/internal/n;->onNotifyListenerFailed()V

    throw v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/x0;->b:Ljava/lang/Object;

    check-cast v0, Lyl/b;

    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/x0;->c:Ljava/lang/Object;

    check-cast v3, Lc2/n;

    iget-object v4, v3, Lc2/n;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/common/api/g;

    iget-object v5, v3, Lc2/n;->f:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/common/api/internal/h;

    iget-object v5, v5, Lcom/google/android/gms/common/api/internal/h;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v3, Lc2/n;->c:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/common/api/internal/a;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/common/api/internal/f0;

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    iget v6, v0, Lyl/b;->b:I

    if-nez v6, :cond_a

    iput-boolean v1, v3, Lc2/n;->a:Z

    invoke-interface {v4}, Lcom/google/android/gms/common/api/g;->requiresSignIn()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v3, Lc2/n;->a:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, Lc2/n;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/internal/o;

    if-eqz v0, :cond_b

    iget-object v1, v3, Lc2/n;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v4, v0, v1}, Lcom/google/android/gms/common/api/g;->getRemoteService(Lcom/google/android/gms/common/internal/o;Ljava/util/Set;)V

    goto :goto_5

    :cond_9
    :try_start_1
    invoke-interface {v4}, Lcom/google/android/gms/common/api/g;->getScopesForConnectionlessNonSignIn()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Lcom/google/android/gms/common/api/g;->getRemoteService(Lcom/google/android/gms/common/internal/o;Ljava/util/Set;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    const-string v1, "GoogleApiManager"

    const-string v3, "Failed to get service from broker. "

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "Failed to get service from broker."

    invoke-interface {v4, v0}, Lcom/google/android/gms/common/api/g;->disconnect(Ljava/lang/String;)V

    new-instance v0, Lyl/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lyl/b;-><init>(I)V

    invoke-virtual {v5, v0, v2}, Lcom/google/android/gms/common/api/internal/f0;->o(Lyl/b;Ljava/lang/RuntimeException;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v5, v0, v2}, Lcom/google/android/gms/common/api/internal/f0;->o(Lyl/b;Ljava/lang/RuntimeException;)V

    :cond_b
    :goto_5
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/x0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/b0;

    iget-boolean v0, v0, Lcom/google/android/gms/common/api/internal/b0;->a:Z

    if-nez v0, :cond_c

    goto/16 :goto_8

    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/x0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/w0;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/w0;->b:Lyl/b;

    iget v3, v0, Lyl/b;->b:I

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    iget-object v3, v0, Lyl/b;->c:Landroid/app/PendingIntent;

    if-eqz v3, :cond_d

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/x0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/common/api/internal/b0;

    iget-object v3, v2, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->mLifecycleFragment:Lcom/google/android/gms/common/api/internal/l;

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    move-result-object v2

    iget-object v0, v0, Lyl/b;->c:Landroid/app/PendingIntent;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/google/android/gms/common/api/internal/x0;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/common/api/internal/w0;

    iget v5, v5, Lcom/google/android/gms/common/api/internal/w0;->a:I

    sget v6, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    const-class v6, Lcom/google/android/gms/common/api/GoogleApiActivity;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "pending_intent"

    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "failing_client_id"

    invoke-virtual {v7, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "notify_manager"

    invoke-virtual {v7, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-interface {v3, v7, v1}, Lcom/google/android/gms/common/api/internal/l;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_8

    :cond_d
    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/x0;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/common/api/internal/b0;

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    move-result-object v5

    iget v6, v0, Lyl/b;->b:I

    iget-object v3, v3, Lcom/google/android/gms/common/api/internal/b0;->d:Lyl/e;

    invoke-virtual {v3, v2, v5, v6}, Lyl/f;->a(Ljava/lang/String;Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/x0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/api/internal/b0;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->mLifecycleFragment:Lcom/google/android/gms/common/api/internal/l;

    iget v0, v0, Lyl/b;->b:I

    iget-object v4, p0, Lcom/google/android/gms/common/api/internal/x0;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/common/api/internal/b0;

    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/b0;->d:Lyl/e;

    invoke-virtual {v1, v2, v3, v0, v4}, Lyl/e;->h(Landroid/app/Activity;Lcom/google/android/gms/common/api/internal/l;ILandroid/content/DialogInterface$OnCancelListener;)V

    goto/16 :goto_8

    :cond_e
    iget v3, v0, Lyl/b;->b:I

    const/16 v5, 0x12

    if-ne v3, v5, :cond_11

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/x0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/b0;

    iget-object v3, v0, Lcom/google/android/gms/common/api/internal/b0;->d:Lyl/e;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/widget/ProgressBar;

    const v7, 0x101007a

    invoke-direct {v3, v6, v2, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {v6, v5}, Lcom/google/android/gms/common/internal/x;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v3, ""

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    const-string v3, "GooglePlayServicesUpdatingDialog"

    invoke-static {v6, v1, v3, v0}, Lyl/e;->f(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/x0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/b0;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/common/api/internal/a0;

    invoke-direct {v4, p0, v1}, Lcom/google/android/gms/common/api/internal/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/b0;->d:Lyl/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v5, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {v0, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v5, "package"

    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    new-instance v5, Lat/b;

    invoke-direct {v5, v4}, Lat/b;-><init>(Lcom/google/android/gms/common/api/internal/a0;)V

    invoke-static {v3, v5, v0}, Lcom/google/android/gms/internal/base/zao;->zaa(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-object v3, v5, Lat/b;->b:Ljava/lang/Object;

    invoke-static {v3}, Lyl/i;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/x0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/b0;

    iget-object v3, v0, Lcom/google/android/gms/common/api/internal/b0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/b0;->f:Lcom/google/android/gms/common/api/internal/h;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/h;->n:Lcom/google/android/gms/internal/base/zau;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_f
    monitor-enter v5

    :try_start_2
    iget-object v0, v5, Lat/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_10
    :goto_6
    iput-object v2, v5, Lat/b;->b:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    goto :goto_8

    :goto_7
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_11
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/x0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/api/internal/b0;

    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/x0;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/common/api/internal/w0;

    iget v3, v3, Lcom/google/android/gms/common/api/internal/w0;->a:I

    iget-object v4, v1, Lcom/google/android/gms/common/api/internal/b0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/b0;->f:Lcom/google/android/gms/common/api/internal/h;

    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/common/api/internal/h;->i(Lyl/b;I)V

    :cond_12
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
