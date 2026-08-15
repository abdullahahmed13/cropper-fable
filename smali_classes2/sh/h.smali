.class public final Lsh/h;
.super Lih/e;
.source "SourceFile"


# instance fields
.field public final b:Lhf/a;

.field public final c:Landroid/view/Window$Callback;

.field public final d:Lks/a;

.field public final e:Lqw/l;

.field public final f:[Lci/c;

.field public final g:Lbf/d;

.field public final r:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lhf/a;Landroid/view/Window$Callback;Lks/a;Lci/e;[Lci/c;Lbf/d;)V
    .locals 0

    const-string p5, "window"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "sdkCore"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "internalLogger"

    invoke-static {p7, p5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lih/e;-><init>(Landroid/view/Window$Callback;)V

    iput-object p2, p0, Lsh/h;->b:Lhf/a;

    iput-object p3, p0, Lsh/h;->c:Landroid/view/Window$Callback;

    iput-object p4, p0, Lsh/h;->d:Lks/a;

    sget-object p2, Lsh/f;->a:Lsh/f;

    iput-object p2, p0, Lsh/h;->e:Lqw/l;

    iput-object p6, p0, Lsh/h;->f:[Lci/c;

    iput-object p7, p0, Lsh/h;->g:Lbf/d;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lsh/h;->r:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/NullPointerException;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "Parameter specified as non-null is null"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v3, Lbf/b;->ERROR:Lbf/b;

    sget-object v4, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v5, Lsh/g;->e:Lsh/g;

    const/4 v7, 0x0

    const/16 v8, 0x30

    iget-object v2, p0, Lsh/h;->g:Lbf/d;

    move-object v6, p1

    invoke-static/range {v2 .. v8}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    return-void

    :cond_0
    move-object v6, p1

    throw v6
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 8

    const/4 v1, 0x1

    if-nez p1, :cond_0

    sget-object v3, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v2, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v2}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lsh/g;->b:Lsh/g;

    const/4 v6, 0x0

    const/16 v7, 0x38

    iget-object v2, p0, Lsh/h;->g:Lbf/d;

    invoke-static/range {v2 .. v7}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v2, 0x4

    iget-object v3, p0, Lsh/h;->b:Lhf/a;

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {v3}, Lfh/b;->a(Lhf/a;)Lfh/e;

    move-result-object v0

    sget-object v2, Lfh/c;->BACK:Lfh/c;

    sget-object v3, Ldw/e0;->a:Ldw/e0;

    const-string v4, "back"

    invoke-interface {v0, v2, v4, v3}, Lfh/e;->k(Lfh/c;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v2, 0x17

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lsh/h;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    invoke-static {v0, v4}, Llt/a0;->O(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Llt/a0;->Q(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcw/m;

    const-string v6, "action.target.classname"

    invoke-direct {v5, v6, v4}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcw/m;

    const-string v6, "action.target.resource_id"

    invoke-direct {v4, v6, v0}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Lcw/m;

    move-result-object v0

    invoke-static {v0}, Ldw/l0;->h0([Lcw/m;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v4, p0, Lsh/h;->f:[Lci/c;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lci/c;->a(Landroid/view/View;Ljava/util/LinkedHashMap;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lfh/b;->a(Lhf/a;)Lfh/e;

    move-result-object v2

    sget-object v3, Lfh/c;->CLICK:Lfh/c;

    const-string v4, ""

    invoke-interface {v2, v3, v4, v0}, Lfh/e;->k(Lfh/c;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lsh/h;->c:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Lsh/h;->a(Ljava/lang/NullPointerException;)V

    return v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    if-eqz p1, :cond_0

    iget-object v0, p0, Lsh/h;->e:Lqw/l;

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/MotionEvent;

    :try_start_0
    iget-object v0, p0, Lsh/h;->d:Lks/a;

    invoke-virtual {v0, v1}, Lks/a;->P0(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v6, v0

    :try_start_1
    iget-object v2, p0, Lsh/h;->g:Lbf/d;

    sget-object v3, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v4, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v4}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lsh/g;->c:Lsh/g;

    const/16 v7, 0x30

    invoke-static/range {v2 .. v7}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw p1

    :cond_0
    sget-object v3, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v1, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v1}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lsh/g;->d:Lsh/g;

    const/4 v6, 0x0

    const/16 v7, 0x38

    iget-object v2, p0, Lsh/h;->g:Lbf/d;

    invoke-static/range {v2 .. v7}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    :goto_2
    :try_start_2
    iget-object v0, p0, Lsh/h;->c:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Lsh/h;->a(Ljava/lang/NullPointerException;)V

    const/4 p1, 0x1

    :goto_3
    return p1
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 5

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsh/h;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    invoke-static {v0, v1}, Llt/a0;->O(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcw/m;

    const-string v3, "action.target.classname"

    invoke-direct {v2, v3, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcw/m;

    const-string v3, "action.target.resource_id"

    invoke-direct {v1, v3, v0}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v3, Lcw/m;

    const-string v4, "action.target.title"

    invoke-direct {v3, v4, v0}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1, v3}, [Lcw/m;

    move-result-object v0

    invoke-static {v0}, Ldw/l0;->h0([Lcw/m;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, p0, Lsh/h;->b:Lhf/a;

    invoke-static {v1}, Lfh/b;->a(Lhf/a;)Lfh/e;

    move-result-object v1

    sget-object v2, Lfh/c;->TAP:Lfh/c;

    const-string v3, ""

    invoke-interface {v1, v2, v3, v0}, Lfh/e;->k(Lfh/c;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_0
    iget-object v0, p0, Lsh/h;->c:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lsh/h;->a(Ljava/lang/NullPointerException;)V

    const/4 p1, 0x1

    return p1
.end method
