.class public final Lhd/t;
.super Lhd/b;
.source "SourceFile"


# instance fields
.field public final o:Lnd/c;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Lid/e;

.field public s:Lid/m;


# direct methods
.method public constructor <init>(Lfd/u;Lnd/c;Lmd/u;)V
    .locals 10

    iget-object v0, p3, Lmd/u;->g:Lmd/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmd/r;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :goto_1
    iget-object v0, p3, Lmd/u;->h:Lmd/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmd/r;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_2

    :goto_3
    iget v5, p3, Lmd/u;->i:F

    iget-object v6, p3, Lmd/u;->e:Lld/a;

    iget-object v7, p3, Lmd/u;->f:Lld/b;

    iget-object v8, p3, Lmd/u;->c:Ljava/util/ArrayList;

    iget-object v9, p3, Lmd/u;->b:Lld/b;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lhd/b;-><init>(Lfd/u;Lnd/c;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLld/a;Lld/b;Ljava/util/ArrayList;Lld/b;)V

    iput-object p2, p0, Lhd/t;->o:Lnd/c;

    iget-object v1, p3, Lmd/u;->a:Ljava/lang/String;

    iput-object v1, p0, Lhd/t;->p:Ljava/lang/String;

    iget-boolean v1, p3, Lmd/u;->j:Z

    iput-boolean v1, p0, Lhd/t;->q:Z

    iget-object v1, p3, Lmd/u;->d:Lld/a;

    invoke-virtual {v1}, Lld/a;->B()Lid/d;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lid/e;

    iput-object v3, p0, Lhd/t;->r:Lid/e;

    invoke-virtual {v1, p0}, Lid/d;->a(Lid/a;)V

    invoke-virtual {p2, v1}, Lnd/c;->d(Lid/d;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 3

    iget-boolean v0, p0, Lhd/t;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lhd/t;->r:Lid/e;

    invoke-virtual {v0}, Lid/d;->b()Lsd/a;

    move-result-object v1

    invoke-virtual {v0}, Lid/d;->d()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lid/e;->l(Lsd/a;F)I

    move-result v0

    iget-object v1, p0, Lhd/b;->i:Lgd/a;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lhd/t;->s:Lid/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lid/m;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lhd/b;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Lmx/a;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lhd/b;->f(Ljava/lang/Object;Lmx/a;)V

    sget-object v0, Lfd/x;->a:Landroid/graphics/PointF;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lhd/t;->r:Lid/e;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1, p2}, Lid/d;->k(Lmx/a;)V

    return-void

    :cond_0
    sget-object v0, Lfd/x;->A:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lhd/t;->s:Lid/m;

    iget-object v0, p0, Lhd/t;->o:Lnd/c;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lnd/c;->m(Lid/d;)V

    :cond_1
    new-instance p1, Lid/m;

    const/4 v2, 0x0

    invoke-direct {p1, v2, p2}, Lid/m;-><init>(Ljava/lang/Object;Lmx/a;)V

    iput-object p1, p0, Lhd/t;->s:Lid/m;

    invoke-virtual {p1, p0}, Lid/d;->a(Lid/a;)V

    invoke-virtual {v0, v1}, Lnd/c;->d(Lid/d;)V

    :cond_2
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhd/t;->p:Ljava/lang/String;

    return-object v0
.end method
