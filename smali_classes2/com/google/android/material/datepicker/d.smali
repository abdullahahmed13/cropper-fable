.class public final Lcom/google/android/material/datepicker/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    .line 30
    new-array v1, v0, [Lb3/p;

    iput-object v1, p0, Lcom/google/android/material/datepicker/d;->b:Ljava/lang/Object;

    .line 31
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/android/material/datepicker/d;->c:Ljava/lang/Object;

    .line 32
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/material/datepicker/d;->d:Ljava/lang/Object;

    .line 33
    sget-object v0, Lv/p0;->a:Lv/i0;

    .line 34
    new-instance v0, Lv/i0;

    invoke-direct {v0}, Lv/i0;-><init>()V

    .line 35
    iput-object v0, p0, Lcom/google/android/material/datepicker/d;->e:Ljava/lang/Object;

    .line 36
    new-instance v0, Lv/i0;

    invoke-direct {v0}, Lv/i0;-><init>()V

    .line 37
    iput-object v0, p0, Lcom/google/android/material/datepicker/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILxn/k;Landroid/graphics/Rect;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iget v0, p6, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, Lxw/i0;->g(I)V

    .line 20
    iget v0, p6, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Lxw/i0;->g(I)V

    .line 21
    iget v0, p6, Landroid/graphics/Rect;->right:I

    invoke-static {v0}, Lxw/i0;->g(I)V

    .line 22
    iget v0, p6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Lxw/i0;->g(I)V

    .line 23
    iput-object p6, p0, Lcom/google/android/material/datepicker/d;->b:Ljava/lang/Object;

    .line 24
    iput-object p2, p0, Lcom/google/android/material/datepicker/d;->c:Ljava/lang/Object;

    .line 25
    iput-object p1, p0, Lcom/google/android/material/datepicker/d;->d:Ljava/lang/Object;

    .line 26
    iput-object p3, p0, Lcom/google/android/material/datepicker/d;->e:Ljava/lang/Object;

    .line 27
    iput p4, p0, Lcom/google/android/material/datepicker/d;->a:I

    .line 28
    iput-object p5, p0, Lcom/google/android/material/datepicker/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz00/a;Lod/b;Lz00/e;)V
    .locals 0

    const-string p3, "routeDatabase"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/material/datepicker/d;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcom/google/android/material/datepicker/d;->c:Ljava/lang/Object;

    .line 4
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/material/datepicker/d;->d:Ljava/lang/Object;

    .line 5
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/material/datepicker/d;->e:Ljava/lang/Object;

    .line 6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/material/datepicker/d;->f:Ljava/lang/Object;

    .line 7
    iget-object p2, p1, Lz00/a;->h:Lz00/q;

    .line 8
    const-string p3, "url"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Lz00/q;->h()Ljava/net/URI;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    invoke-static {p1}, La10/c;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 11
    :cond_0
    iget-object p1, p1, Lz00/a;->g:Ljava/net/ProxySelector;

    .line 12
    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p1

    .line 13
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    const-string p2, "proxiesOrNull"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, La10/c;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 15
    :cond_2
    :goto_0
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    invoke-static {p1}, La10/c;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 16
    :goto_1
    iput-object p1, p0, Lcom/google/android/material/datepicker/d;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/google/android/material/datepicker/d;->a:I

    return-void
.end method

