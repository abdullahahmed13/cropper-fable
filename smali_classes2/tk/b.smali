.class public final Ltk/b;
.super Lp2/b;
.source "SourceFile"

# interfaces
.implements Ln1/e2;


# instance fields
.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Ln1/n1;

.field public final g:Ln1/n1;

.field public final r:Lcw/r;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lp2/b;-><init>()V

    iput-object p1, p0, Ltk/b;->e:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v1

    iput-object v1, p0, Ltk/b;->f:Ln1/n1;

    sget-object v1, Ltk/d;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lwu/b;->a(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    new-instance v3, Lj2/e;

    invoke-direct {v3, v1, v2}, Lj2/e;-><init>(J)V

    invoke-static {v3}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v1

    iput-object v1, p0, Ltk/b;->g:Ln1/n1;

    new-instance v1, Llr/a;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Llr/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object v1

    iput-object v1, p0, Ltk/b;->r:Lcw/r;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    const/16 v0, 0xff

    int-to-float v1, v0

    mul-float/2addr p1, v1

    invoke-static {p1}, Lsw/a;->i0(F)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Luv/b;->i(III)I

    move-result p1

    iget-object v0, p0, Ltk/b;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final b(Lk2/z;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lk2/z;->a:Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Ltk/b;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Ltk/b;->f()V

    return-void
.end method

.method public final d(Ld4/m;)V
    .locals 2

    const-string v0, "layoutDirection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltk/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Ltk/b;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Ltk/b;->e:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Ltk/b;->r:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    iget-object v1, p0, Ltk/b;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Ltk/b;->g:Ln1/n1;

    invoke-virtual {v0}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj2/e;

    iget-wide v0, v0, Lj2/e;->a:J

    return-wide v0
.end method

.method public final i(Ld3/k0;)V
    .locals 4

    iget-object p1, p1, Ld3/k0;->a:Lm2/b;

    iget-object v0, p1, Lm2/b;->b:Lk4/c;

    invoke-virtual {v0}, Lk4/c;->E()Lk2/v;

    move-result-object v0

    iget-object v1, p0, Ltk/b;->f:Ln1/n1;

    invoke-virtual {v1}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-interface {p1}, Lm2/e;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Lj2/e;->e(J)F

    move-result v1

    invoke-static {v1}, Lsw/a;->i0(F)I

    move-result v1

    invoke-interface {p1}, Lm2/e;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Lj2/e;->c(J)F

    move-result p1

    invoke-static {p1}, Lsw/a;->i0(F)I

    move-result p1

    iget-object v2, p0, Ltk/b;->e:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :try_start_0
    invoke-interface {v0}, Lk2/v;->e()V

    invoke-static {v0}, Lk2/c;->a(Lk2/v;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lk2/v;->p()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Lk2/v;->p()V

    throw p1
.end method
