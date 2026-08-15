.class public abstract Lhd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid/a;
.implements Lhd/k;
.implements Lhd/e;


# instance fields
.field public final a:Landroid/graphics/PathMeasure;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/RectF;

.field public final e:Lfd/u;

.field public final f:Lnd/c;

.field public final g:Ljava/util/ArrayList;

.field public final h:[F

.field public final i:Lgd/a;

.field public final j:Lid/f;

.field public final k:Lid/e;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lid/f;

.field public n:Lid/m;


# direct methods
.method public constructor <init>(Lfd/u;Lnd/c;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLld/a;Lld/b;Ljava/util/ArrayList;Lld/b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lhd/b;->a:Landroid/graphics/PathMeasure;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lhd/b;->b:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lhd/b;->c:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lhd/b;->d:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhd/b;->g:Ljava/util/ArrayList;

    new-instance v0, Lgd/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgd/a;-><init>(II)V

    iput-object v0, p0, Lhd/b;->i:Lgd/a;

    iput-object p1, p0, Lhd/b;->e:Lfd/u;

    iput-object p2, p0, Lhd/b;->f:Lnd/c;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p6}, Lld/a;->B()Lid/d;

    move-result-object p1

    check-cast p1, Lid/e;

    iput-object p1, p0, Lhd/b;->k:Lid/e;

    invoke-virtual {p7}, Lld/b;->B()Lid/d;

    move-result-object p1

    check-cast p1, Lid/f;

    iput-object p1, p0, Lhd/b;->j:Lid/f;

    if-nez p9, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lhd/b;->m:Lid/f;

    goto :goto_0

    :cond_0
    invoke-virtual {p9}, Lld/b;->B()Lid/d;

    move-result-object p1

    check-cast p1, Lid/f;

    iput-object p1, p0, Lhd/b;->m:Lid/f;

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lhd/b;->l:Ljava/util/ArrayList;

    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, Lhd/b;->h:[F

    const/4 p1, 0x0

    move p3, p1

    :goto_1
    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-ge p3, p4, :cond_1

    iget-object p4, p0, Lhd/b;->l:Ljava/util/ArrayList;

    invoke-virtual {p8, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lld/b;

    invoke-virtual {p5}, Lld/b;->B()Lid/d;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lhd/b;->k:Lid/e;

    invoke-virtual {p2, p3}, Lnd/c;->d(Lid/d;)V

    iget-object p3, p0, Lhd/b;->j:Lid/f;

    invoke-virtual {p2, p3}, Lnd/c;->d(Lid/d;)V

    move p3, p1

    :goto_2
    iget-object p4, p0, Lhd/b;->l:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-ge p3, p4, :cond_2

    iget-object p4, p0, Lhd/b;->l:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lid/d;

    invoke-virtual {p2, p4}, Lnd/c;->d(Lid/d;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_2
    iget-object p3, p0, Lhd/b;->m:Lid/f;

    if-eqz p3, :cond_3

    invoke-virtual {p2, p3}, Lnd/c;->d(Lid/d;)V

    :cond_3
    iget-object p2, p0, Lhd/b;->k:Lid/e;

    invoke-virtual {p2, p0}, Lid/d;->a(Lid/a;)V

    iget-object p2, p0, Lhd/b;->j:Lid/f;

    invoke-virtual {p2, p0}, Lid/d;->a(Lid/a;)V

    :goto_3
    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    iget-object p2, p0, Lhd/b;->l:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lid/d;

    invoke-virtual {p2, p0}, Lid/d;->a(Lid/a;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lhd/b;->m:Lid/f;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0}, Lid/d;->a(Lid/a;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lhd/b;->e:Lfd/u;

    invoke-virtual {v0}, Lfd/u;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhd/c;

    instance-of v4, v3, Lhd/u;

    if-eqz v4, :cond_0

    check-cast v3, Lhd/u;

    iget-object v4, v3, Lhd/u;->c:Lmd/v;

    sget-object v5, Lmd/v;->INDIVIDUALLY:Lmd/v;

    if-ne v4, v5, :cond_0

    move-object v2, v3

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, Lhd/u;->d(Lid/a;)V

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_1
    iget-object v0, p0, Lhd/b;->g:Ljava/util/ArrayList;

    if-ltz p1, :cond_7

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhd/c;

    instance-of v4, v3, Lhd/u;

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, Lhd/u;

    iget-object v5, v4, Lhd/u;->c:Lmd/v;

    sget-object v6, Lmd/v;->INDIVIDUALLY:Lmd/v;

    if-ne v5, v6, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, Lhd/a;

    invoke-direct {v0, v4}, Lhd/a;-><init>(Lhd/u;)V

    invoke-virtual {v4, p0}, Lhd/u;->d(Lid/a;)V

    move-object v1, v0

    goto :goto_2

    :cond_4
    instance-of v0, v3, Lhd/n;

    if-eqz v0, :cond_6

    if-nez v1, :cond_5

    new-instance v1, Lhd/a;

    invoke-direct {v1, v2}, Lhd/a;-><init>(Lhd/u;)V

    :cond_5
    iget-object v0, v1, Lhd/a;->a:Ljava/util/ArrayList;

    check-cast v3, Lhd/n;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 5

    iget-object p3, p0, Lhd/b;->b:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lhd/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhd/a;

    move v3, v0

    :goto_1
    iget-object v4, v2, Lhd/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    iget-object v4, v2, Lhd/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhd/n;

    invoke-interface {v4}, Lhd/n;->getPath()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {p3, v4, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lhd/b;->d:Landroid/graphics/RectF;

    invoke-virtual {p3, p2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object p3, p0, Lhd/b;->j:Lid/f;

    invoke-virtual {p3}, Lid/f;->l()F

    move-result p3

    iget v0, p2, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p3, v1

    sub-float/2addr v0, p3

    iget v1, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, p3

    iget v2, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, p3

    iget v3, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, p3

    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p2, p3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p3

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, p3

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {}, Lyw/c;->p()V

    return-void
.end method

.method public e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lrd/f;->d:Lcom/google/android/gms/common/api/internal/y0;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v5, v3, v4

    const/4 v6, 0x1

    aput v5, v3, v6

    const v7, 0x471212bb

    const/4 v8, 0x2

    aput v7, v3, v8

    const v7, 0x471a973c

    const/4 v9, 0x3

    aput v7, v3, v9

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v7, v3, v4

    aget v8, v3, v8

    cmpl-float v7, v7, v8

    if-eqz v7, :cond_15

    aget v7, v3, v6

    aget v3, v3, v9

    cmpl-float v3, v7, v3

    if-nez v3, :cond_0

    goto/16 :goto_e

    :cond_0
    move/from16 v3, p3

    int-to-float v3, v3

    const/high16 v7, 0x437f0000    # 255.0f

    div-float/2addr v3, v7

    iget-object v8, v0, Lhd/b;->k:Lid/e;

    invoke-virtual {v8}, Lid/d;->b()Lsd/a;

    move-result-object v9

    invoke-virtual {v8}, Lid/d;->d()F

    move-result v10

    invoke-virtual {v8, v9, v10}, Lid/e;->l(Lsd/a;F)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v3, v8

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v3, v8

    mul-float/2addr v3, v7

    float-to-int v3, v3

    sget-object v7, Lrd/e;->a:Landroid/graphics/PointF;

    const/16 v7, 0xff

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v7, v0, Lhd/b;->i:Lgd/a;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v0, Lhd/b;->j:Lid/f;

    invoke-virtual {v3}, Lid/f;->l()F

    move-result v3

    invoke-static {v2}, Lrd/f;->d(Landroid/graphics/Matrix;)F

    move-result v9

    mul-float/2addr v9, v3

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_1

    invoke-static {}, Lyw/c;->p()V

    return-void

    :cond_1
    iget-object v3, v0, Lhd/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v9, :cond_2

    invoke-static {}, Lyw/c;->p()V

    goto :goto_3

    :cond_2
    invoke-static {v2}, Lrd/f;->d(Landroid/graphics/Matrix;)F

    move-result v9

    move v11, v4

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    iget-object v13, v0, Lhd/b;->h:[F

    if-ge v11, v12, :cond_5

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lid/d;

    invoke-virtual {v12}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    aput v12, v13, v11

    rem-int/lit8 v14, v11, 0x2

    if-nez v14, :cond_3

    cmpg-float v12, v12, v10

    if-gez v12, :cond_4

    aput v10, v13, v11

    goto :goto_1

    :cond_3
    const v14, 0x3dcccccd    # 0.1f

    cmpg-float v12, v12, v14

    if-gez v12, :cond_4

    aput v14, v13, v11

    :cond_4
    :goto_1
    aget v12, v13, v11

    mul-float/2addr v12, v9

    aput v12, v13, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_5
    iget-object v3, v0, Lhd/b;->m:Lid/f;

    if-nez v3, :cond_6

    move v3, v5

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v3, v9

    :goto_2
    new-instance v9, Landroid/graphics/DashPathEffect;

    invoke-direct {v9, v13, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-static {}, Lyw/c;->p()V

    :goto_3
    iget-object v3, v0, Lhd/b;->n:Lid/m;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lid/m;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/ColorFilter;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_7
    move v3, v4

    :goto_4
    iget-object v9, v0, Lhd/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v3, v11, :cond_14

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhd/a;

    iget-object v11, v9, Lhd/a;->b:Lhd/u;

    iget-object v9, v9, Lhd/a;->a:Ljava/util/ArrayList;

    iget-object v12, v0, Lhd/b;->b:Landroid/graphics/Path;

    if-eqz v11, :cond_12

    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v13, v6

    :goto_5
    if-ltz v13, :cond_8

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhd/n;

    invoke-interface {v14}, Lhd/n;->getPath()Landroid/graphics/Path;

    move-result-object v14

    invoke-virtual {v12, v14, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v13, v13, -0x1

    goto :goto_5

    :cond_8
    iget-object v13, v0, Lhd/b;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v13, v12, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v13}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v12

    :goto_6
    invoke-virtual {v13}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v13}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v14

    add-float/2addr v12, v14

    goto :goto_6

    :cond_9
    iget-object v14, v11, Lhd/u;->f:Lid/f;

    invoke-virtual {v14}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    mul-float/2addr v14, v12

    const/high16 v15, 0x43b40000    # 360.0f

    div-float/2addr v14, v15

    iget-object v15, v11, Lhd/u;->d:Lid/f;

    invoke-virtual {v15}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    mul-float/2addr v15, v12

    div-float/2addr v15, v8

    add-float/2addr v15, v14

    iget-object v11, v11, Lhd/u;->e:Lid/f;

    invoke-virtual {v11}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    mul-float/2addr v11, v12

    div-float/2addr v11, v8

    add-float/2addr v11, v14

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    sub-int/2addr v14, v6

    move/from16 v16, v5

    :goto_7
    if-ltz v14, :cond_11

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lhd/n;

    move/from16 v18, v6

    invoke-interface/range {v17 .. v17}, Lhd/n;->getPath()Landroid/graphics/Path;

    move-result-object v6

    iget-object v8, v0, Lhd/b;->c:Landroid/graphics/Path;

    invoke-virtual {v8, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v8, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v13, v8, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v13}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v6

    cmpl-float v17, v11, v12

    if-lez v17, :cond_b

    sub-float v17, v11, v12

    add-float v19, v16, v6

    cmpg-float v19, v17, v19

    if-gez v19, :cond_b

    cmpg-float v19, v16, v17

    if-gez v19, :cond_b

    cmpl-float v19, v15, v12

    if-lez v19, :cond_a

    sub-float v19, v15, v12

    div-float v19, v19, v6

    move/from16 v4, v19

    goto :goto_8

    :cond_a
    move v4, v5

    :goto_8
    div-float v0, v17, v6

    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v8, v4, v0, v5}, Lrd/f;->a(Landroid/graphics/Path;FFF)V

    invoke-virtual {v1, v8, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_b

    :cond_b
    add-float v0, v16, v6

    cmpg-float v4, v0, v15

    if-ltz v4, :cond_10

    cmpl-float v4, v16, v11

    if-lez v4, :cond_c

    goto :goto_b

    :cond_c
    cmpg-float v4, v0, v11

    if-gtz v4, :cond_d

    cmpg-float v4, v15, v16

    if-gez v4, :cond_d

    invoke-virtual {v1, v8, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_b

    :cond_d
    cmpg-float v4, v15, v16

    if-gez v4, :cond_e

    move v4, v5

    goto :goto_9

    :cond_e
    sub-float v4, v15, v16

    div-float/2addr v4, v6

    :goto_9
    cmpl-float v0, v11, v0

    if-lez v0, :cond_f

    move v0, v10

    goto :goto_a

    :cond_f
    sub-float v0, v11, v16

    div-float/2addr v0, v6

    :goto_a
    invoke-static {v8, v4, v0, v5}, Lrd/f;->a(Landroid/graphics/Path;FFF)V

    invoke-virtual {v1, v8, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_10
    :goto_b
    add-float v16, v16, v6

    add-int/lit8 v14, v14, -0x1

    move-object/from16 v0, p0

    move/from16 v6, v18

    const/4 v4, 0x0

    const/high16 v8, 0x42c80000    # 100.0f

    goto/16 :goto_7

    :cond_11
    move/from16 v18, v6

    invoke-static {}, Lyw/c;->p()V

    goto :goto_d

    :cond_12
    move/from16 v18, v6

    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_c
    if-ltz v0, :cond_13

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhd/n;

    invoke-interface {v4}, Lhd/n;->getPath()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v12, v4, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_c

    :cond_13
    invoke-static {}, Lyw/c;->p()V

    invoke-virtual {v1, v12, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, Lyw/c;->p()V

    :goto_d
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    move/from16 v6, v18

    const/4 v4, 0x0

    const/high16 v8, 0x42c80000    # 100.0f

    goto/16 :goto_4

    :cond_14
    invoke-static {}, Lyw/c;->p()V

    return-void

    :cond_15
    :goto_e
    invoke-static {}, Lyw/c;->p()V

    return-void
.end method

.method public f(Ljava/lang/Object;Lmx/a;)V
    .locals 2

    sget-object v0, Lfd/x;->a:Landroid/graphics/PointF;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lhd/b;->k:Lid/e;

    invoke-virtual {p1, p2}, Lid/d;->k(Lmx/a;)V

    return-void

    :cond_0
    sget-object v0, Lfd/x;->m:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lhd/b;->j:Lid/f;

    invoke-virtual {p1, p2}, Lid/d;->k(Lmx/a;)V

    return-void

    :cond_1
    sget-object v0, Lfd/x;->A:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lhd/b;->n:Lid/m;

    iget-object v0, p0, Lhd/b;->f:Lnd/c;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Lnd/c;->m(Lid/d;)V

    :cond_2
    new-instance p1, Lid/m;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p2}, Lid/m;-><init>(Ljava/lang/Object;Lmx/a;)V

    iput-object p1, p0, Lhd/b;->n:Lid/m;

    invoke-virtual {p1, p0}, Lid/d;->a(Lid/a;)V

    iget-object p1, p0, Lhd/b;->n:Lid/m;

    invoke-virtual {v0, p1}, Lnd/c;->d(Lid/d;)V

    :cond_3
    return-void
.end method

.method public final g(Lkd/f;ILjava/util/ArrayList;Lkd/f;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lrd/e;->e(Lkd/f;ILjava/util/ArrayList;Lkd/f;Lhd/k;)V

    return-void
.end method
