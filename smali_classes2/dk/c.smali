.class public abstract Ldk/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ldk/c;

    invoke-static {v0}, Lg40/b;->e(Ljava/lang/Class;)Lg40/a;

    return-void
.end method

.method public static a(I)I
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x1c

    :goto_0
    if-ltz v1, :cond_2

    shr-int v2, p0, v1

    if-nez v2, :cond_0

    if-nez v1, :cond_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    :cond_1
    add-int/lit8 v1, v1, -0x7

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static b(Ljava/nio/ByteBuffer;)I
    .locals 4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    sub-int/2addr v2, v0

    const/4 v3, 0x5

    if-ge v2, v3, :cond_2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit8 v3, v2, 0x7f

    add-int/2addr v1, v3

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_0

    return v1

    :cond_0
    const v2, 0xffffff

    if-gt v1, v2, :cond_1

    shl-int/lit8 v1, v1, 0x7

    goto :goto_0

    :cond_1
    new-instance p0, Ldk/b;

    const-string v0, "Value too large to fit in an int"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ldk/b;

    const-string v0, "Data too long for a 32-bit int"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ldk/a;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public static c(Ljava/nio/ByteBuffer;)J
    .locals 8

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v5

    sub-int/2addr v5, v0

    const/16 v6, 0xa

    if-ge v5, v6, :cond_3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/lit8 v6, v5, 0x7f

    int-to-long v6, v6

    add-long/2addr v3, v6

    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_1

    cmp-long p0, v3, v1

    if-gez p0, :cond_0

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-wide v3

    :cond_1
    const-wide v5, 0xffffffffffffffL

    cmp-long v5, v3, v5

    if-gtz v5, :cond_2

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    goto :goto_0

    :cond_2
    new-instance p0, Ldk/b;

    const-string v0, "Value too large to fit in an int"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ldk/b;

    const-string v0, "Data too long for a 64-bit int"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ldk/a;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method
