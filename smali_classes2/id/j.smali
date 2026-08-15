.class public final Lid/j;
.super Lid/h;
.source "SourceFile"


# instance fields
.field public final i:Landroid/graphics/PointF;

.field public final j:[F

.field public final k:Landroid/graphics/PathMeasure;

.field public l:Lid/i;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lid/d;-><init>(Ljava/util/List;)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lid/j;->i:Landroid/graphics/PointF;

    const/4 p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, Lid/j;->j:[F

    new-instance p1, Landroid/graphics/PathMeasure;

    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p1, p0, Lid/j;->k:Landroid/graphics/PathMeasure;

    return-void
.end method


# virtual methods
.method public final g(Lsd/a;F)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, Lid/i;

    iget-object v1, v0, Lid/i;->q:Landroid/graphics/Path;

    if-nez v1, :cond_0

    iget-object p1, p1, Lsd/a;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    return-object p1

    :cond_0
    iget-object p1, p0, Lid/d;->e:Lmx/a;

    if-eqz p1, :cond_1

    iget-object p2, v0, Lsd/a;->h:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Lsd/a;->b:Ljava/lang/Object;

    iget-object v0, v0, Lsd/a;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lid/d;->e()F

    invoke-virtual {p1, p2, v0}, Lmx/a;->B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    return-object p1

    :cond_1
    iget-object p1, p0, Lid/j;->l:Lid/i;

    const/4 v2, 0x0

    iget-object v3, p0, Lid/j;->k:Landroid/graphics/PathMeasure;

    if-eq p1, v0, :cond_2

    invoke-virtual {v3, v1, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iput-object v0, p0, Lid/j;->l:Lid/i;

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p1

    mul-float/2addr p1, p2

    const/4 p2, 0x0

    iget-object v0, p0, Lid/j;->j:[F

    invoke-virtual {v3, p1, v0, p2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget p1, v0, v2

    const/4 p2, 0x1

    aget p2, v0, p2

    iget-object v0, p0, Lid/j;->i:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-object v0
.end method