.method public static a(Landroid/content/Context;I)Lcom/google/android/material/datepicker/d;
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "Cannot create a CalendarItemStyle with a styleResId of 0"

    invoke-static {v2, v1}, Lxw/i0;->f(Ljava/lang/String;Z)V

    sget-object v1, Lcom/google/android/material/R$styleable;->MaterialCalendarItem:[I

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v1, Lcom/google/android/material/R$styleable;->MaterialCalendarItem_android_insetLeft:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    sget v2, Lcom/google/android/material/R$styleable;->MaterialCalendarItem_android_insetTop:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    sget v3, Lcom/google/android/material/R$styleable;->MaterialCalendarItem_android_insetRight:I

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    sget v4, Lcom/google/android/material/R$styleable;->MaterialCalendarItem_android_insetBottom:I

    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    sget v1, Lcom/google/android/material/R$styleable;->MaterialCalendarItem_itemFillColor:I

    invoke-static {p0, p1, v1}, Lun/d;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v6

    sget v1, Lcom/google/android/material/R$styleable;->MaterialCalendarItem_itemTextColor:I

    invoke-static {p0, p1, v1}, Lun/d;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    sget v1, Lcom/google/android/material/R$styleable;->MaterialCalendarItem_itemStrokeColor:I

    invoke-static {p0, p1, v1}, Lun/d;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v8

    sget v1, Lcom/google/android/material/R$styleable;->MaterialCalendarItem_itemStrokeWidth:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    sget v1, Lcom/google/android/material/R$styleable;->MaterialCalendarItem_itemShapeAppearance:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    sget v2, Lcom/google/android/material/R$styleable;->MaterialCalendarItem_itemShapeAppearanceOverlay:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    new-instance v3, Lxn/a;

    int-to-float v0, v0

    invoke-direct {v3, v0}, Lxn/a;-><init>(F)V

    invoke-static {p0, v1, v2, v3}, Lxn/k;->a(Landroid/content/Context;IILxn/c;)Lxn/j;

    move-result-object p0

    invoke-virtual {p0}, Lxn/j;->a()Lxn/k;

    move-result-object v10

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v5, Lcom/google/android/material/datepicker/d;

    invoke-direct/range {v5 .. v11}, Lcom/google/android/material/datepicker/d;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILxn/k;Landroid/graphics/Rect;)V

    return-object v5
.end method


# virtual methods
.method public b()Z
    .locals 2

    iget v0, p0, Lcom/google/android/material/datepicker/d;->a:I

    iget-object v1, p0, Lcom/google/android/material/datepicker/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/datepicker/d;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public c(Landroid/widget/TextView;)V
    .locals 12

    iget-object v0, p0, Lcom/google/android/material/datepicker/d;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    new-instance v1, Lxn/g;

    invoke-direct {v1}, Lxn/g;-><init>()V

    new-instance v2, Lxn/g;

    invoke-direct {v2}, Lxn/g;-><init>()V

    iget-object v3, p0, Lcom/google/android/material/datepicker/d;->f:Ljava/lang/Object;

    check-cast v3, Lxn/k;

    invoke-virtual {v1, v3}, Lxn/g;->setShapeAppearanceModel(Lxn/k;)V

    invoke-virtual {v2, v3}, Lxn/g;->setShapeAppearanceModel(Lxn/k;)V

    iget-object v3, p0, Lcom/google/android/material/datepicker/d;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v3}, Lxn/g;->l(Landroid/content/res/ColorStateList;)V

    iget v3, p0, Lcom/google/android/material/datepicker/d;->a:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/google/android/material/datepicker/d;->e:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/ColorStateList;

    iget-object v5, v1, Lxn/g;->a:Lxn/f;

    iput v3, v5, Lxn/f;->j:F

    invoke-virtual {v1}, Lxn/g;->invalidateSelf()V

    invoke-virtual {v1, v4}, Lxn/g;->o(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    new-instance v7, Landroid/graphics/drawable/RippleDrawable;

    const/16 v3, 0x1e

    invoke-virtual {v0, v3}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-direct {v7, v0, v1, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    iget-object v0, p0, Lcom/google/android/material/datepicker/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget v8, v0, Landroid/graphics/Rect;->left:I

    iget v9, v0, Landroid/graphics/Rect;->top:I

    iget v10, v0, Landroid/graphics/Rect;->right:I

    iget v11, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v6 .. v11}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    sget-object v0, Lk5/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
