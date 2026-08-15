.class public final Lve/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/RectF;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lve/f0;->a:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lve/f0;->b:Landroid/graphics/RectF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lve/f0;->k:F

    iput v0, p0, Lve/f0;->l:F

    return-void
.end method

.method public static a(FFFF)F
    .locals 0

    sub-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static g(FFFFFF)Z
    .locals 0

    cmpl-float p2, p0, p2

    if-lez p2, :cond_0

    cmpg-float p0, p0, p4

    if-gez p0, :cond_0

    cmpl-float p0, p1, p3

    if-lez p0, :cond_0

    cmpg-float p0, p1, p5

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b()F
    .locals 3

    iget v0, p0, Lve/f0;->f:F

    iget v1, p0, Lve/f0;->j:F

    iget v2, p0, Lve/f0;->l:F

    div-float/2addr v1, v2

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final c()F
    .locals 3

    iget v0, p0, Lve/f0;->e:F

    iget v1, p0, Lve/f0;->i:F

    iget v2, p0, Lve/f0;->k:F

    div-float/2addr v1, v2

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final d()F
    .locals 3

    iget v0, p0, Lve/f0;->d:F

    iget v1, p0, Lve/f0;->h:F

    iget v2, p0, Lve/f0;->l:F

    div-float/2addr v1, v2

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final e()F
    .locals 3

    iget v0, p0, Lve/f0;->c:F

    iget v1, p0, Lve/f0;->g:F

    iget v2, p0, Lve/f0;->k:F

    div-float/2addr v1, v2

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final f()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, Lve/f0;->a:Landroid/graphics/RectF;

    iget-object v1, p0, Lve/f0;->b:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-object v1
.end method
