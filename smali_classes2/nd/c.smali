.class public abstract Lnd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhd/e;
.implements Lid/a;
.implements Lkd/g;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Lgd/a;

.field public final d:Lgd/a;

.field public final e:Lgd/a;

.field public final f:Lgd/a;

.field public final g:Lgd/a;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/Matrix;

.field public final m:Lfd/u;

.field public final n:Lnd/i;

.field public final o:La2/k;

.field public final p:Lid/f;

.field public q:Lnd/c;

.field public r:Lnd/c;

.field public s:Ljava/util/List;

.field public final t:Ljava/util/ArrayList;

.field public final u:Lb1/c0;

.field public v:Z

.field public w:Z

.field public x:Lgd/a;


# direct methods
.method public constructor <init>(Lfd/u;Lnd/i;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnd/c;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lnd/c;->b:Landroid/graphics/Matrix;

    new-instance v0, Lgd/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lgd/a;-><init>(II)V

    iput-object v0, p0, Lnd/c;->c:Lgd/a;

    new-instance v0, Lgd/a;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Lgd/a;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lnd/c;->d:Lgd/a;

    new-instance v0, Lgd/a;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v3}, Lgd/a;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lnd/c;->e:Lgd/a;

    new-instance v0, Lgd/a;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4}, Lgd/a;-><init>(II)V

    iput-object v0, p0, Lnd/c;->f:Lgd/a;

    new-instance v4, Lgd/a;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4}, Lgd/a;-><init>()V

    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v6, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v4, p0, Lnd/c;->g:Lgd/a;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lnd/c;->h:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lnd/c;->i:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lnd/c;->j:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lnd/c;->k:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, Lnd/c;->l:Landroid/graphics/Matrix;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lnd/c;->t:Ljava/util/ArrayList;

    iput-boolean v2, p0, Lnd/c;->v:Z

    iput-object p1, p0, Lnd/c;->m:Lfd/u;

    iput-object p2, p0, Lnd/c;->n:Lnd/i;

    iget-object p1, p2, Lnd/i;->c:Ljava/lang/String;

    iget-object v4, p2, Lnd/i;->h:Ljava/util/List;

    const-string v5, "#draw"

    invoke-virtual {p1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p2, Lnd/i;->u:Lnd/h;

    sget-object v5, Lnd/h;->INVERT:Lnd/h;

    if-ne p1, v5, :cond_0

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_0
    iget-object p1, p2, Lnd/i;->i:Lld/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lb1/c0;

    invoke-direct {p2, p1}, Lb1/c0;-><init>(Lld/e;)V

    iput-object p2, p0, Lnd/c;->u:Lb1/c0;

    invoke-virtual {p2, p0}, Lb1/c0;->c(Lid/a;)V

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, La2/k;

    invoke-direct {p1, v4}, La2/k;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lnd/c;->o:La2/k;

    iget-object p1, p1, La2/k;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lid/d;

    invoke-virtual {p2, p0}, Lid/d;->a(Lid/a;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lnd/c;->o:La2/k;

    iget-object p1, p1, La2/k;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lid/d;

    invoke-virtual {p0, p2}, Lnd/c;->d(Lid/d;)V

    invoke-virtual {p2, p0}, Lid/d;->a(Lid/a;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lnd/c;->n:Lnd/i;

    iget-object p2, p1, Lnd/i;->t:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Lid/f;

    iget-object p1, p1, Lnd/i;->t:Ljava/util/List;

    invoke-direct {p2, p1}, Lid/d;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lnd/c;->p:Lid/f;

    iput-boolean v2, p2, Lid/d;->b:Z

    new-instance p1, Lnd/a;

    invoke-direct {p1, p0}, Lnd/a;-><init>(Lnd/c;)V

    invoke-virtual {p2, p1}, Lid/d;->a(Lid/a;)V

    iget-object p1, p0, Lnd/c;->p:Lid/f;

    invoke-virtual {p1}, Lid/d;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    iget-boolean p1, p0, Lnd/c;->v:Z

    if-eq v2, p1, :cond_4

    iput-boolean v2, p0, Lnd/c;->v:Z

    iget-object p1, p0, Lnd/c;->m:Lfd/u;

    invoke-virtual {p1}, Lfd/u;->invalidateSelf()V

    :cond_4
    iget-object p1, p0, Lnd/c;->p:Lid/f;

    invoke-virtual {p0, p1}, Lnd/c;->d(Lid/d;)V

    return-void

    :cond_5
    iget-boolean p1, p0, Lnd/c;->v:Z

    if-eq v2, p1, :cond_6

    iput-boolean v2, p0, Lnd/c;->v:Z

    iget-object p1, p0, Lnd/c;->m:Lfd/u;

    invoke-virtual {p1}, Lfd/u;->invalidateSelf()V

    :cond_6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lnd/c;->m:Lfd/u;

    invoke-virtual {v0}, Lfd/u;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object p1, p0, Lnd/c;->h:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lnd/c;->h()V

    iget-object p1, p0, Lnd/c;->l:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    if-eqz p3, :cond_1

    iget-object p2, p0, Lnd/c;->s:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_1

    iget-object p3, p0, Lnd/c;->s:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnd/c;

    iget-object p3, p3, Lnd/c;->u:Lb1/c0;

    invoke-virtual {p3}, Lb1/c0;->w()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lnd/c;->r:Lnd/c;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lnd/c;->u:Lb1/c0;

    invoke-virtual {p2}, Lb1/c0;->w()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_1
    iget-object p2, p0, Lnd/c;->u:Lb1/c0;

    invoke-virtual {p2}, Lb1/c0;->w()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public final d(Lid/d;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnd/c;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Lnd/c;->v:Z

    if-eqz v3, :cond_1f

    iget-object v3, v0, Lnd/c;->n:Lnd/i;

    iget-boolean v4, v3, Lnd/i;->v:Z

    if-eqz v4, :cond_0

    goto/16 :goto_e

    :cond_0
    invoke-virtual {v0}, Lnd/c;->h()V

    iget-object v4, v0, Lnd/c;->b:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v5, v0, Lnd/c;->s:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    :goto_0
    if-ltz v5, :cond_1

    iget-object v7, v0, Lnd/c;->s:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnd/c;

    iget-object v7, v7, Lnd/c;->u:Lb1/c0;

    invoke-virtual {v7}, Lb1/c0;->w()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lyw/c;->p()V

    iget-object v5, v0, Lnd/c;->u:Lb1/c0;

    iget-object v7, v5, Lb1/c0;->y:Ljava/lang/Object;

    check-cast v7, Lid/d;

    if-nez v7, :cond_2

    const/16 v7, 0x64

    :goto_1
    move/from16 v8, p3

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1

    :goto_2
    int-to-float v8, v8

    const/high16 v9, 0x437f0000    # 255.0f

    div-float/2addr v8, v9

    int-to-float v7, v7

    mul-float/2addr v8, v7

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v8, v7

    mul-float/2addr v8, v9

    float-to-int v7, v8

    iget-object v8, v0, Lnd/c;->q:Lnd/c;

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lnd/c;->k()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v5}, Lb1/c0;->w()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v1, v4, v7}, Lnd/c;->j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {}, Lyw/c;->p()V

    invoke-static {}, Lyw/c;->p()V

    invoke-virtual {v0}, Lnd/c;->l()V

    return-void

    :cond_4
    :goto_3
    iget-object v8, v0, Lnd/c;->h:Landroid/graphics/RectF;

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v4, v9}, Lnd/c;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v10, v0, Lnd/c;->q:Lnd/c;

    const/4 v11, 0x0

    if-eqz v10, :cond_6

    iget-object v3, v3, Lnd/i;->u:Lnd/h;

    sget-object v10, Lnd/h;->INVERT:Lnd/h;

    if-ne v3, v10, :cond_5

    goto :goto_4

    :cond_5
    iget-object v3, v0, Lnd/c;->j:Landroid/graphics/RectF;

    invoke-virtual {v3, v11, v11, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v10, v0, Lnd/c;->q:Lnd/c;

    invoke-virtual {v10, v3, v2, v6}, Lnd/c;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {v8, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v8, v11, v11, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_6
    :goto_4
    invoke-virtual {v5}, Lb1/c0;->w()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v3, v0, Lnd/c;->i:Landroid/graphics/RectF;

    invoke-virtual {v3, v11, v11, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0}, Lnd/c;->k()Z

    move-result v5

    const/4 v13, 0x2

    iget-object v14, v0, Lnd/c;->o:La2/k;

    iget-object v15, v0, Lnd/c;->a:Landroid/graphics/Path;

    if-nez v5, :cond_7

    move v3, v11

    goto/16 :goto_8

    :cond_7
    iget-object v5, v14, La2/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    move v11, v9

    :goto_5
    if-ge v11, v5, :cond_c

    iget-object v9, v14, La2/k;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmd/h;

    iget-object v10, v14, La2/k;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lid/d;

    invoke-virtual {v10}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Path;

    invoke-virtual {v15, v10}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object v10, Lnd/b;->b:[I

    iget-object v12, v9, Lmd/h;->a:Lmd/g;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v10, v10, v12

    if-eq v10, v6, :cond_9

    if-eq v10, v13, :cond_9

    const/4 v12, 0x3

    if-eq v10, v12, :cond_8

    const/4 v12, 0x4

    if-eq v10, v12, :cond_8

    goto :goto_6

    :cond_8
    iget-boolean v9, v9, Lmd/h;->d:Z

    if-eqz v9, :cond_a

    :cond_9
    const/4 v3, 0x0

    goto :goto_8

    :cond_a
    :goto_6
    iget-object v9, v0, Lnd/c;->k:Landroid/graphics/RectF;

    const/4 v10, 0x0

    invoke-virtual {v15, v9, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v11, :cond_b

    invoke-virtual {v3, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_7

    :cond_b
    iget v12, v3, Landroid/graphics/RectF;->left:F

    iget v10, v9, Landroid/graphics/RectF;->left:F

    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iget v12, v3, Landroid/graphics/RectF;->top:F

    iget v13, v9, Landroid/graphics/RectF;->top:F

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v12

    iget v13, v3, Landroid/graphics/RectF;->right:F

    iget v6, v9, Landroid/graphics/RectF;->right:F

    invoke-static {v13, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v13, v3, Landroid/graphics/RectF;->bottom:F

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    invoke-static {v13, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-virtual {v3, v10, v12, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_7
    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v13, 0x2

    goto :goto_5

    :cond_c
    invoke-virtual {v8, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v3

    if-nez v3, :cond_9

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v8, v3, v3, v5, v6}, Landroid/graphics/RectF;->intersect(FFFF)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_d
    invoke-static {}, Lyw/c;->p()V

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v5

    if-ltz v3, :cond_1d

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpl-float v3, v3, v5

    if-ltz v3, :cond_1d

    iget-object v3, v0, Lnd/c;->c:Lgd/a;

    const/16 v5, 0xff

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v6, Lrd/f;->a:Lcom/google/android/gms/common/api/internal/y0;

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-static {}, Lyw/c;->p()V

    invoke-static {}, Lyw/c;->p()V

    invoke-virtual/range {p0 .. p1}, Lnd/c;->i(Landroid/graphics/Canvas;)V

    invoke-virtual {v0, v1, v4, v7}, Lnd/c;->j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {}, Lyw/c;->p()V

    invoke-virtual {v0}, Lnd/c;->k()Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-object v6, v0, Lnd/c;->d:Lgd/a;

    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-static {}, Lyw/c;->p()V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1c

    if-ge v9, v10, :cond_e

    invoke-virtual/range {p0 .. p1}, Lnd/c;->i(Landroid/graphics/Canvas;)V

    :cond_e
    invoke-static {}, Lyw/c;->p()V

    const/4 v9, 0x0

    :goto_9
    iget-object v10, v14, La2/k;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v14, La2/k;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v9, v12, :cond_1a

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmd/h;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lid/d;

    iget-object v5, v14, La2/k;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lid/d;

    sget-object v16, Lnd/b;->b:[I

    move-object/from16 v17, v5

    iget-object v5, v12, Lmd/h;->a:Lmd/g;

    iget-boolean v12, v12, Lmd/h;->d:Z

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v16, v5

    move/from16 v16, v9

    const/4 v9, 0x1

    if-eq v5, v9, :cond_16

    iget-object v10, v0, Lnd/c;->e:Lgd/a;

    const v11, 0x40233333    # 2.55f

    const/4 v9, 0x2

    if-eq v5, v9, :cond_13

    const/4 v9, 0x3

    if-eq v5, v9, :cond_11

    const/4 v9, 0x4

    if-eq v5, v9, :cond_f

    :goto_a
    const/16 v5, 0xff

    goto/16 :goto_d

    :cond_f
    if-eqz v12, :cond_10

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-static {}, Lyw/c;->p()V

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v13}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual/range {v17 .. v17}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v11

    float-to-int v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v15, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_a

    :cond_10
    invoke-virtual {v13}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual/range {v17 .. v17}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v11

    float-to-int v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v15, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_a

    :cond_11
    const/4 v9, 0x4

    if-eqz v12, :cond_12

    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-static {}, Lyw/c;->p()V

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual/range {v17 .. v17}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v11

    float-to-int v5, v5

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v13}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v15, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_a

    :cond_12
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-static {}, Lyw/c;->p()V

    invoke-virtual {v13}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual/range {v17 .. v17}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v11

    float-to-int v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v15, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_a

    :cond_13
    const/4 v9, 0x4

    if-nez v16, :cond_14

    const/high16 v5, -0x1000000

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v5, 0xff

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_14
    if-eqz v12, :cond_15

    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-static {}, Lyw/c;->p()V

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual/range {v17 .. v17}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v11

    float-to-int v5, v5

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v13}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v15, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_a

    :cond_15
    invoke-virtual {v13}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v15, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_a

    :cond_16
    const/4 v9, 0x4

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_c

    :cond_17
    const/4 v5, 0x0

    :goto_b
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ge v5, v11, :cond_19

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmd/h;

    iget-object v11, v11, Lmd/h;->a:Lmd/g;

    sget-object v12, Lmd/g;->MASK_MODE_NONE:Lmd/g;

    if-eq v11, v12, :cond_18

    :goto_c
    goto/16 :goto_a

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_19
    const/16 v5, 0xff

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_d
    add-int/lit8 v10, v16, 0x1

    move v9, v10

    goto/16 :goto_9

    :cond_1a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, Lyw/c;->p()V

    :cond_1b
    iget-object v3, v0, Lnd/c;->q:Lnd/c;

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lnd/c;->f:Lgd/a;

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-static {}, Lyw/c;->p()V

    invoke-static {}, Lyw/c;->p()V

    invoke-virtual/range {p0 .. p1}, Lnd/c;->i(Landroid/graphics/Canvas;)V

    iget-object v3, v0, Lnd/c;->q:Lnd/c;

    invoke-virtual {v3, v1, v2, v7}, Lnd/c;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, Lyw/c;->p()V

    invoke-static {}, Lyw/c;->p()V

    :cond_1c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, Lyw/c;->p()V

    :cond_1d
    iget-boolean v2, v0, Lnd/c;->w:Z

    if-eqz v2, :cond_1e

    iget-object v2, v0, Lnd/c;->x:Lgd/a;

    if-eqz v2, :cond_1e

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lnd/c;->x:Lgd/a;

    const v3, -0x3d7fd

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lnd/c;->x:Lgd/a;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lnd/c;->x:Lgd/a;

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lnd/c;->x:Lgd/a;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lnd/c;->x:Lgd/a;

    const v3, 0x50ebebeb

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lnd/c;->x:Lgd/a;

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1e
    invoke-static {}, Lyw/c;->p()V

    invoke-virtual {v0}, Lnd/c;->l()V

    return-void

    :cond_1f
    :goto_e
    invoke-static {}, Lyw/c;->p()V

    return-void
.end method

.method public f(Ljava/lang/Object;Lmx/a;)V
    .locals 1

    iget-object v0, p0, Lnd/c;->u:Lb1/c0;

    invoke-virtual {v0, p1, p2}, Lb1/c0;->k(Ljava/lang/Object;Lmx/a;)Z

    return-void
.end method

.method public final g(Lkd/f;ILjava/util/ArrayList;Lkd/f;)V
    .locals 4

    iget-object v0, p0, Lnd/c;->q:Lnd/c;

    iget-object v1, p0, Lnd/c;->n:Lnd/i;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnd/c;->n:Lnd/i;

    iget-object v0, v0, Lnd/i;->c:Ljava/lang/String;

    new-instance v2, Lkd/f;

    invoke-direct {v2, p4}, Lkd/f;-><init>(Lkd/f;)V

    iget-object v3, v2, Lkd/f;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnd/c;->q:Lnd/c;

    iget-object v0, v0, Lnd/c;->n:Lnd/i;

    iget-object v0, v0, Lnd/i;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lkd/f;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnd/c;->q:Lnd/c;

    new-instance v3, Lkd/f;

    invoke-direct {v3, v2}, Lkd/f;-><init>(Lkd/f;)V

    iput-object v0, v3, Lkd/f;->b:Lkd/g;

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, Lnd/i;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lkd/f;->d(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnd/c;->q:Lnd/c;

    iget-object v0, v0, Lnd/c;->n:Lnd/i;

    iget-object v0, v0, Lnd/i;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lkd/f;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p2

    iget-object v3, p0, Lnd/c;->q:Lnd/c;

    invoke-virtual {v3, p1, v0, p3, v2}, Lnd/c;->n(Lkd/f;ILjava/util/ArrayList;Lkd/f;)V

    :cond_1
    iget-object v0, v1, Lnd/i;->c:Ljava/lang/String;

    iget-object v1, v1, Lnd/i;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lkd/f;->c(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "__container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lkd/f;

    invoke-direct {v0, p4}, Lkd/f;-><init>(Lkd/f;)V

    iget-object p4, v0, Lkd/f;->a:Ljava/util/List;

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2, v1}, Lkd/f;->a(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    new-instance p4, Lkd/f;

    invoke-direct {p4, v0}, Lkd/f;-><init>(Lkd/f;)V

    iput-object p0, p4, Lkd/f;->b:Lkd/g;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object p4, v0

    :cond_4
    invoke-virtual {p1, p2, v1}, Lkd/f;->d(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, p2, v1}, Lkd/f;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0, p3, p4}, Lnd/c;->n(Lkd/f;ILjava/util/ArrayList;Lkd/f;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lnd/c;->s:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lnd/c;->r:Lnd/c;

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lnd/c;->s:Ljava/util/List;

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnd/c;->s:Ljava/util/List;

    iget-object v0, p0, Lnd/c;->r:Lnd/c;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lnd/c;->s:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lnd/c;->r:Lnd/c;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lnd/c;->h:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v4, v1, v2

    iget v1, v0, Landroid/graphics/RectF;->top:F

    sub-float v5, v1, v2

    iget v1, v0, Landroid/graphics/RectF;->right:F

    add-float v6, v1, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float v7, v0, v2

    iget-object v8, p0, Lnd/c;->g:Lgd/a;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {}, Lyw/c;->p()V

    return-void
.end method

.method public abstract j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Lnd/c;->o:La2/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, La2/k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lnd/c;->m:Lfd/u;

    iget-object v0, v0, Lfd/u;->b:Lfd/i;

    iget-object v0, v0, Lfd/i;->a:Lfd/a0;

    iget-object v1, p0, Lnd/c;->n:Lnd/i;

    iget-object v1, v1, Lnd/i;->c:Ljava/lang/String;

    iget-object v2, v0, Lfd/a0;->c:Ljava/util/HashMap;

    iget-boolean v3, v0, Lfd/a0;->a:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrd/d;

    if-nez v3, :cond_1

    new-instance v3, Lrd/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v2, v3, Lrd/d;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, Lrd/d;->a:I

    const v4, 0x7fffffff

    if-ne v2, v4, :cond_2

    div-int/lit8 v2, v2, 0x2

    iput v2, v3, Lrd/d;->a:I

    :cond_2
    const-string v2, "__container"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lfd/a0;->b:Lv/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv/a;

    invoke-direct {v1, v0}, Lv/a;-><init>(Lv/f;)V

    invoke-virtual {v1}, Lv/a;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lv/a;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_4
    :goto_0
    return-void
.end method

.method public final m(Lid/d;)V
    .locals 1

    iget-object v0, p0, Lnd/c;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public n(Lkd/f;ILjava/util/ArrayList;Lkd/f;)V
    .locals 0

    return-void
.end method

.method public o(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnd/c;->x:Lgd/a;

    if-nez v0, :cond_0

    new-instance v0, Lgd/a;

    invoke-direct {v0}, Lgd/a;-><init>()V

    iput-object v0, p0, Lnd/c;->x:Lgd/a;

    :cond_0
    iput-boolean p1, p0, Lnd/c;->w:Z

    return-void
.end method

.method public p(F)V
    .locals 4

    iget-object v0, p0, Lnd/c;->u:Lb1/c0;

    iget-object v1, v0, Lb1/c0;->y:Ljava/lang/Object;

    check-cast v1, Lid/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lid/d;->j(F)V

    :cond_0
    iget-object v1, v0, Lb1/c0;->B:Ljava/lang/Object;

    check-cast v1, Lid/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lid/d;->j(F)V

    :cond_1
    iget-object v1, v0, Lb1/c0;->C:Ljava/lang/Object;

    check-cast v1, Lid/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lid/d;->j(F)V

    :cond_2
    iget-object v1, v0, Lb1/c0;->g:Ljava/lang/Object;

    check-cast v1, Lid/d;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lid/d;->j(F)V

    :cond_3
    iget-object v1, v0, Lb1/c0;->r:Ljava/lang/Object;

    check-cast v1, Lid/d;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Lid/d;->j(F)V

    :cond_4
    iget-object v1, v0, Lb1/c0;->v:Ljava/lang/Object;

    check-cast v1, Lid/d;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Lid/d;->j(F)V

    :cond_5
    iget-object v1, v0, Lb1/c0;->x:Ljava/lang/Object;

    check-cast v1, Lid/d;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Lid/d;->j(F)V

    :cond_6
    iget-object v1, v0, Lb1/c0;->z:Ljava/lang/Object;

    check-cast v1, Lid/f;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lid/d;->j(F)V

    :cond_7
    iget-object v0, v0, Lb1/c0;->A:Ljava/lang/Object;

    check-cast v0, Lid/f;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lid/d;->j(F)V

    :cond_8
    const/4 v0, 0x0

    iget-object v1, p0, Lnd/c;->o:La2/k;

    if-eqz v1, :cond_9

    iget-object v1, v1, La2/k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    move v2, v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid/d;

    invoke-virtual {v3, p1}, Lid/d;->j(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    iget-object v1, p0, Lnd/c;->p:Lid/f;

    if-eqz v1, :cond_a

    invoke-virtual {v1, p1}, Lid/d;->j(F)V

    :cond_a
    iget-object v1, p0, Lnd/c;->q:Lnd/c;

    if-eqz v1, :cond_b

    invoke-virtual {v1, p1}, Lnd/c;->p(F)V

    :cond_b
    :goto_1
    iget-object v1, p0, Lnd/c;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_c

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/d;

    invoke-virtual {v1, p1}, Lid/d;->j(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_c
    return-void
.end method
