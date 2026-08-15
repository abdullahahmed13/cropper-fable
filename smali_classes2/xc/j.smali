.class public final Lxc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lxc/f;

.field public final synthetic c:Landroid/view/ViewTreeObserver;

.field public final synthetic d:Ltz/l;


# direct methods
.method public constructor <init>(Lxc/f;Landroid/view/ViewTreeObserver;Ltz/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc/j;->b:Lxc/f;

    iput-object p2, p0, Lxc/j;->c:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, Lxc/j;->d:Ltz/l;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, Lxc/j;->b:Lxc/f;

    invoke-virtual {v0}, Lxc/f;->b()Lxc/h;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lxc/j;->c:Landroid/view/ViewTreeObserver;

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lxc/f;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_0
    iget-boolean v0, p0, Lxc/j;->a:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lxc/j;->a:Z

    iget-object v0, p0, Lxc/j;->d:Ltz/l;

    invoke-virtual {v0, v1}, Ltz/l;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return v2
.end method
