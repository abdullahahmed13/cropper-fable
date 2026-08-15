.class public Lcom/google/android/material/progressindicator/CircularProgressIndicator;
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

    sget v0, Lcom/google/android/material/R$style;->Widget_MaterialComponents_CircularProgressIndicator:I

    sput v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->B:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    sget v0, Lcom/google/android/material/R$attr;->circularProgressIndicatorStyle:I

    sget v1, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->B:I

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/android/material/progressindicator/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Ltn/e;

    iget-object p2, p0, Lcom/google/android/material/progressindicator/a;->a:Ltn/d;

    check-cast p2, Ltn/h;

    invoke-direct {p1, p2}, Ltn/n;-><init>(Ltn/d;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ltn/o;

    new-instance v2, Ltn/g;

    invoke-direct {v2, p2}, Ltn/g;-><init>(Ltn/h;)V

    invoke-direct {v1, v0, p2, p1, v2}, Ltn/o;-><init>(Landroid/content/Context;Ltn/d;Ltn/n;Landroidx/recyclerview/widget/o0;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/google/android/material/R$drawable;->indeterminate_static:I

    new-instance v3, Lj8/q;

    invoke-direct {v3}, Lj8/q;-><init>()V

    sget-object v4, Lz4/k;->a:Ljava/lang/ThreadLocal;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, Lj8/h;->a:Landroid/graphics/drawable/Drawable;

    new-instance v0, Lj8/p;

    iget-object v2, v3, Lj8/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    invoke-direct {v0, v2}, Lj8/p;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    iput-object v3, v1, Ltn/o;->B:Lj8/q;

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
    .locals 10

    new-instance v0, Ltn/h;

    sget v4, Lcom/google/android/material/R$attr;->circularProgressIndicatorStyle:I

    sget v5, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->B:I

    invoke-direct {v0, p1, p2, v4, v5}, Ltn/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/google/android/material/R$dimen;->mtrl_progress_circular_size_medium:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/google/android/material/R$dimen;->mtrl_progress_circular_inset_medium:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    sget-object v3, Lcom/google/android/material/R$styleable;->CircularProgressIndicator:[I

    const/4 v9, 0x0

    new-array v6, v9, [I

    invoke-static {p1, p2, v4, v5}, Lpn/m;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lpn/m;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/google/android/material/R$styleable;->CircularProgressIndicator_indicatorSize:I

    invoke-static {v1, p1, p2, v7}, Lun/d;->d(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result p2

    iget v2, v0, Ltn/d;->a:I

    mul-int/lit8 v2, v2, 0x2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, v0, Ltn/h;->h:I

    sget p2, Lcom/google/android/material/R$styleable;->CircularProgressIndicator_indicatorInset:I

    invoke-static {v1, p1, p2, v8}, Lun/d;->d(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, v0, Ltn/h;->i:I

    sget p2, Lcom/google/android/material/R$styleable;->CircularProgressIndicator_indicatorDirectionCircular:I

    invoke-virtual {p1, p2, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, v0, Ltn/h;->j:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Ltn/d;->a()V

    return-object v0
.end method

.method public getIndicatorDirection()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/a;->a:Ltn/d;

    check-cast v0, Ltn/h;

    iget v0, v0, Ltn/h;->j:I

    return v0
.end method

.method public getIndicatorInset()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/a;->a:Ltn/d;

    check-cast v0, Ltn/h;

    iget v0, v0, Ltn/h;->i:I

    return v0
.end method

.method public getIndicatorSize()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/a;->a:Ltn/d;

    check-cast v0, Ltn/h;

    iget v0, v0, Ltn/h;->h:I

    return v0
.end method

.method public setIndicatorDirection(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/a;->a:Ltn/d;

    check-cast v0, Ltn/h;

    iput p1, v0, Ltn/h;->j:I

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->invalidate()V

    return-void
.end method

.method public setIndicatorInset(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/progressindicator/a;->a:Ltn/d;

    move-object v1, v0

    check-cast v1, Ltn/h;

    iget v1, v1, Ltn/h;->i:I

    if-eq v1, p1, :cond_0

    check-cast v0, Ltn/h;

    iput p1, v0, Ltn/h;->i:I

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->invalidate()V

    :cond_0
    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->getTrackThickness()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/a;->a:Ltn/d;

    move-object v1, v0

    check-cast v1, Ltn/h;

    iget v1, v1, Ltn/h;->h:I

    if-eq v1, p1, :cond_0

    move-object v1, v0

    check-cast v1, Ltn/h;

    iput p1, v1, Ltn/h;->h:I

    check-cast v0, Ltn/h;

    invoke-virtual {v0}, Ltn/d;->a()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/a;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/a;->setTrackThickness(I)V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/a;->a:Ltn/d;

    check-cast p1, Ltn/h;

    invoke-virtual {p1}, Ltn/d;->a()V

    return-void
.end method
