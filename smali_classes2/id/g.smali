.class public final Lid/g;
.super Lid/h;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 1

    iput p1, p0, Lid/g;->i:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0, p2}, Lid/d;-><init>(Ljava/util/List;)V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsd/a;

    iget-object p2, p2, Lsd/a;->b:Ljava/lang/Object;

    check-cast p2, Lmd/c;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lmd/c;->b:[I

    array-length p1, p1

    :goto_0
    new-instance p2, Lmd/c;

    new-array v0, p1, [F

    new-array p1, p1, [I

    invoke-direct {p2, v0, p1}, Lmd/c;-><init>([F[I)V

    iput-object p2, p0, Lid/g;->j:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0, p2}, Lid/d;-><init>(Ljava/util/List;)V

    new-instance p1, Lsd/b;

    invoke-direct {p1}, Lsd/b;-><init>()V

    iput-object p1, p0, Lid/g;->j:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0, p2}, Lid/d;-><init>(Ljava/util/List;)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lid/g;->j:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final g(Lsd/a;F)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lid/g;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lid/g;->j:Ljava/lang/Object;

    check-cast v0, Lsd/b;

    iget-object v1, p1, Lsd/a;->b:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lsd/a;->c:Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v1, Lsd/b;

    check-cast v2, Lsd/b;

    iget-object v3, p0, Lid/d;->e:Lmx/a;

    if-eqz v3, :cond_0

    iget-object p1, p1, Lsd/a;->h:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lid/d;->e()F

    invoke-virtual {v3, v1, v2}, Lmx/a;->B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lsd/b;

    goto :goto_0

    :cond_0
    iget p1, v1, Lsd/b;->a:F

    iget v3, v2, Lsd/b;->a:F

    invoke-static {p1, v3, p2}, Lrd/e;->d(FFF)F

    move-result p1

    iget v1, v1, Lsd/b;->b:F

    iget v2, v2, Lsd/b;->b:F

    invoke-static {v1, v2, p2}, Lrd/e;->d(FFF)F

    move-result p2

    iput p1, v0, Lsd/b;->a:F

    iput p2, v0, Lsd/b;->b:F

    :goto_0
    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-virtual {p0, p1, p2, p2}, Lid/g;->l(Lsd/a;FF)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lid/g;->j:Ljava/lang/Object;

    check-cast v0, Lmd/c;

    iget-object v1, p1, Lsd/a;->b:Ljava/lang/Object;

    check-cast v1, Lmd/c;

    iget-object p1, p1, Lsd/a;->c:Ljava/lang/Object;

    check-cast p1, Lmd/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmd/c;->b:[I

    array-length v3, v2

    iget-object v4, p1, Lmd/c;->b:[I

    array-length v5, v4

    if-ne v3, v5, :cond_3

    const/4 v3, 0x0

    :goto_1
    array-length v5, v2

    if-ge v3, v5, :cond_2

    iget-object v5, v0, Lmd/c;->a:[F

    iget-object v6, v1, Lmd/c;->a:[F

    aget v6, v6, v3

    iget-object v7, p1, Lmd/c;->a:[F

    aget v7, v7, v3

    invoke-static {v6, v7, p2}, Lrd/e;->d(FFF)F

    move-result v6

    aput v6, v5, v3

    iget-object v5, v0, Lmd/c;->b:[I

    aget v6, v2, v3

    aget v7, v4, v3

    invoke-static {v6, p2, v7}, Ljm/e;->n(IFI)I

    move-result v6

    aput v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Cannot interpolate between gradients. Lengths vary ("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " vs "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v4

    const-string v1, ")"

    invoke-static {v0, v1, p2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->d(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic h(Lsd/a;FFF)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lid/g;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lid/d;->h(Lsd/a;FFF)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p3, p4}, Lid/g;->l(Lsd/a;FF)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lsd/a;FF)Landroid/graphics/PointF;
    .locals 4

    iget-object v0, p0, Lid/g;->j:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p1, Lsd/a;->b:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lsd/a;->c:Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/graphics/PointF;

    check-cast v2, Landroid/graphics/PointF;

    iget-object v3, p0, Lid/d;->e:Lmx/a;

    if-eqz v3, :cond_0

    iget-object p1, p1, Lsd/a;->h:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lid/d;->e()F

    invoke-virtual {v3, v1, v2}, Lmx/a;->B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    return-object p1

    :cond_0
    iget p1, v1, Landroid/graphics/PointF;->x:F

    iget v3, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v3, p1, p2, p1}, Ls0/c;->a(FFFF)F

    move-result p1

    iget p2, v1, Landroid/graphics/PointF;->y:F

    iget v1, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v1, p2, p3, p2}, Ls0/c;->a(FFFF)F

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
