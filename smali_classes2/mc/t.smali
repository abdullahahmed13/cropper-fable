.class public final Lmc/t;
.super Lp2/b;
.source "SourceFile"


# instance fields
.field public final A:Ln1/j1;

.field public final B:Ln1/n1;

.field public e:Lp2/b;

.field public final f:Lp2/b;

.field public final g:Lb3/j;

.field public final r:I

.field public final v:Z

.field public final x:Ln1/k1;

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Lp2/b;Lp2/b;Lb3/j;IZ)V
    .locals 0

    invoke-direct {p0}, Lp2/b;-><init>()V

    iput-object p1, p0, Lmc/t;->e:Lp2/b;

    iput-object p2, p0, Lmc/t;->f:Lp2/b;

    iput-object p3, p0, Lmc/t;->g:Lb3/j;

    iput p4, p0, Lmc/t;->r:I

    iput-boolean p5, p0, Lmc/t;->v:Z

    new-instance p1, Ln1/k1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ln1/k1;-><init>(I)V

    iput-object p1, p0, Lmc/t;->x:Ln1/k1;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lmc/t;->y:J

    new-instance p1, Ln1/j1;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p2}, Ln1/j1;-><init>(F)V

    iput-object p1, p0, Lmc/t;->A:Ln1/j1;

    const/4 p1, 0x0

    invoke-static {p1}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object p1

    iput-object p1, p0, Lmc/t;->B:Ln1/n1;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    iget-object v0, p0, Lmc/t;->A:Ln1/j1;

    invoke-virtual {v0, p1}, Ln1/j1;->l(F)V

    return-void
.end method

.method public final b(Lk2/z;)V
    .locals 1

    iget-object v0, p0, Lmc/t;->B:Ln1/n1;

    invoke-virtual {v0, p1}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()J
    .locals 10

    iget-object v0, p0, Lmc/t;->e:Lp2/b;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lp2/b;->h()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object v0, p0, Lmc/t;->f:Lp2/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp2/b;->h()J

    move-result-wide v1

    :cond_1
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    move v0, v8

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    cmp-long v9, v1, v5

    if-eqz v9, :cond_3

    move v7, v8

    :cond_3
    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    invoke-static {v3, v4}, Lj2/e;->e(J)F

    move-result v0

    invoke-static {v1, v2}, Lj2/e;->e(J)F

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v4}, Lj2/e;->c(J)F

    move-result v3

    invoke-static {v1, v2}, Lj2/e;->c(J)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Lwu/b;->a(FF)J

    move-result-wide v0

    return-wide v0

    :cond_4
    return-wide v5
.end method

.method public final i(Ld3/k0;)V
    .locals 9

    iget-boolean v0, p0, Lmc/t;->z:Z

    iget-object v1, p0, Lmc/t;->A:Ln1/j1;

    iget-object v2, p0, Lmc/t;->f:Lp2/b;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ln1/j1;->k()F

    move-result v0

    invoke-virtual {p0, p1, v2, v0}, Lmc/t;->j(Ld3/k0;Lp2/b;F)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lmc/t;->y:J

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_1

    iput-wide v3, p0, Lmc/t;->y:J

    :cond_1
    iget-wide v5, p0, Lmc/t;->y:J

    sub-long/2addr v3, v5

    long-to-float v0, v3

    iget v3, p0, Lmc/t;->r:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v4}, Luv/b;->h(FFF)F

    move-result v3

    invoke-virtual {v1}, Ln1/j1;->k()F

    move-result v5

    mul-float/2addr v5, v3

    iget-boolean v3, p0, Lmc/t;->v:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ln1/j1;->k()F

    move-result v1

    sub-float/2addr v1, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ln1/j1;->k()F

    move-result v1

    :goto_0
    cmpl-float v0, v0, v4

    const/4 v3, 0x1

    if-ltz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lmc/t;->z:Z

    iget-object v0, p0, Lmc/t;->e:Lp2/b;

    invoke-virtual {p0, p1, v0, v1}, Lmc/t;->j(Ld3/k0;Lp2/b;F)V

    invoke-virtual {p0, p1, v2, v5}, Lmc/t;->j(Ld3/k0;Lp2/b;F)V

    iget-boolean p1, p0, Lmc/t;->z:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Lmc/t;->e:Lp2/b;

    return-void

    :cond_4
    iget-object p1, p0, Lmc/t;->x:Ln1/k1;

    invoke-virtual {p1}, Ln1/k1;->k()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ln1/k1;->l(I)V

    return-void
.end method

.method public final j(Ld3/k0;Lp2/b;F)V
    .locals 11

    iget-object v6, p1, Ld3/k0;->a:Lm2/b;

    if-eqz p2, :cond_7

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {v6}, Lm2/e;->c()J

    move-result-wide v2

    invoke-virtual {p2}, Lp2/b;->h()J

    move-result-wide v4

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v4, v7

    if-nez v0, :cond_1

    :goto_0
    move-wide v4, v2

    goto :goto_2

    :cond_1
    invoke-static {v4, v5}, Lj2/e;->f(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    cmp-long v0, v2, v7

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v2, v3}, Lj2/e;->f(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmc/t;->g:Lb3/j;

    invoke-interface {v0, v4, v5, v2, v3}, Lb3/j;->a(JJ)J

    move-result-wide v9

    invoke-static {v4, v5, v9, v10}, Lb3/b0;->m(JJ)J

    move-result-wide v4

    :goto_2
    cmp-long v0, v2, v7

    iget-object v7, p0, Lmc/t;->B:Ln1/n1;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v2, v3}, Lj2/e;->f(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    invoke-virtual {v7}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/z;

    move-object v1, p1

    move-wide v2, v4

    move v4, p3

    move-object v5, v0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Lp2/b;->e(Ld3/k0;JFLk2/z;)V

    return-void

    :cond_6
    move-wide v0, v2

    move-wide v2, v4

    invoke-static {v0, v1}, Lj2/e;->e(J)F

    move-result v4

    invoke-static {v2, v3}, Lj2/e;->e(J)F

    move-result v5

    sub-float/2addr v4, v5

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float v8, v4, v5

    invoke-static {v0, v1}, Lj2/e;->c(J)F

    move-result v0

    invoke-static {v2, v3}, Lj2/e;->c(J)F

    move-result v1

    sub-float/2addr v0, v1

    div-float v9, v0, v5

    iget-object v0, v6, Lm2/b;->b:Lk4/c;

    iget-object v0, v0, Lk4/c;->b:Ljava/lang/Object;

    check-cast v0, Lod/c;

    invoke-virtual {v0, v8, v9, v8, v9}, Lod/c;->s(FFFF)V

    invoke-virtual {v7}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lk2/z;

    move-object v1, p1

    move-object v0, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lp2/b;->e(Ld3/k0;JFLk2/z;)V

    iget-object v0, v6, Lm2/b;->b:Lk4/c;

    iget-object v0, v0, Lk4/c;->b:Ljava/lang/Object;

    check-cast v0, Lod/c;

    neg-float v1, v8

    neg-float v2, v9

    invoke-virtual {v0, v1, v2, v1, v2}, Lod/c;->s(FFFF)V

    :cond_7
    :goto_4
    return-void
.end method
