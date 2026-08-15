.class public final Lmc/n;
.super Lp2/b;
.source "SourceFile"

# interfaces
.implements Ln1/e2;


# instance fields
.field public A:Lqw/l;

.field public B:Lb3/j;

.field public C:I

.field public D:Z

.field public final E:Ln1/n1;

.field public final F:Ln1/n1;

.field public final G:Ln1/n1;

.field public e:Lyz/c;

.field public final f:Lwz/m1;

.field public final g:Ln1/n1;

.field public final r:Ln1/j1;

.field public final v:Ln1/n1;

.field public x:Lmc/j;

.field public y:Lp2/b;

.field public z:Lqw/l;


# direct methods
.method public constructor <init>(Llc/f;Lwc/j;)V
    .locals 3

    invoke-direct {p0}, Lp2/b;-><init>()V

    new-instance v0, Lj2/e;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lj2/e;-><init>(J)V

    invoke-static {v0}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v0

    iput-object v0, p0, Lmc/n;->f:Lwz/m1;

    const/4 v0, 0x0

    invoke-static {v0}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v1

    iput-object v1, p0, Lmc/n;->g:Ln1/n1;

    new-instance v1, Ln1/j1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ln1/j1;-><init>(F)V

    iput-object v1, p0, Lmc/n;->r:Ln1/j1;

    invoke-static {v0}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v0

    iput-object v0, p0, Lmc/n;->v:Ln1/n1;

    sget-object v0, Lmc/f;->a:Lmc/f;

    iput-object v0, p0, Lmc/n;->x:Lmc/j;

    sget-object v1, Lmc/b;->c:Lmc/b;

    iput-object v1, p0, Lmc/n;->z:Lqw/l;

    sget-object v1, Lb3/i;->c:Lb3/h;

    iput-object v1, p0, Lmc/n;->B:Lb3/j;

    const/4 v1, 0x1

    iput v1, p0, Lmc/n;->C:I

    invoke-static {v0}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v0

    iput-object v0, p0, Lmc/n;->E:Ln1/n1;

    invoke-static {p2}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object p2

    iput-object p2, p0, Lmc/n;->F:Ln1/n1;

    invoke-static {p1}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object p1

    iput-object p1, p0, Lmc/n;->G:Ln1/n1;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    iget-object v0, p0, Lmc/n;->r:Ln1/j1;

    invoke-virtual {v0, p1}, Ln1/j1;->l(F)V

    return-void
.end method

