.class public final Lid/f;
.super Lid/h;
.source "SourceFile"


# virtual methods
.method public final g(Lsd/a;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lid/f;->m(Lsd/a;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final l()F
    .locals 2

    invoke-virtual {p0}, Lid/d;->b()Lsd/a;

    move-result-object v0

    invoke-virtual {p0}, Lid/d;->d()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lid/f;->m(Lsd/a;F)F

    move-result v0

    return v0
.end method

.method public final m(Lsd/a;F)F
    .locals 3

    iget-object v0, p1, Lsd/a;->b:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lsd/a;->c:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lid/d;->e:Lmx/a;

    if-eqz v1, :cond_0

    iget-object p2, p1, Lsd/a;->h:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lsd/a;->b:Ljava/lang/Object;

    iget-object p1, p1, Lsd/a;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lid/d;->e()F

    invoke-virtual {v1, p2, p1}, Lmx/a;->B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    :cond_0
    iget v1, p1, Lsd/a;->i:F

    const v2, -0x358c9d09

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p1, Lsd/a;->i:F

    :cond_1
    iget v0, p1, Lsd/a;->i:F

    iget v1, p1, Lsd/a;->j:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_2

    iget-object v1, p1, Lsd/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, p1, Lsd/a;->j:F

    :cond_2
    iget p1, p1, Lsd/a;->j:F

    invoke-static {v0, p1, p2}, Lrd/e;->d(FFF)F

    move-result p1

    return p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
