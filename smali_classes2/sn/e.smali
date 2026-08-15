.class public abstract Lsn/e;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lp/a0;


# static fields
.field public static final T:[I

.field public static final U:[I


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Landroid/graphics/drawable/Drawable;

.field public E:Landroid/content/res/ColorStateList;

.field public F:I

.field public final G:Landroid/util/SparseArray;

.field public H:I

.field public I:I

.field public J:I

.field public K:Z

.field public L:I

.field public M:I

.field public N:I

.field public O:Lxn/k;

.field public P:Z

.field public Q:Landroid/content/res/ColorStateList;

.field public R:Lsn/g;

.field public S:Lp/l;

.field public final a:Li8/a;

.field public final b:Lcn/f;

.field public final c:Lj5/f;

.field public final d:Landroid/util/SparseArray;

.field public e:I

.field public f:[Lsn/c;

.field public g:I

.field public r:I

.field public v:Landroid/content/res/ColorStateList;

.field public x:I

.field public y:Landroid/content/res/ColorStateList;

.field public final z:Landroid/content/res/ColorStateList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lsn/e;->T:[I

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lsn/e;->U:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Lj5/f;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lj5/f;-><init>(I)V

    iput-object p1, p0, Lsn/e;->c:Lj5/f;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lsn/e;->d:Landroid/util/SparseArray;

    const/4 p1, 0x0

    iput p1, p0, Lsn/e;->g:I

    iput p1, p0, Lsn/e;->r:I

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v1, p0, Lsn/e;->G:Landroid/util/SparseArray;

    const/4 v0, -0x1

    iput v0, p0, Lsn/e;->H:I

    iput v0, p0, Lsn/e;->I:I

    iput v0, p0, Lsn/e;->J:I

    iput-boolean p1, p0, Lsn/e;->P:Z

    invoke-virtual {p0}, Lsn/e;->b()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lsn/e;->z:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lsn/e;->a:Li8/a;

    goto :goto_0

    :cond_0
    new-instance v0, Li8/a;

    invoke-direct {v0}, Li8/a;-><init>()V

    iput-object v0, p0, Lsn/e;->a:Li8/a;

    invoke-virtual {v0, p1}, Li8/a;->R(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/google/android/material/R$attr;->motionDurationMedium4:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/google/android/material/R$integer;->material_motion_duration_long_1:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-static {p1, v1, v2}, Llt/a0;->J(Landroid/content/Context;II)I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Li8/a;->O(J)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/google/android/material/R$attr;->motionEasingStandard:I

    sget-object v2, Lwm/a;->b:Lt6/a;

    invoke-static {p1, v1, v2}, Llt/a0;->L(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    invoke-virtual {v0, p1}, Li8/a;->P(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Lpn/k;

    invoke-direct {p1}, Li8/o;-><init>()V

    invoke-virtual {v0, p1}, Li8/a;->N(Li8/o;)V

    :goto_0
    new-instance p1, Lcn/f;

    move-object v0, p0

    check-cast v0, Lbn/b;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, Lcn/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lsn/e;->b:Lcn/f;

    sget-object p1, Lk5/u0;->a:Ljava/util/WeakHashMap;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method private getNewItem()Lsn/c;
    .locals 2

    iget-object v0, p0, Lsn/e;->c:Lj5/f;

    invoke-virtual {v0}, Lj5/f;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsn/c;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lbn/a;

    invoke-direct {v1, v0}, Lsn/c;-><init>(Landroid/content/Context;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method private setBadgeIfNeeded(Lsn/c;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lsn/e;->G:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lym/a;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lsn/c;->setBadge(Lym/a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lsn/e;->f:[Lsn/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    array-length v4, v0

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_5

    aget-object v6, v0, v5

    if-eqz v6, :cond_4

    iget-object v7, p0, Lsn/e;->c:Lj5/f;

    invoke-virtual {v7, v6}, Lj5/f;->a(Ljava/lang/Object;)Z

    iget-object v7, v6, Lsn/c;->B:Landroid/widget/ImageView;

    iget-object v8, v6, Lsn/c;->T:Lym/a;

    if-eqz v8, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v8, v6, Lsn/c;->T:Lym/a;

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, Lym/a;->d()Landroid/widget/FrameLayout;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Lym/a;->d()Landroid/widget/FrameLayout;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_1
    iput-object v1, v6, Lsn/c;->T:Lym/a;

    :cond_3
    iput-object v1, v6, Lsn/c;->H:Lp/o;

    const/4 v7, 0x0

    iput v7, v6, Lsn/c;->N:F

    iput-boolean v3, v6, Lsn/c;->a:Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lsn/e;->S:Lp/l;

    iget-object v0, v0, Lp/l;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_6

    iput v3, p0, Lsn/e;->g:I

    iput v3, p0, Lsn/e;->r:I

    iput-object v1, p0, Lsn/e;->f:[Lsn/c;

    return-void

    :cond_6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move v1, v3

    :goto_2
    iget-object v4, p0, Lsn/e;->S:Lp/l;

    iget-object v4, v4, Lp/l;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_7

    iget-object v4, p0, Lsn/e;->S:Lp/l;

    invoke-virtual {v4, v1}, Lp/l;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    move v1, v3

    :goto_3
    iget-object v4, p0, Lsn/e;->G:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v1, v5, :cond_9

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->delete(I)V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lsn/e;->S:Lp/l;

    iget-object v0, v0, Lp/l;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lsn/c;

    iput-object v0, p0, Lsn/e;->f:[Lsn/c;

    iget v0, p0, Lsn/e;->e:I

    iget-object v1, p0, Lsn/e;->S:Lp/l;

    invoke-virtual {v1}, Lp/l;->l()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, -0x1

    if-ne v0, v4, :cond_a

    const/4 v0, 0x3

    if-le v1, v0, :cond_b

    goto :goto_4

    :cond_a
    if-nez v0, :cond_b

    :goto_4
    move v0, v2

    goto :goto_5

    :cond_b
    move v0, v3

    :goto_5
    move v1, v3

    :goto_6
    iget-object v5, p0, Lsn/e;->S:Lp/l;

    iget-object v5, v5, Lp/l;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_11

    iget-object v5, p0, Lsn/e;->R:Lsn/g;

    iput-boolean v2, v5, Lsn/g;->b:Z

    iget-object v5, p0, Lsn/e;->S:Lp/l;

    invoke-virtual {v5, v1}, Lp/l;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5, v2}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    iget-object v5, p0, Lsn/e;->R:Lsn/g;

    iput-boolean v3, v5, Lsn/g;->b:Z

    invoke-direct {p0}, Lsn/e;->getNewItem()Lsn/c;

    move-result-object v5

    iget-object v6, p0, Lsn/e;->f:[Lsn/c;

    aput-object v5, v6, v1

    iget-object v6, p0, Lsn/e;->v:Landroid/content/res/ColorStateList;

    invoke-virtual {v5, v6}, Lsn/c;->setIconTintList(Landroid/content/res/ColorStateList;)V

    iget v6, p0, Lsn/e;->x:I

    invoke-virtual {v5, v6}, Lsn/c;->setIconSize(I)V

    iget-object v6, p0, Lsn/e;->z:Landroid/content/res/ColorStateList;

    invoke-virtual {v5, v6}, Lsn/c;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget v6, p0, Lsn/e;->A:I

    invoke-virtual {v5, v6}, Lsn/c;->setTextAppearanceInactive(I)V

    iget v6, p0, Lsn/e;->B:I

    invoke-virtual {v5, v6}, Lsn/c;->setTextAppearanceActive(I)V

    iget-boolean v6, p0, Lsn/e;->C:Z

    invoke-virtual {v5, v6}, Lsn/c;->setTextAppearanceActiveBoldEnabled(Z)V

    iget-object v6, p0, Lsn/e;->y:Landroid/content/res/ColorStateList;

    invoke-virtual {v5, v6}, Lsn/c;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget v6, p0, Lsn/e;->H:I

    if-eq v6, v4, :cond_c

    invoke-virtual {v5, v6}, Lsn/c;->setItemPaddingTop(I)V

    :cond_c
    iget v6, p0, Lsn/e;->I:I

    if-eq v6, v4, :cond_d

    invoke-virtual {v5, v6}, Lsn/c;->setItemPaddingBottom(I)V

    :cond_d
    iget v6, p0, Lsn/e;->J:I

    if-eq v6, v4, :cond_e

    invoke-virtual {v5, v6}, Lsn/c;->setActiveIndicatorLabelPadding(I)V

    :cond_e
    iget v6, p0, Lsn/e;->L:I

    invoke-virtual {v5, v6}, Lsn/c;->setActiveIndicatorWidth(I)V

    iget v6, p0, Lsn/e;->M:I

    invoke-virtual {v5, v6}, Lsn/c;->setActiveIndicatorHeight(I)V

    iget v6, p0, Lsn/e;->N:I

    invoke-virtual {v5, v6}, Lsn/c;->setActiveIndicatorMarginHorizontal(I)V

    invoke-virtual {p0}, Lsn/e;->d()Lxn/g;

    move-result-object v6

    invoke-virtual {v5, v6}, Lsn/c;->setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v6, p0, Lsn/e;->P:Z

    invoke-virtual {v5, v6}, Lsn/c;->setActiveIndicatorResizeable(Z)V

    iget-boolean v6, p0, Lsn/e;->K:Z

    invoke-virtual {v5, v6}, Lsn/c;->setActiveIndicatorEnabled(Z)V

    iget-object v6, p0, Lsn/e;->D:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_f

    invoke-virtual {v5, v6}, Lsn/c;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_f
    iget v6, p0, Lsn/e;->F:I

    invoke-virtual {v5, v6}, Lsn/c;->setItemBackground(I)V

    :goto_7
    iget-object v6, p0, Lsn/e;->E:Landroid/content/res/ColorStateList;

    invoke-virtual {v5, v6}, Lsn/c;->setItemRippleColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v5, v0}, Lsn/c;->setShifting(Z)V

    iget v6, p0, Lsn/e;->e:I

    invoke-virtual {v5, v6}, Lsn/c;->setLabelVisibilityMode(I)V

    iget-object v6, p0, Lsn/e;->S:Lp/l;

    invoke-virtual {v6, v1}, Lp/l;->getItem(I)Landroid/view/MenuItem;

    move-result-object v6

    check-cast v6, Lp/o;

    invoke-virtual {v5, v6}, Lsn/c;->b(Lp/o;)V

    invoke-virtual {v5, v1}, Lsn/c;->setItemPosition(I)V

    iget v6, v6, Lp/o;->a:I

    iget-object v7, p0, Lsn/e;->d:Landroid/util/SparseArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View$OnTouchListener;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v7, p0, Lsn/e;->b:Lcn/f;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v7, p0, Lsn/e;->g:I

    if-eqz v7, :cond_10

    if-ne v6, v7, :cond_10

    iput v1, p0, Lsn/e;->r:I

    :cond_10
    invoke-direct {p0, v5}, Lsn/e;->setBadgeIfNeeded(Lsn/c;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6

    :cond_11
    iget-object v0, p0, Lsn/e;->S:Lp/l;

    iget-object v0, v0, Lp/l;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    iget v1, p0, Lsn/e;->r:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lsn/e;->r:I

    iget-object v1, p0, Lsn/e;->S:Lp/l;

    invoke-virtual {v1, v0}, Lp/l;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public final b()Landroid/content/res/ColorStateList;
    .locals 7

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x1010038

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v1, v2}, Lx4/a;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v4, Landroidx/appcompat/R$attr;->colorPrimary:I

    invoke-virtual {v2, v4, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    new-instance v3, Landroid/content/res/ColorStateList;

    sget-object v4, Lsn/e;->T:[I

    sget-object v5, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    sget-object v6, Lsn/e;->U:[I

    filled-new-array {v6, v4, v5}, [[I

    move-result-object v4

    invoke-virtual {v1, v6, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    filled-new-array {v1, v0, v2}, [I

    move-result-object v0

    invoke-direct {v3, v4, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v3
.end method

.method public final c(Lp/l;)V
    .locals 0

    iput-object p1, p0, Lsn/e;->S:Lp/l;

    return-void
.end method

.method public final d()Lxn/g;
    .locals 2

    iget-object v0, p0, Lsn/e;->O:Lxn/k;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsn/e;->Q:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    new-instance v0, Lxn/g;

    iget-object v1, p0, Lsn/e;->O:Lxn/k;

    invoke-direct {v0, v1}, Lxn/g;-><init>(Lxn/k;)V

    iget-object v1, p0, Lsn/e;->Q:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lxn/g;->l(Landroid/content/res/ColorStateList;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getActiveIndicatorLabelPadding()I
    .locals 1

    iget v0, p0, Lsn/e;->J:I

    return v0
.end method

.method public getBadgeDrawables()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lym/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lsn/e;->G:Landroid/util/SparseArray;

    return-object v0
.end method

.method public getIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lsn/e;->v:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lsn/e;->Q:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getItemActiveIndicatorEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lsn/e;->K:Z

    return v0
.end method

.method public getItemActiveIndicatorHeight()I
    .locals 1

    iget v0, p0, Lsn/e;->M:I

    return v0
.end method

.method public getItemActiveIndicatorMarginHorizontal()I
    .locals 1

    iget v0, p0, Lsn/e;->N:I

    return v0
.end method

.method public getItemActiveIndicatorShapeAppearance()Lxn/k;
    .locals 1

    iget-object v0, p0, Lsn/e;->O:Lxn/k;

    return-object v0
.end method

.method public getItemActiveIndicatorWidth()I
    .locals 1

    iget v0, p0, Lsn/e;->L:I

    return v0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lsn/e;->f:[Lsn/c;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lsn/e;->D:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getItemBackgroundRes()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lsn/e;->F:I

    return v0
.end method

.method public getItemIconSize()I
    .locals 1

    iget v0, p0, Lsn/e;->x:I

    return v0
.end method

.method public getItemPaddingBottom()I
    .locals 1

    iget v0, p0, Lsn/e;->I:I

    return v0
.end method

.method public getItemPaddingTop()I
    .locals 1

    iget v0, p0, Lsn/e;->H:I

    return v0
.end method

.method public getItemRippleColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lsn/e;->E:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getItemTextAppearanceActive()I
    .locals 1

    iget v0, p0, Lsn/e;->B:I

    return v0
.end method

.method public getItemTextAppearanceInactive()I
    .locals 1

    iget v0, p0, Lsn/e;->A:I

    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lsn/e;->y:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getLabelVisibilityMode()I
    .locals 1

    iget v0, p0, Lsn/e;->e:I

    return v0
.end method

.method public getMenu()Lp/l;
    .locals 1

    iget-object v0, p0, Lsn/e;->S:Lp/l;

    return-object v0
.end method

.method public getSelectedItemId()I
    .locals 1

    iget v0, p0, Lsn/e;->g:I

    return v0
.end method

.method public getSelectedItemPosition()I
    .locals 1

    iget v0, p0, Lsn/e;->r:I

    return v0
.end method

.method public getWindowAnimations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Lsn/e;->S:Lp/l;

    invoke-virtual {v0}, Lp/l;->l()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v0, v2, v1}, Lko/g;->b(IIIZ)Lko/g;

    move-result-object v0

    iget-object v0, v0, Lko/g;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    return-void
.end method

.method public setActiveIndicatorLabelPadding(I)V
    .locals 4

    iput p1, p0, Lsn/e;->J:I

    iget-object v0, p0, Lsn/e;->f:[Lsn/c;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lsn/c;->setActiveIndicatorLabelPadding(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 4

    iput-object p1, p0, Lsn/e;->v:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lsn/e;->f:[Lsn/c;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lsn/c;->setIconTintList(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V
    .locals 4

    iput-object p1, p0, Lsn/e;->Q:Landroid/content/res/ColorStateList;

    iget-object p1, p0, Lsn/e;->f:[Lsn/c;

    if-eqz p1, :cond_0

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0}, Lsn/e;->d()Lxn/g;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsn/c;->setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorEnabled(Z)V
    .locals 4

    iput-boolean p1, p0, Lsn/e;->K:Z

    iget-object v0, p0, Lsn/e;->f:[Lsn/c;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lsn/c;->setActiveIndicatorEnabled(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorHeight(I)V
    .locals 4

    iput p1, p0, Lsn/e;->M:I

    iget-object v0, p0, Lsn/e;->f:[Lsn/c;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lsn/c;->setActiveIndicatorHeight(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorMarginHorizontal(I)V
    .locals 4

    iput p1, p0, Lsn/e;->N:I

    iget-object v0, p0, Lsn/e;->f:[Lsn/c;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lsn/c;->setActiveIndicatorMarginHorizontal(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorResizeable(Z)V
    .locals 4

    iput-boolean p1, p0, Lsn/e;->P:Z

    iget-object v0, p0, Lsn/e;->f:[Lsn/c;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lsn/c;->setActiveIndicatorResizeable(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorShapeAppearance(Lxn/k;)V
    .locals 4

    iput-object p1, p0, Lsn/e;->O:Lxn/k;

    iget-object p1, p0, Lsn/e;->f:[Lsn/c;

    if-eqz p1, :cond_0

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0}, Lsn/e;->d()Lxn/g;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsn/c;->setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorWidth(I)V
    .locals 4

    iput p1, p0, Lsn/e;->L:I

    iget-object v0, p0, Lsn/e;->f:[Lsn/c;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lsn/c;->setActiveIndicatorWidth(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iput-object p1, p0, Lsn/e;->D:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lsn/e;->f:[Lsn/c;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lsn/c;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemBackgroundRes(I)V
    .locals 4

    iput p1, p0, Lsn/e;->F:I

    iget-object v0, p0, Lsn/e;->f:[Lsn/c;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lsn/c;->setItemBackground(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 4

    iput p1, p0, Lsn/e;->x:I

    iget-object v0, p0, Lsn/e;->f:[Lsn/c;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lsn/c;->setIconSize(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemPaddingBottom(I)V
    .locals 4

    iput p1, p0, Lsn/e;->I:I

    iget-object v0, p0, Lsn/e;->f:[Lsn/c;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lsn/c;->setItemPaddingBottom(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemPaddingTop(I)V
    .locals 4

    iput p1, p0, Lsn/e;->H:I

    iget-object v0, p0, Lsn/e;->f:[Lsn/c;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lsn/c;->setItemPaddingTop(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 4

    iput-object p1, p0, Lsn/e;->E:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lsn/e;->f:[Lsn/c;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lsn/c;->setItemRippleColor(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemTextAppearanceActive(I)V
    .locals 5

    iput p1, p0, Lsn/e;->B:I

    iget-object v0, p0, Lsn/e;->f:[Lsn/c;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lsn/c;->setTextAppearanceActive(I)V

    iget-object v4, p0, Lsn/e;->y:Landroid/content/res/ColorStateList;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Lsn/c;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemTextAppearanceActiveBoldEnabled(Z)V
    .locals 4

    iput-boolean p1, p0, Lsn/e;->C:Z

    iget-object v0, p0, Lsn/e;->f:[Lsn/c;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lsn/c;->setTextAppearanceActiveBoldEnabled(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemTextAppearanceInactive(I)V
    .locals 5

    iput p1, p0, Lsn/e;->A:I

    iget-object v0, p0, Lsn/e;->f:[Lsn/c;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lsn/c;->setTextAppearanceInactive(I)V

    iget-object v4, p0, Lsn/e;->y:Landroid/content/res/ColorStateList;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Lsn/c;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 4

    iput-object p1, p0, Lsn/e;->y:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lsn/e;->f:[Lsn/c;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lsn/c;->setTextColor(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 0

    iput p1, p0, Lsn/e;->e:I

    return-void
.end method

.method public setPresenter(Lsn/g;)V
    .locals 0

    iput-object p1, p0, Lsn/e;->R:Lsn/g;

    return-void
.end method
