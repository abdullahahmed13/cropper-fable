.class public final Lfi/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Lf7/f;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lbf/d;

.field public final c:Lfi/j;

.field public final d:Ltg/c;

.field public final e:Ljava/util/WeakHashMap;

.field public final f:Ljava/util/WeakHashMap;

.field public g:Landroid/view/Display;

.field public r:Lfi/f;

.field public final v:Lkh/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lbf/d;)V
    .locals 2

    sget-object v0, Ltg/c;->a:Ltg/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltg/b;->b:Ltg/a;

    const-string v1, "frameStateListeners"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "internalLogger"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi/i;->a:Ljava/util/List;

    iput-object p2, p0, Lfi/i;->b:Lbf/d;

    sget-object p1, Lfi/k;->a:Lfi/j;

    iput-object p1, p0, Lfi/i;->c:Lfi/j;

    iput-object v0, p0, Lfi/i;->d:Ltg/c;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lfi/i;->e:Ljava/util/WeakHashMap;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lfi/i;->f:Ljava/util/WeakHashMap;

    new-instance p1, Lkh/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput p2, p1, Lkh/a;->a:I

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lkh/a;->b:J

    iput-wide v0, p1, Lkh/a;->c:J

    iput-wide v0, p1, Lkh/a;->d:J

    iput-wide v0, p1, Lkh/a;->e:J

    iput-wide v0, p1, Lkh/a;->f:J

    iput-wide v0, p1, Lkh/a;->g:J

    iput-wide v0, p1, Lkh/a;->h:J

    iput-wide v0, p1, Lkh/a;->i:J

    iput-wide v0, p1, Lkh/a;->j:J

    iput-boolean p2, p1, Lkh/a;->k:Z

    iput-wide v0, p1, Lkh/a;->l:J

    iput-wide v0, p1, Lkh/a;->m:J

    iput-wide v0, p1, Lkh/a;->n:J

    iput-wide v0, p1, Lkh/a;->o:J

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    iput-wide v0, p1, Lkh/a;->p:D

    iput-object p1, p0, Lfi/i;->v:Lkh/a;

    return-void
.end method


