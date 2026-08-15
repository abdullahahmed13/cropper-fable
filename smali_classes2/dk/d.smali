.class public final Ldk/d;
.super Ljava/util/zip/Adler32;
.source "SourceFile"


# instance fields
.field public volatile a:I


# virtual methods
.method public final getValue()J
    .locals 4

    invoke-super {p0}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0xffff

    and-int/2addr v1, v0

    ushr-int/lit8 v0, v0, 0x10

    add-int/lit8 v1, v1, -0x1

    const v2, 0xfff1

    rem-int/2addr v1, v2

    iget v3, p0, Ldk/d;->a:I

    sub-int/2addr v0, v3

    rem-int/2addr v0, v2

    if-gez v0, :cond_0

    add-int/2addr v0, v2

    :cond_0
    if-gez v1, :cond_1

    add-int/2addr v1, v2

    :cond_1
    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v1

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final reset()V
    .locals 1

    invoke-super {p0}, Ljava/util/zip/Adler32;->reset()V

    const/4 v0, 0x0

    iput v0, p0, Ldk/d;->a:I

    return-void
.end method

.method public final update(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ljava/util/zip/Adler32;->update(I)V

    .line 2
    iget p1, p0, Ldk/d;->a:I

    int-to-long v0, p1

    const/4 p1, 0x1

    int-to-long v2, p1

    add-long/2addr v0, v2

    const-wide/32 v2, 0xfff1

    rem-long/2addr v0, v2

    long-to-int p1, v0

    iput p1, p0, Ldk/d;->a:I

    return-void
.end method

.method public final update(Ljava/nio/ByteBuffer;)V
    .locals 4

    const/16 v0, 0x800

    .line 8
    new-array v1, v0, [B

    .line 9
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x0

    .line 10
    invoke-virtual {p1, v1, v3, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 11
    invoke-virtual {p0, v1, v3, v2}, Ldk/d;->update([BII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final update([B)V
    .locals 4

    .line 5
    invoke-super {p0, p1}, Ljava/util/zip/Adler32;->update([B)V

    .line 6
    array-length p1, p1

    .line 7
    iget v0, p0, Ldk/d;->a:I

    int-to-long v0, v0

    int-to-long v2, p1

    add-long/2addr v0, v2

    const-wide/32 v2, 0xfff1

    rem-long/2addr v0, v2

    long-to-int p1, v0

    iput p1, p0, Ldk/d;->a:I

    return-void
.end method

.method public final update([BII)V
    .locals 2

    .line 3
    invoke-super {p0, p1, p2, p3}, Ljava/util/zip/Adler32;->update([BII)V

    .line 4
    iget p1, p0, Ldk/d;->a:I

    int-to-long p1, p1

    int-to-long v0, p3

    add-long/2addr p1, v0

    const-wide/32 v0, 0xfff1

    rem-long/2addr p1, v0

    long-to-int p1, p1

    iput p1, p0, Ldk/d;->a:I

    return-void
.end method
