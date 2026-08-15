.class public abstract Ldj/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Ldj/a;->a:[B

    return-void

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method

.method public static a(J[BII)V
    .locals 5

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, p4, -0x10

    add-int/2addr v1, p3

    add-int/2addr v1, v0

    const/16 v2, 0x30

    invoke-static {p2, p3, v1, v2}, Ljava/util/Arrays;->fill([BIIB)V

    const/4 v1, 0x0

    :goto_0
    rsub-int/lit8 v2, v0, 0x10

    if-ge v1, v2, :cond_0

    const-wide/16 v2, 0xf

    and-long/2addr v2, p0

    long-to-int v2, v2

    add-int v3, p3, p4

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v3, v1

    sget-object v4, Ldj/a;->a:[B

    aget-byte v2, v4, v2

    aput-byte v2, p2, v3

    const/4 v2, 0x4

    ushr-long/2addr p0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;)Ljava/lang/NumberFormatException;
    .locals 2

    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v1, "String value %s exceeds range of unsigned long."

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;)J
    .locals 12

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_7

    const/16 v2, 0x12

    if-gt v0, v2, :cond_0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/16 v2, 0x14

    if-gt v0, v2, :cond_6

    const-wide/16 v2, 0x0

    move v4, v1

    move-wide v5, v2

    :goto_0
    add-int/lit8 v7, v0, -0x1

    const-wide/16 v8, 0xa

    const/16 v10, 0xa

    if-ge v1, v7, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v10}, Ljava/lang/Character;->digit(CI)I

    move-result v7

    or-int/2addr v4, v7

    mul-long/2addr v5, v8

    int-to-long v7, v7

    add-long/2addr v5, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    or-int v1, v4, v0

    if-ltz v1, :cond_5

    const-wide v10, 0x1999999999999999L    # 2.353437368264535E-185

    cmp-long v1, v5, v10

    if-gtz v1, :cond_4

    mul-long/2addr v5, v8

    int-to-long v0, v0

    add-long/2addr v0, v5

    cmp-long v4, v5, v2

    if-gez v4, :cond_3

    cmp-long v2, v0, v2

    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ldj/a;->b(Ljava/lang/CharSequence;)Ljava/lang/NumberFormatException;

    move-result-object p0

    throw p0

    :cond_3
    :goto_1
    return-wide v0

    :cond_4
    invoke-static {p0}, Ldj/a;->b(Ljava/lang/CharSequence;)Ljava/lang/NumberFormatException;

    move-result-object p0

    throw p0

    :cond_5
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v1, "Illegal character in "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {p0}, Ldj/a;->b(Ljava/lang/CharSequence;)Ljava/lang/NumberFormatException;

    move-result-object p0

    throw p0

    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v1, "Illegal leading minus sign on unsigned string "

    const-string v2, "."

    invoke-static {v1, p0, v2}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string v0, "Empty input string"

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string v0, "s can\'t be null"

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Ljava/lang/CharSequence;IIZ)J
    .locals 7

    if-eqz p0, :cond_8

    if-lez p2, :cond_7

    if-ltz p1, :cond_7

    add-int v0, p1, p2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gt v0, v1, :cond_7

    const/16 v0, 0x10

    if-le p2, v0, :cond_3

    move v1, p1

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sub-int v1, p2, v1

    if-gt v1, v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ldj/a;->b(Ljava/lang/CharSequence;)Ljava/lang/NumberFormatException;

    move-result-object p0

    throw p0

    :cond_3
    :goto_2
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-wide v3, v2

    move v2, v1

    :goto_3
    if-ge v1, p2, :cond_5

    if-ltz v2, :cond_5

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5, v0}, Ljava/lang/Character;->digit(CI)I

    move-result v6

    if-eqz p3, :cond_4

    invoke-static {v5}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v2, -0x1

    :cond_4
    or-int/2addr v2, v6

    const/4 v5, 0x4

    shl-long/2addr v3, v5

    int-to-long v5, v6

    or-long/2addr v3, v5

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_5
    if-ltz v2, :cond_6

    return-wide v3

    :cond_6
    new-instance p3, Ljava/lang/NumberFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Illegal character in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_7
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "Empty input string"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "null"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Ljava/lang/String;)J
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    invoke-static {p0, v0, v1, v0}, Ldj/a;->d(Ljava/lang/CharSequence;IIZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static f(IJ)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x10

    if-le p0, v0, :cond_0

    const/16 p0, 0x20

    goto :goto_0

    :cond_0
    if-ge p0, v0, :cond_1

    move p0, v0

    :cond_1
    :goto_0
    new-array v0, p0, [B

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p0}, Ldj/a;->a(J[BII)V

    new-instance p0, Ljava/lang/String;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0
.end method
