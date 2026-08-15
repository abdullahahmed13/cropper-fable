.class public final Lye/k2;
.super Lye/l2;
.source "SourceFile"


# instance fields
.field public final d:Landroid/graphics/Path;

.field public final synthetic e:Lye/p2;


# direct methods
.method public constructor <init>(Lye/p2;Landroid/graphics/Path;F)V
    .locals 1

    iput-object p1, p0, Lye/k2;->e:Lye/p2;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, v0}, Lye/l2;-><init>(Lye/p2;FF)V

    iput-object p2, p0, Lye/k2;->d:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lye/k2;->e:Lye/p2;

    invoke-virtual {v1}, Lye/p2;->j1()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lye/p2;->c:Ljava/lang/Object;

    check-cast v2, Lye/n2;

    iget-boolean v3, v2, Lye/n2;->b:Z

    if-eqz v3, :cond_0

    iget-object v3, v1, Lye/p2;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Landroid/graphics/Canvas;

    iget v7, v0, Lye/l2;->a:F

    iget v8, v0, Lye/l2;->b:F

    iget-object v9, v2, Lye/n2;->d:Landroid/graphics/Paint;

    iget-object v6, v0, Lye/k2;->d:Landroid/graphics/Path;

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v2, v1, Lye/p2;->c:Ljava/lang/Object;

    check-cast v2, Lye/n2;

    iget-boolean v3, v2, Lye/n2;->c:Z

    if-eqz v3, :cond_1

    iget-object v3, v1, Lye/p2;->a:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Landroid/graphics/Canvas;

    iget v13, v0, Lye/l2;->a:F

    iget v14, v0, Lye/l2;->b:F

    iget-object v15, v2, Lye/n2;->e:Landroid/graphics/Paint;

    iget-object v12, v0, Lye/k2;->d:Landroid/graphics/Path;

    move-object/from16 v11, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    :cond_1
    iget v2, v0, Lye/l2;->a:F

    iget-object v1, v1, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    iget-object v1, v1, Lye/n2;->d:Landroid/graphics/Paint;

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v2

    iput v1, v0, Lye/l2;->a:F

    return-void
.end method
