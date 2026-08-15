.class public final Lco/fable/fable/widget/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public a:Lat/b;

.field public b:Landroid/content/Context;

.field public c:Ltz/v1;


# virtual methods
.method public final a(Landroid/content/Context;Landroidx/lifecycle/f0;Lqw/a;)V
    .locals 4

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetManager;->isRequestPinAppWidgetSupported()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Lco/fable/fable/widget/StreakWidgetException;

    const-string p2, "Widget pin not supported on this launcher"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object p2, Lco/fable/utils/g;->a:Lco/fable/fable/j;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lco/fable/fable/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lco/fable/fable/widget/j;->c:Ltz/v1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ltz/m1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-interface {p2}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/w;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/e0;)V

    invoke-virtual {p0}, Lco/fable/fable/widget/j;->c()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".STREAK_WIDGET_PINNED."

    invoke-static {v0, v3, v2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lat/b;

    invoke-direct {v2, p0, p3}, Lat/b;-><init>(Lco/fable/fable/widget/j;Lqw/a;)V

    iput-object v2, p0, Lco/fable/fable/widget/j;->a:Lat/b;

    iput-object p1, p0, Lco/fable/fable/widget/j;->b:Landroid/content/Context;

    new-instance p3, Landroid/content/IntentFilter;

    invoke-direct {p3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-static {p1, v2, p3, v3}, Lx4/a;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const/high16 v0, 0x4000000

    const/4 v2, 0x0

    invoke-static {p1, v2, p3, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    invoke-static {p2}, Landroidx/lifecycle/j1;->j(Landroidx/lifecycle/f0;)Landroidx/lifecycle/a0;

    move-result-object p2

    new-instance v0, Lco/fable/fable/widget/StreakWidgetPinLauncher$launch$1;

    invoke-direct {v0, p1, p3, v1}, Lco/fable/fable/widget/StreakWidgetPinLauncher$launch$1;-><init>(Landroid/content/Context;Landroid/app/PendingIntent;Lgw/c;)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, v0, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    move-result-object p1

    iput-object p1, p0, Lco/fable/fable/widget/j;->c:Ltz/v1;

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lco/fable/fable/widget/j;->a:Lat/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lco/fable/fable/widget/j;->b:Landroid/content/Context;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lco/fable/fable/widget/j;->a:Lat/b;

    iput-object v0, p0, Lco/fable/fable/widget/j;->b:Landroid/content/Context;

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/f0;)V
    .locals 1

    invoke-interface {p1}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/w;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/w;->c(Landroidx/lifecycle/e0;)V

    invoke-virtual {p0}, Lco/fable/fable/widget/j;->c()V

    iget-object p1, p0, Lco/fable/fable/widget/j;->c:Ltz/v1;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ltz/m1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lco/fable/fable/widget/j;->c:Ltz/v1;

    return-void
.end method
