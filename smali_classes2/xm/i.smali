.class public abstract Lxm/i;
.super Lv4/b;
.source "SourceFile"


# instance fields
.field public a:Lxm/j;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxm/i;->b:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lxm/i;->b:I

    return-void
.end method


# virtual methods
.method public l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lxm/i;->x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    iget-object p1, p0, Lxm/i;->a:Lxm/j;

    if-nez p1, :cond_0

    new-instance p1, Lxm/j;

    invoke-direct {p1, p2}, Lxm/j;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lxm/i;->a:Lxm/j;

    :cond_0
    iget-object p1, p0, Lxm/i;->a:Lxm/j;

    iget-object p2, p1, Lxm/j;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    iput p3, p1, Lxm/j;->b:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, p1, Lxm/j;->c:I

    iget-object p1, p0, Lxm/i;->a:Lxm/j;

    invoke-virtual {p1}, Lxm/j;->a()V

    iget p1, p0, Lxm/i;->b:I

    if-eqz p1, :cond_1

    iget-object p2, p0, Lxm/i;->a:Lxm/j;

    invoke-virtual {p2, p1}, Lxm/j;->b(I)Z

    const/4 p1, 0x0

    iput p1, p0, Lxm/i;->b:I

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final w()I
    .locals 1

    iget-object v0, p0, Lxm/i;->a:Lxm/j;

    if-eqz v0, :cond_0

    iget v0, v0, Lxm/j;->d:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->l(Landroid/view/View;I)V

    return-void
.end method
