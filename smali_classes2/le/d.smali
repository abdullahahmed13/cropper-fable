.class public final Lle/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/request/target/g;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Lqe/c;

.field public final d:Landroid/os/Handler;

.field public final e:I

.field public final f:J

.field public g:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/os/Handler;IJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    invoke-static {v0, v0}, Lte/k;->i(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iput v0, p0, Lle/d;->a:I

    iput v0, p0, Lle/d;->b:I

    iput-object p1, p0, Lle/d;->d:Landroid/os/Handler;

    iput p2, p0, Lle/d;->e:I

    iput-wide p3, p0, Lle/d;->f:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getRequest()Lqe/c;
    .locals 1

    iget-object v0, p0, Lle/d;->c:Lqe/c;

    return-object v0
.end method

.method public final getSize(Lcom/bumptech/glide/request/target/f;)V
    .locals 2

    iget v0, p0, Lle/d;->b:I

    check-cast p1, Lqe/j;

    iget v1, p0, Lle/d;->a:I

    invoke-virtual {p1, v1, v0}, Lqe/j;->m(II)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lle/d;->g:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final onLoadStarted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final onResourceReady(Ljava/lang/Object;Lre/c;)V
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lle/d;->g:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    iget-object p2, p0, Lle/d;->d:Landroid/os/Handler;

    invoke-virtual {p2, p1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-wide v0, p0, Lle/d;->f:J

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method

.method public final removeCallback(Lcom/bumptech/glide/request/target/f;)V
    .locals 0

    return-void
.end method

.method public final setRequest(Lqe/c;)V
    .locals 0

    iput-object p1, p0, Lle/d;->c:Lqe/c;

    return-void
.end method
