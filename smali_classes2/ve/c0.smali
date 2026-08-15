.class public final Lve/c0;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Lve/c0;->a:I

    iput-object p1, p0, Lve/c0;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 8

    iget v0, p0, Lve/c0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    iget-object v1, p0, Lve/c0;->b:Landroid/view/View;

    check-cast v1, Lco/fable/ui/chat/ZoomingImageView;

    invoke-virtual {v1}, Lco/fable/ui/chat/ZoomingImageView;->getMSaveScale()F

    move-result v2

    invoke-virtual {v1}, Lco/fable/ui/chat/ZoomingImageView;->getMSaveScale()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-virtual {v1, v3}, Lco/fable/ui/chat/ZoomingImageView;->setMSaveScale(F)V

    invoke-virtual {v1}, Lco/fable/ui/chat/ZoomingImageView;->getMSaveScale()F

    move-result v3

    invoke-virtual {v1}, Lco/fable/ui/chat/ZoomingImageView;->getMMaxScale()F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    invoke-virtual {v1}, Lco/fable/ui/chat/ZoomingImageView;->getMMaxScale()F

    move-result v0

    invoke-virtual {v1, v0}, Lco/fable/ui/chat/ZoomingImageView;->setMSaveScale(F)V

    invoke-virtual {v1}, Lco/fable/ui/chat/ZoomingImageView;->getMMaxScale()F

    move-result v0

    :goto_0
    div-float/2addr v0, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lco/fable/ui/chat/ZoomingImageView;->getMSaveScale()F

    move-result v3

    invoke-virtual {v1}, Lco/fable/ui/chat/ZoomingImageView;->getMMinScale()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    invoke-virtual {v1}, Lco/fable/ui/chat/ZoomingImageView;->getMMinScale()F

    move-result v0

    invoke-virtual {v1, v0}, Lco/fable/ui/chat/ZoomingImageView;->setMSaveScale(F)V

    invoke-virtual {v1}, Lco/fable/ui/chat/ZoomingImageView;->getMMinScale()F

    move-result v0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, Lco/fable/ui/chat/ZoomingImageView;->getOrigWidth()F

    move-result v2

    invoke-virtual {v1}, Lco/fable/ui/chat/ZoomingImageView;->getMSaveScale()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {v1}, Lco/fable/ui/chat/ZoomingImageView;->getViewWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v3, v2

    if-lez v2, :cond_3

    invoke-virtual {v1}, Lco/fable/ui/chat/ZoomingImageView;->getOrigHeight()F

    move-result v2

    invoke-virtual {v1}, Lco/fable/ui/chat/ZoomingImageView;->getMSaveScale()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {v1}, Lco/fable/ui/chat/ZoomingImageView;->getViewHeight()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lco/fable/ui/chat/ZoomingImageView;->getMMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    invoke-virtual {v2, v0, v0, v3, p1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v1}, Lco/fable/ui/chat/ZoomingImageView;->getMMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/fable/ui/chat/ZoomingImageView;->getViewWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v1}, Lco/fable/ui/chat/ZoomingImageView;->getViewHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {p1, v0, v0, v2, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :goto_3
    invoke-virtual {v1}, Lco/fable/ui/chat/ZoomingImageView;->b()V

    const/4 p1, 0x1

    return p1

    :pswitch_0
    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lve/c0;->b:Landroid/view/View;

    check-cast v0, Lcom/canhub/cropper/CropOverlayView;

    iget-object v1, v0, Lcom/canhub/cropper/CropOverlayView;->g:Lve/f0;

    invoke-virtual {v1}, Lve/f0;->f()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpanY()F

    move-result v5

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpanX()F

    move-result p1

    div-float/2addr p1, v6

    sub-float v6, v4, v5

    sub-float v7, v3, p1

    add-float/2addr v3, p1

    add-float/2addr v4, v5

    cmpg-float p1, v7, v3

    if-gez p1, :cond_4

    cmpg-float p1, v6, v4

    if-gtz p1, :cond_4

    const/4 p1, 0x0

    cmpl-float v5, v7, p1

    if-ltz v5, :cond_4

    invoke-virtual {v1}, Lve/f0;->c()F

    move-result v5

    cmpg-float v5, v3, v5

    if-gtz v5, :cond_4

    cmpl-float p1, v6, p1

    if-ltz p1, :cond_4

    invoke-virtual {v1}, Lve/f0;->b()F

    move-result p1

    cmpg-float p1, v4, p1

    if-gtz p1, :cond_4

    invoke-virtual {v2, v7, v6, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, v1, Lve/f0;->a:Landroid/graphics/RectF;

    invoke-virtual {p1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    iget v0, p0, Lve/c0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lve/c0;->b:Landroid/view/View;

    check-cast p1, Lco/fable/ui/chat/ZoomingImageView;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lco/fable/ui/chat/ZoomingImageView;->setMode(I)V

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
