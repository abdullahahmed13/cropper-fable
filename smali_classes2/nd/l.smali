.class public final Lnd/l;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public final A:[F

.field public final B:Landroid/graphics/Path;

.field public final C:Lnd/i;

.field public D:Lid/m;

.field public final y:Landroid/graphics/RectF;

.field public final z:Lgd/a;


# direct methods
.method public constructor <init>(Lfd/u;Lnd/i;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lnd/c;-><init>(Lfd/u;Lnd/i;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnd/l;->y:Landroid/graphics/RectF;

    new-instance p1, Lgd/a;

    invoke-direct {p1}, Lgd/a;-><init>()V

    iput-object p1, p0, Lnd/l;->z:Lgd/a;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lnd/l;->A:[F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnd/l;->B:Landroid/graphics/Path;

    iput-object p2, p0, Lnd/l;->C:Lnd/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p2, p2, Lnd/i;->l:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lnd/c;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lnd/l;->C:Lnd/i;

    iget p3, p2, Lnd/i;->j:I

    int-to-float p3, p3

    iget p2, p2, Lnd/i;->k:I

    int-to-float p2, p2

    iget-object v0, p0, Lnd/l;->y:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lnd/c;->l:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Lmx/a;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lnd/c;->f(Ljava/lang/Object;Lmx/a;)V

    sget-object v0, Lfd/x;->A:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_0

    new-instance p1, Lid/m;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lid/m;-><init>(Ljava/lang/Object;Lmx/a;)V

    iput-object p1, p0, Lnd/l;->D:Lid/m;

    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 11

    iget-object v0, p0, Lnd/l;->C:Lnd/i;

    iget v1, v0, Lnd/i;->l:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Lnd/c;->u:Lb1/c0;

    iget-object v2, v2, Lb1/c0;->y:Ljava/lang/Object;

    check-cast v2, Lid/d;

    if-nez v2, :cond_1

    const/16 v2, 0x64

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    int-to-float p3, p3

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr p3, v3

    int-to-float v1, v1

    div-float/2addr v1, v3

    int-to-float v2, v2

    mul-float/2addr v1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    mul-float/2addr v1, p3

    mul-float/2addr v1, v3

    float-to-int p3, v1

    iget-object v1, p0, Lnd/l;->z:Lgd/a;

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lnd/l;->D:Lid/m;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lid/m;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_2
    if-lez p3, :cond_3

    iget-object p3, p0, Lnd/l;->A:[F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, p3, v2

    const/4 v4, 0x1

    aput v3, p3, v4

    iget v5, v0, Lnd/i;->j:I

    int-to-float v5, v5

    const/4 v6, 0x2

    aput v5, p3, v6

    const/4 v7, 0x3

    aput v3, p3, v7

    const/4 v8, 0x4

    aput v5, p3, v8

    iget v0, v0, Lnd/i;->k:I

    int-to-float v0, v0

    const/4 v5, 0x5

    aput v0, p3, v5

    const/4 v9, 0x6

    aput v3, p3, v9

    const/4 v3, 0x7

    aput v0, p3, v3

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object p2, p0, Lnd/l;->B:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    aget v0, p3, v2

    aget v10, p3, v4

    invoke-virtual {p2, v0, v10}, Landroid/graphics/Path;->moveTo(FF)V

    aget v0, p3, v6

    aget v6, p3, v7

    invoke-virtual {p2, v0, v6}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, p3, v8

    aget v5, p3, v5

    invoke-virtual {p2, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, p3, v9

    aget v3, p3, v3

    invoke-virtual {p2, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, p3, v2

    aget p3, p3, v4

    invoke-virtual {p2, v0, p3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    :goto_1
    return-void
.end method
