.class public final Lle/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwd/d;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/bumptech/glide/m;

.field public final e:Lbe/b;

.field public f:Z

.field public g:Z

.field public h:Lcom/bumptech/glide/k;

.field public i:Lle/d;

.field public j:Z

.field public k:Lle/d;

.field public l:Landroid/graphics/Bitmap;

.field public m:Lle/d;

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/b;Lwd/d;IILandroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p1, Lcom/bumptech/glide/b;->a:Lbe/b;

    iget-object p1, p1, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/f;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object p1

    const-class v2, Landroid/graphics/Bitmap;

    invoke-virtual {p1, v2}, Lcom/bumptech/glide/m;->a(Ljava/lang/Class;)Lcom/bumptech/glide/k;

    move-result-object p1

    sget-object v2, Lcom/bumptech/glide/m;->y:Lqe/h;

    invoke-virtual {p1, v2}, Lcom/bumptech/glide/k;->x(Lqe/a;)Lcom/bumptech/glide/k;

    move-result-object p1

    sget-object v2, Lae/q;->c:Lae/q;

    invoke-static {v2}, Lqe/h;->w(Lae/q;)Lqe/h;

    move-result-object v2

    invoke-virtual {v2}, Lqe/a;->v()Lqe/a;

    move-result-object v2

    check-cast v2, Lqe/h;

    invoke-virtual {v2}, Lqe/a;->q()Lqe/a;

    move-result-object v2

    check-cast v2, Lqe/h;

    invoke-virtual {v2, p3, p4}, Lqe/a;->h(II)Lqe/a;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/k;->x(Lqe/a;)Lcom/bumptech/glide/k;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lle/g;->c:Ljava/util/ArrayList;

    iput-object v1, p0, Lle/g;->d:Lcom/bumptech/glide/m;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v1, Lle/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lle/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lle/g;->e:Lbe/b;

    iput-object p3, p0, Lle/g;->b:Landroid/os/Handler;

    iput-object p1, p0, Lle/g;->h:Lcom/bumptech/glide/k;

    iput-object p2, p0, Lle/g;->a:Lwd/d;

    sget-object p1, Lge/c;->b:Lge/c;

    invoke-virtual {p0, p1, p5}, Lle/g;->c(Lyd/n;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, Lle/g;->f:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lle/g;->g:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lle/g;->m:Lle/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lle/g;->m:Lle/d;

    invoke-virtual {p0, v0}, Lle/g;->b(Lle/d;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lle/g;->g:Z

    iget-object v2, p0, Lle/g;->a:Lwd/d;

    iget-object v3, v2, Lwd/d;->l:Lwd/b;

    iget v4, v3, Lwd/b;->c:I

    if-lez v4, :cond_4

    iget v5, v2, Lwd/d;->k:I

    if-gez v5, :cond_2

    goto :goto_0

    :cond_2
    if-ltz v5, :cond_3

    if-ge v5, v4, :cond_3

    iget-object v3, v3, Lwd/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd/a;

    iget v3, v3, Lwd/a;->i:I

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v3, 0x0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    int-to-long v6, v3

    add-long/2addr v4, v6

    iget v3, v2, Lwd/d;->k:I

    add-int/2addr v3, v0

    iget-object v0, v2, Lwd/d;->l:Lwd/b;

    iget v0, v0, Lwd/b;->c:I

    rem-int/2addr v3, v0

    iput v3, v2, Lwd/d;->k:I

    new-instance v0, Lle/d;

    iget-object v6, p0, Lle/g;->b:Landroid/os/Handler;

    invoke-direct {v0, v6, v3, v4, v5}, Lle/d;-><init>(Landroid/os/Handler;IJ)V

    iput-object v0, p0, Lle/g;->k:Lle/d;

    iget-object v0, p0, Lle/g;->h:Lcom/bumptech/glide/k;

    new-instance v3, Lse/d;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v3, v4}, Lse/d;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lqe/h;

    invoke-direct {v4}, Lqe/a;-><init>()V

    invoke-virtual {v4, v3}, Lqe/a;->p(Lyd/g;)Lqe/a;

    move-result-object v3

    check-cast v3, Lqe/h;

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/k;->x(Lqe/a;)Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/k;->F(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object v0

    iget-object v2, p0, Lle/g;->k:Lle/d;

    sget-object v3, Lte/e;->a:Lcp/d;

    invoke-virtual {v0, v2, v1, v0, v3}, Lcom/bumptech/glide/k;->B(Lcom/bumptech/glide/request/target/g;Lqe/f;Lqe/a;Ljava/util/concurrent/Executor;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final b(Lle/d;)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lle/g;->g:Z

    iget-boolean v0, p0, Lle/g;->j:Z

    const/4 v1, 0x2

    iget-object v2, p0, Lle/g;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lle/g;->f:Z

    if-nez v0, :cond_1

    iput-object p1, p0, Lle/g;->m:Lle/d;

    return-void

    :cond_1
    iget-object v0, p1, Lle/d;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lle/g;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lle/g;->e:Lbe/b;

    invoke-interface {v3, v0}, Lbe/b;->i(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lle/g;->l:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, Lle/g;->i:Lle/d;

    iput-object p1, p0, Lle/g;->i:Lle/d;

    iget-object p1, p0, Lle/g;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_8

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lle/e;

    check-cast v4, Lle/b;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    :goto_1
    instance-of v6, v5, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_3

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    invoke-virtual {v4}, Lle/b;->stop()V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v5, v4, Lle/b;->a:Lj8/f;

    iget-object v5, v5, Lj8/f;->b:Ljava/lang/Object;

    check-cast v5, Lle/g;

    iget-object v6, v5, Lle/g;->i:Lle/d;

    const/4 v7, -0x1

    if-eqz v6, :cond_5

    iget v6, v6, Lle/d;->e:I

    goto :goto_2

    :cond_5
    move v6, v7

    :goto_2
    iget-object v5, v5, Lle/g;->a:Lwd/d;

    iget-object v5, v5, Lwd/d;->l:Lwd/b;

    iget v5, v5, Lwd/b;->c:I

    add-int/lit8 v5, v5, -0x1

    if-ne v6, v5, :cond_6

    iget v5, v4, Lle/b;->f:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lle/b;->f:I

    :cond_6
    iget v5, v4, Lle/b;->g:I

    if-eq v5, v7, :cond_7

    iget v6, v4, Lle/b;->f:I

    if-lt v6, v5, :cond_7

    invoke-virtual {v4}, Lle/b;->stop()V

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_9
    invoke-virtual {p0}, Lle/g;->a()V

    return-void
.end method

.method public final c(Lyd/n;Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lte/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lte/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lle/g;->l:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lle/g;->h:Lcom/bumptech/glide/k;

    new-instance v1, Lqe/h;

    invoke-direct {v1}, Lqe/a;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lqe/a;->u(Lyd/n;Z)Lqe/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/k;->x(Lqe/a;)Lcom/bumptech/glide/k;

    move-result-object p1

    iput-object p1, p0, Lle/g;->h:Lcom/bumptech/glide/k;

    invoke-static {p2}, Lte/k;->c(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lle/g;->n:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lle/g;->o:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lle/g;->p:I

    return-void
.end method
