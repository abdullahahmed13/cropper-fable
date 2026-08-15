.class public final Lhd/i;
.super Lhd/b;
.source "SourceFile"


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Lv/q;

.field public final r:Lv/q;

.field public final s:Landroid/graphics/RectF;

.field public final t:Lmd/f;

.field public final u:I

.field public final v:Lid/g;

.field public final w:Lid/g;

.field public final x:Lid/g;

.field public y:Lid/m;


# direct methods
.method public constructor <init>(Lfd/u;Lnd/c;Lmd/e;)V
    .locals 11

    iget-object v0, p3, Lmd/e;->h:Lmd/s;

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
    iget-object v0, p3, Lmd/e;->i:Lmd/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmd/r;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v10, 0x0

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    move-object v4, v10

    goto :goto_3

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_2

    :goto_3
    iget v5, p3, Lmd/e;->j:F

    iget-object v6, p3, Lmd/e;->d:Lld/a;

    iget-object v7, p3, Lmd/e;->g:Lld/b;

    iget-object v8, p3, Lmd/e;->k:Ljava/util/ArrayList;

    iget-object v9, p3, Lmd/e;->l:Lld/b;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lhd/b;-><init>(Lfd/u;Lnd/c;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLld/a;Lld/b;Ljava/util/ArrayList;Lld/b;)V

    new-instance v1, Lv/q;

    invoke-direct {v1, v10}, Lv/q;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lhd/i;->q:Lv/q;

    new-instance v1, Lv/q;

    invoke-direct {v1, v10}, Lv/q;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lhd/i;->r:Lv/q;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lhd/i;->s:Landroid/graphics/RectF;

    iget-object v1, p3, Lmd/e;->a:Ljava/lang/String;

    iput-object v1, p0, Lhd/i;->o:Ljava/lang/String;

    iget-object v1, p3, Lmd/e;->b:Lmd/f;

    iput-object v1, p0, Lhd/i;->t:Lmd/f;

    iget-boolean v1, p3, Lmd/e;->m:Z

    iput-boolean v1, p0, Lhd/i;->p:Z

    iget-object v1, p1, Lfd/u;->b:Lfd/i;

    invoke-virtual {v1}, Lfd/i;->b()F

    move-result v1

    const/high16 v3, 0x42000000    # 32.0f

    div-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lhd/i;->u:I

    iget-object v1, p3, Lmd/e;->c:Lld/a;

    invoke-virtual {v1}, Lld/a;->B()Lid/d;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lid/g;

    iput-object v3, p0, Lhd/i;->v:Lid/g;

    invoke-virtual {v1, p0}, Lid/d;->a(Lid/a;)V

    invoke-virtual {p2, v1}, Lnd/c;->d(Lid/d;)V

    iget-object v1, p3, Lmd/e;->e:Lld/a;

    invoke-virtual {v1}, Lld/a;->B()Lid/d;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lid/g;

    iput-object v3, p0, Lhd/i;->w:Lid/g;

    invoke-virtual {v1, p0}, Lid/d;->a(Lid/a;)V

    invoke-virtual {p2, v1}, Lnd/c;->d(Lid/d;)V

    iget-object v1, p3, Lmd/e;->f:Lld/a;

    invoke-virtual {v1}, Lld/a;->B()Lid/d;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lid/g;

    iput-object v3, p0, Lhd/i;->x:Lid/g;

    invoke-virtual {v1, p0}, Lid/d;->a(Lid/a;)V

    invoke-virtual {p2, v1}, Lnd/c;->d(Lid/d;)V

    return-void
.end method


