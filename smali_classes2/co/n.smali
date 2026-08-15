.class public final Lco/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/n;->a:I

    iput-object p1, p0, Lco/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lco/n;->a:I

    iget-object v1, p0, Lco/n;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v1, Lk2/e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-boolean v0, v1, Lk2/e;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, v1, Lk2/e;->e:Lk2/d;

    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 p1, 0x1

    iput-boolean p1, v1, Lk2/e;->d:Z

    :cond_0
    return-void

    :pswitch_2
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p1, Lk5/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lk5/j0;->c(Landroid/view/View;)V

    :pswitch_3
    return-void

    :pswitch_4
    check-cast v1, Lcom/bumptech/glide/request/target/j;

    invoke-virtual {v1}, Lcom/bumptech/glide/request/target/j;->resumeMyRequest()V

    return-void

    :pswitch_5
    check-cast v1, Lco/p;

    iget-object p1, v1, Lco/p;->H:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, v1, Lco/p;->I:Las/a;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    sget-object v0, Lk5/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lco/p;->I:Las/a;

    new-instance v1, Ll5/b;

    invoke-direct {v1, v0}, Ll5/b;-><init>(Las/a;)V

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lco/n;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lco/n;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lp/d0;

    iget-object v0, v3, Lp/d0;->C:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v3, Lp/d0;->C:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, v3, Lp/d0;->C:Landroid/view/ViewTreeObserver;

    iget-object v1, v3, Lp/d0;->v:Lp/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_0
    check-cast v3, Lp/f;

    iget-object v0, v3, Lp/f;->L:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v3, Lp/f;->L:Landroid/view/ViewTreeObserver;

    :cond_2
    iget-object v0, v3, Lp/f;->L:Landroid/view/ViewTreeObserver;

    iget-object v1, v3, Lp/f;->v:Lp/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_1
    check-cast v3, Lk2/e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-boolean v0, v3, Lk2/e;->d:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, v3, Lk2/e;->e:Lk2/d;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-boolean v2, v3, Lk2/e;->d:Z

    :cond_4
    :pswitch_2
    return-void

    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v3, Ltz/v1;

    invoke-virtual {v3, v1}, Ltz/m1;->d(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_4
    check-cast v3, Le3/b;

    sget p1, Lr5/a;->a:I

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    sget-object v0, Lk5/w0;->a:Lk5/w0;

    invoke-static {p1, v0}, Loz/k;->r0(Ljava/lang/Object;Lqw/l;)Loz/i;

    move-result-object p1

    invoke-interface {p1}, Loz/i;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewParent;

    instance-of v4, v0, Landroid/view/View;

    if-eqz v4, :cond_5

    check-cast v0, Landroid/view/View;

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lr5/a;->b:I

    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/Boolean;

    if-eqz v4, :cond_6

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_6
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_7
    move v0, v2

    :goto_1
    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_8
    if-nez v2, :cond_9

    invoke-virtual {v3}, Le3/b;->disposeComposition()V

    :cond_9
    return-void

    :pswitch_5
    check-cast v3, Lcom/bumptech/glide/request/target/j;

    invoke-virtual {v3}, Lcom/bumptech/glide/request/target/j;->pauseMyRequest()V

    return-void

    :pswitch_6
    check-cast v3, Lco/p;

    iget-object p1, v3, Lco/p;->I:Las/a;

    if-eqz p1, :cond_a

    iget-object v0, v3, Lco/p;->H:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_a

    new-instance v1, Ll5/b;

    invoke-direct {v1, p1}, Ll5/b;-><init>(Las/a;)V

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
