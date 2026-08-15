.class public abstract Lid/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lid/b;

.field public d:F

.field public e:Lmx/a;

.field public f:Ljava/lang/Object;

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lid/d;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lid/d;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lid/d;->d:F

    const/4 v0, 0x0

    iput-object v0, p0, Lid/d;->f:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lid/d;->g:F

    iput v0, p0, Lid/d;->h:F

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lw40/d;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lw40/d;-><init>(I)V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v0, Lid/c;

    invoke-direct {v0, p1}, Lid/c;-><init>(Ljava/util/List;)V

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance v0, Lce/e;

    invoke-direct {v0, p1}, Lce/e;-><init>(Ljava/util/List;)V

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lid/d;->c:Lid/b;

    return-void
.end method


# virtual methods
.method public final a(Lid/a;)V
    .locals 1

    iget-object v0, p0, Lid/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Lsd/a;
    .locals 1

    iget-object v0, p0, Lid/d;->c:Lid/b;

    invoke-interface {v0}, Lid/b;->e()Lsd/a;

    move-result-object v0

    invoke-static {}, Lyw/c;->p()V

    return-object v0
.end method

.method public c()F
    .locals 2

    iget v0, p0, Lid/d;->h:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lid/d;->c:Lid/b;

    invoke-interface {v0}, Lid/b;->h()F

    move-result v0

    iput v0, p0, Lid/d;->h:F

    :cond_0
    iget v0, p0, Lid/d;->h:F

    return v0
.end method

.method public final d()F
    .locals 2

    invoke-virtual {p0}, Lid/d;->b()Lsd/a;

    move-result-object v0

    invoke-virtual {v0}, Lsd/a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, Lsd/a;->d:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, Lid/d;->e()F

    move-result v1

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    return v0
.end method

.method public final e()F
    .locals 3

    iget-boolean v0, p0, Lid/d;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lid/d;->b()Lsd/a;

    move-result-object v0

    invoke-virtual {v0}, Lsd/a;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget v1, p0, Lid/d;->d:F

    invoke-virtual {v0}, Lsd/a;->b()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Lsd/a;->a()F

    move-result v2

    invoke-virtual {v0}, Lsd/a;->b()F

    move-result v0

    sub-float/2addr v2, v0

    div-float/2addr v1, v2

    return v1
.end method

.method public f()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lid/d;->e()F

    move-result v0

    iget-object v1, p0, Lid/d;->e:Lmx/a;

    if-nez v1, :cond_0

    iget-object v1, p0, Lid/d;->c:Lid/b;

    invoke-interface {v1, v0}, Lid/b;->d(F)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lid/d;->f:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lid/d;->b()Lsd/a;

    move-result-object v1

    iget-object v2, v1, Lsd/a;->e:Landroid/view/animation/Interpolator;

    iget-object v3, v1, Lsd/a;->f:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    invoke-interface {v3, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Lid/d;->h(Lsd/a;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lid/d;->d()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lid/d;->g(Lsd/a;F)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lid/d;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract g(Lsd/a;F)Ljava/lang/Object;
.end method

.method public h(Lsd/a;FFF)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This animation does not support split dimensions!"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lid/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/a;

    invoke-interface {v1}, Lid/a;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j(F)V
    .locals 4

    iget-object v0, p0, Lid/d;->c:Lid/b;

    invoke-interface {v0}, Lid/b;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lid/d;->g:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    invoke-interface {v0}, Lid/b;->i()F

    move-result v1

    iput v1, p0, Lid/d;->g:F

    :cond_1
    iget v1, p0, Lid/d;->g:F

    cmpg-float v3, p1, v1

    if-gez v3, :cond_3

    cmpl-float p1, v1, v2

    if-nez p1, :cond_2

    invoke-interface {v0}, Lid/b;->i()F

    move-result p1

    iput p1, p0, Lid/d;->g:F

    :cond_2
    iget p1, p0, Lid/d;->g:F

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lid/d;->c()F

    move-result v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_4

    invoke-virtual {p0}, Lid/d;->c()F

    move-result p1

    :cond_4
    :goto_0
    iget v1, p0, Lid/d;->d:F

    cmpl-float v1, p1, v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    iput p1, p0, Lid/d;->d:F

    invoke-interface {v0, p1}, Lid/b;->g(F)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lid/d;->i()V

    :cond_6
    :goto_1
    return-void
.end method

.method public final k(Lmx/a;)V
    .locals 1

    iget-object v0, p0, Lid/d;->e:Lmx/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iput-object p1, p0, Lid/d;->e:Lmx/a;

    return-void
.end method
