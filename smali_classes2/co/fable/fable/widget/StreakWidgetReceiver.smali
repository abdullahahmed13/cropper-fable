.class public final Lco/fable/fable/widget/StreakWidgetReceiver;
.super Landroid/appwidget/AppWidgetProvider;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000B\u0007\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lco/fable/fable/widget/StreakWidgetReceiver;",
        "<init>",
        "()V",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:La00/f;

.field public final b:Lco/fable/fable/widget/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    sget-object v0, Ltz/m0;->a:La00/f;

    iput-object v0, p0, Lco/fable/fable/widget/StreakWidgetReceiver;->a:La00/f;

    new-instance v0, Lco/fable/fable/widget/c;

    invoke-direct {v0}, Li6/t0;-><init>()V

    iput-object v0, p0, Lco/fable/fable/widget/StreakWidgetReceiver;->b:Lco/fable/fable/widget/c;

    return-void
.end method


# virtual methods
.method public final a(Ltz/z;Landroid/content/Context;[ILiw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Li6/f1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Li6/f1;

    iget v1, v0, Li6/f1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li6/f1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Li6/f1;

    invoke-direct {v0, p0, p4}, Li6/f1;-><init>(Lco/fable/fable/widget/StreakWidgetReceiver;Liw/c;)V

    :goto_0
    iget-object p4, v0, Li6/f1;->e:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Li6/f1;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Li6/f1;->d:I

    iget p2, v0, Li6/f1;->c:I

    iget-object p3, v0, Li6/f1;->b:[I

    iget-object v2, v0, Li6/f1;->a:Landroid/content/Context;

    invoke-static {p4}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object p4, p3

    move-object p3, v2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lnz/f;->b0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lco/fable/fable/widget/StreakWidgetReceiver;->e(Ltz/z;Landroid/content/Context;)V

    array-length p1, p3

    const/4 p4, 0x0

    move-object v5, p3

    move-object p3, p2

    move p2, p4

    move-object p4, v5

    :goto_1
    if-ge p2, p1, :cond_4

    aget v2, p4, p2

    iput-object p3, v0, Li6/f1;->a:Landroid/content/Context;

    iput-object p4, v0, Li6/f1;->b:[I

    iput p2, v0, Li6/f1;->c:I

    iput p1, v0, Li6/f1;->d:I

    iput v3, v0, Li6/f1;->g:I

    iget-object v4, p0, Lco/fable/fable/widget/StreakWidgetReceiver;->b:Lco/fable/fable/widget/c;

    invoke-virtual {v4, p3, v2, v0}, Li6/t0;->a(Landroid/content/Context;ILiw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/2addr p2, v3

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final b(Ltz/z;Landroid/content/Context;ILjava/lang/String;Liw/j;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lco/fable/fable/widget/StreakWidgetReceiver;->e(Ltz/z;Landroid/content/Context;)V

    iget-object v0, p0, Lco/fable/fable/widget/StreakWidgetReceiver;->b:Lco/fable/fable/widget/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Li6/j;

    invoke-direct {v2, p3}, Li6/j;-><init>(I)V

    new-instance v4, Li6/r0;

    const/4 p1, 0x1

    const/4 p3, 0x0

    invoke-direct {v4, p4, p3, p1}, Li6/r0;-><init>(Ljava/lang/Object;Lgw/c;I)V

    const/4 v3, 0x0

    move-object v1, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Li6/t0;->b(Landroid/content/Context;Li6/j;Landroid/os/Bundle;Lqw/q;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final c(Ltz/z;Landroid/content/Context;ILandroid/os/Bundle;Liw/j;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lco/fable/fable/widget/StreakWidgetReceiver;->e(Ltz/z;Landroid/content/Context;)V

    iget-object v0, p0, Lco/fable/fable/widget/StreakWidgetReceiver;->b:Lco/fable/fable/widget/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Li6/j;

    invoke-direct {v2, p3}, Li6/j;-><init>(I)V

    new-instance v4, Li6/r0;

    const/4 p1, 0x0

    const/4 p3, 0x0

    invoke-direct {v4, p4, p1, p3}, Li6/r0;-><init>(Ljava/lang/Object;Lgw/c;I)V

    move-object v1, p2

    move-object v3, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Li6/t0;->b(Landroid/content/Context;Li6/j;Landroid/os/Bundle;Lqw/q;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final d(Ltz/z;Landroid/content/Context;[ILiw/j;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1, p2}, Lco/fable/fable/widget/StreakWidgetReceiver;->e(Ltz/z;Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget v4, p3, v3

    new-instance v5, Li6/g1;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p2, v4, v6}, Li6/g1;-><init>(Lco/fable/fable/widget/StreakWidgetReceiver;Landroid/content/Context;ILgw/c;)V

    const/4 v4, 0x3

    invoke-static {p1, v6, v5, v4}, Ltz/c0;->f(Ltz/z;Lgw/i;Lqw/o;I)Ltz/g0;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, Ltz/e;

    new-array p2, v2, [Ltz/f0;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ltz/f0;

    invoke-direct {p1, p2}, Ltz/e;-><init>([Ltz/f0;)V

    invoke-virtual {p1, p4}, Ltz/e;->a(Liw/j;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final e(Ltz/z;Landroid/content/Context;)V
    .locals 3

    new-instance v0, Li6/h;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p2, p0, v2, v1}, Li6/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    const/4 p2, 0x3

    invoke-static {p1, v2, v2, v0, p2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void
.end method

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 7

    new-instance p2, La0/e3;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p3, v0, p4}, La0/e3;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->O(Landroid/content/Context;Lqw/l;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance v0, Li6/h1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Li6/h1;-><init>(Lco/fable/fable/widget/StreakWidgetReceiver;Landroid/content/Context;ILjava/lang/Object;Lgw/c;I)V

    iget-object p1, v1, Lco/fable/fable/widget/StreakWidgetReceiver;->a:La00/f;

    invoke-static {p0, p1, v0}, Landroid/support/v4/media/session/b;->I(Landroid/content/BroadcastReceiver;Lgw/i;Lqw/o;)V

    return-void

    :cond_0
    move-object v1, p0

    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 7

    new-instance v0, Li6/e1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Li6/e1;-><init>(Lco/fable/fable/widget/StreakWidgetReceiver;[II)V

    invoke-static {p1, v0}, Lcom/bumptech/glide/c;->O(Landroid/content/Context;Lqw/l;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Li6/i1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Li6/i1;-><init>(Lco/fable/fable/widget/StreakWidgetReceiver;Landroid/content/Context;[ILgw/c;I)V

    iget-object p1, v2, Lco/fable/fable/widget/StreakWidgetReceiver;->a:La00/f;

    invoke-static {p0, p1, v1}, Landroid/support/v4/media/session/b;->I(Landroid/content/BroadcastReceiver;Lgw/i;Lqw/o;)V

    return-void

    :cond_0
    move-object v2, p0

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    sget-object v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker;->h:Ly5/d;

    invoke-static {p1}, Lki/c;->d(Landroid/content/Context;)V

    sget-object p1, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/fable/fable/deps/c;->i()Lco/fable/core/g5;

    move-result-object p1

    sget-object v0, Lco/fable/analytics/i8;->c:Lco/fable/analytics/i8;

    invoke-virtual {p1, v0}, Lco/fable/core/g5;->c(Lco/fable/analytics/r8;)V

    return-void

    :cond_0
    const-string p1, "appModule"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    sget-object v0, Lco/fable/fable/widget/StreakWidgetUpdateWorker;->h:Ly5/d;

    invoke-static {p1}, Lki/c;->n(Landroid/content/Context;)V

    sget-object p1, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/fable/fable/deps/c;->i()Lco/fable/core/g5;

    move-result-object p1

    sget-object v0, Lco/fable/analytics/g8;->c:Lco/fable/analytics/g8;

    invoke-virtual {p1, v0}, Lco/fable/core/g5;->c(Lco/fable/analytics/r8;)V

    return-void

    :cond_0
    const-string p1, "appModule"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    const-string v0, "appWidgetIds"

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x122164c

    if-eq v2, v3, :cond_7

    const v3, 0x26af776f

    if-eq v2, v3, :cond_6

    const v0, 0x76997177

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    move-object v2, p0

    move-object v3, p1

    goto/16 :goto_3

    :cond_1
    const-string v0, "ACTION_TRIGGER_LAMBDA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "EXTRA_ACTION_KEY"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v0, "EXTRA_APPWIDGET_ID"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    if-eq v4, v1, :cond_4

    new-instance p2, La0/e3;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v4, v0, v5}, La0/e3;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->O(Landroid/content/Context;Lqw/l;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lco/fable/fable/widget/StreakWidgetReceiver;->a:La00/f;

    new-instance v1, Li6/h1;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    :try_start_1
    invoke-direct/range {v1 .. v7}, Li6/h1;-><init>(Lco/fable/fable/widget/StreakWidgetReceiver;Landroid/content/Context;ILjava/lang/Object;Lgw/c;I)V

    invoke-static {p0, p2, v1}, Landroid/support/v4/media/session/b;->I(Landroid/content/BroadcastReceiver;Lgw/i;Lqw/o;)V

    return-void

    :catchall_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v2, p0

    goto :goto_1

    :catch_0
    :cond_3
    move-object v2, p0

    goto/16 :goto_5

    :cond_4
    move-object v2, p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Intent is missing AppWidgetId extra"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    move-object v2, p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Intent is missing ActionKey extra"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    move-object v2, p0

    move-object v3, p1

    const-string p1, "androidx.glance.appwidget.action.DEBUG_UPDATE"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_7
    move-object v2, p0

    move-object v3, p1

    const-string p1, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v1, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p1, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p2

    :goto_2
    invoke-virtual {p0, v3, p1, p2}, Lco/fable/fable/widget/StreakWidgetReceiver;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void

    :cond_a
    const-string p1, "no canonical name"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_3
    invoke-super {p0, v3, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_4
    const-string p2, "GlanceAppWidget"

    const-string v0, "Error in Glance App Widget"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_1
    :goto_5
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 6

    new-instance p2, Li6/e1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, v0}, Li6/e1;-><init>(Lco/fable/fable/widget/StreakWidgetReceiver;[II)V

    invoke-static {p1, p2}, Lcom/bumptech/glide/c;->O(Landroid/content/Context;Lqw/l;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance v0, Li6/i1;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Li6/i1;-><init>(Lco/fable/fable/widget/StreakWidgetReceiver;Landroid/content/Context;[ILgw/c;I)V

    iget-object p1, v1, Lco/fable/fable/widget/StreakWidgetReceiver;->a:La00/f;

    invoke-static {p0, p1, v0}, Landroid/support/v4/media/session/b;->I(Landroid/content/BroadcastReceiver;Lgw/i;Lqw/o;)V

    return-void

    :cond_0
    move-object v1, p0

    return-void
.end method
