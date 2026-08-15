.class public final Lhd/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhd/e;
.implements Lhd/n;
.implements Lhd/j;
.implements Lid/a;
.implements Lhd/k;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Path;

.field public final c:Lfd/u;

.field public final d:Lnd/c;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lid/f;

.field public final h:Lid/f;

.field public final i:Lb1/c0;

.field public j:Lhd/d;


# direct methods
.method public constructor <init>(Lfd/u;Lnd/c;Lmd/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lhd/r;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lhd/r;->b:Landroid/graphics/Path;

    iput-object p1, p0, Lhd/r;->c:Lfd/u;

    iput-object p2, p0, Lhd/r;->d:Lnd/c;

    iget-object p1, p3, Lmd/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lhd/r;->e:Ljava/lang/String;

    iget-boolean p1, p3, Lmd/m;->d:Z

    iput-boolean p1, p0, Lhd/r;->f:Z

    iget-object p1, p3, Lmd/m;->c:Lld/b;

    invoke-virtual {p1}, Lld/b;->B()Lid/d;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lid/f;

    iput-object v0, p0, Lhd/r;->g:Lid/f;

    invoke-virtual {p2, p1}, Lnd/c;->d(Lid/d;)V

    invoke-virtual {p1, p0}, Lid/d;->a(Lid/a;)V

    iget-object p1, p3, Lmd/m;->e:Lld/f;

    check-cast p1, Lld/b;

    invoke-virtual {p1}, Lld/b;->B()Lid/d;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lid/f;

    iput-object v0, p0, Lhd/r;->h:Lid/f;

    invoke-virtual {p2, p1}, Lnd/c;->d(Lid/d;)V

    invoke-virtual {p1, p0}, Lid/d;->a(Lid/a;)V

    iget-object p1, p3, Lmd/m;->f:Ljava/lang/Object;

    check-cast p1, Lld/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lb1/c0;

    invoke-direct {p3, p1}, Lb1/c0;-><init>(Lld/e;)V

    iput-object p3, p0, Lhd/r;->i:Lb1/c0;

    invoke-virtual {p3, p2}, Lb1/c0;->a(Lnd/c;)V

    invoke-virtual {p3, p0}, Lb1/c0;->c(Lid/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lhd/r;->c:Lfd/u;

    invoke-virtual {v0}, Lfd/u;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lhd/r;->j:Lhd/d;

    invoke-virtual {v0, p1, p2}, Lhd/d;->b(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object v0, p0, Lhd/r;->j:Lhd/d;

    invoke-virtual {v0, p1, p2, p3}, Lhd/d;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final d(Ljava/util/ListIterator;)V
    .locals 8

    iget-object v0, p0, Lhd/r;->j:Lhd/d;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v1, Lhd/d;

    iget-boolean v5, p0, Lhd/r;->f:Z

    const/4 v7, 0x0

    iget-object v2, p0, Lhd/r;->c:Lfd/u;

    iget-object v3, p0, Lhd/r;->d:Lnd/c;

    const-string v4, "Repeater"

    invoke-direct/range {v1 .. v7}, Lhd/d;-><init>(Lfd/u;Lnd/c;Ljava/lang/String;ZLjava/util/ArrayList;Lld/e;)V

    iput-object v1, p0, Lhd/r;->j:Lhd/d;

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 9

    iget-object v0, p0, Lhd/r;->g:Lid/f;

    invoke-virtual {v0}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lhd/r;->h:Lid/f;

    invoke-virtual {v1}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lhd/r;->i:Lb1/c0;

    iget-object v3, v2, Lb1/c0;->B:Ljava/lang/Object;

    check-cast v3, Lid/d;

    invoke-virtual {v3}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    iget-object v5, v2, Lb1/c0;->C:Ljava/lang/Object;

    check-cast v5, Lid/d;

    invoke-virtual {v5}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    div-float/2addr v5, v4

    float-to-int v4, v0

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ltz v4, :cond_0

    iget-object v6, p0, Lhd/r;->a:Landroid/graphics/Matrix;

    invoke-virtual {v6, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    int-to-float v7, v4

    add-float v8, v7, v1

    invoke-virtual {v2, v8}, Lb1/c0;->x(F)Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v8, p3

    div-float/2addr v7, v0

    invoke-static {v3, v5, v7}, Lrd/e;->d(FFF)F

    move-result v7

    mul-float/2addr v7, v8

    iget-object v8, p0, Lhd/r;->j:Lhd/d;

    float-to-int v7, v7

    invoke-virtual {v8, p1, v6, v7}, Lhd/d;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;Lmx/a;)V
    .locals 1

    iget-object v0, p0, Lhd/r;->i:Lb1/c0;

    invoke-virtual {v0, p1, p2}, Lb1/c0;->k(Ljava/lang/Object;Lmx/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lfd/x;->o:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lhd/r;->g:Lid/f;

    invoke-virtual {p1, p2}, Lid/d;->k(Lmx/a;)V

    return-void

    :cond_1
    sget-object v0, Lfd/x;->p:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lhd/r;->h:Lid/f;

    invoke-virtual {p1, p2}, Lid/d;->k(Lmx/a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Lkd/f;ILjava/util/ArrayList;Lkd/f;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lrd/e;->e(Lkd/f;ILjava/util/ArrayList;Lkd/f;Lhd/k;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhd/r;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 6

    iget-object v0, p0, Lhd/r;->j:Lhd/d;

    invoke-virtual {v0}, Lhd/d;->getPath()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lhd/r;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lhd/r;->g:Lid/f;

    invoke-virtual {v2}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, Lhd/r;->h:Lid/f;

    invoke-virtual {v3}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v2, v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_0

    int-to-float v4, v2

    add-float/2addr v4, v3

    iget-object v5, p0, Lhd/r;->i:Lb1/c0;

    invoke-virtual {v5, v4}, Lb1/c0;->x(F)Landroid/graphics/Matrix;

    move-result-object v4

    iget-object v5, p0, Lhd/r;->a:Landroid/graphics/Matrix;

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v0, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
