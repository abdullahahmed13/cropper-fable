.class public final Lid/e;
.super Lid/h;
.source "SourceFile"


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    iput p1, p0, Lid/e;->i:I

    invoke-direct {p0, p2}, Lid/d;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final g(Lsd/a;F)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lid/e;->i:I

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p2, p2, v0

    if-nez p2, :cond_1

    iget-object p2, p1, Lsd/a;->c:Ljava/lang/Object;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, Lkd/c;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p1, Lsd/a;->b:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkd/c;

    :goto_1
    return-object p2

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lid/e;->l(Lsd/a;F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lid/e;->l(Lsd/a;F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lsd/a;F)I
    .locals 5

    iget v0, p0, Lid/e;->i:I

    const-string v1, "Missing values for keyframe."

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lsd/a;->b:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v2, p1, Lsd/a;->c:Ljava/lang/Object;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lid/d;->e:Lmx/a;

    if-eqz v1, :cond_0

    iget-object p2, p1, Lsd/a;->h:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lsd/a;->b:Ljava/lang/Object;

    iget-object p1, p1, Lsd/a;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lid/d;->e()F

    invoke-virtual {v1, p2, p1}, Lmx/a;->B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    iget v1, p1, Lsd/a;->k:I

    const v2, 0x2ec8fb09

    if-ne v1, v2, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Lsd/a;->k:I

    :cond_1
    iget v0, p1, Lsd/a;->k:I

    iget v1, p1, Lsd/a;->l:I

    if-ne v1, v2, :cond_2

    iget-object v1, p1, Lsd/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p1, Lsd/a;->l:I

    :cond_2
    iget p1, p1, Lsd/a;->l:I

    sget-object v1, Lrd/e;->a:Landroid/graphics/PointF;

    int-to-float v1, v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    mul-float/2addr p2, p1

    add-float/2addr p2, v1

    float-to-int p1, p2

    :goto_0
    return p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p1, Lsd/a;->b:Ljava/lang/Object;

    if-eqz v0, :cond_5

    iget-object v2, p1, Lsd/a;->c:Ljava/lang/Object;

    if-eqz v2, :cond_5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p1, Lsd/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lid/d;->e:Lmx/a;

    if-eqz v4, :cond_4

    iget-object p1, p1, Lsd/a;->h:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lid/d;->e()F

    invoke-virtual {v4, v0, v2}, Lmx/a;->B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, p1, v0}, Lrd/e;->b(FFF)F

    move-result p1

    invoke-static {v1, p1, v3}, Ljm/e;->n(IFI)I

    move-result p1

    :goto_1
    return p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
