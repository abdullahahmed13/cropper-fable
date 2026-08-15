.class public final Lcn/j;
.super Lcn/c;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:Lk5/w1;

.field public c:Landroid/view/Window;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lk5/w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcn/j;->b:Lk5/w1;

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:Lxn/g;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lxn/g;->a:Lxn/f;

    iget-object p2, p2, Lxn/f;->c:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    sget-object p2, Lk5/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lk5/l0;->c(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    invoke-static {p1}, Lzg/c;->G(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcn/j;->a:Ljava/lang/Boolean;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, La/a;->A(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lzg/c;->G(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcn/j;->a:Ljava/lang/Boolean;

    return-void

    :cond_3
    iput-object p2, p0, Lcn/j;->a:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcn/j;->d(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcn/j;->d(Landroid/view/View;)V

    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcn/j;->d(Landroid/view/View;)V

    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Lcn/j;->b:Lk5/w1;

    invoke-virtual {v1}, Lk5/w1;->d()I

    move-result v2

    const/16 v3, 0x1e

    const/16 v4, 0x23

    if-ge v0, v2, :cond_4

    iget-object v0, p0, Lcn/j;->c:Landroid/view/Window;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcn/j;->a:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcn/j;->d:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    new-instance v6, Lae/r;

    invoke-direct {v6, v5}, Lae/r;-><init>(Landroid/view/View;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v4, :cond_1

    new-instance v3, Lk5/z1;

    invoke-direct {v3, v0, v6}, Lk5/y1;-><init>(Landroid/view/Window;Lae/r;)V

    goto :goto_1

    :cond_1
    if-lt v5, v3, :cond_2

    new-instance v3, Lk5/y1;

    invoke-direct {v3, v0, v6}, Lk5/y1;-><init>(Landroid/view/Window;Lae/r;)V

    goto :goto_1

    :cond_2
    new-instance v3, Lk5/x1;

    invoke-direct {v3, v0, v6}, Lk5/x1;-><init>(Landroid/view/Window;Lae/r;)V

    :goto_1
    invoke-virtual {v3, v2}, Lx8/l0;->T(Z)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v1}, Lk5/w1;->d()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcn/j;->c:Landroid/view/Window;

    if-eqz v0, :cond_7

    iget-boolean v1, p0, Lcn/j;->d:Z

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v5, Lae/r;

    invoke-direct {v5, v2}, Lae/r;-><init>(Landroid/view/View;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_5

    new-instance v2, Lk5/z1;

    invoke-direct {v2, v0, v5}, Lk5/y1;-><init>(Landroid/view/Window;Lae/r;)V

    goto :goto_2

    :cond_5
    if-lt v2, v3, :cond_6

    new-instance v2, Lk5/y1;

    invoke-direct {v2, v0, v5}, Lk5/y1;-><init>(Landroid/view/Window;Lae/r;)V

    goto :goto_2

    :cond_6
    new-instance v2, Lk5/x1;

    invoke-direct {v2, v0, v5}, Lk5/x1;-><init>(Landroid/view/Window;Lae/r;)V

    :goto_2
    invoke-virtual {v2, v1}, Lx8/l0;->T(Z)V

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    return-void
.end method

.method public final e(Landroid/view/Window;)V
    .locals 3

    iget-object v0, p0, Lcn/j;->c:Landroid/view/Window;

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lcn/j;->c:Landroid/view/Window;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lae/r;

    invoke-direct {v1, v0}, Lae/r;-><init>(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_1

    new-instance v0, Lk5/z1;

    invoke-direct {v0, p1, v1}, Lk5/y1;-><init>(Landroid/view/Window;Lae/r;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x1e

    if-lt v0, v2, :cond_2

    new-instance v0, Lk5/y1;

    invoke-direct {v0, p1, v1}, Lk5/y1;-><init>(Landroid/view/Window;Lae/r;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lk5/x1;

    invoke-direct {v0, p1, v1}, Lk5/x1;-><init>(Landroid/view/Window;Lae/r;)V

    :goto_0
    invoke-virtual {v0}, Lx8/l0;->B()Z

    move-result p1

    iput-boolean p1, p0, Lcn/j;->d:Z

    :cond_3
    :goto_1
    return-void
.end method
