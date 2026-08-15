.class public final Lmc/s;
.super Le3/n0;
.source "SourceFile"

# interfaces
.implements Lb3/j0;
.implements Lh2/g;


# instance fields
.field public final b:Lp2/b;

.field public final c:Ld2/e;

.field public final d:Lb3/j;

.field public final e:F

.field public final f:Lk2/z;


# direct methods
.method public constructor <init>(Lp2/b;Ld2/e;Lb3/j;FLk2/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/s;->b:Lp2/b;

    iput-object p2, p0, Lmc/s;->c:Ld2/e;

    iput-object p3, p0, Lmc/s;->d:Lb3/j;

    iput p4, p0, Lmc/s;->e:F

    iput-object p5, p0, Lmc/s;->f:Lk2/z;

    return-void
.end method


# virtual methods
.method public final I(J)J
    .locals 6

    invoke-static {p1, p2}, Lj2/e;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    iget-object v0, p0, Lmc/s;->b:Lp2/b;

    invoke-virtual {v0}, Lp2/b;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0, v1}, Lj2/e;->e(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lj2/e;->e(J)F

    move-result v2

    :goto_0
    invoke-static {v0, v1}, Lj2/e;->c(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Lj2/e;->c(J)F

    move-result v0

    :goto_1
    invoke-static {v2, v0}, Lwu/b;->a(FF)J

    move-result-wide v0

    iget-object v2, p0, Lmc/s;->d:Lb3/j;

    invoke-interface {v2, v0, v1, p1, p2}, Lb3/j;->a(JJ)J

    move-result-wide v2

    sget v4, Lb3/t1;->a:I

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_4

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v0, v1, v2, v3}, Lb3/b0;->m(JJ)J

    move-result-wide p1

    :cond_4
    :goto_2
    return-wide p1
.end method

.method public final J(J)J
    .locals 13

    invoke-static {p1, p2}, Ld4/a;->g(J)Z

    move-result v0

    invoke-static {p1, p2}, Ld4/a;->f(J)Z

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    move-wide v6, p1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Ld4/a;->e(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, p2}, Ld4/a;->d(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lmc/s;->b:Lp2/b;

    invoke-virtual {v3}, Lp2/b;->h()J

    move-result-wide v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v3, v5

    if-nez v5, :cond_3

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Ld4/a;->i(J)I

    move-result v8

    invoke-static {p1, p2}, Ld4/a;->h(J)I

    move-result v10

    const/4 v11, 0x0

    const/16 v12, 0xa

    const/4 v9, 0x0

    move-wide v6, p1

    invoke-static/range {v6 .. v12}, Ld4/a;->b(JIIIII)J

    move-result-wide p1

    return-wide p1

    :goto_1
    return-wide v6

    :cond_3
    move-wide v6, p1

    if-eqz v2, :cond_5

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {v6, v7}, Ld4/a;->i(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v6, v7}, Ld4/a;->h(J)I

    move-result p2

    :goto_2
    int-to-float p2, p2

    goto :goto_4

    :cond_5
    invoke-static {v3, v4}, Lj2/e;->e(J)F

    move-result p1

    invoke-static {v3, v4}, Lj2/e;->c(J)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    sget v0, Lmc/z;->b:I

    invoke-static {v6, v7}, Ld4/a;->k(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v7}, Ld4/a;->i(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v0, v1}, Luv/b;->h(FFF)F

    move-result p1

    goto :goto_3

    :cond_6
    invoke-static {v6, v7}, Ld4/a;->k(J)I

    move-result p1

    int-to-float p1, p1

    :goto_3
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    sget v0, Lmc/z;->b:I

    invoke-static {v6, v7}, Ld4/a;->j(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v7}, Ld4/a;->h(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p2, v0, v1}, Luv/b;->h(FFF)F

    move-result p2

    goto :goto_4

    :cond_7
    invoke-static {v6, v7}, Ld4/a;->j(J)I

    move-result p2

    goto :goto_2

    :goto_4
    invoke-static {p1, p2}, Lwu/b;->a(FF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lmc/s;->I(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lj2/e;->e(J)F

    move-result v0

    invoke-static {p1, p2}, Lj2/e;->c(J)F

    move-result p1

    invoke-static {v0}, Lsw/a;->i0(F)I

    move-result p2

    invoke-static {p2, v6, v7}, Ld4/b;->g(IJ)I

    move-result v2

    invoke-static {p1}, Lsw/a;->i0(F)I

    move-result p1

    invoke-static {p1, v6, v7}, Ld4/b;->f(IJ)I

    move-result v4

    const/4 v5, 0x0

    move-wide v0, v6

    const/16 v6, 0xa

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Ld4/a;->b(JIIIII)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a(Ld3/q0;Lb3/s;I)I
    .locals 4

    iget-object p1, p0, Lmc/s;->b:Lp2/b;

    invoke-virtual {p1}, Lp2/b;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p1}, Ld4/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmc/s;->J(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ld4/a;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, Lb3/s;->l(I)I

    move-result p1

    int-to-float p2, p1

    int-to-float p3, p3

    invoke-static {p2, p3}, Lwu/b;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lmc/s;->I(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lj2/e;->e(J)F

    move-result p2

    invoke-static {p2}, Lsw/a;->i0(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, Lb3/s;->l(I)I

    move-result p1

    return p1
.end method

.method public final b(Ld3/q0;Lb3/s;I)I
    .locals 4

    iget-object p1, p0, Lmc/s;->b:Lp2/b;

    invoke-virtual {p1}, Lp2/b;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p1}, Ld4/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmc/s;->J(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ld4/a;->i(J)I

    move-result p1

    invoke-interface {p2, p1}, Lb3/s;->f0(I)I

    move-result p1

    int-to-float p2, p3

    int-to-float p3, p1

    invoke-static {p2, p3}, Lwu/b;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lmc/s;->I(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lj2/e;->c(J)F

    move-result p2

    invoke-static {p2}, Lsw/a;->i0(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, Lb3/s;->f0(I)I

    move-result p1

    return p1
.end method

.method public final c(Ld3/q0;Lb3/s;I)I
    .locals 4

    iget-object p1, p0, Lmc/s;->b:Lp2/b;

    invoke-virtual {p1}, Lp2/b;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p1}, Ld4/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmc/s;->J(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ld4/a;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, Lb3/s;->q(I)I

    move-result p1

    int-to-float p2, p1

    int-to-float p3, p3

    invoke-static {p2, p3}, Lwu/b;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lmc/s;->I(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lj2/e;->e(J)F

    move-result p2

    invoke-static {p2}, Lsw/a;->i0(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, Lb3/s;->q(I)I

    move-result p1

    return p1
.end method

.method public final d(Ld3/k0;)V
    .locals 13

    iget-object v0, p1, Ld3/k0;->a:Lm2/b;

    invoke-interface {v0}, Lm2/e;->c()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lmc/s;->I(J)J

    move-result-wide v5

    sget v1, Lmc/z;->b:I

    invoke-static {v5, v6}, Lj2/e;->e(J)F

    move-result v1

    invoke-static {v1}, Lsw/a;->i0(F)I

    move-result v1

    invoke-static {v5, v6}, Lj2/e;->c(J)F

    move-result v2

    invoke-static {v2}, Lsw/a;->i0(F)I

    move-result v2

    invoke-static {v1, v2}, Lh10/d;->a(II)J

    move-result-wide v8

    invoke-interface {v0}, Lm2/e;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Lj2/e;->e(J)F

    move-result v3

    invoke-static {v3}, Lsw/a;->i0(F)I

    move-result v3

    invoke-static {v1, v2}, Lj2/e;->c(J)F

    move-result v1

    invoke-static {v1}, Lsw/a;->i0(F)I

    move-result v1

    invoke-static {v3, v1}, Lh10/d;->a(II)J

    move-result-wide v10

    invoke-virtual {p1}, Ld3/k0;->getLayoutDirection()Ld4/m;

    move-result-object v12

    iget-object v7, p0, Lmc/s;->c:Ld2/e;

    invoke-interface/range {v7 .. v12}, Ld2/e;->a(JJLd4/m;)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int v1, v1

    int-to-float v2, v3

    int-to-float v1, v1

    iget-object v3, v0, Lm2/b;->b:Lk4/c;

    iget-object v3, v3, Lk4/c;->b:Ljava/lang/Object;

    check-cast v3, Lod/c;

    invoke-virtual {v3, v2, v1}, Lod/c;->E(FF)V

    iget v7, p0, Lmc/s;->e:F

    iget-object v8, p0, Lmc/s;->f:Lk2/z;

    iget-object v3, p0, Lmc/s;->b:Lp2/b;

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lp2/b;->e(Ld3/k0;JFLk2/z;)V

    iget-object p1, v0, Lm2/b;->b:Lk4/c;

    iget-object p1, p1, Lk4/c;->b:Ljava/lang/Object;

    check-cast p1, Lod/c;

    neg-float v0, v2

    neg-float v1, v1

    invoke-virtual {p1, v0, v1}, Lod/c;->E(FF)V

    invoke-virtual {v4}, Ld3/k0;->b()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmc/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmc/s;

    iget-object v1, p0, Lmc/s;->b:Lp2/b;

    iget-object v3, p1, Lmc/s;->b:Lp2/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmc/s;->c:Ld2/e;

    iget-object v3, p1, Lmc/s;->c:Ld2/e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmc/s;->d:Lb3/j;

    iget-object v3, p1, Lmc/s;->d:Lb3/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmc/s;->e:F

    iget v3, p1, Lmc/s;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmc/s;->f:Lk2/z;

    iget-object p1, p1, Lmc/s;->f:Lk2/z;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final g(Ld3/q0;Lb3/s;I)I
    .locals 4

    iget-object p1, p0, Lmc/s;->b:Lp2/b;

    invoke-virtual {p1}, Lp2/b;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p1}, Ld4/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmc/s;->J(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ld4/a;->i(J)I

    move-result p1

    invoke-interface {p2, p1}, Lb3/s;->b(I)I

    move-result p1

    int-to-float p2, p3

    int-to-float p3, p1

    invoke-static {p2, p3}, Lwu/b;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lmc/s;->I(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lj2/e;->c(J)F

    move-result p2

    invoke-static {p2}, Lsw/a;->i0(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, Lb3/s;->b(I)I

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmc/s;->b:Lp2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmc/s;->c:Ld2/e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmc/s;->d:Lb3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmc/s;->e:F

    invoke-static {v0, v2, v1}, Ls0/c;->b(IFI)I

    move-result v0

    iget-object v1, p0, Lmc/s;->f:Lk2/z;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final measure-3p2s80s(Lb3/a1;Lb3/x0;J)Lb3/z0;
    .locals 2

    invoke-virtual {p0, p3, p4}, Lmc/s;->J(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lb3/x0;->w(J)Lb3/n1;

    move-result-object p2

    iget p3, p2, Lb3/n1;->a:I

    iget p4, p2, Lb3/n1;->b:I

    new-instance v0, Lb3/q1;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1}, Lb3/q1;-><init>(Lb3/n1;I)V

    sget-object p2, Ldw/e0;->a:Ldw/e0;

    invoke-interface {p1, p3, p4, p2, v0}, Lb3/a1;->E0(IILjava/util/Map;Lqw/l;)Lb3/z0;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentPainterModifier(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmc/s;->b:Lp2/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmc/s;->c:Ld2/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmc/s;->d:Lb3/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmc/s;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmc/s;->f:Lk2/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
