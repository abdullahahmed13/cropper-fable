.class public final Lai/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final g:J


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lai/a;

.field public final c:Ly0/k;

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lqz/b;->b:Lqz/a;

    const/16 v0, 0xa

    sget-object v1, Lqz/e;->SECONDS:Lqz/e;

    invoke-static {v0, v1}, La/a;->c0(ILqz/e;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lqz/b;->f(J)J

    move-result-wide v0

    sput-wide v0, Lai/b;->g:J

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lai/a;Ly0/k;)V
    .locals 1

    sget-object v0, Ltg/b;->a:Ltg/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/b;->a:Landroid/app/Application;

    iput-object p2, p0, Lai/b;->b:Lai/a;

    iput-object p3, p0, Lai/b;->c:Ly0/k;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lai/b;->f:Z

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lai/b;->d:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lai/b;->d:I

    new-instance v8, Lkh/f;

    invoke-direct {v8}, Lkh/f;-><init>()V

    iget v1, v0, Lai/b;->d:I

    const/4 v9, 0x0

    if-ne v1, v2, :cond_8

    iget-boolean v1, v0, Lai/b;->e:Z

    if-nez v1, :cond_8

    iget-object v1, v0, Lai/b;->b:Lai/a;

    invoke-virtual {v1}, Lai/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lkh/f;

    iget-wide v3, v8, Lkh/f;->b:J

    iget-wide v5, v15, Lkh/f;->b:J

    sub-long v13, v3, v5

    if-eqz p2, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v9

    :goto_0
    new-instance v5, Ljava/lang/ref/WeakReference;

    move-object/from16 v1, p1

    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lai/b;->f:Z

    if-eqz v1, :cond_2

    sget-wide v1, Lai/b;->g:J

    cmp-long v1, v13, v1

    if-lez v1, :cond_1

    new-instance v3, Lai/o;

    move-wide v6, v13

    invoke-direct/range {v3 .. v8}, Lai/o;-><init>(ZLjava/lang/ref/WeakReference;JLkh/f;)V

    goto :goto_1

    :cond_1
    new-instance v10, Lai/m;

    move v11, v4

    move-object v12, v5

    invoke-direct/range {v10 .. v15}, Lai/m;-><init>(ZLjava/lang/ref/WeakReference;JLkh/f;)V

    move-object v3, v10

    goto :goto_1

    :cond_2
    new-instance v3, Lai/n;

    invoke-direct {v3, v4, v5, v8}, Lai/n;-><init>(ZLjava/lang/ref/WeakReference;Lkh/f;)V

    :goto_1
    invoke-interface {v3}, Lai/p;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v2, v0, Lai/b;->c:Ly0/k;

    iget-object v4, v2, Ly0/k;->c:Ljava/lang/Object;

    check-cast v4, Lih/m;

    iget-object v4, v4, Lih/m;->a:Lhf/a;

    invoke-static {v4}, Lfh/b;->a(Lhf/a;)Lfh/e;

    move-result-object v4

    instance-of v5, v4, Lyh/a;

    if-eqz v5, :cond_4

    check-cast v4, Lyh/a;

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v4, v3}, Lyh/a;->i(Lai/p;)V

    new-instance v5, Lso/h;

    const/16 v6, 0x16

    invoke-direct {v5, v6, v3, v4}, Lso/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, Ly0/k;->b:Ljava/lang/Object;

    check-cast v2, Lpq/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_7

    new-instance v3, Lai/h;

    invoke-direct {v3, v2, v1, v5}, Lai/h;-><init>(Lpq/r;Landroid/app/Activity;Lso/h;)V

    iget-object v2, v2, Lpq/r;->d:Ljava/lang/Object;

    check-cast v2, Lwl/i;

    iget-object v2, v2, Lwl/i;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/WeakHashMap;

    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const-string v5, "activity.window"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v5

    new-instance v6, Lei/b;

    const-string v7, "currentCallback"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v5}, Lei/b;-><init>(Landroid/view/Window$Callback;)V

    invoke-virtual {v4, v6}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    invoke-virtual {v2, v1, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v6

    :cond_6
    check-cast v4, Lei/b;

    iget-object v1, v4, Lei/b;->c:Lmp/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmp/c;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v2, v1, v5}, Lpq/r;->a0(Landroid/app/Activity;Lso/h;)V

    :cond_8
    :goto_3
    iput-boolean v9, v0, Lai/b;->f:Z

    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltg/b;->b:Ltg/a;

    iget-boolean v0, v0, Ltg/a;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lai/b;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lai/b;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lai/b;->d:I

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    iput-boolean p1, p0, Lai/b;->e:Z

    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltg/b;->b:Ltg/a;

    iget-boolean v0, v0, Ltg/a;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lai/b;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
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
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