.method public final b(Lk2/z;)V
    .locals 1

    iget-object v0, p0, Lmc/n;->v:Ln1/n1;

    invoke-virtual {v0, p1}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lmc/n;->e:Lyz/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Ltz/c0;->i(Ltz/z;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lmc/n;->e:Lyz/c;

    iget-object v0, p0, Lmc/n;->y:Lp2/b;

    instance-of v2, v0, Ln1/e2;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Ln1/e2;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ln1/e2;->c()V

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lmc/n;->e:Lyz/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Ltz/c0;->i(Ltz/z;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lmc/n;->e:Lyz/c;

    iget-object v0, p0, Lmc/n;->y:Lp2/b;

    instance-of v2, v0, Ln1/e2;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Ln1/e2;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ln1/e2;->f()V

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lmc/n;->e:Lyz/c;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ltz/c0;->e()Ltz/x1;

    move-result-object v0

    sget-object v1, Ltz/m0;->a:La00/f;

    sget-object v1, Lyz/n;->a:Ltz/p1;

    invoke-virtual {v1}, Ltz/p1;->w0()Ltz/p1;

    move-result-object v1

    invoke-static {v0, v1}, Lwu/b;->C(Lgw/g;Lgw/i;)Lgw/i;

    move-result-object v0

    invoke-static {v0}, Ltz/c0;->b(Lgw/i;)Lyz/c;

    move-result-object v0

    iput-object v0, p0, Lmc/n;->e:Lyz/c;

    iget-object v1, p0, Lmc/n;->y:Lp2/b;

    instance-of v2, v1, Ln1/e2;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Ln1/e2;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ln1/e2;->g()V

    :cond_2
    iget-boolean v1, p0, Lmc/n;->D:Z

    if-eqz v1, :cond_4

    iget-object v0, p0, Lmc/n;->F:Ln1/n1;

    invoke-virtual {v0}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/j;

    invoke-static {v0}, Lwc/j;->a(Lwc/j;)Lwc/h;

    move-result-object v0

    iget-object v1, p0, Lmc/n;->G:Ln1/n1;

    invoke-virtual {v1}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llc/f;

    check-cast v1, Llc/j;

    iget-object v1, v1, Llc/j;->a:Lwc/c;

    iput-object v1, v0, Lwc/h;->b:Lwc/c;

    iput-object v3, v0, Lwc/h;->x:Lxc/g;

    invoke-virtual {v0}, Lwc/h;->a()Lwc/j;

    move-result-object v0

    new-instance v1, Lmc/h;

    iget-object v2, v0, Lwc/j;->A:Ljava/lang/Integer;

    iget-object v4, v0, Lwc/j;->D:Lwc/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lbd/f;->b(Lwc/j;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lmc/n;->j(Landroid/graphics/drawable/Drawable;)Lp2/b;

    move-result-object v3

    :cond_3
    invoke-direct {v1, v3}, Lmc/h;-><init>(Lp2/b;)V

    invoke-virtual {p0, v1}, Lmc/n;->k(Lmc/j;)V

    return-void

    :cond_4
    new-instance v1, La0/z0;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v3, v2}, La0/z0;-><init>(Ljava/lang/Object;Lgw/c;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Lmc/n;->g:Ln1/n1;

    invoke-virtual {v0}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp2/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lp2/b;->h()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final i(Ld3/k0;)V
    .locals 8

    iget-object v0, p1, Ld3/k0;->a:Lm2/b;

    invoke-interface {v0}, Lm2/e;->c()J

    move-result-wide v1

    new-instance v3, Lj2/e;

    invoke-direct {v3, v1, v2}, Lj2/e;-><init>(J)V

    iget-object v1, p0, Lmc/n;->f:Lwz/m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lmc/n;->g:Ln1/n1;

    invoke-virtual {v1}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lp2/b;

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lm2/e;->c()J

    move-result-wide v4

    iget-object v0, p0, Lmc/n;->r:Ln1/j1;

    invoke-virtual {v0}, Ln1/j1;->k()F

    move-result v6

    iget-object v0, p0, Lmc/n;->v:Ln1/n1;

    invoke-virtual {v0}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lk2/z;

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lp2/b;->e(Ld3/k0;JFLk2/z;)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)Lp2/b;
    .locals 1

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Lk2/f;

    invoke-direct {v0, p1}, Lk2/f;-><init>(Landroid/graphics/Bitmap;)V

    iget p1, p0, Lmc/n;->C:I

    invoke-static {v0, p1}, Lhv/e;->a(Lk2/j0;I)Lp2/a;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ltk/b;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {v0, p1}, Ltk/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public final k(Lmc/j;)V
    .locals 12

    iget-object v0, p0, Lmc/n;->x:Lmc/j;

    iget-object v1, p0, Lmc/n;->z:Lqw/l;

    invoke-interface {v1, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmc/j;

    iput-object p1, p0, Lmc/n;->x:Lmc/j;

    iget-object v1, p0, Lmc/n;->E:Ln1/n1;

    invoke-virtual {v1, p1}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    instance-of v1, p1, Lmc/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lmc/i;

    iget-object v1, v1, Lmc/i;->b:Lwc/r;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lmc/g;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lmc/g;

    iget-object v1, v1, Lmc/g;->b:Lwc/e;

    :goto_0
    invoke-virtual {v1}, Lwc/k;->b()Lwc/j;

    move-result-object v3

    iget-object v3, v3, Lwc/j;->i:Lad/e;

    sget-object v4, Lmc/p;->a:Lmc/o;

    invoke-interface {v3, v4, v1}, Lad/e;->a(Lad/g;Lwc/k;)Lad/f;

    move-result-object v3

    instance-of v4, v3, Lad/b;

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lmc/j;->a()Lp2/b;

    move-result-object v4

    instance-of v5, v0, Lmc/h;

    if-eqz v5, :cond_1

    move-object v7, v4

    goto :goto_1

    :cond_1
    move-object v7, v2

    :goto_1
    invoke-virtual {p1}, Lmc/j;->a()Lp2/b;

    move-result-object v8

    iget-object v9, p0, Lmc/n;->B:Lb3/j;

    check-cast v3, Lad/b;

    iget v10, v3, Lad/b;->c:I

    instance-of v3, v1, Lwc/r;

    if-eqz v3, :cond_3

    check-cast v1, Lwc/r;

    iget-boolean v1, v1, Lwc/r;->g:Z

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_2
    move v11, v1

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v1, 0x1

    goto :goto_2

    :goto_4
    new-instance v6, Lmc/t;

    invoke-direct/range {v6 .. v11}, Lmc/t;-><init>(Lp2/b;Lp2/b;Lb3/j;IZ)V

    goto :goto_5

    :cond_4
    move-object v6, v2

    :goto_5
    if-eqz v6, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {p1}, Lmc/j;->a()Lp2/b;

    move-result-object v6

    :goto_6
    iput-object v6, p0, Lmc/n;->y:Lp2/b;

    iget-object v1, p0, Lmc/n;->g:Ln1/n1;

    invoke-virtual {v1, v6}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lmc/n;->e:Lyz/c;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lmc/j;->a()Lp2/b;

    move-result-object v1

    invoke-virtual {p1}, Lmc/j;->a()Lp2/b;

    move-result-object v3

    if-eq v1, v3, :cond_9

    invoke-virtual {v0}, Lmc/j;->a()Lp2/b;

    move-result-object v0

    instance-of v1, v0, Ln1/e2;

    if-eqz v1, :cond_6

    check-cast v0, Ln1/e2;

    goto :goto_7

    :cond_6
    move-object v0, v2

    :goto_7
    if-eqz v0, :cond_7

    invoke-interface {v0}, Ln1/e2;->f()V

    :cond_7
    invoke-virtual {p1}, Lmc/j;->a()Lp2/b;

    move-result-object v0

    instance-of v1, v0, Ln1/e2;

    if-eqz v1, :cond_8

    move-object v2, v0

    check-cast v2, Ln1/e2;

    :cond_8
    if-eqz v2, :cond_9

    invoke-interface {v2}, Ln1/e2;->g()V

    :cond_9
    iget-object v0, p0, Lmc/n;->A:Lqw/l;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method
