.class public final Lid/l;
.super Lid/d;
.source "SourceFile"


# instance fields
.field public final i:Landroid/graphics/PointF;

.field public final j:Landroid/graphics/PointF;

.field public final k:Lid/f;

.field public final l:Lid/f;

.field public m:Lmx/a;

.field public n:Lmx/a;


# direct methods
.method public constructor <init>(Lid/f;Lid/f;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, v0}, Lid/d;-><init>(Ljava/util/List;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lid/l;->i:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lid/l;->j:Landroid/graphics/PointF;

    iput-object p1, p0, Lid/l;->k:Lid/f;

    iput-object p2, p0, Lid/l;->l:Lid/f;

    iget p1, p0, Lid/d;->d:F

    invoke-virtual {p0, p1}, Lid/l;->j(F)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lid/l;->l(F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic g(Lsd/a;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p2}, Lid/l;->l(F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method public final j(F)V
    .locals 2

    iget-object v0, p0, Lid/l;->k:Lid/f;

    invoke-virtual {v0, p1}, Lid/d;->j(F)V

    iget-object v1, p0, Lid/l;->l:Lid/f;

    invoke-virtual {v1, p1}, Lid/d;->j(F)V

    invoke-virtual {v0}, Lid/d;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v1}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lid/l;->i:Landroid/graphics/PointF;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lid/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid/a;

    invoke-interface {v0}, Lid/a;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(F)Landroid/graphics/PointF;
    .locals 4

    iget-object p1, p0, Lid/l;->m:Lmx/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lid/l;->k:Lid/f;

    invoke-virtual {p1}, Lid/d;->b()Lsd/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lid/d;->d()F

    iget-object p1, p0, Lid/l;->m:Lmx/a;

    iget-object v2, v1, Lsd/a;->b:Ljava/lang/Object;

    iget-object v1, v1, Lsd/a;->c:Ljava/lang/Object;

    invoke-virtual {p1, v2, v1}, Lmx/a;->B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lid/l;->n:Lmx/a;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lid/l;->l:Lid/f;

    invoke-virtual {v1}, Lid/d;->b()Lsd/a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lid/d;->d()F

    iget-object v0, p0, Lid/l;->n:Lmx/a;

    iget-object v1, v2, Lsd/a;->b:Ljava/lang/Object;

    iget-object v2, v2, Lsd/a;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lmx/a;->B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    :cond_1
    const/4 v1, 0x0

    iget-object v2, p0, Lid/l;->i:Landroid/graphics/PointF;

    iget-object v3, p0, Lid/l;->j:Landroid/graphics/PointF;

    if-nez p1, :cond_2

    iget p1, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3, p1, v1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v3, p1, v1}, Landroid/graphics/PointF;->set(FF)V

    :goto_1
    if-nez v0, :cond_3

    iget p1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, p1, v0}, Landroid/graphics/PointF;->set(FF)V

    return-object v3

    :cond_3
    iget p1, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v3, p1, v0}, Landroid/graphics/PointF;->set(FF)V

    return-object v3
.end method