# virtual methods
.method public final d([I)[I
    .locals 4

    iget-object v0, p0, Lhd/i;->y:Lid/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lid/m;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    array-length v1, p1

    array-length v2, v0

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    :goto_0
    array-length v1, p1

    if-ge v3, v1, :cond_1

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length p1, v0

    new-array p1, p1, [I

    :goto_1
    array-length v1, v0

    if-ge v3, v1, :cond_1

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-boolean v2, v0, Lhd/i;->p:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lhd/i;->s:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lhd/b;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v2, v0, Lhd/i;->t:Lmd/f;

    sget-object v3, Lmd/f;->LINEAR:Lmd/f;

    iget-object v4, v0, Lhd/i;->v:Lid/g;

    iget-object v5, v0, Lhd/i;->x:Lid/g;

    iget-object v6, v0, Lhd/i;->w:Lid/g;

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Lhd/i;->h()I

    move-result v2

    int-to-long v2, v2

    iget-object v7, v0, Lhd/i;->q:Lv/q;

    invoke-virtual {v7, v2, v3}, Lv/q;->b(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/LinearGradient;

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v6}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmd/c;

    iget-object v8, v4, Lmd/c;->b:[I

    invoke-virtual {v0, v8}, Lhd/i;->d([I)[I

    move-result-object v14

    iget-object v15, v4, Lmd/c;->a:[F

    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->y:F

    iget v12, v5, Landroid/graphics/PointF;->x:F

    iget v13, v5, Landroid/graphics/PointF;->y:F

    new-instance v9, Landroid/graphics/LinearGradient;

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v2, v3, v9}, Lv/q;->g(JLjava/lang/Object;)V

    :goto_0
    move-object v8, v9

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lhd/i;->h()I

    move-result v2

    int-to-long v2, v2

    iget-object v7, v0, Lhd/i;->r:Lv/q;

    invoke-virtual {v7, v2, v3}, Lv/q;->b(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RadialGradient;

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmd/c;

    iget-object v8, v4, Lmd/c;->b:[I

    invoke-virtual {v0, v8}, Lhd/i;->d([I)[I

    move-result-object v13

    iget-object v14, v4, Lmd/c;->a:[F

    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->y:F

    iget v4, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v10

    float-to-double v8, v4

    sub-float/2addr v5, v11

    float-to-double v4, v5

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v12, v4

    new-instance v9, Landroid/graphics/RadialGradient;

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v2, v3, v9}, Lv/q;->g(JLjava/lang/Object;)V

    goto :goto_0

    :goto_1
    invoke-virtual {v8, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lhd/b;->i:Lgd/a;

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super/range {p0 .. p3}, Lhd/b;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Lmx/a;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lhd/b;->f(Ljava/lang/Object;Lmx/a;)V

    sget-object v0, Lfd/x;->B:[Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lhd/i;->y:Lid/m;

    iget-object v0, p0, Lhd/b;->f:Lnd/c;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lnd/c;->m(Lid/d;)V

    :cond_0
    new-instance p1, Lid/m;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p2}, Lid/m;-><init>(Ljava/lang/Object;Lmx/a;)V

    iput-object p1, p0, Lhd/i;->y:Lid/m;

    invoke-virtual {p1, p0}, Lid/d;->a(Lid/a;)V

    iget-object p1, p0, Lhd/i;->y:Lid/m;

    invoke-virtual {v0, p1}, Lnd/c;->d(Lid/d;)V

    :cond_1
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhd/i;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 4

    iget-object v0, p0, Lhd/i;->w:Lid/g;

    iget v0, v0, Lid/d;->d:F

    iget v1, p0, Lhd/i;->u:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Lhd/i;->x:Lid/g;

    iget v2, v2, Lid/d;->d:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, p0, Lhd/i;->v:Lid/g;

    iget v3, v3, Lid/d;->d:F

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-eqz v0, :cond_0

    const/16 v3, 0x20f

    mul-int/2addr v3, v0

    goto :goto_0

    :cond_0
    const/16 v3, 0x11

    :goto_0
    if-eqz v2, :cond_1

    mul-int/lit8 v3, v3, 0x1f

    mul-int/2addr v3, v2

    :cond_1
    if-eqz v1, :cond_2

    mul-int/lit8 v3, v3, 0x1f

    mul-int/2addr v3, v1

    :cond_2
    return v3
.end method
