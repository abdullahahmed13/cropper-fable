.class public final Lhd/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhd/e;
.implements Lid/a;
.implements Lhd/k;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Lgd/a;

.field public final c:Lnd/c;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/ArrayList;

.field public final g:Lid/e;

.field public final h:Lid/e;

.field public i:Lid/m;

.field public final j:Lfd/u;


# direct methods
.method public constructor <init>(Lfd/u;Lnd/c;Lmd/o;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lhd/g;->a:Landroid/graphics/Path;

    new-instance v1, Lgd/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lgd/a;-><init>(II)V

    iput-object v1, p0, Lhd/g;->b:Lgd/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lhd/g;->f:Ljava/util/ArrayList;

    iput-object p2, p0, Lhd/g;->c:Lnd/c;

    iget-object v1, p3, Lmd/o;->c:Ljava/lang/String;

    iget-object v2, p3, Lmd/o;->e:Lld/a;

    iput-object v1, p0, Lhd/g;->d:Ljava/lang/String;

    iget-boolean v1, p3, Lmd/o;->f:Z

    iput-boolean v1, p0, Lhd/g;->e:Z

    iput-object p1, p0, Lhd/g;->j:Lfd/u;

    iget-object p1, p3, Lmd/o;->d:Lld/a;

    if-eqz p1, :cond_0

    iget-object p3, p3, Lmd/o;->b:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p1}, Lld/a;->B()Lid/d;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lid/e;

    iput-object p3, p0, Lhd/g;->g:Lid/e;

    invoke-virtual {p1, p0}, Lid/d;->a(Lid/a;)V

    invoke-virtual {p2, p1}, Lnd/c;->d(Lid/d;)V

    invoke-virtual {v2}, Lld/a;->B()Lid/d;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lid/e;

    iput-object p3, p0, Lhd/g;->h:Lid/e;

    invoke-virtual {p1, p0}, Lid/d;->a(Lid/a;)V

    invoke-virtual {p2, p1}, Lnd/c;->d(Lid/d;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lhd/g;->g:Lid/e;

    iput-object p1, p0, Lhd/g;->h:Lid/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lhd/g;->j:Lfd/u;

    invoke-virtual {v0}, Lfd/u;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhd/c;

    instance-of v1, v0, Lhd/n;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lhd/g;->f:Ljava/util/ArrayList;

    check-cast v0, Lhd/n;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    iget-object p3, p0, Lhd/g;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lhd/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhd/n;

    invoke-interface {v2}, Lhd/n;->getPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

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

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4

    iget-boolean v0, p0, Lhd/g;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lhd/g;->g:Lid/e;

    invoke-virtual {v0}, Lid/d;->b()Lsd/a;

    move-result-object v1

    invoke-virtual {v0}, Lid/d;->d()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lid/e;->l(Lsd/a;F)I

    move-result v0

    iget-object v1, p0, Lhd/g;->b:Lgd/a;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p3, p3

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p3, v0

    iget-object v2, p0, Lhd/g;->h:Lid/e;

    invoke-virtual {v2}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr p3, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p3, v2

    mul-float/2addr p3, v0

    float-to-int p3, p3

    sget-object v0, Lrd/e;->a:Landroid/graphics/PointF;

    const/16 v0, 0xff

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v0, 0x0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p3, p0, Lhd/g;->i:Lid/m;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lid/m;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object p3, p0, Lhd/g;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    :goto_0
    iget-object v2, p0, Lhd/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhd/n;

    invoke-interface {v2}, Lhd/n;->getPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, Lyw/c;->p()V

    return-void
.end method

.method public final f(Ljava/lang/Object;Lmx/a;)V
    .locals 2

    sget-object v0, Lfd/x;->a:Landroid/graphics/PointF;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lhd/g;->g:Lid/e;

    invoke-virtual {p1, p2}, Lid/d;->k(Lmx/a;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lhd/g;->h:Lid/e;

    invoke-virtual {p1, p2}, Lid/d;->k(Lmx/a;)V

    return-void

    :cond_1
    sget-object v0, Lfd/x;->A:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lhd/g;->i:Lid/m;

    iget-object v0, p0, Lhd/g;->c:Lnd/c;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Lnd/c;->m(Lid/d;)V

    :cond_2
    new-instance p1, Lid/m;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p2}, Lid/m;-><init>(Ljava/lang/Object;Lmx/a;)V

    iput-object p1, p0, Lhd/g;->i:Lid/m;

    invoke-virtual {p1, p0}, Lid/d;->a(Lid/a;)V

    iget-object p1, p0, Lhd/g;->i:Lid/m;

    invoke-virtual {v0, p1}, Lnd/c;->d(Lid/d;)V

    :cond_3
    return-void
.end method

.method public final g(Lkd/f;ILjava/util/ArrayList;Lkd/f;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lrd/e;->e(Lkd/f;ILjava/util/ArrayList;Lkd/f;Lhd/k;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhd/g;->d:Ljava/lang/String;

    return-object v0
.end method
