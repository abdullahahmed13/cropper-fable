.class public final Lhe/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd/f;


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 0

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p1
.end method

.method public final b(Ljava/io/InputStream;Lbe/g;)I
    .locals 0

    new-instance p2, Ld6/g;

    invoke-direct {p2, p1}, Ld6/g;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p2}, Ld6/g;->c()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method

.method public final c(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 0

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p1
.end method

.method public final d(Ljava/nio/ByteBuffer;Lbe/g;)I
    .locals 1

    sget-object v0, Lte/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lnc/m;

    invoke-direct {v0, p1}, Lnc/m;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, v0, p2}, Lhe/u;->b(Ljava/io/InputStream;Lbe/g;)I

    move-result p1

    return p1
.end method
