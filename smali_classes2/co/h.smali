.class public final synthetic Lco/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lco/h;->a:I

    iput-object p1, p0, Lco/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lti/c;Landroid/view/View;)V
    .locals 0

    .line 2
    const/4 p2, 0x2

    iput p2, p0, Lco/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/h;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, Lco/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/h;->b:Ljava/lang/Object;

    check-cast v0, Ltr/c;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Ltr/c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getProgress()F

    move-result v2

    const/16 v3, 0x64

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float v2, v4

    div-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/4 v3, 0x0

    cmpg-float v4, p1, v3

    if-nez v4, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, v0, Ltr/c;->f:Z

    iget-object p1, v0, Ltr/c;->b:Lkotlin/jvm/internal/o;

    :goto_0
    invoke-interface {p1}, Lqw/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v4

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getSpeed()F

    move-result p1

    cmpg-float p1, p1, v3

    if-gez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getProgress()F

    move-result p1

    cmpg-float p1, p1, v4

    if-nez p1, :cond_5

    iget-object p1, v0, Ltr/c;->d:Lkotlin/jvm/internal/o;

    goto :goto_0

    :cond_2
    iget-boolean p1, v0, Ltr/c;->e:Z

    const v5, 0x3ecccccd    # 0.4f

    if-eqz p1, :cond_4

    cmpg-float v0, v2, v5

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getRepeatCount()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x2

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {v1, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    const p1, 0x3f0ccccd    # 0.55f

    iget-object v0, v1, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    invoke-virtual {v0, v5, p1}, Lfd/u;->n(FF)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getSpeed()F

    move-result p1

    cmpg-float p1, p1, v3

    if-gez p1, :cond_5

    iget-boolean p1, v0, Ltr/c;->f:Z

    if-nez p1, :cond_5

    const/4 p1, 0x1

    iput-boolean p1, v0, Ltr/c;->f:Z

    iget-object p1, v0, Ltr/c;->c:Lkotlin/jvm/internal/o;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getProgress()F

    move-result v0

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lco/h;->b:Ljava/lang/Object;

    check-cast p1, Lti/c;

    iget-object p1, p1, Lti/c;->a:Ljava/lang/Object;

    check-cast p1, Lk/m0;

    iget-object p1, p1, Lk/m0;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lco/h;->b:Ljava/lang/Object;

    check-cast v0, Len/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iget-object v2, v0, Len/c;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput p1, v0, Len/c;->x:F

    return-void

    :pswitch_2
    iget-object v0, p0, Lco/h;->b:Ljava/lang/Object;

    check-cast v0, Lco/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v0, Lco/q;->d:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