# virtual methods
.method public final b(Lf7/c;)V
    .locals 4

    const-string v0, "volatileFrameData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfi/i;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfi/d;

    invoke-interface {v3, p1}, Lf7/f;->b(Lf7/c;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Lfi/i;->f:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lfi/i;->e:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lfi/i;->d:Ltg/c;

    check-cast v0, Ltg/a;

    iget-boolean v0, v0, Ltg/a;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const-string v0, "activity.window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lfi/i;->r:Lfi/f;

    invoke-virtual {p1, v0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    sget-object v1, Lbf/b;->ERROR:Lbf/b;

    sget-object v2, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v3, Lfi/g;->x:Lfi/g;

    const/4 v5, 0x0

    const/16 v6, 0x30

    iget-object v0, p0, Lfi/i;->b:Lbf/d;

    invoke-static/range {v0 .. v6}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_1
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 14

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const-string v0, "window"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfi/i;->f:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, Lfi/i;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v4}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7/g;

    if-eqz v0, :cond_4

    sget-object v7, Lbf/b;->DEBUG:Lbf/b;

    sget-object v8, Lbf/c;->MAINTAINER:Lbf/c;

    new-instance v9, Lfi/h;

    const/4 v1, 0x1

    invoke-direct {v9, v4, v1}, Lfi/h;-><init>(Landroid/view/Window;I)V

    const/4 v11, 0x0

    const/16 v12, 0x38

    iget-object v6, p0, Lfi/i;->b:Lbf/d;

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    iget-boolean v1, v0, Lf7/g;->c:Z

    const/4 v3, 0x1

    if-eq v3, v1, :cond_6

    iget-object v1, v0, Lf7/g;->b:Lf7/k;

    iget-object v5, v1, Lf7/k;->f:Landroid/view/Window;

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    new-instance v6, Lf7/i;

    invoke-direct {v6, v3, v1}, Lf7/i;-><init>(ZLf7/k;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v3, v0, Lf7/g;->c:Z

    goto :goto_3

    :cond_4
    sget-object v8, Lbf/b;->DEBUG:Lbf/b;

    sget-object v9, Lbf/c;->MAINTAINER:Lbf/c;

    new-instance v10, Lfi/h;

    const/4 v0, 0x2

    invoke-direct {v10, v4, v0}, Lfi/h;-><init>(Landroid/view/Window;I)V

    const/4 v12, 0x0

    const/16 v13, 0x38

    iget-object v7, p0, Lfi/i;->b:Lbf/d;

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    iget-object v0, p0, Lfi/i;->c:Lfi/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "internalLogger"

    iget-object v6, p0, Lfi/i;->b:Lbf/d;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lf7/g;

    invoke-direct {v0, v4, p0}, Lf7/g;-><init>(Landroid/view/Window;Lfi/i;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v10, v0

    sget-object v7, Lbf/b;->ERROR:Lbf/b;

    sget-object v8, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v9, Lfi/g;->y:Lfi/g;

    const/4 v11, 0x0

    const/16 v12, 0x30

    invoke-static/range {v6 .. v12}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :goto_2
    if-nez v5, :cond_5

    sget-object v7, Lbf/b;->WARN:Lbf/b;

    sget-object v8, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v9, Lfi/g;->v:Lfi/g;

    const/4 v11, 0x0

    const/16 v12, 0x38

    iget-object v6, p0, Lfi/i;->b:Lbf/d;

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v4, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    iget-object v0, p0, Lfi/i;->d:Ltg/c;

    check-cast v0, Ltg/a;

    iget-boolean v1, v0, Ltg/a;->h:Z

    if-eqz v1, :cond_9

    if-nez v2, :cond_9

    iget-object p1, p0, Lfi/i;->r:Lfi/f;

    if-nez p1, :cond_7

    new-instance p1, Lfi/f;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lfi/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lfi/i;->r:Lfi/f;

    :cond_7
    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v5, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v4}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v7, Lbf/b;->WARN:Lbf/b;

    sget-object v8, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v9, Lfi/g;->f:Lfi/g;

    const/4 v11, 0x0

    const/16 v12, 0x38

    iget-object v6, p0, Lfi/i;->b:Lbf/d;

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    move-object v3, p0

    goto :goto_4

    :cond_8
    new-instance v1, Lfi/e;

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lfi/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_9
    move-object v3, p0

    iget-object v1, v3, Lfi/i;->g:Landroid/view/Display;

    if-nez v1, :cond_a

    iget v0, v0, Ltg/a;->b:I

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_a

    const-string v0, "display"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    iput-object p1, v3, Lfi/i;->g:Landroid/view/Display;

    :cond_a
    :goto_4
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 10

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Lfi/i;->f:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v4, Lbf/b;->WARN:Lbf/b;

    sget-object v5, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v6, Lfi/g;->b:Lfi/g;

    const/4 v8, 0x0

    const/16 v9, 0x38

    iget-object v3, p0, Lfi/i;->b:Lbf/d;

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    new-instance v3, La50/b;

    const/16 v4, 0x11

    invoke-direct {v3, p1, v4}, La50/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Ldw/x;->removeAll(Ljava/util/List;Lqw/l;)Z

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v2, Lbf/b;->DEBUG:Lbf/b;

    sget-object v3, Lbf/c;->MAINTAINER:Lbf/c;

    new-instance v4, Lfi/h;

    const/4 p1, 0x0

    invoke-direct {v4, v0, p1}, Lfi/h;-><init>(Landroid/view/Window;I)V

    const/4 v6, 0x0

    const/16 v7, 0x38

    iget-object v1, p0, Lfi/i;->b:Lbf/d;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :try_start_0
    iget-object p1, p0, Lfi/i;->e:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf7/g;

    if-eqz p1, :cond_3

    iget-boolean v0, p1, Lf7/g;->c:Z

    if-eqz v0, :cond_2

    if-eqz v0, :cond_3

    iget-object v0, p1, Lf7/g;->b:Lf7/k;

    iget-object v1, v0, Lf7/k;->f:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lf7/i;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Lf7/i;-><init>(ZLf7/k;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v3, p1, Lf7/g;->c:Z

    return-void

    :goto_0
    move-object v4, p1

    goto :goto_2

    :goto_1
    move-object v4, p1

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lfi/i;->b:Lbf/d;

    sget-object v1, Lbf/b;->ERROR:Lbf/b;

    sget-object v2, Lbf/c;->TELEMETRY:Lbf/c;

    sget-object v3, Lfi/g;->c:Lfi/g;

    const/4 v5, 0x0

    const/16 v6, 0x38

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :goto_2
    sget-object v1, Lbf/b;->ERROR:Lbf/b;

    sget-object v2, Lbf/c;->TELEMETRY:Lbf/c;

    sget-object v3, Lfi/g;->e:Lfi/g;

    const/4 v5, 0x0

    const/16 v6, 0x30

    iget-object v0, p0, Lfi/i;->b:Lbf/d;

    invoke-static/range {v0 .. v6}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_4

    :goto_3
    sget-object v1, Lbf/b;->ERROR:Lbf/b;

    sget-object v2, Lbf/c;->TELEMETRY:Lbf/c;

    sget-object v3, Lfi/g;->d:Lfi/g;

    const/4 v5, 0x0

    const/16 v6, 0x30

    iget-object v0, p0, Lfi/i;->b:Lbf/d;

    invoke-static/range {v0 .. v6}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_3
    :goto_4
    return-void
.end method
