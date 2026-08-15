.class public final Lfd/u;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field public A:Lnd/e;

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Z

.field public final F:Z

.field public G:Z

.field public final a:Landroid/graphics/Matrix;

.field public b:Lfd/i;

.field public final c:Lrd/c;

.field public d:F

.field public e:Z

.field public f:Z

.field public g:Z

.field public final r:Ljava/util/ArrayList;

.field public v:Ljd/a;

.field public x:Ljava/lang/String;

.field public y:La20/b;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lfd/u;->a:Landroid/graphics/Matrix;

    new-instance v0, Lrd/c;

    invoke-direct {v0}, Lrd/c;-><init>()V

    iput-object v0, p0, Lfd/u;->c:Lrd/c;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lfd/u;->d:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lfd/u;->e:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lfd/u;->f:Z

    iput-boolean v2, p0, Lfd/u;->g:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lfd/u;->r:Ljava/util/ArrayList;

    new-instance v3, Lbo/b;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lbo/b;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xff

    iput v4, p0, Lfd/u;->B:I

    iput-boolean v1, p0, Lfd/u;->F:Z

    iput-boolean v2, p0, Lfd/u;->G:Z

    invoke-virtual {v0, v3}, Lrd/c;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final a(Lkd/f;Ljava/lang/Object;Lmx/a;)V
    .locals 6

    iget-object v0, p0, Lfd/u;->A:Lnd/e;

    if-nez v0, :cond_0

    new-instance v0, Lfd/r;

    invoke-direct {v0, p0, p1, p2, p3}, Lfd/r;-><init>(Lfd/u;Lkd/f;Ljava/lang/Object;Lmx/a;)V

    iget-object p1, p0, Lfd/u;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v1, Lkd/f;->c:Lkd/f;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, p2, p3}, Lnd/e;->f(Ljava/lang/Object;Lmx/a;)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lkd/f;->b:Lkd/g;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p3}, Lkd/g;->f(Ljava/lang/Object;Lmx/a;)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lfd/u;->A:Lnd/e;

    new-instance v3, Lkd/f;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    invoke-direct {v3, v5}, Lkd/f;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, p1, v4, v0, v3}, Lnd/c;->g(Lkd/f;ILjava/util/ArrayList;Lkd/f;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-ge v4, p1, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkd/f;

    iget-object p1, p1, Lkd/f;->b:Lkd/g;

    invoke-interface {p1, p2, p3}, Lkd/g;->f(Ljava/lang/Object;Lmx/a;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr v2, p1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lfd/u;->invalidateSelf()V

    sget-object p1, Lfd/x;->y:Ljava/lang/Float;

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Lfd/u;->c:Lrd/c;

    invoke-virtual {p1}, Lrd/c;->a()F

    move-result p1

    invoke-virtual {p0, p1}, Lfd/u;->q(F)V

    :cond_4
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lfd/u;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lfd/u;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final c()V
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, Lnd/e;

    iget-object v4, v0, Lfd/u;->b:Lfd/i;

    sget-object v2, Lpd/q;->a:Lqd/a;

    iget-object v2, v4, Lfd/i;->j:Landroid/graphics/Rect;

    move-object v3, v2

    new-instance v2, Lnd/i;

    move-object v5, v3

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v8, Lnd/g;->PRE_COMP:Lnd/g;

    new-instance v9, Lld/e;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v18}, Lld/e;-><init>(Lld/c;Lld/f;Lld/a;Lld/b;Lld/a;Lld/b;Lld/b;Lld/b;Lld/b;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v19

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v20

    sget-object v24, Lnd/h;->NONE:Lnd/h;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v5, "__container"

    const-wide/16 v6, -0x1

    move-object v13, v9

    const-wide/16 v9, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v12, v3

    move-object/from16 v23, v3

    invoke-direct/range {v2 .. v26}, Lnd/i;-><init>(Ljava/util/List;Lfd/i;Ljava/lang/String;JLnd/g;JLjava/lang/String;Ljava/util/List;Lld/e;IIIFFIILld/a;Lpq/r;Ljava/util/List;Lnd/h;Lld/b;Z)V

    iget-object v3, v0, Lfd/u;->b:Lfd/i;

    iget-object v4, v3, Lfd/i;->i:Ljava/util/ArrayList;

    invoke-direct {v1, v0, v2, v4, v3}, Lnd/e;-><init>(Lfd/u;Lnd/i;Ljava/util/List;Lfd/i;)V

    iput-object v1, v0, Lfd/u;->A:Lnd/e;

    iget-boolean v2, v0, Lfd/u;->D:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lnd/e;->o(Z)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lfd/u;->c:Lrd/c;

    iget-boolean v1, v0, Lrd/c;->y:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lrd/c;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lfd/u;->b:Lfd/i;

    iput-object v1, p0, Lfd/u;->A:Lnd/e;

    iput-object v1, p0, Lfd/u;->v:Ljd/a;

    iput-object v1, v0, Lrd/c;->x:Lfd/i;

    const/high16 v1, -0x31000000

    iput v1, v0, Lrd/c;->r:F

    const/high16 v1, 0x4f000000

    iput v1, v0, Lrd/c;->v:F

    invoke-virtual {p0}, Lfd/u;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfd/u;->G:Z

    iget-boolean v0, p0, Lfd/u;->g:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lfd/u;->e(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p1, Lrd/b;->a:Lrd/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lfd/u;->e(Landroid/graphics/Canvas;)V

    :goto_0
    invoke-static {}, Lyw/c;->p()V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lfd/u;->b:Lfd/i;

    const/4 v1, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v3, p0, Lfd/u;->a:Landroid/graphics/Matrix;

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v6, v5

    iget-object v0, v0, Lfd/i;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    cmpl-float v0, v6, v5

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lfd/u;->A:Lnd/e;

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lfd/u;->b:Lfd/i;

    iget-object v6, v6, Lfd/i;->j:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Lfd/u;->b:Lfd/i;

    iget-object v7, v7, Lfd/i;->j:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    iget-boolean v7, p0, Lfd/u;->F:Z

    if-eqz v7, :cond_4

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpg-float v8, v7, v2

    if-gez v8, :cond_3

    div-float v8, v2, v7

    div-float/2addr v5, v8

    div-float/2addr v6, v8

    goto :goto_0

    :cond_3
    move v8, v2

    :goto_0
    cmpl-float v2, v8, v2

    if-lez v2, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    mul-float v4, v2, v7

    mul-float/2addr v7, v0

    sub-float/2addr v2, v4

    sub-float/2addr v0, v7

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v8, v8, v4, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lfd/u;->A:Lnd/e;

    iget v2, p0, Lfd/u;->B:I

    invoke-virtual {v0, p1, v3, v2}, Lnd/c;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    if-lez v1, :cond_9

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_5
    :goto_1
    iget-object v0, p0, Lfd/u;->A:Lnd/e;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget v0, p0, Lfd/u;->d:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lfd/u;->b:Lfd/i;

    iget-object v6, v6, Lfd/i;->j:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Lfd/u;->b:Lfd/i;

    iget-object v7, v7, Lfd/i;->j:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    cmpl-float v6, v0, v5

    if-lez v6, :cond_7

    iget v0, p0, Lfd/u;->d:F

    div-float/2addr v0, v5

    goto :goto_2

    :cond_7
    move v5, v0

    move v0, v2

    :goto_2
    cmpl-float v2, v0, v2

    if-lez v2, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v2, p0, Lfd/u;->b:Lfd/i;

    iget-object v2, v2, Lfd/i;->j:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v4

    iget-object v6, p0, Lfd/u;->b:Lfd/i;

    iget-object v6, v6, Lfd/i;->j:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v4

    mul-float v4, v2, v5

    mul-float v7, v6, v5

    iget v8, p0, Lfd/u;->d:F

    mul-float/2addr v2, v8

    sub-float/2addr v2, v4

    mul-float/2addr v8, v6

    sub-float/2addr v8, v7

    invoke-virtual {p1, v2, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v0, v0, v4, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_8
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v3, v5, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lfd/u;->A:Lnd/e;

    iget v2, p0, Lfd/u;->B:I

    invoke-virtual {v0, p1, v3, v2}, Lnd/c;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    if-lez v1, :cond_9

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lfd/u;->c:Lrd/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, Lrd/c;->y:Z

    return v0
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lfd/u;->A:Lnd/e;

    if-nez v0, :cond_0

    new-instance v0, Lfd/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfd/s;-><init>(Lfd/u;I)V

    iget-object v1, p0, Lfd/u;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lfd/u;->b()Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lfd/u;->c:Lrd/c;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iput-boolean v1, v2, Lrd/c;->y:Z

    invoke-virtual {v2}, Lrd/c;->e()Z

    move-result v0

    iget-object v3, v2, Lrd/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v4, v2, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lrd/c;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lrd/c;->b()F

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lrd/c;->d()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lrd/c;->h(F)V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lrd/c;->e:J

    const/4 v0, 0x0

    iput v0, v2, Lrd/c;->g:I

    iget-boolean v3, v2, Lrd/c;->y:Z

    if-eqz v3, :cond_4

    invoke-virtual {v2, v0}, Lrd/c;->g(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    invoke-virtual {p0}, Lfd/u;->b()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v2, Lrd/c;->c:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_5

    invoke-virtual {v2}, Lrd/c;->d()F

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lrd/c;->b()F

    move-result v0

    :goto_2
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lfd/u;->i(I)V

    invoke-virtual {v2, v1}, Lrd/c;->g(Z)V

    invoke-virtual {v2}, Lrd/c;->e()Z

    move-result v0

    iget-object v1, v2, Lrd/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v3, v2, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, Lfd/u;->B:I

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, Lfd/u;->b:Lfd/i;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, v0, Lfd/i;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lfd/u;->d:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-object v0, p0, Lfd/u;->b:Lfd/i;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, v0, Lfd/i;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lfd/u;->d:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lfd/u;->A:Lnd/e;

    if-nez v0, :cond_0

    new-instance v0, Lfd/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfd/s;-><init>(Lfd/u;I)V

    iget-object v1, p0, Lfd/u;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lfd/u;->b()Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lfd/u;->c:Lrd/c;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iput-boolean v1, v2, Lrd/c;->y:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lrd/c;->g(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lrd/c;->e:J

    invoke-virtual {v2}, Lrd/c;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, Lrd/c;->f:F

    invoke-virtual {v2}, Lrd/c;->d()F

    move-result v3

    cmpl-float v0, v0, v3

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lrd/c;->b()F

    move-result v0

    iput v0, v2, Lrd/c;->f:F

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lrd/c;->e()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v2, Lrd/c;->f:F

    invoke-virtual {v2}, Lrd/c;->b()F

    move-result v3

    cmpl-float v0, v0, v3

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lrd/c;->d()F

    move-result v0

    iput v0, v2, Lrd/c;->f:F

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lfd/u;->b()Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v2, Lrd/c;->c:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    invoke-virtual {v2}, Lrd/c;->d()F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lrd/c;->b()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lfd/u;->i(I)V

    invoke-virtual {v2, v1}, Lrd/c;->g(Z)V

    invoke-virtual {v2}, Lrd/c;->e()Z

    move-result v0

    iget-object v1, v2, Lrd/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v3, v2, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final i(I)V
    .locals 2

    iget-object v0, p0, Lfd/u;->b:Lfd/i;

    if-nez v0, :cond_0

    new-instance v0, Lfd/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lfd/p;-><init>(Lfd/u;II)V

    iget-object p1, p0, Lfd/u;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lfd/u;->c:Lrd/c;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lrd/c;->h(F)V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    iget-boolean v0, p0, Lfd/u;->G:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfd/u;->G:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final isRunning()Z
    .locals 1

    invoke-virtual {p0}, Lfd/u;->f()Z

    move-result v0

    return v0
.end method

.method public final j(I)V
    .locals 2

    iget-object v0, p0, Lfd/u;->b:Lfd/i;

    if-nez v0, :cond_0

    new-instance v0, Lfd/p;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lfd/p;-><init>(Lfd/u;II)V

    iget-object p1, p0, Lfd/u;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v0

    iget-object v0, p0, Lfd/u;->c:Lrd/c;

    iget v1, v0, Lrd/c;->r:F

    invoke-virtual {v0, v1, p1}, Lrd/c;->i(FF)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lfd/u;->b:Lfd/i;

    if-nez v0, :cond_0

    new-instance v0, Lfd/m;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lfd/m;-><init>(Lfd/u;Ljava/lang/String;I)V

    iget-object p1, p0, Lfd/u;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lfd/i;->c(Ljava/lang/String;)Lkd/i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lkd/i;->b:F

    iget v0, v0, Lkd/i;->c:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lfd/u;->j(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot find marker with name "

    const-string v2, "."

    invoke-static {v1, p1, v2}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l(II)V
    .locals 1

    iget-object v0, p0, Lfd/u;->b:Lfd/i;

    if-nez v0, :cond_0

    new-instance v0, Lfd/n;

    invoke-direct {v0, p0, p1, p2}, Lfd/n;-><init>(Lfd/u;II)V

    iget-object p1, p0, Lfd/u;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    int-to-float p2, p2

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p2, v0

    iget-object v0, p0, Lfd/u;->c:Lrd/c;

    invoke-virtual {v0, p1, p2}, Lrd/c;->i(FF)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lfd/u;->b:Lfd/i;

    if-nez v0, :cond_0

    new-instance v0, Lfd/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lfd/m;-><init>(Lfd/u;Ljava/lang/String;I)V

    iget-object p1, p0, Lfd/u;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lfd/i;->c(Ljava/lang/String;)Lkd/i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lkd/i;->b:F

    float-to-int p1, p1

    iget v0, v0, Lkd/i;->c:F

    float-to-int v0, v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p1, v0}, Lfd/u;->l(II)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot find marker with name "

    const-string v2, "."

    invoke-static {v1, p1, v2}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n(FF)V
    .locals 2

    iget-object v0, p0, Lfd/u;->b:Lfd/i;

    if-nez v0, :cond_0

    new-instance v0, Lfd/o;

    invoke-direct {v0, p0, p1, p2}, Lfd/o;-><init>(Lfd/u;FF)V

    iget-object p1, p0, Lfd/u;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v1, v0, Lfd/i;->k:F

    iget v0, v0, Lfd/i;->l:F

    invoke-static {v1, v0, p1}, Lrd/e;->d(FFF)F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lfd/u;->b:Lfd/i;

    iget v1, v0, Lfd/i;->k:F

    iget v0, v0, Lfd/i;->l:F

    invoke-static {v1, v0, p2}, Lrd/e;->d(FFF)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Lfd/u;->l(II)V

    return-void
.end method

.method public final o(I)V
    .locals 2

    iget-object v0, p0, Lfd/u;->b:Lfd/i;

    if-nez v0, :cond_0

    new-instance v0, Lfd/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lfd/p;-><init>(Lfd/u;II)V

    iget-object p1, p0, Lfd/u;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    iget-object v0, p0, Lfd/u;->c:Lrd/c;

    iget v1, v0, Lrd/c;->v:F

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, p1, v1}, Lrd/c;->i(FF)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lfd/u;->b:Lfd/i;

    if-nez v0, :cond_0

    new-instance v0, Lfd/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lfd/m;-><init>(Lfd/u;Ljava/lang/String;I)V

    iget-object p1, p0, Lfd/u;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lfd/i;->c(Ljava/lang/String;)Lkd/i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lkd/i;->b:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lfd/u;->o(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot find marker with name "

    const-string v2, "."

    invoke-static {v1, p1, v2}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q(F)V
    .locals 2

    iget-object v0, p0, Lfd/u;->b:Lfd/i;

    if-nez v0, :cond_0

    new-instance v0, Lfd/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lfd/q;-><init>(Lfd/u;FI)V

    iget-object p1, p0, Lfd/u;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v1, v0, Lfd/i;->k:F

    iget v0, v0, Lfd/i;->l:F

    invoke-static {v1, v0, p1}, Lrd/e;->d(FFF)F

    move-result p1

    iget-object v0, p0, Lfd/u;->c:Lrd/c;

    invoke-virtual {v0, p1}, Lrd/c;->h(F)V

    invoke-static {}, Lyw/c;->p()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, Lfd/u;->B:I

    invoke-virtual {p0}, Lfd/u;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    const-string p1, "Use addColorFilter instead."

    invoke-static {p1}, Lrd/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final start()V
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfd/u;->g()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 4

    iget-object v0, p0, Lfd/u;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    iget-object v1, p0, Lfd/u;->c:Lrd/c;

    invoke-virtual {v1, v0}, Lrd/c;->g(Z)V

    invoke-virtual {v1}, Lrd/c;->e()Z

    move-result v0

    iget-object v2, v1, Lrd/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v3, v1, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method
