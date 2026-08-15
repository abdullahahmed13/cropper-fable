.class public final Ltn/i;
.super Lux/d0;
.source "SourceFile"


# virtual methods
.method public final c(Ltn/j;)F
    .locals 1

    iget-object p1, p1, Ltn/j;->C:Ltn/m;

    iget p1, p1, Ltn/m;->b:F

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v0

    return p1
.end method

.method public final f(Ltn/j;F)V
    .locals 1

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr p2, v0

    iget-object v0, p1, Ltn/j;->C:Ltn/m;

    iput p2, v0, Ltn/m;->b:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
