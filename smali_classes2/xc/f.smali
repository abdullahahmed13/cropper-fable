.class public final Lxc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxc/i;


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc/f;->a:Landroid/view/View;

    return-void
.end method

.method public static a(III)Lu3/n;
    .locals 1

    const/4 v0, -0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lxc/b;->a:Lxc/b;

    return-object p0

    :cond_0
    sub-int/2addr p0, p2

    if-lez p0, :cond_1

    new-instance p1, Lxc/a;

    invoke-direct {p1, p0}, Lxc/a;-><init>(I)V

    return-object p1

    :cond_1
    sub-int/2addr p1, p2

    if-lez p1, :cond_2

    new-instance p0, Lxc/a;

    invoke-direct {p0, p1}, Lxc/a;-><init>(I)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public b()Lxc/h;
    .locals 6

    iget-object v0, p0, Lxc/f;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v1, v3, v5}, Lxc/f;->a(III)Lu3/n;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v2, v3, v0}, Lxc/f;->a(III)Lu3/n;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_3
    new-instance v2, Lxc/h;

    invoke-direct {v2, v1, v0}, Lxc/h;-><init>(Lu3/n;Lu3/n;)V

    return-object v2
.end method

.method public e(Llc/i;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lxc/f;->b()Lxc/h;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ltz/l;

    invoke-static {p1}, Li40/d;->C(Lgw/c;)Lgw/c;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ltz/l;-><init>(ILgw/c;)V

    invoke-virtual {v0}, Ltz/l;->q()V

    iget-object p1, p0, Lxc/f;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, Lxc/j;

    invoke-direct {v1, p0, p1, v0}, Lxc/j;-><init>(Lxc/f;Landroid/view/ViewTreeObserver;Ltz/l;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v2, Led/u0;

    const/16 v3, 0x12

    invoke-direct {v2, p0, p1, v1, v3}, Led/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ltz/l;->s(Lqw/l;)V

    invoke-virtual {v0}, Ltz/l;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxc/f;

    if-eqz v1, :cond_1

    check-cast p1, Lxc/f;

    iget-object p1, p1, Lxc/f;->a:Landroid/view/View;

    iget-object v1, p0, Lxc/f;->a:Landroid/view/View;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lxc/f;->a:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
