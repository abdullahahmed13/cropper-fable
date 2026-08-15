.class public final Lid/k;
.super Lid/d;
.source "SourceFile"


# instance fields
.field public final i:Lmd/n;

.field public final j:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lid/d;-><init>(Ljava/util/List;)V

    new-instance p1, Lmd/n;

    invoke-direct {p1}, Lmd/n;-><init>()V

    iput-object p1, p0, Lid/k;->i:Lmd/n;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lid/k;->j:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final g(Lsd/a;F)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v1, Lsd/a;->b:Ljava/lang/Object;

    check-cast v3, Lmd/n;

    iget-object v1, v1, Lsd/a;->c:Ljava/lang/Object;

    check-cast v1, Lmd/n;

    iget-object v4, v0, Lid/k;->i:Lmd/n;

    iget-object v5, v4, Lmd/n;->a:Ljava/util/ArrayList;

    iget-object v6, v4, Lmd/n;->b:Landroid/graphics/PointF;

    if-nez v6, :cond_0

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    iput-object v6, v4, Lmd/n;->b:Landroid/graphics/PointF;

    :cond_0
    iget-boolean v6, v3, Lmd/n;->c:Z

    iget-object v7, v3, Lmd/n;->a:Ljava/util/ArrayList;

    const/4 v9, 0x1

    if-nez v6, :cond_2

    iget-boolean v6, v1, Lmd/n;->c:Z

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v9

    :goto_1
    iput-boolean v6, v4, Lmd/n;->c:Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v10, v1, Lmd/n;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-eq v6, v11, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "Curves must have the same number of control points. Shape 1: "

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "\tShape 2: "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lrd/b;->b(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v11, v6, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    :goto_2
    if-ge v11, v6, :cond_5

    new-instance v12, Lkd/a;

    invoke-direct {v12}, Lkd/a;-><init>()V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-le v11, v6, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v9

    :goto_3
    if-lt v11, v6, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v9

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v11, v11, -0x1

    goto :goto_3

    :cond_5
    iget-object v3, v3, Lmd/n;->b:Landroid/graphics/PointF;

    iget-object v1, v1, Lmd/n;->b:Landroid/graphics/PointF;

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v11, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v6, v11, v2}, Lrd/e;->d(FFF)F

    move-result v6

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v1, v2}, Lrd/e;->d(FFF)F

    move-result v1

    iget-object v3, v4, Lmd/n;->b:Landroid/graphics/PointF;

    if-nez v3, :cond_6

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, v4, Lmd/n;->b:Landroid/graphics/PointF;

    :cond_6
    iget-object v3, v4, Lmd/n;->b:Landroid/graphics/PointF;

    invoke-virtual {v3, v6, v1}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v9

    :goto_4
    if-ltz v1, :cond_7

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkd/a;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkd/a;

    iget-object v9, v3, Lkd/a;->a:Landroid/graphics/PointF;

    iget-object v11, v3, Lkd/a;->b:Landroid/graphics/PointF;

    iget-object v3, v3, Lkd/a;->c:Landroid/graphics/PointF;

    iget-object v12, v6, Lkd/a;->a:Landroid/graphics/PointF;

    iget-object v13, v6, Lkd/a;->b:Landroid/graphics/PointF;

    iget-object v6, v6, Lkd/a;->c:Landroid/graphics/PointF;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkd/a;

    iget v15, v9, Landroid/graphics/PointF;->x:F

    iget v8, v12, Landroid/graphics/PointF;->x:F

    invoke-static {v15, v8, v2}, Lrd/e;->d(FFF)F

    move-result v8

    iget v9, v9, Landroid/graphics/PointF;->y:F

    iget v12, v12, Landroid/graphics/PointF;->y:F

    invoke-static {v9, v12, v2}, Lrd/e;->d(FFF)F

    move-result v9

    iget-object v12, v14, Lkd/a;->a:Landroid/graphics/PointF;

    invoke-virtual {v12, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkd/a;

    iget v9, v11, Landroid/graphics/PointF;->x:F

    iget v12, v13, Landroid/graphics/PointF;->x:F

    invoke-static {v9, v12, v2}, Lrd/e;->d(FFF)F

    move-result v9

    iget v11, v11, Landroid/graphics/PointF;->y:F

    iget v12, v13, Landroid/graphics/PointF;->y:F

    invoke-static {v11, v12, v2}, Lrd/e;->d(FFF)F

    move-result v11

    iget-object v8, v8, Lkd/a;->b:Landroid/graphics/PointF;

    invoke-virtual {v8, v9, v11}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkd/a;

    iget v9, v3, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v9, v11, v2}, Lrd/e;->d(FFF)F

    move-result v9

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v6, v2}, Lrd/e;->d(FFF)F

    move-result v3

    iget-object v6, v8, Lkd/a;->c:Landroid/graphics/PointF;

    invoke-virtual {v6, v9, v3}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_7
    iget-object v11, v0, Lid/k;->j:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    iget-object v1, v4, Lmd/n;->b:Landroid/graphics/PointF;

    iget-object v2, v4, Lmd/n;->a:Ljava/util/ArrayList;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v5, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    sget-object v3, Lrd/e;->a:Landroid/graphics/PointF;

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v5, v1}, Landroid/graphics/PointF;->set(FF)V

    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v8, v1, :cond_9

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkd/a;

    iget-object v5, v1, Lkd/a;->a:Landroid/graphics/PointF;

    iget-object v6, v1, Lkd/a;->b:Landroid/graphics/PointF;

    iget-object v1, v1, Lkd/a;->c:Landroid/graphics/PointF;

    invoke-virtual {v5, v3}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v6, v1}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v6, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_6

    :cond_8
    iget v12, v5, Landroid/graphics/PointF;->x:F

    iget v13, v5, Landroid/graphics/PointF;->y:F

    iget v14, v6, Landroid/graphics/PointF;->x:F

    iget v15, v6, Landroid/graphics/PointF;->y:F

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v6, v1, Landroid/graphics/PointF;->y:F

    move/from16 v16, v5

    move/from16 v17, v6

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_6
    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v5, v1}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_9
    iget-boolean v1, v4, Lmd/n;->c:Z

    if-eqz v1, :cond_a

    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    :cond_a
    return-object v11
.end method
