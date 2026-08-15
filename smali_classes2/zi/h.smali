.class public final Lzi/h;
.super Lzi/j;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final b:J

.field public final c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzi/h;->b:J

    iput-wide p3, p0, Lzi/h;->c:J

    iput-object p5, p0, Lzi/h;->d:Ljava/lang/String;

    return-void
.end method

.method public static d(IILjava/lang/String;)Lzi/h;
    .locals 12

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ltz p0, :cond_3

    if-lez p1, :cond_3

    const/16 v1, 0x20

    if-gt p1, v1, :cond_3

    add-int v2, p0, p1

    if-gt v2, v0, :cond_3

    const/4 v0, 0x1

    const/16 v2, 0x10

    if-le p1, v2, :cond_0

    add-int/lit8 v3, p1, -0x10

    invoke-static {p2, p0, v3, v0}, Ldj/a;->d(Ljava/lang/CharSequence;IIZ)J

    move-result-wide v4

    add-int/2addr v3, p0

    invoke-static {p2, v3, v2, v0}, Ldj/a;->d(Ljava/lang/CharSequence;IIZ)J

    move-result-wide v2

    :goto_0
    move-wide v9, v2

    move-wide v7, v4

    goto :goto_1

    :cond_0
    invoke-static {p2, p0, p1, v0}, Ldj/a;->d(Ljava/lang/CharSequence;IIZ)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    goto :goto_0

    :goto_1
    if-ne p1, v1, :cond_2

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 p1, p0, 0x20

    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    :goto_2
    move-object v11, p2

    goto :goto_3

    :cond_2
    const/4 p2, 0x0

    goto :goto_2

    :goto_3
    new-instance v6, Lzi/h;

    invoke-direct/range {v6 .. v11}, Lzi/h;-><init>(JJLjava/lang/String;)V

    return-object v6

    :cond_3
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "Illegal start or length"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "s can\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    iget-wide v1, p0, Lzi/h;->c:J

    invoke-static {v0, v1, v2}, Ldj/a;->f(IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lzi/h;->b:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lzi/h;->c:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lzi/h;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v0, 0x20

    new-array v0, v0, [B

    const/4 v1, 0x0

    iget-wide v2, p0, Lzi/h;->b:J

    const/16 v4, 0x10

    invoke-static {v2, v3, v0, v1, v4}, Ldj/a;->a(J[BII)V

    iget-wide v1, p0, Lzi/h;->c:J

    invoke-static {v1, v2, v0, v4, v4}, Ldj/a;->a(J[BII)V

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Lzi/h;->d:Ljava/lang/String;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzi/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzi/h;

    iget-wide v3, p0, Lzi/h;->b:J

    iget-wide v5, p1, Lzi/h;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lzi/h;->c:J

    iget-wide v5, p1, Lzi/h;->c:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lzi/h;->b:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    iget-wide v3, p0, Lzi/h;->c:J

    xor-long/2addr v0, v3

    ushr-long v2, v3, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lzi/h;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lzi/h;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzi/h;->e:Ljava/lang/String;

    :cond_0
    return-object v0
.end method
