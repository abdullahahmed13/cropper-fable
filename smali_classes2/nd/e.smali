.class public final Lnd/e;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public final A:Landroid/graphics/RectF;

.field public final B:Landroid/graphics/RectF;

.field public final C:Landroid/graphics/Paint;

.field public y:Lid/d;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lfd/u;Lnd/i;Ljava/util/List;Lfd/i;)V
    .locals 9

    invoke-direct {p0, p1, p2}, Lnd/c;-><init>(Lfd/u;Lnd/i;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnd/e;->z:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnd/e;->A:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnd/e;->B:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnd/e;->C:Landroid/graphics/Paint;

    iget-object p2, p2, Lnd/i;->s:Lld/b;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lld/b;->B()Lid/d;

    move-result-object p2

    iput-object p2, p0, Lnd/e;->y:Lid/d;

    invoke-virtual {p0, p2}, Lnd/c;->d(Lid/d;)V

    iget-object p2, p0, Lnd/e;->y:Lid/d;

    invoke-virtual {p2, p0}, Lid/d;->a(Lid/a;)V

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lnd/e;->y:Lid/d;

    :goto_0
    new-instance p2, Lv/q;

    iget-object v1, p4, Lfd/i;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p2, v1}, Lv/q;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    move-object v3, v0

    :goto_1
    const/4 v4, 0x0

    if-ltz v1, :cond_4

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnd/i;

    sget-object v6, Lnd/b;->a:[I

    iget-object v7, v5, Lnd/i;->e:Lnd/g;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    packed-switch v6, :pswitch_data_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unknown layer type "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v5, Lnd/i;->e:Lnd/g;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lrd/b;->b(Ljava/lang/String;)V

    move-object v6, v0

    goto :goto_2

    :pswitch_0
    new-instance v6, Lnd/n;

    invoke-direct {v6, p1, v5}, Lnd/n;-><init>(Lfd/u;Lnd/i;)V

    goto :goto_2

    :pswitch_1
    new-instance v6, Lnd/j;

    invoke-direct {v6, p1, v5}, Lnd/c;-><init>(Lfd/u;Lnd/i;)V

    goto :goto_2

    :pswitch_2
    new-instance v6, Lnd/f;

    invoke-direct {v6, p1, v5}, Lnd/f;-><init>(Lfd/u;Lnd/i;)V

    goto :goto_2

    :pswitch_3
    new-instance v6, Lnd/l;

    invoke-direct {v6, p1, v5}, Lnd/l;-><init>(Lfd/u;Lnd/i;)V

    goto :goto_2

    :pswitch_4
    new-instance v6, Lnd/e;

    iget-object v7, v5, Lnd/i;->g:Ljava/lang/String;

    iget-object v8, p4, Lfd/i;->c:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-direct {v6, p1, v5, v7, p4}, Lnd/e;-><init>(Lfd/u;Lnd/i;Ljava/util/List;Lfd/i;)V

    goto :goto_2

    :pswitch_5
    new-instance v6, Lnd/k;

    invoke-direct {v6, p1, v5}, Lnd/k;-><init>(Lfd/u;Lnd/i;)V

    :goto_2
    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    iget-object v7, v6, Lnd/c;->n:Lnd/i;

    iget-wide v7, v7, Lnd/i;->d:J

    invoke-virtual {p2, v7, v8, v6}, Lv/q;->g(JLjava/lang/Object;)V

    if-eqz v3, :cond_2

    iput-object v6, v3, Lnd/c;->q:Lnd/c;

    move-object v3, v0

    goto :goto_3

    :cond_2
    iget-object v7, p0, Lnd/e;->z:Ljava/util/ArrayList;

    invoke-virtual {v7, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    sget-object v4, Lnd/d;->a:[I

    iget-object v5, v5, Lnd/i;->u:Lnd/h;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v2, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, v6

    :goto_3
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_1

    :cond_4
    :goto_4
    invoke-virtual {p2}, Lv/q;->i()I

    move-result p1

    if-ge v4, p1, :cond_7

    invoke-virtual {p2, v4}, Lv/q;->f(I)J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lv/q;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnd/c;

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    iget-object p3, p1, Lnd/c;->n:Lnd/i;

    iget-wide p3, p3, Lnd/i;->f:J

    invoke-virtual {p2, p3, p4}, Lv/q;->b(J)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnd/c;

    if-eqz p3, :cond_6

    iput-object p3, p1, Lnd/c;->r:Lnd/c;

    :cond_6
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lnd/c;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lnd/e;->z:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    :goto_0
    if-ltz p3, :cond_0

    iget-object v1, p0, Lnd/e;->A:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnd/c;

    iget-object v3, p0, Lnd/c;->l:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v3, v0}, Lnd/c;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;Lmx/a;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lnd/c;->f(Ljava/lang/Object;Lmx/a;)V

    sget-object v0, Lfd/x;->y:Ljava/lang/Float;

    if-ne p1, v0, :cond_0

    new-instance p1, Lid/m;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lid/m;-><init>(Ljava/lang/Object;Lmx/a;)V

    iput-object p1, p0, Lnd/e;->y:Lid/d;

    invoke-virtual {p1, p0}, Lid/d;->a(Lid/a;)V

    iget-object p1, p0, Lnd/e;->y:Lid/d;

    invoke-virtual {p0, p1}, Lnd/c;->d(Lid/d;)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 6

    iget-object v0, p0, Lnd/c;->n:Lnd/i;

    iget v1, v0, Lnd/i;->o:I

    int-to-float v1, v1

    iget v0, v0, Lnd/i;->p:I

    int-to-float v0, v0

    iget-object v2, p0, Lnd/e;->B:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lnd/c;->m:Lfd/u;

    iget-boolean v0, v0, Lfd/u;->E:Z

    const/16 v1, 0xff

    iget-object v3, p0, Lnd/e;->z:Ljava/util/ArrayList;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_0

    if-eq p3, v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v5, p0, Lnd/e;->C:Landroid/graphics/Paint;

    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {p1, v2, v5}, Lrd/f;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    :goto_1
    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    :goto_2
    if-ltz v0, :cond_5

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnd/c;

    invoke-virtual {v1, p1, p2, p3}, Lnd/c;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, Lyw/c;->p()V

    return-void
.end method

.method public final n(Lkd/f;ILjava/util/ArrayList;Lkd/f;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnd/e;->z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnd/c;

    invoke-virtual {v1, p1, p2, p3, p4}, Lnd/c;->g(Lkd/f;ILjava/util/ArrayList;Lkd/f;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 2

    invoke-super {p0, p1}, Lnd/c;->o(Z)V

    iget-object v0, p0, Lnd/e;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnd/c;

    invoke-virtual {v1, p1}, Lnd/c;->o(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(F)V
    .locals 4

    invoke-super {p0, p1}, Lnd/c;->p(F)V

    iget-object v0, p0, Lnd/e;->y:Lid/d;

    iget-object v1, p0, Lnd/c;->n:Lnd/i;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lnd/c;->m:Lfd/u;

    iget-object p1, p1, Lfd/u;->b:Lfd/i;

    iget v2, p1, Lfd/i;->l:F

    iget p1, p1, Lfd/i;->k:F

    sub-float/2addr v2, p1

    const p1, 0x3c23d70a    # 0.01f

    add-float/2addr v2, p1

    iget-object p1, v1, Lnd/i;->b:Lfd/i;

    iget p1, p1, Lfd/i;->k:F

    invoke-virtual {v0}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v3, v1, Lnd/i;->b:Lfd/i;

    iget v3, v3, Lfd/i;->m:F

    mul-float/2addr v0, v3

    sub-float/2addr v0, p1

    div-float p1, v0, v2

    :cond_0
    iget-object v0, p0, Lnd/e;->y:Lid/d;

    if-nez v0, :cond_1

    iget v0, v1, Lnd/i;->n:F

    iget-object v2, v1, Lnd/i;->b:Lfd/i;

    iget v3, v2, Lfd/i;->l:F

    iget v2, v2, Lfd/i;->k:F

    sub-float/2addr v3, v2

    div-float/2addr v0, v3

    sub-float/2addr p1, v0

    :cond_1
    iget v0, v1, Lnd/i;->m:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    const-string v0, "__container"

    iget-object v2, v1, Lnd/i;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v1, Lnd/i;->m:F

    div-float/2addr p1, v0

    :cond_2
    iget-object v0, p0, Lnd/e;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnd/c;

    invoke-virtual {v2, p1}, Lnd/c;->p(F)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method
