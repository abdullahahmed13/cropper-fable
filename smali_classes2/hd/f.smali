.class public final Lhd/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhd/n;
.implements Lid/a;
.implements Lhd/k;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Ljava/lang/String;

.field public final c:Lfd/u;

.field public final d:Lid/g;

.field public final e:Lid/d;

.field public final f:Lmd/a;

.field public final g:Lco/fable/ui/z;

.field public h:Z


# direct methods
.method public constructor <init>(Lfd/u;Lnd/c;Lmd/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lhd/f;->a:Landroid/graphics/Path;

    new-instance v0, Lco/fable/ui/z;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lco/fable/ui/z;-><init>(I)V

    iput-object v0, p0, Lhd/f;->g:Lco/fable/ui/z;

    iget-object v0, p3, Lmd/a;->a:Ljava/lang/String;

    iput-object v0, p0, Lhd/f;->b:Ljava/lang/String;

    iput-object p1, p0, Lhd/f;->c:Lfd/u;

    iget-object p1, p3, Lmd/a;->c:Lld/a;

    invoke-virtual {p1}, Lld/a;->B()Lid/d;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lid/g;

    iput-object v0, p0, Lhd/f;->d:Lid/g;

    iget-object v0, p3, Lmd/a;->b:Lld/f;

    invoke-interface {v0}, Lld/f;->B()Lid/d;

    move-result-object v0

    iput-object v0, p0, Lhd/f;->e:Lid/d;

    iput-object p3, p0, Lhd/f;->f:Lmd/a;

    invoke-virtual {p2, p1}, Lnd/c;->d(Lid/d;)V

    invoke-virtual {p2, v0}, Lnd/c;->d(Lid/d;)V

    invoke-virtual {p1, p0}, Lid/d;->a(Lid/a;)V

    invoke-virtual {v0, p0}, Lid/d;->a(Lid/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhd/f;->h:Z

    iget-object v0, p0, Lhd/f;->c:Lfd/u;

    invoke-virtual {v0}, Lfd/u;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    const/4 p2, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhd/c;

    instance-of v1, v0, Lhd/u;

    if-eqz v1, :cond_0

    check-cast v0, Lhd/u;

    iget-object v1, v0, Lhd/u;->c:Lmd/v;

    sget-object v2, Lmd/v;->SIMULTANEOUSLY:Lmd/v;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lhd/f;->g:Lco/fable/ui/z;

    iget-object v1, v1, Lco/fable/ui/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Lhd/u;->d(Lid/a;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/Object;Lmx/a;)V
    .locals 1

    sget-object v0, Lfd/x;->e:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lhd/f;->d:Lid/g;

    invoke-virtual {p1, p2}, Lid/d;->k(Lmx/a;)V

    return-void

    :cond_0
    sget-object v0, Lfd/x;->h:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lhd/f;->e:Lid/d;

    invoke-virtual {p1, p2}, Lid/d;->k(Lmx/a;)V

    :cond_1
    return-void
.end method

.method public final g(Lkd/f;ILjava/util/ArrayList;Lkd/f;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lrd/e;->e(Lkd/f;ILjava/util/ArrayList;Lkd/f;Lhd/k;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhd/f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lhd/f;->h:Z

    iget-object v2, v0, Lhd/f;->a:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v1, v0, Lhd/f;->f:Lmd/a;

    iget-boolean v3, v1, Lmd/a;->e:Z

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    iput-boolean v9, v0, Lhd/f;->h:Z

    return-object v2

    :cond_1
    iget-object v3, v0, Lhd/f;->d:Lid/g;

    invoke-virtual {v3}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float v10, v4, v5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    div-float v11, v3, v5

    const v3, 0x3f0d6239    # 0.55228f

    mul-float v12, v10, v3

    mul-float v13, v11, v3

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, v1, Lmd/a;->d:Z

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    neg-float v4, v11

    invoke-virtual {v2, v14, v4}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v3, v14, v12

    neg-float v5, v10

    sub-float v6, v14, v13

    const/4 v8, 0x0

    move v7, v5

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v1, v4

    move v15, v6

    add-float v4, v13, v14

    const/4 v7, 0x0

    move v8, v11

    move v6, v5

    move v5, v3

    move v3, v6

    move v6, v11

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v16, v6

    move v6, v4

    move/from16 v4, v16

    add-float v3, v12, v14

    const/4 v8, 0x0

    move v7, v10

    move v5, v10

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v16, v5

    move v5, v3

    move/from16 v3, v16

    const/4 v7, 0x0

    move v8, v1

    move v6, v1

    move v4, v15

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_0

    :cond_2
    move v3, v10

    move v1, v11

    neg-float v4, v1

    invoke-virtual {v2, v14, v4}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v5, v12, v14

    sub-float v6, v14, v13

    const/4 v8, 0x0

    move v7, v3

    move/from16 v16, v5

    move v5, v3

    move/from16 v3, v16

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v10, v5

    move v5, v3

    move v3, v10

    move v10, v4

    move v11, v6

    add-float v4, v13, v14

    const/4 v7, 0x0

    move v8, v1

    move v6, v1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v16, v6

    move v6, v4

    move/from16 v4, v16

    sub-float v5, v14, v12

    neg-float v3, v3

    const/4 v8, 0x0

    move v7, v3

    move/from16 v16, v5

    move v5, v3

    move/from16 v3, v16

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/4 v7, 0x0

    move v8, v10

    move v4, v5

    move v5, v3

    move v3, v4

    move v6, v10

    move v4, v11

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_0
    iget-object v1, v0, Lhd/f;->e:Lid/d;

    invoke-virtual {v1}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lhd/f;->g:Lco/fable/ui/z;

    invoke-virtual {v1, v2}, Lco/fable/ui/z;->a(Landroid/graphics/Path;)V

    iput-boolean v9, v0, Lhd/f;->h:Z

    return-object v2
.end method
