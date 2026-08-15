.class public final Ltn/j;
.super Ltn/l;
.source "SourceFile"


# static fields
.field public static final E:Ltn/i;


# instance fields
.field public final A:Lz5/e;

.field public final B:Lz5/d;

.field public final C:Ltn/m;

.field public D:Z

.field public final z:Ltn/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltn/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltn/j;->E:Ltn/i;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltn/d;Ltn/n;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ltn/l;-><init>(Landroid/content/Context;Ltn/d;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltn/j;->D:Z

    iput-object p3, p0, Ltn/j;->z:Ltn/n;

    new-instance p2, Ltn/m;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltn/j;->C:Ltn/m;

    new-instance p2, Lz5/e;

    invoke-direct {p2}, Lz5/e;-><init>()V

    iput-object p2, p0, Ltn/j;->A:Lz5/e;

    const/high16 p3, 0x3f800000    # 1.0f

    float-to-double v0, p3

    iput-wide v0, p2, Lz5/e;->b:D

    iput-boolean p1, p2, Lz5/e;->c:Z

    const/high16 p1, 0x42480000    # 50.0f

    invoke-virtual {p2, p1}, Lz5/e;->a(F)V

    new-instance p1, Lz5/d;

    invoke-direct {p1, p0}, Lz5/d;-><init>(Ltn/j;)V

    iput-object p1, p0, Ltn/j;->B:Lz5/d;

    iput-object p2, p1, Lz5/d;->m:Lz5/e;

    iget p1, p0, Ltn/l;->r:F

    cmpl-float p1, p1, p3

    if-eqz p1, :cond_0

    iput p3, p0, Ltn/l;->r:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(ZZZ)Z
    .locals 1

    invoke-super {p0, p1, p2, p3}, Ltn/l;->d(ZZZ)Z

    move-result p1

    iget-object p2, p0, Ltn/l;->c:Ltn/a;

    iget-object p3, p0, Ltn/l;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, p2, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p2

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-nez p3, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Ltn/j;->D:Z

    return p1

    :cond_0
    const/4 p3, 0x0

    iput-boolean p3, p0, Ltn/j;->D:Z

    const/high16 p3, 0x42480000    # 50.0f

    div-float/2addr p3, p2

    iget-object p2, p0, Ltn/j;->A:Lz5/e;

    invoke-virtual {p2, p3}, Lz5/e;->a(F)V

    return p1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0}, Ltn/l;->b()F

    move-result v3

    iget-object v0, p0, Ltn/l;->d:Landroid/animation/ObjectAnimator;

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v4, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v8

    :goto_1
    iget-object v0, p0, Ltn/l;->e:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v5, v6

    goto :goto_3

    :cond_4
    :goto_2
    move v5, v8

    :goto_3
    iget-object v0, p0, Ltn/j;->z:Ltn/n;

    iget-object v7, v0, Ltn/n;->a:Ltn/d;

    invoke-virtual {v7}, Ltn/d;->a()V

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Ltn/n;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iget-object v2, p0, Ltn/l;->v:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v9, p0, Ltn/l;->b:Ltn/d;

    iget-object v0, v9, Ltn/d;->c:[I

    aget v0, v0, v8

    iget-object v10, p0, Ltn/j;->C:Ltn/m;

    iput v0, v10, Ltn/m;->c:I

    iget v0, v9, Ltn/d;->g:I

    if-lez v0, :cond_6

    iget-object v1, p0, Ltn/j;->z:Ltn/n;

    instance-of v1, v1, Ltn/p;

    if-eqz v1, :cond_5

    :goto_4
    move v7, v0

    goto :goto_5

    :cond_5
    int-to-float v0, v0

    iget v1, v10, Ltn/m;->b:F

    const/4 v3, 0x0

    const v4, 0x3c23d70a    # 0.01f

    invoke-static {v1, v3, v4}, Li40/d;->e(FFF)F

    move-result v1

    mul-float/2addr v1, v0

    div-float/2addr v1, v4

    float-to-int v0, v1

    goto :goto_4

    :goto_5
    iget v3, v10, Ltn/m;->b:F

    iget v5, v9, Ltn/d;->d:I

    iget v6, p0, Ltn/l;->x:I

    iget-object v0, p0, Ltn/j;->z:Ltn/n;

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Ltn/n;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    goto :goto_6

    :cond_6
    iget v5, v9, Ltn/d;->d:I

    iget v6, p0, Ltn/l;->x:I

    const/4 v7, 0x0

    iget-object v0, p0, Ltn/j;->z:Ltn/n;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Ltn/n;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :goto_6
    iget-object v0, p0, Ltn/j;->z:Ltn/n;

    iget v3, p0, Ltn/l;->x:I

    invoke-virtual {v0, p1, v2, v10, v3}, Ltn/n;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ltn/m;I)V

    iget-object v0, v9, Ltn/d;->c:[I

    aget v0, v0, v8

    iget v3, p0, Ltn/l;->x:I

    iget-object v4, p0, Ltn/j;->z:Ltn/n;

    invoke-virtual {v4, p1, v2, v0, v3}, Ltn/n;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_7
    :goto_7
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Ltn/j;->z:Ltn/n;

    invoke-virtual {v0}, Ltn/n;->e()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Ltn/j;->z:Ltn/n;

    invoke-virtual {v0}, Ltn/n;->f()I

    move-result v0

    return v0
.end method

.method public final jumpToCurrentState()V
    .locals 2

    iget-object v0, p0, Ltn/j;->B:Lz5/d;

    invoke-virtual {v0}, Lz5/d;->b()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x461c4000    # 10000.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Ltn/j;->C:Ltn/m;

    iput v0, v1, Ltn/m;->b:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 7

    iget-boolean v0, p0, Ltn/j;->D:Z

    const/4 v1, 0x1

    iget-object v2, p0, Ltn/j;->C:Ltn/m;

    const v3, 0x461c4000    # 10000.0f

    iget-object v4, p0, Ltn/j;->B:Lz5/d;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lz5/d;->b()V

    int-to-float p1, p1

    div-float/2addr p1, v3

    iput p1, v2, Ltn/m;->b:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_0

    :cond_0
    iget v0, v2, Ltn/m;->b:F

    mul-float/2addr v0, v3

    iput v0, v4, Lz5/d;->b:F

    iput-boolean v1, v4, Lz5/d;->c:Z

    int-to-float p1, p1

    iget-boolean v0, v4, Lz5/d;->f:Z

    if-eqz v0, :cond_1

    iput p1, v4, Lz5/d;->n:F

    goto/16 :goto_0

    :cond_1
    iget-object v0, v4, Lz5/d;->m:Lz5/e;

    if-nez v0, :cond_2

    new-instance v0, Lz5/e;

    invoke-direct {v0, p1}, Lz5/e;-><init>(F)V

    iput-object v0, v4, Lz5/d;->m:Lz5/e;

    :cond_2
    iget-object v0, v4, Lz5/d;->m:Lz5/e;

    float-to-double v2, p1

    iput-wide v2, v0, Lz5/e;->i:D

    double-to-float p1, v2

    float-to-double v2, p1

    iget p1, v4, Lz5/d;->g:F

    float-to-double v5, p1

    cmpl-double p1, v2, v5

    if-gtz p1, :cond_b

    iget p1, v4, Lz5/d;->h:F

    float-to-double v5, p1

    cmpg-double p1, v2, v5

    if-ltz p1, :cond_a

    iget p1, v4, Lz5/d;->j:F

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr p1, v2

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iput-wide v2, v0, Lz5/e;->d:D

    const-wide v5, 0x404f400000000000L    # 62.5

    mul-double/2addr v2, v5

    iput-wide v2, v0, Lz5/e;->e:D

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_9

    iget-boolean p1, v4, Lz5/d;->f:Z

    if-nez p1, :cond_8

    if-nez p1, :cond_8

    const/4 p1, 0x1

    iput-boolean p1, v4, Lz5/d;->f:Z

    iget-boolean p1, v4, Lz5/d;->c:Z

    if-nez p1, :cond_3

    iget-object p1, v4, Lz5/d;->e:Lux/d0;

    iget-object v0, v4, Lz5/d;->d:Ltn/j;

    invoke-virtual {p1, v0}, Lux/d0;->c(Ltn/j;)F

    move-result p1

    iput p1, v4, Lz5/d;->b:F

    :cond_3
    iget p1, v4, Lz5/d;->b:F

    iget v0, v4, Lz5/d;->g:F

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_7

    iget v0, v4, Lz5/d;->h:F

    cmpg-float p1, p1, v0

    if-ltz p1, :cond_7

    sget-object p1, Lz5/b;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lz5/b;

    invoke-direct {v0}, Lz5/b;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz5/b;

    iget-object v0, p1, Lz5/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p1, Lz5/b;->d:Ls4/d;

    if-nez v2, :cond_5

    new-instance v2, Ls4/d;

    iget-object v3, p1, Lz5/b;->c:Lny/j;

    invoke-direct {v2, v3}, Ls4/d;-><init>(Lny/j;)V

    iput-object v2, p1, Lz5/b;->d:Ls4/d;

    :cond_5
    iget-object p1, p1, Lz5/b;->d:Ls4/d;

    iget-object v2, p1, Ls4/d;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/Choreographer;

    iget-object p1, p1, Ls4/d;->d:Ljava/lang/Object;

    check-cast p1, Lz5/a;

    invoke-virtual {v2, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_6
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Starting value need to be in between min value and max value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_0
    return v1

    :cond_9
    new-instance p1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the main thread"

    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Final position of the spring cannot be less than the min value."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Final position of the spring cannot be greater than the max value."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
