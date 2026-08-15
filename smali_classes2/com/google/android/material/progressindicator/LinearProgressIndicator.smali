.class public Lcom/google/android/material/progressindicator/LinearProgressIndicator;
.super Lcom/google/android/material/progressindicator/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/progressindicator/a;"
    }
.end annotation


# static fields
.field public static final B:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/google/android/material/R$style;->Widget_MaterialComponents_LinearProgressIndicator:I

    sput v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->B:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    sget v0, Lcom/google/android/material/R$attr;->linearProgressIndicatorStyle:I

    sget v1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->B:I

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/android/material/progressindicator/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Ltn/p;

    iget-object p2, p0, Lcom/google/android/material/progressindicator/a;->a:Ltn/d;

    check-cast p2, Ltn/t;

    invoke-direct {p1, p2}, Ltn/n;-><init>(Ltn/d;)V

    const/high16 v0, 0x43960000    # 300.0f

    iput v0, p1, Ltn/p;->b:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ltn/o;

    iget v2, p2, Ltn/t;->h:I

    if-nez v2, :cond_0

    new-instance v2, Ltn/q;

    invoke-direct {v2, p2}, Ltn/q;-><init>(Ltn/t;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ltn/s;

    invoke-direct {v2, v0, p2}, Ltn/s;-><init>(Landroid/content/Context;Ltn/t;)V

    :goto_0
    invoke-direct {v1, v0, p2, p1, v2}, Ltn/o;-><init>(Landroid/content/Context;Ltn/d;Ltn/n;Landroidx/recyclerview/widget/o0;)V

    invoke-virtual {p0, v1}, Lcom/google/android/material/progressindicator/a;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ltn/j;

    invoke-direct {v1, v0, p2, p1}, Ltn/j;-><init>(Landroid/content/Context;Ltn/d;Ltn/n;)V

    invoke-virtual {p0, v1}, Lcom/google/android/material/progressindicator/a;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)Ltn/d;
    .locals 8

    new-instance v0, Ltn/t;

    sget v1, Lcom/google/android/material/R$attr;->linearProgressIndicatorStyle:I

    sget v6, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->B:I

    invoke-direct {v0, p1, p2, v1, v6}, Ltn/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v4, Lcom/google/android/material/R$styleable;->LinearProgressIndicator:[I

    sget v5, Lcom/google/android/material/R$attr;->linearProgressIndicatorStyle:I

    const/4 v1, 0x0

    new-array v7, v1, [I

    invoke-static {p1, p2, v5, v6}, Lpn/m;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lpn/m;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/google/android/material/R$styleable;->LinearProgressIndicator_indeterminateAnimationType:I

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, v0, Ltn/t;->h:I

    sget p2, Lcom/google/android/material/R$styleable;->LinearProgressIndicator_indicatorDirectionLinear:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, v0, Ltn/t;->i:I

    sget p2, Lcom/google/android/material/R$styleable;->LinearProgressIndicator_trackStopIndicatorSize:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iget v3, v0, Ltn/d;->a:I

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, v0, Ltn/t;->k:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Ltn/t;->a()V

    iget p1, v0, Ltn/t;->i:I

    if-ne p1, v2, :cond_0

    move v1, v2

    :cond_0
    iput-boolean v1, v0, Ltn/t;->j:Z

    return-object v0
.end method

.method public final b(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/a;->a:Ltn/d;

    if-eqz v0, :cond_0

    check-cast v0, Ltn/t;

    iget v0, v0, Ltn/t;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/google/android/material/progressindicator/a;->b(IZ)V

    return-void
.end method

.method public getIndeterminateAnimationType()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/a;->a:Ltn/d;

    check-cast v0, Ltn/t;

    iget v0, v0, Ltn/t;->h:I

    return v0
.end method

.method public getIndicatorDirection()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/a;->a:Ltn/d;

    check-cast v0, Ltn/t;

    iget v0, v0, Ltn/t;->i:I

    return v0
.end method

.method public getTrackStopIndicatorSize()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/a;->a:Ltn/d;

    check-cast v0, Ltn/t;

    iget v0, v0, Ltn/t;->k:I

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    move-object p1, p0

    iget-object p2, p1, Lcom/google/android/material/progressindicator/a;->a:Ltn/d;

    move-object p3, p2

    check-cast p3, Ltn/t;

    move-object p4, p2

    check-cast p4, Ltn/t;

    iget p4, p4, Ltn/t;->i:I

    const/4 p5, 0x1

    if-eq p4, p5, :cond_2

    sget-object p4, Lk5/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p4

    if-ne p4, p5, :cond_0

    move-object p4, p2

    check-cast p4, Ltn/t;

    iget p4, p4, Ltn/t;->i:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p4

    if-nez p4, :cond_1

    check-cast p2, Ltn/t;

    iget p2, p2, Ltn/t;->i:I

    const/4 p4, 0x3

    if-ne p2, p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p5, 0x0

    :cond_2
    :goto_0
    iput-boolean p5, p3, Ltn/t;->j:Z

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p4

    add-int/2addr p4, p3

    sub-int/2addr p1, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    add-int/2addr p4, p3

    sub-int/2addr p2, p4

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->getIndeterminateDrawable()Ltn/o;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->getProgressDrawable()Ltn/j;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-void
.end method

.method public setIndeterminateAnimationType(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/progressindicator/a;->a:Ltn/d;

    move-object v1, v0

    check-cast v1, Ltn/t;

    iget v1, v1, Ltn/t;->h:I

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    move-object v1, v0

    check-cast v1, Ltn/t;

    iput p1, v1, Ltn/t;->h:I

    move-object v1, v0

    check-cast v1, Ltn/t;

    invoke-virtual {v1}, Ltn/t;->a()V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->getIndeterminateDrawable()Ltn/o;

    move-result-object p1

    new-instance v1, Ltn/q;

    check-cast v0, Ltn/t;

    invoke-direct {v1, v0}, Ltn/q;-><init>(Ltn/t;)V

    iput-object v1, p1, Ltn/o;->A:Landroidx/recyclerview/widget/o0;

    iput-object p1, v1, Landroidx/recyclerview/widget/o0;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->getIndeterminateDrawable()Ltn/o;

    move-result-object p1

    new-instance v1, Ltn/s;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v0, Ltn/t;

    invoke-direct {v1, v2, v0}, Ltn/s;-><init>(Landroid/content/Context;Ltn/t;)V

    iput-object v1, p1, Ltn/o;->A:Landroidx/recyclerview/widget/o0;

    iput-object p1, v1, Landroidx/recyclerview/widget/o0;->a:Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->invalidate()V

    return-void
.end method

.method public varargs setIndicatorColor([I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/a;->setIndicatorColor([I)V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/a;->a:Ltn/d;

    check-cast p1, Ltn/t;

    invoke-virtual {p1}, Ltn/t;->a()V

    return-void
.end method

.method public setIndicatorDirection(I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/progressindicator/a;->a:Ltn/d;

    move-object v1, v0

    check-cast v1, Ltn/t;

    iput p1, v1, Ltn/t;->i:I

    move-object v1, v0

    check-cast v1, Ltn/t;

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    sget-object v3, Lk5/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v3, v2, :cond_0

    check-cast v0, Ltn/t;

    iget v0, v0, Ltn/t;->i:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    iput-boolean v2, v1, Ltn/t;->j:Z

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->invalidate()V

    return-void
.end method

.method public setTrackCornerRadius(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/a;->setTrackCornerRadius(I)V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/a;->a:Ltn/d;

    check-cast p1, Ltn/t;

    invoke-virtual {p1}, Ltn/t;->a()V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->invalidate()V

    return-void
.end method

.method public setTrackStopIndicatorSize(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/progressindicator/a;->a:Ltn/d;

    move-object v1, v0

    check-cast v1, Ltn/t;

    iget v1, v1, Ltn/t;->k:I

    if-eq v1, p1, :cond_0

    move-object v1, v0

    check-cast v1, Ltn/t;

    move-object v2, v0

    check-cast v2, Ltn/t;

    iget v2, v2, Ltn/d;->a:I

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v1, Ltn/t;->k:I

    check-cast v0, Ltn/t;

    invoke-virtual {v0}, Ltn/t;->a()V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->invalidate()V

    :cond_0
    return-void
.end method
