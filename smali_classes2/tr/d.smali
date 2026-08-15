.class public final Ltr/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:Ltr/c;

.field public final b:Landroid/os/Handler;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Ltr/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr/d;->a:Ltr/c;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Ltr/d;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Ltr/d;->a:Ltr/c;

    iget-object v1, v0, Ltr/c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v2, "v"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "event"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    const/4 p1, 0x2

    if-eq v2, p1, :cond_0

    const/4 p1, 0x3

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v2, p0, Ltr/d;->f:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v2, p0, Ltr/d;->g:F

    sub-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 v2, 0x42c80000    # 100.0f

    cmpl-float p1, p1, v2

    if-gez p1, :cond_1

    cmpl-float p1, p2, v2

    if-ltz p1, :cond_3

    :cond_1
    iput-boolean v4, p0, Ltr/d;->d:Z

    iput-boolean v4, p0, Ltr/d;->c:Z

    iput-boolean v4, v0, Ltr/c;->e:Z

    iget-boolean p1, p0, Ltr/d;->e:Z

    if-eqz p1, :cond_3

    iput-boolean v4, p0, Ltr/d;->e:Z

    invoke-virtual {v1, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    const/high16 p1, -0x40800000    # -1.0f

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getProgress()F

    move-result p1

    const/4 p2, 0x0

    iget-object v0, v1, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    invoke-virtual {v0, p2, p1}, Lfd/u;->n(FF)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    return v3

    :cond_2
    iput-boolean v4, p0, Ltr/d;->c:Z

    iput-boolean v4, v0, Ltr/c;->e:Z

    iget-boolean p2, p0, Ltr/d;->d:Z

    if-eqz p2, :cond_3

    invoke-virtual {v1, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {v1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getProgress()F

    move-result v0

    iget-object v2, v1, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    invoke-virtual {v2, v0, p2}, Lfd/u;->n(FF)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_3
    :goto_0
    return v3

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Ltr/d;->f:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Ltr/d;->g:F

    iput-boolean v3, p0, Ltr/d;->c:Z

    iput-boolean v3, v0, Ltr/c;->e:Z

    iput-boolean v3, p0, Ltr/d;->d:Z

    new-instance p1, Lt8/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lt8/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    iget-object p2, p0, Ltr/d;->b:Landroid/os/Handler;

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v3
.end method
