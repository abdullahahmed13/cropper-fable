.class public final Lye/m2;
.super Lux/h;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:F

.field public final c:F

.field public final synthetic d:Lye/p2;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lye/p2;FF)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lye/m2;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lye/m2;->d:Lye/p2;

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lye/m2;->e:Ljava/lang/Object;

    .line 4
    iput p2, p0, Lye/m2;->b:F

    .line 5
    iput p3, p0, Lye/m2;->c:F

    return-void
.end method

.method public constructor <init>(Lye/p2;FFLandroid/graphics/Path;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lye/m2;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lye/m2;->d:Lye/p2;

    .line 8
    iput p2, p0, Lye/m2;->b:F

    .line 9
    iput p3, p0, Lye/m2;->c:F

    .line 10
    iput-object p4, p0, Lye/m2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lye/z1;)Z
    .locals 4

    iget v0, p0, Lye/m2;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lye/a2;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lye/a2;

    iget-object p1, p1, Lye/o1;->a:Ls4/d;

    iget-object v2, v0, Lye/a2;->n:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ls4/d;->x(Ljava/lang/String;)Lye/m1;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-object p1, v0, Lye/a2;->n:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "TextPath path reference \'%s\' not found"

    invoke-static {v0, p1}, Lye/p2;->X(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    check-cast p1, Lye/p0;

    new-instance v0, Lye/j2;

    iget-object v3, p1, Lye/p0;->o:Lco/o;

    invoke-direct {v0, v3}, Lye/j2;-><init>(Lco/o;)V

    iget-object p1, p1, Lye/f0;->n:Landroid/graphics/Matrix;

    iget-object v0, v0, Lye/j2;->a:Landroid/graphics/Path;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_1
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v0, p0, Lye/m2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_2
    :goto_1
    return v1

    :pswitch_0
    instance-of p1, p1, Lye/a2;

    if-eqz p1, :cond_3

    const-string p1, "SVGAndroidRenderer"

    const-string v0, "Using <textPath> elements in a clip path is not supported."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    const/4 p1, 0x1

    :goto_2
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;)V
    .locals 9

    iget v0, p0, Lye/m2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lye/m2;->d:Lye/p2;

    invoke-virtual {v0}, Lye/p2;->j1()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v2, Lye/n2;

    iget-object v2, v2, Lye/n2;->d:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, p1, v3, v4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v1, p0, Lye/m2;->b:F

    iget v3, p0, Lye/m2;->c:F

    invoke-virtual {v2, v1, v3}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v1, p0, Lye/m2;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_0
    iget v1, p0, Lye/m2;->b:F

    iget-object v0, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-object v0, v0, Lye/n2;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr p1, v1

    iput p1, p0, Lye/m2;->b:F

    return-void

    :pswitch_0
    iget-object v0, p0, Lye/m2;->d:Lye/p2;

    invoke-virtual {v0}, Lye/p2;->j1()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    iget-object v1, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    iget-object v2, v1, Lye/n2;->d:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    iget v6, p0, Lye/m2;->b:F

    iget v7, p0, Lye/m2;->c:F

    const/4 v4, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    iget-object p1, p0, Lye/m2;->e:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Path;

    invoke-virtual {p1, v8}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto :goto_0

    :cond_1
    move-object v3, p1

    :goto_0
    iget p1, p0, Lye/m2;->b:F

    iget-object v0, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-object v0, v0, Lye/n2;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, p1

    iput v0, p0, Lye/m2;->b:F

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
