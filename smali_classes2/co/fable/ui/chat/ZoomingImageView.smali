.class public final Lco/fable/ui/chat/ZoomingImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008!\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001;B\u001d\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR$\u0010\u0012\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u001a\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\"\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\"\u0010&\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u001d\u001a\u0004\u0008$\u0010\u001f\"\u0004\u0008%\u0010!R\"\u0010*\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010\u001d\u001a\u0004\u0008(\u0010\u001f\"\u0004\u0008)\u0010!R\"\u0010.\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010\u001d\u001a\u0004\u0008,\u0010\u001f\"\u0004\u0008-\u0010!R\"\u00102\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010\u001d\u001a\u0004\u00080\u0010\u001f\"\u0004\u00081\u0010!R\"\u00106\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010\u0015\u001a\u0004\u00084\u0010\u0017\"\u0004\u00085\u0010\u0019R\"\u0010:\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010\u0015\u001a\u0004\u00088\u0010\u0017\"\u0004\u00089\u0010\u0019\u00a8\u0006<"
    }
    d2 = {
        "Lco/fable/ui/chat/ZoomingImageView;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/GestureDetector$OnGestureListener;",
        "Landroid/view/GestureDetector$OnDoubleTapListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroid/graphics/Matrix;",
        "f",
        "Landroid/graphics/Matrix;",
        "getMMatrix",
        "()Landroid/graphics/Matrix;",
        "setMMatrix",
        "(Landroid/graphics/Matrix;)V",
        "mMatrix",
        "",
        "r",
        "I",
        "getMode",
        "()I",
        "setMode",
        "(I)V",
        "mode",
        "",
        "v",
        "F",
        "getMSaveScale",
        "()F",
        "setMSaveScale",
        "(F)V",
        "mSaveScale",
        "x",
        "getMMinScale",
        "setMMinScale",
        "mMinScale",
        "y",
        "getMMaxScale",
        "setMMaxScale",
        "mMaxScale",
        "z",
        "getOrigWidth",
        "setOrigWidth",
        "origWidth",
        "A",
        "getOrigHeight",
        "setOrigHeight",
        "origHeight",
        "B",
        "getViewWidth",
        "setViewWidth",
        "viewWidth",
        "C",
        "getViewHeight",
        "setViewHeight",
        "viewHeight",
        "ve/c0",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public A:F

.field public B:I

.field public C:I

.field public final D:Landroid/graphics/PointF;

.field public final E:Landroid/graphics/PointF;

.field public final d:Landroid/view/ScaleGestureDetector;

.field public final e:Landroid/view/GestureDetector;

.field public f:Landroid/graphics/Matrix;

.field public final g:[F

.field public r:I

.field public v:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lco/fable/ui/chat/ZoomingImageView;->v:F

    iput p2, p0, Lco/fable/ui/chat/ZoomingImageView;->x:F

    const/high16 p2, 0x40800000    # 4.0f

    iput p2, p0, Lco/fable/ui/chat/ZoomingImageView;->y:F

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lco/fable/ui/chat/ZoomingImageView;->D:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lco/fable/ui/chat/ZoomingImageView;->E:Landroid/graphics/PointF;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    new-instance p2, Landroid/view/ScaleGestureDetector;

    new-instance v0, Lve/c0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lve/c0;-><init>(Landroid/view/View;I)V

    invoke-direct {p2, p1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p2, p0, Lco/fable/ui/chat/ZoomingImageView;->d:Landroid/view/ScaleGestureDetector;

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lco/fable/ui/chat/ZoomingImageView;->f:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lco/fable/ui/chat/ZoomingImageView;->g:[F

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    sget-object p2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance p2, Landroid/view/GestureDetector;

    invoke-direct {p2, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lco/fable/ui/chat/ZoomingImageView;->e:Landroid/view/GestureDetector;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static d(FFF)F
    .locals 2

    cmpg-float v0, p2, p1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    sub-float/2addr p1, p2

    move p2, p1

    move p1, v1

    goto :goto_0

    :cond_0
    sub-float/2addr p1, p2

    move p2, v1

    :goto_0
    cmpg-float v0, p0, p1

    if-gez v0, :cond_1

    neg-float v0, p0

    add-float v1, v0, p1

    :cond_1
    cmpl-float p1, p0, p2

    if-lez p1, :cond_2

    neg-float p0, p0

    add-float/2addr p0, p2

    return p0

    :cond_2
    return v1
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lco/fable/ui/chat/ZoomingImageView;->f:Landroid/graphics/Matrix;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lco/fable/ui/chat/ZoomingImageView;->g:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, p0, Lco/fable/ui/chat/ZoomingImageView;->g:[F

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget v0, v0, v1

    iget-object v1, p0, Lco/fable/ui/chat/ZoomingImageView;->g:[F

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v2, 0x5

    aget v1, v1, v2

    iget v2, p0, Lco/fable/ui/chat/ZoomingImageView;->B:I

    int-to-float v2, v2

    iget v3, p0, Lco/fable/ui/chat/ZoomingImageView;->z:F

    iget v4, p0, Lco/fable/ui/chat/ZoomingImageView;->v:F

    mul-float/2addr v3, v4

    invoke-static {v0, v2, v3}, Lco/fable/ui/chat/ZoomingImageView;->d(FFF)F

    move-result v0

    iget v2, p0, Lco/fable/ui/chat/ZoomingImageView;->C:I

    int-to-float v2, v2

    iget v3, p0, Lco/fable/ui/chat/ZoomingImageView;->A:F

    iget v4, p0, Lco/fable/ui/chat/ZoomingImageView;->v:F

    mul-float/2addr v3, v4

    invoke-static {v1, v2, v3}, Lco/fable/ui/chat/ZoomingImageView;->d(FFF)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-nez v3, :cond_0

    cmpg-float v2, v1, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lco/fable/ui/chat/ZoomingImageView;->f:Landroid/graphics/Matrix;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final getMMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lco/fable/ui/chat/ZoomingImageView;->f:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final getMMaxScale()F
    .locals 1

    iget v0, p0, Lco/fable/ui/chat/ZoomingImageView;->y:F

    return v0
.end method

.method public final getMMinScale()F
    .locals 1

    iget v0, p0, Lco/fable/ui/chat/ZoomingImageView;->x:F

    return v0
.end method

.method public final getMSaveScale()F
    .locals 1

    iget v0, p0, Lco/fable/ui/chat/ZoomingImageView;->v:F

    return v0
.end method

.method public final getMode()I
    .locals 1

    iget v0, p0, Lco/fable/ui/chat/ZoomingImageView;->r:I

    return v0
.end method

.method public final getOrigHeight()F
    .locals 1

    iget v0, p0, Lco/fable/ui/chat/ZoomingImageView;->A:F

    return v0
.end method

.method public final getOrigWidth()F
    .locals 1

    iget v0, p0, Lco/fable/ui/chat/ZoomingImageView;->z:F

    return v0
.end method

.method public final getViewHeight()I
    .locals 1

    iget v0, p0, Lco/fable/ui/chat/ZoomingImageView;->C:I

    return v0
.end method

.method public final getViewWidth()I
    .locals 1

    iget v0, p0, Lco/fable/ui/chat/ZoomingImageView;->B:I

    return v0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lco/fable/ui/chat/ZoomingImageView;->v:F

    iget v0, p0, Lco/fable/ui/chat/ZoomingImageView;->y:F

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    iget v0, p0, Lco/fable/ui/chat/ZoomingImageView;->x:F

    iput v0, p0, Lco/fable/ui/chat/ZoomingImageView;->v:F

    :goto_0
    div-float/2addr v0, p1

    goto :goto_1

    :cond_0
    iput v0, p0, Lco/fable/ui/chat/ZoomingImageView;->v:F

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lco/fable/ui/chat/ZoomingImageView;->f:Landroid/graphics/Matrix;

    if-eqz p1, :cond_1

    iget v1, p0, Lco/fable/ui/chat/ZoomingImageView;->B:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lco/fable/ui/chat/ZoomingImageView;->C:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_1
    invoke-virtual {p0}, Lco/fable/ui/chat/ZoomingImageView;->b()V

    const/4 p1, 0x0

    return p1
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const-string p1, "p1"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lco/fable/ui/chat/ZoomingImageView;->B:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lco/fable/ui/chat/ZoomingImageView;->C:I

    iget p1, p0, Lco/fable/ui/chat/ZoomingImageView;->v:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, p2

    if-nez p1, :cond_2

    iput p2, p0, Lco/fable/ui/chat/ZoomingImageView;->v:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iget v0, p0, Lco/fable/ui/chat/ZoomingImageView;->B:I

    int-to-float v0, v0

    int-to-float p2, p2

    div-float/2addr v0, p2

    iget v1, p0, Lco/fable/ui/chat/ZoomingImageView;->C:I

    int-to-float v1, v1

    int-to-float p1, p1

    div-float/2addr v1, p1

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    move v0, v1

    :cond_1
    iget-object v1, p0, Lco/fable/ui/chat/ZoomingImageView;->f:Landroid/graphics/Matrix;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v1, p0, Lco/fable/ui/chat/ZoomingImageView;->C:I

    int-to-float v1, v1

    mul-float/2addr p1, v0

    sub-float/2addr v1, p1

    iget p1, p0, Lco/fable/ui/chat/ZoomingImageView;->B:I

    int-to-float p1, p1

    mul-float/2addr v0, p2

    sub-float/2addr p1, v0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v1, p2

    div-float/2addr p1, p2

    iget-object p2, p0, Lco/fable/ui/chat/ZoomingImageView;->f:Landroid/graphics/Matrix;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget p2, p0, Lco/fable/ui/chat/ZoomingImageView;->B:I

    int-to-float p2, p2

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr p1, v0

    sub-float/2addr p2, p1

    iput p2, p0, Lco/fable/ui/chat/ZoomingImageView;->z:F

    iget p1, p0, Lco/fable/ui/chat/ZoomingImageView;->C:I

    int-to-float p1, p1

    mul-float/2addr v0, v1

    sub-float/2addr p1, v0

    iput p1, p0, Lco/fable/ui/chat/ZoomingImageView;->A:F

    iget-object p1, p0, Lco/fable/ui/chat/ZoomingImageView;->f:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const-string p1, "p1"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lco/fable/ui/chat/ZoomingImageView;->d:Landroid/view/ScaleGestureDetector;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object p1, p0, Lco/fable/ui/chat/ZoomingImageView;->e:Landroid/view/GestureDetector;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    new-instance p1, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lco/fable/ui/chat/ZoomingImageView;->D:Landroid/graphics/PointF;

    if-eqz p2, :cond_4

    const/4 v3, 0x2

    if-eq p2, v3, :cond_1

    const/4 p1, 0x6

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p0, Lco/fable/ui/chat/ZoomingImageView;->r:I

    goto :goto_0

    :cond_1
    iget p2, p0, Lco/fable/ui/chat/ZoomingImageView;->r:I

    if-ne p2, v0, :cond_5

    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v0

    iget v0, p1, Landroid/graphics/PointF;->y:F

    iget v3, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v3

    iget v3, p0, Lco/fable/ui/chat/ZoomingImageView;->B:I

    int-to-float v3, v3

    iget v4, p0, Lco/fable/ui/chat/ZoomingImageView;->z:F

    iget v5, p0, Lco/fable/ui/chat/ZoomingImageView;->v:F

    mul-float/2addr v4, v5

    cmpg-float v3, v4, v3

    const/4 v4, 0x0

    if-gtz v3, :cond_2

    move p2, v4

    :cond_2
    iget v3, p0, Lco/fable/ui/chat/ZoomingImageView;->C:I

    int-to-float v3, v3

    iget v6, p0, Lco/fable/ui/chat/ZoomingImageView;->A:F

    mul-float/2addr v6, v5

    cmpg-float v3, v6, v3

    if-gtz v3, :cond_3

    move v0, v4

    :cond_3
    iget-object v3, p0, Lco/fable/ui/chat/ZoomingImageView;->f:Landroid/graphics/Matrix;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, p2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Lco/fable/ui/chat/ZoomingImageView;->b()V

    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, p2, p1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object p1, p0, Lco/fable/ui/chat/ZoomingImageView;->E:Landroid/graphics/PointF;

    invoke-virtual {p1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iput v0, p0, Lco/fable/ui/chat/ZoomingImageView;->r:I

    :cond_5
    :goto_0
    iget-object p1, p0, Lco/fable/ui/chat/ZoomingImageView;->f:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return v1
.end method

.method public final setMMatrix(Landroid/graphics/Matrix;)V
    .locals 0

    iput-object p1, p0, Lco/fable/ui/chat/ZoomingImageView;->f:Landroid/graphics/Matrix;

    return-void
.end method

.method public final setMMaxScale(F)V
    .locals 0

    iput p1, p0, Lco/fable/ui/chat/ZoomingImageView;->y:F

    return-void
.end method

.method public final setMMinScale(F)V
    .locals 0

    iput p1, p0, Lco/fable/ui/chat/ZoomingImageView;->x:F

    return-void
.end method

.method public final setMSaveScale(F)V
    .locals 0

    iput p1, p0, Lco/fable/ui/chat/ZoomingImageView;->v:F

    return-void
.end method

.method public final setMode(I)V
    .locals 0

    iput p1, p0, Lco/fable/ui/chat/ZoomingImageView;->r:I

    return-void
.end method

.method public final setOrigHeight(F)V
    .locals 0

    iput p1, p0, Lco/fable/ui/chat/ZoomingImageView;->A:F

    return-void
.end method

.method public final setOrigWidth(F)V
    .locals 0

    iput p1, p0, Lco/fable/ui/chat/ZoomingImageView;->z:F

    return-void
.end method

.method public final setViewHeight(I)V
    .locals 0

    iput p1, p0, Lco/fable/ui/chat/ZoomingImageView;->C:I

    return-void
.end method

.method public final setViewWidth(I)V
    .locals 0

    iput p1, p0, Lco/fable/ui/chat/ZoomingImageView;->B:I

    return-void
.end method
