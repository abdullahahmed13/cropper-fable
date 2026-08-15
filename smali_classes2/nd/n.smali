.class public final Lnd/n;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public final A:Landroid/graphics/Matrix;

.field public final B:Lgd/a;

.field public final C:Lgd/a;

.field public final D:Ljava/util/HashMap;

.field public final E:Lv/q;

.field public final F:Lid/e;

.field public final G:Lfd/u;

.field public final H:Lfd/i;

.field public final I:Lid/e;

.field public J:Lid/m;

.field public final K:Lid/e;

.field public L:Lid/m;

.field public final M:Lid/f;

.field public N:Lid/m;

.field public final O:Lid/f;

.field public P:Lid/m;

.field public Q:Lid/m;

.field public final y:Ljava/lang/StringBuilder;

.field public final z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lfd/u;Lnd/i;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lnd/c;-><init>(Lfd/u;Lnd/i;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lnd/n;->y:Ljava/lang/StringBuilder;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnd/n;->z:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lnd/n;->A:Landroid/graphics/Matrix;

    new-instance v0, Lgd/a;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lgd/a;-><init>(II)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lnd/n;->B:Lgd/a;

    new-instance v0, Lgd/a;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lgd/a;-><init>(II)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lnd/n;->C:Lgd/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnd/n;->D:Ljava/util/HashMap;

    new-instance v0, Lv/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv/q;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnd/n;->E:Lv/q;

    iput-object p1, p0, Lnd/n;->G:Lfd/u;

    iget-object p1, p2, Lnd/i;->b:Lfd/i;

    iput-object p1, p0, Lnd/n;->H:Lfd/i;

    iget-object p1, p2, Lnd/i;->q:Lld/a;

    new-instance v0, Lid/e;

    iget-object p1, p1, Lbe/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lid/e;-><init>(ILjava/util/List;)V

    iput-object v0, p0, Lnd/n;->F:Lid/e;

    invoke-virtual {v0, p0}, Lid/d;->a(Lid/a;)V

    invoke-virtual {p0, v0}, Lnd/c;->d(Lid/d;)V

    iget-object p1, p2, Lnd/i;->r:Lpq/r;

    if-eqz p1, :cond_0

    iget-object p2, p1, Lpq/r;->b:Ljava/lang/Object;

    check-cast p2, Lld/a;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lld/a;->B()Lid/d;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lid/e;

    iput-object v0, p0, Lnd/n;->I:Lid/e;

    invoke-virtual {p2, p0}, Lid/d;->a(Lid/a;)V

    invoke-virtual {p0, p2}, Lnd/c;->d(Lid/d;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p1, Lpq/r;->c:Ljava/lang/Object;

    check-cast p2, Lld/a;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lld/a;->B()Lid/d;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lid/e;

    iput-object v0, p0, Lnd/n;->K:Lid/e;

    invoke-virtual {p2, p0}, Lid/d;->a(Lid/a;)V

    invoke-virtual {p0, p2}, Lnd/c;->d(Lid/d;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p2, p1, Lpq/r;->d:Ljava/lang/Object;

    check-cast p2, Lld/b;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lld/b;->B()Lid/d;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lid/f;

    iput-object v0, p0, Lnd/n;->M:Lid/f;

    invoke-virtual {p2, p0}, Lid/d;->a(Lid/a;)V

    invoke-virtual {p0, p2}, Lnd/c;->d(Lid/d;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p1, Lpq/r;->e:Ljava/lang/Object;

    check-cast p1, Lld/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lld/b;->B()Lid/d;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lid/f;

    iput-object p2, p0, Lnd/n;->O:Lid/f;

    invoke-virtual {p1, p0}, Lid/d;->a(Lid/a;)V

    invoke-virtual {p0, p1}, Lnd/c;->d(Lid/d;)V

    :cond_3
    return-void
.end method

.method public static q(Lkd/b;Landroid/graphics/Canvas;F)V
    .locals 2

    sget-object v0, Lnd/m;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    neg-float p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    return-void

    :cond_1
    neg-float p0, p2

    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public static r(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    move-object v7, p1

    move-object v1, p2

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static s(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lnd/c;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lnd/n;->H:Lfd/i;

    iget-object p3, p2, Lfd/i;->j:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    int-to-float p3, p3

    iget-object p2, p2, Lfd/i;->j:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Lmx/a;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lnd/c;->f(Ljava/lang/Object;Lmx/a;)V

    sget-object v0, Lfd/x;->a:Landroid/graphics/PointF;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lnd/n;->J:Lid/m;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lnd/c;->m(Lid/d;)V

    :cond_0
    new-instance p1, Lid/m;

    invoke-direct {p1, v1, p2}, Lid/m;-><init>(Ljava/lang/Object;Lmx/a;)V

    iput-object p1, p0, Lnd/n;->J:Lid/m;

    invoke-virtual {p1, p0}, Lid/d;->a(Lid/a;)V

    iget-object p1, p0, Lnd/n;->J:Lid/m;

    invoke-virtual {p0, p1}, Lnd/c;->d(Lid/d;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lnd/n;->L:Lid/m;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lnd/c;->m(Lid/d;)V

    :cond_2
    new-instance p1, Lid/m;

    invoke-direct {p1, v1, p2}, Lid/m;-><init>(Ljava/lang/Object;Lmx/a;)V

    iput-object p1, p0, Lnd/n;->L:Lid/m;

    invoke-virtual {p1, p0}, Lid/d;->a(Lid/a;)V

    iget-object p1, p0, Lnd/n;->L:Lid/m;

    invoke-virtual {p0, p1}, Lnd/c;->d(Lid/d;)V

    return-void

    :cond_3
    sget-object v0, Lfd/x;->m:Ljava/lang/Float;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lnd/n;->N:Lid/m;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lnd/c;->m(Lid/d;)V

    :cond_4
    new-instance p1, Lid/m;

    invoke-direct {p1, v1, p2}, Lid/m;-><init>(Ljava/lang/Object;Lmx/a;)V

    iput-object p1, p0, Lnd/n;->N:Lid/m;

    invoke-virtual {p1, p0}, Lid/d;->a(Lid/a;)V

    iget-object p1, p0, Lnd/n;->N:Lid/m;

    invoke-virtual {p0, p1}, Lnd/c;->d(Lid/d;)V

    return-void

    :cond_5
    sget-object v0, Lfd/x;->n:Ljava/lang/Float;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lnd/n;->P:Lid/m;

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Lnd/c;->m(Lid/d;)V

    :cond_6
    new-instance p1, Lid/m;

    invoke-direct {p1, v1, p2}, Lid/m;-><init>(Ljava/lang/Object;Lmx/a;)V

    iput-object p1, p0, Lnd/n;->P:Lid/m;

    invoke-virtual {p1, p0}, Lid/d;->a(Lid/a;)V

    iget-object p1, p0, Lnd/n;->P:Lid/m;

    invoke-virtual {p0, p1}, Lnd/c;->d(Lid/d;)V

    return-void

    :cond_7
    sget-object v0, Lfd/x;->z:Ljava/lang/Float;

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lnd/n;->Q:Lid/m;

    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, Lnd/c;->m(Lid/d;)V

    :cond_8
    new-instance p1, Lid/m;

    invoke-direct {p1, v1, p2}, Lid/m;-><init>(Ljava/lang/Object;Lmx/a;)V

    iput-object p1, p0, Lnd/n;->Q:Lid/m;

    invoke-virtual {p1, p0}, Lid/d;->a(Lid/a;)V

    iget-object p1, p0, Lnd/n;->Q:Lid/m;

    invoke-virtual {p0, p1}, Lnd/c;->d(Lid/d;)V

    :cond_9
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v0, Lnd/n;->G:Lfd/u;

    iget-object v3, v2, Lfd/u;->b:Lfd/i;

    iget-object v3, v3, Lfd/i;->g:Lv/r0;

    invoke-virtual {v3}, Lv/r0;->h()I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :goto_0
    iget-object v3, v0, Lnd/n;->F:Lid/e;

    invoke-virtual {v3}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkd/c;

    iget-object v4, v0, Lnd/n;->H:Lfd/i;

    iget-object v5, v4, Lfd/i;->e:Ljava/util/HashMap;

    iget-object v6, v3, Lkd/c;->b:Ljava/lang/String;

    iget v7, v3, Lkd/c;->e:I

    iget-boolean v8, v3, Lkd/c;->k:Z

    iget-object v9, v3, Lkd/c;->d:Lkd/b;

    iget v10, v3, Lkd/c;->f:F

    iget-object v11, v3, Lkd/c;->a:Ljava/lang/String;

    iget v12, v3, Lkd/c;->c:F

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkd/d;

    if-nez v5, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1
    iget-object v6, v5, Lkd/d;->b:Ljava/lang/String;

    iget-object v5, v5, Lkd/d;->a:Ljava/lang/String;

    iget-object v13, v0, Lnd/n;->J:Lid/m;

    iget-object v14, v0, Lnd/n;->B:Lgd/a;

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lid/m;->f()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    iget-object v13, v0, Lnd/n;->I:Lid/e;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_3
    iget v13, v3, Lkd/c;->h:I

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v13, v0, Lnd/n;->L:Lid/m;

    iget-object v15, v0, Lnd/n;->C:Lgd/a;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lid/m;->f()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    :cond_4
    iget-object v13, v0, Lnd/n;->K:Lid/e;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    :cond_5
    iget v13, v3, Lkd/c;->i:I

    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->setColor(I)V

    :goto_2
    iget-object v13, v0, Lnd/c;->u:Lb1/c0;

    iget-object v13, v13, Lb1/c0;->y:Ljava/lang/Object;

    check-cast v13, Lid/d;

    const/16 v16, 0x64

    if-nez v13, :cond_6

    move/from16 v13, v16

    goto :goto_3

    :cond_6
    invoke-virtual {v13}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_3
    mul-int/lit16 v13, v13, 0xff

    div-int/lit8 v13, v13, 0x64

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v13, v0, Lnd/n;->N:Lid/m;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lid/m;->f()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_4
    move/from16 v16, v8

    goto :goto_5

    :cond_7
    iget-object v13, v0, Lnd/n;->M:Lid/f;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_4

    :cond_8
    invoke-static/range {p2 .. p2}, Lrd/f;->d(Landroid/graphics/Matrix;)F

    move-result v13

    move/from16 v16, v8

    iget v8, v3, Lkd/c;->j:F

    invoke-static {}, Lrd/f;->c()F

    move-result v17

    mul-float v17, v17, v8

    mul-float v8, v17, v13

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_5
    iget-object v8, v2, Lfd/u;->b:Lfd/i;

    iget-object v8, v8, Lfd/i;->g:Lv/r0;

    invoke-virtual {v8}, Lv/r0;->h()I

    move-result v8

    const-string v13, "\n"

    move/from16 p3, v8

    const-string v8, "\r"

    move/from16 v17, v10

    const-string v10, "\r\n"

    move/from16 v18, v12

    iget-object v12, v0, Lnd/n;->O:Lid/f;

    const/high16 v19, 0x41200000    # 10.0f

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x42c80000    # 100.0f

    move-object/from16 v22, v12

    if-lez p3, :cond_15

    iget-object v12, v0, Lnd/n;->Q:Lid/m;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lid/m;->f()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_6

    :cond_9
    move/from16 v12, v18

    :goto_6
    div-float v12, v12, v21

    move/from16 v23, v7

    invoke-static/range {p2 .. p2}, Lrd/f;->d(Landroid/graphics/Matrix;)F

    move-result v7

    invoke-static {}, Lrd/f;->c()F

    move-result v18

    mul-float v18, v18, v17

    invoke-virtual {v11, v10, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v13, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v10, :cond_14

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v17, v8

    move/from16 v21, v10

    move-object/from16 v24, v15

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v10, v15, :cond_b

    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15, v5, v6}, Lkd/e;->a(CLjava/lang/String;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v10

    iget-object v10, v4, Lfd/i;->g:Lv/r0;

    invoke-virtual {v10, v15}, Lv/r0;->e(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkd/e;

    if-nez v10, :cond_a

    move-object/from16 v26, v14

    goto :goto_9

    :cond_a
    move-object/from16 v26, v14

    float-to-double v14, v8

    move-wide/from16 v27, v14

    iget-wide v14, v10, Lkd/e;->c:D

    move-wide/from16 v29, v14

    float-to-double v14, v12

    mul-double v14, v14, v29

    invoke-static {}, Lrd/f;->c()F

    move-result v8

    move-wide/from16 v29, v14

    float-to-double v14, v8

    mul-double v14, v14, v29

    move-wide/from16 v29, v14

    float-to-double v14, v7

    mul-double v14, v14, v29

    add-double v14, v14, v27

    double-to-float v8, v14

    :goto_9
    add-int/lit8 v10, v25, 0x1

    move-object/from16 v14, v26

    goto :goto_8

    :cond_b
    move-object/from16 v26, v14

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-static {v9, v1, v8}, Lnd/n;->q(Lkd/b;Landroid/graphics/Canvas;F)V

    add-int/lit8 v10, v21, -0x1

    int-to-float v8, v10

    mul-float v8, v8, v18

    div-float v8, v8, v20

    int-to-float v10, v11

    mul-float v10, v10, v18

    sub-float/2addr v10, v8

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v8, 0x0

    :goto_a
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v8, v10, :cond_13

    invoke-virtual {v13, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10, v5, v6}, Lkd/e;->a(CLjava/lang/String;Ljava/lang/String;)I

    move-result v10

    iget-object v14, v4, Lfd/i;->g:Lv/r0;

    invoke-virtual {v14, v10}, Lv/r0;->e(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkd/e;

    if-nez v10, :cond_c

    move-object/from16 v15, p2

    move-object/from16 v30, v3

    move-object/from16 v25, v4

    move/from16 v27, v7

    move/from16 v28, v8

    move/from16 v7, v23

    move-object/from16 v4, v24

    move-object/from16 v3, v26

    goto/16 :goto_11

    :cond_c
    iget-object v14, v0, Lnd/n;->D:Ljava/util/HashMap;

    invoke-virtual {v14, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    move-object/from16 v25, v4

    move/from16 v27, v7

    move/from16 v28, v8

    goto :goto_c

    :cond_d
    iget-object v15, v10, Lkd/e;->a:Ljava/util/ArrayList;

    move-object/from16 v25, v4

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v27, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v28, v8

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v4, :cond_e

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v29

    move/from16 v30, v4

    move-object/from16 v4, v29

    check-cast v4, Lmd/p;

    move/from16 v29, v8

    new-instance v8, Lhd/d;

    invoke-direct {v8, v2, v0, v4}, Lhd/d;-><init>(Lfd/u;Lnd/c;Lmd/p;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v29, 0x1

    move/from16 v4, v30

    goto :goto_b

    :cond_e
    invoke-virtual {v14, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v14, v7

    :goto_c
    const/4 v4, 0x0

    :goto_d
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_10

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhd/d;

    invoke-virtual {v7}, Lhd/d;->getPath()Landroid/graphics/Path;

    move-result-object v7

    iget-object v8, v0, Lnd/n;->z:Landroid/graphics/RectF;

    const/4 v15, 0x0

    invoke-virtual {v7, v8, v15}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v8, v0, Lnd/n;->A:Landroid/graphics/Matrix;

    move-object/from16 v15, p2

    invoke-virtual {v8, v15}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    move/from16 v29, v4

    iget v4, v3, Lkd/c;->g:F

    neg-float v4, v4

    invoke-static {}, Lrd/f;->c()F

    move-result v30

    mul-float v4, v4, v30

    move-object/from16 v30, v3

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v8, v12, v12}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v7, v8}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    if-eqz v16, :cond_f

    move-object/from16 v3, v26

    invoke-static {v7, v3, v1}, Lnd/n;->s(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    move-object/from16 v4, v24

    invoke-static {v7, v4, v1}, Lnd/n;->s(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_e

    :cond_f
    move-object/from16 v4, v24

    move-object/from16 v3, v26

    invoke-static {v7, v4, v1}, Lnd/n;->s(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v7, v3, v1}, Lnd/n;->s(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_e
    add-int/lit8 v7, v29, 0x1

    move-object/from16 v26, v3

    move-object/from16 v24, v4

    move v4, v7

    move-object/from16 v3, v30

    goto :goto_d

    :cond_10
    move-object/from16 v15, p2

    move-object/from16 v30, v3

    move-object/from16 v4, v24

    move-object/from16 v3, v26

    iget-wide v7, v10, Lkd/e;->c:D

    double-to-float v7, v7

    mul-float/2addr v7, v12

    invoke-static {}, Lrd/f;->c()F

    move-result v8

    mul-float/2addr v8, v7

    mul-float v8, v8, v27

    move/from16 v7, v23

    int-to-float v10, v7

    div-float v10, v10, v19

    iget-object v14, v0, Lnd/n;->P:Lid/m;

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Lid/m;->f()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    :goto_f
    add-float/2addr v10, v14

    goto :goto_10

    :cond_11
    if-eqz v22, :cond_12

    invoke-virtual/range {v22 .. v22}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_f

    :cond_12
    :goto_10
    mul-float v10, v10, v27

    add-float/2addr v10, v8

    const/4 v8, 0x0

    invoke-virtual {v1, v10, v8}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_11
    add-int/lit8 v8, v28, 0x1

    move-object/from16 v26, v3

    move-object/from16 v24, v4

    move/from16 v23, v7

    move-object/from16 v4, v25

    move/from16 v7, v27

    move-object/from16 v3, v30

    goto/16 :goto_a

    :cond_13
    move-object/from16 v15, p2

    move-object/from16 v30, v3

    move-object/from16 v25, v4

    move/from16 v27, v7

    move/from16 v7, v23

    move-object/from16 v4, v24

    move-object/from16 v3, v26

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v11, v11, 0x1

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v8, v17

    move/from16 v10, v21

    move-object/from16 v4, v25

    move/from16 v7, v27

    move-object/from16 v3, v30

    goto/16 :goto_7

    :cond_14
    move-object v8, v1

    goto/16 :goto_20

    :cond_15
    move-object v3, v14

    move-object v4, v15

    move-object/from16 v15, p2

    invoke-static {v15}, Lrd/f;->d(Landroid/graphics/Matrix;)F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v12

    const/4 v14, 0x0

    if-nez v12, :cond_16

    move-object v2, v14

    goto :goto_12

    :cond_16
    iget-object v12, v2, Lfd/u;->y:La20/b;

    if-nez v12, :cond_17

    new-instance v12, La20/b;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v15

    invoke-direct {v12, v15}, La20/b;-><init>(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v12, v2, Lfd/u;->y:La20/b;

    :cond_17
    iget-object v2, v2, Lfd/u;->y:La20/b;

    :goto_12
    if-eqz v2, :cond_1e

    iget-object v12, v2, La20/b;->b:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/common/internal/n;

    iput-object v5, v12, Lcom/google/android/gms/common/internal/n;->b:Ljava/lang/String;

    iput-object v6, v12, Lcom/google/android/gms/common/internal/n;->c:Ljava/lang/String;

    iget-object v14, v2, La20/b;->c:Ljava/lang/Object;

    check-cast v14, Ljava/util/HashMap;

    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/graphics/Typeface;

    if-eqz v23, :cond_18

    move-object/from16 v14, v23

    const/16 p2, 0x1

    move-object/from16 v23, v9

    goto/16 :goto_16

    :cond_18
    const/16 p2, 0x1

    iget-object v15, v2, La20/b;->d:Ljava/lang/Object;

    check-cast v15, Ljava/util/HashMap;

    invoke-virtual {v15, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/graphics/Typeface;

    if-eqz v23, :cond_19

    move-object/from16 v1, v23

    move-object/from16 v23, v9

    goto :goto_13

    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v23, v9

    const-string v9, "fonts/"

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v2, La20/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, La20/b;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/AssetManager;

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v15, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    const-string v2, "Italic"

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v5, "Bold"

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v2, :cond_1a

    if-eqz v5, :cond_1a

    const/4 v15, 0x3

    goto :goto_14

    :cond_1a
    if-eqz v2, :cond_1b

    const/4 v15, 0x2

    goto :goto_14

    :cond_1b
    if-eqz v5, :cond_1c

    move/from16 v15, p2

    goto :goto_14

    :cond_1c
    const/4 v15, 0x0

    :goto_14
    invoke-virtual {v1}, Landroid/graphics/Typeface;->getStyle()I

    move-result v2

    if-ne v2, v15, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-static {v1, v15}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_15
    invoke-virtual {v14, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v14, v1

    goto :goto_16

    :cond_1e
    move-object/from16 v23, v9

    const/16 p2, 0x1

    :goto_16
    if-nez v14, :cond_20

    :cond_1f
    move-object/from16 v8, p1

    goto/16 :goto_20

    :cond_20
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, v0, Lnd/n;->Q:Lid/m;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lid/m;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_17

    :cond_21
    move/from16 v12, v18

    :goto_17
    invoke-static {}, Lrd/f;->c()F

    move-result v1

    mul-float/2addr v1, v12

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, Lrd/f;->c()F

    move-result v1

    mul-float v1, v1, v17

    int-to-float v2, v7

    div-float v2, v2, v19

    iget-object v5, v0, Lnd/n;->P:Lid/m;

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lid/m;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_18
    add-float/2addr v2, v5

    goto :goto_19

    :cond_22
    if-eqz v22, :cond_23

    invoke-virtual/range {v22 .. v22}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_18

    :cond_23
    :goto_19
    invoke-static {}, Lrd/f;->c()F

    move-result v5

    mul-float/2addr v5, v2

    mul-float/2addr v5, v12

    div-float v5, v5, v21

    invoke-virtual {v11, v10, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v13, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v15, 0x0

    :goto_1a
    if-ge v15, v6, :cond_1f

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    int-to-float v9, v9

    mul-float/2addr v9, v5

    add-float/2addr v9, v8

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v8, p1

    move-object/from16 v10, v23

    invoke-static {v10, v8, v9}, Lnd/n;->q(Lkd/b;Landroid/graphics/Canvas;F)V

    add-int/lit8 v9, v6, -0x1

    int-to-float v9, v9

    mul-float/2addr v9, v1

    div-float v9, v9, v20

    int-to-float v11, v15

    mul-float/2addr v11, v1

    sub-float/2addr v11, v9

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v11}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v9, 0x0

    :goto_1b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v9, v11, :cond_2a

    invoke-virtual {v7, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v9

    :goto_1c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v12, v13, :cond_25

    invoke-virtual {v7, v12}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->getType(I)I

    move-result v14

    move/from16 v17, v1

    const/16 v1, 0x10

    if-eq v14, v1, :cond_24

    invoke-static {v13}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v14, 0x1b

    if-eq v1, v14, :cond_24

    invoke-static {v13}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/4 v14, 0x6

    if-eq v1, v14, :cond_24

    invoke-static {v13}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v14, 0x1c

    if-eq v1, v14, :cond_24

    invoke-static {v13}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v14, 0x13

    if-ne v1, v14, :cond_26

    :cond_24
    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v12, v1

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v11, v13

    move/from16 v1, v17

    goto :goto_1c

    :cond_25
    move/from16 v17, v1

    :cond_26
    int-to-long v13, v11

    iget-object v1, v0, Lnd/n;->E:Lv/q;

    invoke-virtual {v1, v13, v14}, Lv/q;->d(J)I

    move-result v11

    if-ltz v11, :cond_27

    invoke-virtual {v1, v13, v14}, Lv/q;->b(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v18, v2

    goto :goto_1e

    :cond_27
    iget-object v11, v0, Lnd/n;->y:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    move v0, v9

    :goto_1d
    if-ge v0, v12, :cond_28

    move-object/from16 v18, v2

    invoke-virtual {v7, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v0, v2

    move-object/from16 v2, v18

    goto :goto_1d

    :cond_28
    move-object/from16 v18, v2

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v14, v0}, Lv/q;->g(JLjava/lang/Object;)V

    move-object v1, v0

    :goto_1e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v9, v0

    if-eqz v16, :cond_29

    invoke-static {v1, v3, v8}, Lnd/n;->r(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v1, v4, v8}, Lnd/n;->r(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_1f

    :cond_29
    invoke-static {v1, v4, v8}, Lnd/n;->r(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v1, v3, v8}, Lnd/n;->r(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_1f
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v5

    const/4 v1, 0x0

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v0, p0

    move/from16 v1, v17

    move-object/from16 v2, v18

    goto/16 :goto_1b

    :cond_2a
    move/from16 v17, v1

    move-object/from16 v18, v2

    const/4 v1, 0x0

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v23, v10

    move/from16 v1, v17

    goto/16 :goto_1a

    :goto_20
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
