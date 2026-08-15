.class public abstract Lwo/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmx/a;

.field public static final b:[B

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 7

    new-instance v0, Lmx/a;

    new-instance v1, Ls4/d;

    const/16 v2, 0xa

    new-array v3, v2, [J

    fill-array-data v3, :array_0

    new-array v4, v2, [J

    fill-array-data v4, :array_1

    new-array v5, v2, [J

    fill-array-data v5, :array_2

    const/16 v6, 0xb

    invoke-direct {v1, v3, v4, v5, v6}, Ls4/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-array v3, v2, [J

    fill-array-data v3, :array_3

    invoke-direct {v0, v1, v3}, Lmx/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lwo/f;->a:Lmx/a;

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    sput-object v0, Lwo/f;->b:[B

    new-array v0, v2, [I

    fill-array-data v0, :array_5

    sput-object v0, Lwo/f;->c:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_6

    sput-object v0, Lwo/f;->d:[I

    const v0, 0x3ffffff

    const v1, 0x1ffffff

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lwo/f;->e:[I

    const/16 v0, 0x1a

    const/16 v1, 0x19

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lwo/f;->f:[I

    return-void

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 1
        -0x13t
        -0x2dt
        -0xbt
        0x5ct
        0x1at
        0x63t
        0x12t
        0x58t
        -0x2at
        -0x64t
        -0x9t
        -0x5et
        -0x22t
        -0x7t
        -0x22t
        0x14t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3
        0x6
        0x9
        0xc
        0x10
        0x13
        0x16
        0x19
        0x1c
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x2
        0x3
        0x5
        0x6
        0x0
        0x1
        0x3
        0x4
        0x6
    .end array-data
.end method

.method public static a([J)Z
    .locals 4

    array-length v0, p0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v0, v0, [J

    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lwo/f;->l([J)V

    invoke-static {v0}, Lwo/f;->d([J)[B

    move-result-object p0

    move v0, v3

    :goto_0
    const/16 v2, 0x20

    if-ge v0, v2, :cond_1

    aget-byte v2, p0, v0

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static b(Lmx/a;Lks/a;Lwo/d;)V
    .locals 6

    const/16 v0, 0xa

    new-array v0, v0, [J

    iget-object v1, p0, Lmx/a;->a:Ljava/lang/Object;

    check-cast v1, Ls4/d;

    iget-object v2, v1, Ls4/d;->b:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v3, p1, Lks/a;->a:Ljava/lang/Object;

    check-cast v3, Ls4/d;

    iget-object v4, v3, Ls4/d;->c:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v5, v3, Ls4/d;->b:Ljava/lang/Object;

    check-cast v5, [J

    invoke-static {v2, v4, v5}, Lwo/f;->q([J[J[J)V

    iget-object v2, v1, Ls4/d;->c:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v4, v3, Ls4/d;->c:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v5, v3, Ls4/d;->b:Ljava/lang/Object;

    check-cast v5, [J

    invoke-static {v2, v4, v5}, Lwo/f;->p([J[J[J)V

    iget-object v2, v1, Ls4/d;->c:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v4, p2, Lwo/d;->b:[J

    invoke-static {v2, v2, v4}, Lwo/f;->j([J[J[J)V

    iget-object v4, v1, Ls4/d;->d:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v1, v1, Ls4/d;->b:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v5, p2, Lwo/d;->a:[J

    invoke-static {v4, v1, v5}, Lwo/f;->j([J[J[J)V

    iget-object p0, p0, Lmx/a;->b:Ljava/lang/Object;

    check-cast p0, [J

    iget-object p1, p1, Lks/a;->b:Ljava/lang/Object;

    check-cast p1, [J

    iget-object v5, p2, Lwo/d;->c:[J

    invoke-static {p0, p1, v5}, Lwo/f;->j([J[J[J)V

    iget-object p1, v3, Ls4/d;->d:Ljava/lang/Object;

    check-cast p1, [J

    invoke-virtual {p2, v1, p1}, Lwo/d;->a([J[J)V

    invoke-static {v0, v1, v1}, Lwo/f;->q([J[J[J)V

    invoke-static {v1, v4, v2}, Lwo/f;->p([J[J[J)V

    invoke-static {v2, v4, v2}, Lwo/f;->q([J[J[J)V

    invoke-static {v4, v0, p0}, Lwo/f;->q([J[J[J)V

    invoke-static {p0, v0, p0}, Lwo/f;->p([J[J[J)V

    return-void
.end method

.method public static c([B[BLjava/lang/String;[BI)[B
    .locals 4

    sget-object v0, Lwo/j;->c:Lwo/j;

    iget-object v0, v0, Lwo/j;->a:Lwo/i;

    invoke-interface {v0, p2}, Lwo/i;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Mac;

    invoke-virtual {v0}, Ljavax/crypto/Mac;->getMacLength()I

    move-result v1

    mul-int/lit16 v1, v1, 0xff

    if-gt p4, v1, :cond_2

    array-length v1, p1

    if-nez v1, :cond_0

    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v0}, Ljavax/crypto/Mac;->getMacLength()I

    move-result v1

    new-array v1, v1, [B

    invoke-direct {p1, v1, p2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v1, p1, p2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    :goto_0
    invoke-virtual {v0, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    new-array p1, p4, [B

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v1, p0, p2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    const/4 p0, 0x0

    new-array p2, p0, [B

    const/4 v1, 0x1

    move v2, p0

    :goto_1
    invoke-virtual {v0, p2}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {v0, p3}, Ljavax/crypto/Mac;->update([B)V

    int-to-byte p2, v1

    invoke-virtual {v0, p2}, Ljavax/crypto/Mac;->update(B)V

    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p2

    array-length v3, p2

    add-int/2addr v3, v2

    if-ge v3, p4, :cond_1

    array-length v3, p2

    invoke-static {p2, p0, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, p2

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    sub-int/2addr p4, v2

    invoke-static {p2, p0, p1, v2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "size too large"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d([J)[B
    .locals 17

    const/16 v0, 0xa

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    sget-object v4, Lwo/f;->f:[I

    const/16 v5, 0x19

    const/16 v6, 0x1f

    const/16 v7, 0x9

    const/4 v8, 0x2

    if-ge v3, v8, :cond_1

    move v8, v2

    :goto_1
    if-ge v8, v7, :cond_0

    aget-wide v9, v1, v8

    shr-long v11, v9, v6

    and-long/2addr v11, v9

    and-int/lit8 v13, v8, 0x1

    aget v13, v4, v13

    shr-long/2addr v11, v13

    long-to-int v11, v11

    neg-int v11, v11

    shl-int v12, v11, v13

    int-to-long v12, v12

    add-long/2addr v9, v12

    aput-wide v9, v1, v8

    add-int/lit8 v8, v8, 0x1

    aget-wide v9, v1, v8

    int-to-long v11, v11

    sub-long/2addr v9, v11

    aput-wide v9, v1, v8

    goto :goto_1

    :cond_0
    aget-wide v8, v1, v7

    shr-long v10, v8, v6

    and-long/2addr v10, v8

    shr-long v4, v10, v5

    long-to-int v4, v4

    neg-int v4, v4

    shl-int/lit8 v5, v4, 0x19

    int-to-long v5, v5

    add-long/2addr v8, v5

    aput-wide v8, v1, v7

    aget-wide v5, v1, v2

    mul-int/lit8 v4, v4, 0x13

    int-to-long v7, v4

    sub-long/2addr v5, v7

    aput-wide v5, v1, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    aget-wide v9, v1, v2

    shr-long v11, v9, v6

    and-long/2addr v11, v9

    const/16 v3, 0x1a

    shr-long/2addr v11, v3

    long-to-int v3, v11

    neg-int v3, v3

    shl-int/lit8 v11, v3, 0x1a

    int-to-long v11, v11

    add-long/2addr v9, v11

    aput-wide v9, v1, v2

    const/4 v9, 0x1

    aget-wide v10, v1, v9

    int-to-long v12, v3

    sub-long/2addr v10, v12

    aput-wide v10, v1, v9

    move v3, v2

    :goto_2
    sget-object v10, Lwo/f;->e:[I

    if-ge v3, v8, :cond_3

    move v11, v2

    :goto_3
    if-ge v11, v7, :cond_2

    aget-wide v12, v1, v11

    and-int/lit8 v14, v11, 0x1

    aget v15, v4, v14

    move/from16 p0, v2

    move/from16 v16, v3

    shr-long v2, v12, v15

    long-to-int v2, v2

    aget v3, v10, v14

    int-to-long v14, v3

    and-long/2addr v12, v14

    aput-wide v12, v1, v11

    add-int/lit8 v11, v11, 0x1

    aget-wide v12, v1, v11

    int-to-long v2, v2

    add-long/2addr v12, v2

    aput-wide v12, v1, v11

    move/from16 v2, p0

    move/from16 v3, v16

    goto :goto_3

    :cond_2
    move/from16 p0, v2

    move/from16 v16, v3

    add-int/lit8 v3, v16, 0x1

    goto :goto_2

    :cond_3
    move/from16 p0, v2

    aget-wide v2, v1, v7

    shr-long v4, v2, v5

    long-to-int v4, v4

    const-wide/32 v11, 0x1ffffff

    and-long/2addr v2, v11

    aput-wide v2, v1, v7

    aget-wide v2, v1, p0

    mul-int/lit8 v4, v4, 0x13

    int-to-long v4, v4

    add-long/2addr v2, v4

    aput-wide v2, v1, p0

    long-to-int v2, v2

    const v3, 0x3ffffed

    sub-int/2addr v2, v3

    shr-int/2addr v2, v6

    not-int v2, v2

    move v4, v9

    :goto_4
    if-ge v4, v0, :cond_4

    aget-wide v11, v1, v4

    long-to-int v5, v11

    and-int/lit8 v7, v4, 0x1

    aget v7, v10, v7

    xor-int/2addr v5, v7

    not-int v5, v5

    shl-int/lit8 v7, v5, 0x10

    and-int/2addr v5, v7

    shl-int/lit8 v7, v5, 0x8

    and-int/2addr v5, v7

    shl-int/lit8 v7, v5, 0x4

    and-int/2addr v5, v7

    shl-int/lit8 v7, v5, 0x2

    and-int/2addr v5, v7

    shl-int/lit8 v7, v5, 0x1

    and-int/2addr v5, v7

    shr-int/2addr v5, v6

    and-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    aget-wide v4, v1, p0

    and-int/2addr v3, v2

    int-to-long v6, v3

    sub-long/2addr v4, v6

    aput-wide v4, v1, p0

    aget-wide v3, v1, v9

    const v5, 0x1ffffff

    and-int/2addr v5, v2

    int-to-long v5, v5

    sub-long/2addr v3, v5

    aput-wide v3, v1, v9

    :goto_5
    if-ge v8, v0, :cond_5

    aget-wide v3, v1, v8

    const v7, 0x3ffffff

    and-int/2addr v7, v2

    int-to-long v9, v7

    sub-long/2addr v3, v9

    aput-wide v3, v1, v8

    add-int/lit8 v3, v8, 0x1

    aget-wide v9, v1, v3

    sub-long/2addr v9, v5

    aput-wide v9, v1, v3

    add-int/lit8 v8, v8, 0x2

    goto :goto_5

    :cond_5
    move/from16 v2, p0

    :goto_6
    if-ge v2, v0, :cond_6

    aget-wide v3, v1, v2

    sget-object v5, Lwo/f;->d:[I

    aget v5, v5, v2

    shl-long/2addr v3, v5

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_6
    const/16 v2, 0x20

    new-array v2, v2, [B

    move/from16 v3, p0

    :goto_7
    if-ge v3, v0, :cond_7

    sget-object v4, Lwo/f;->c:[I

    aget v4, v4, v3

    aget-byte v5, v2, v4

    int-to-long v5, v5

    aget-wide v7, v1, v3

    const-wide/16 v9, 0xff

    and-long v11, v7, v9

    or-long/2addr v5, v11

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v5, v4, 0x1

    aget-byte v6, v2, v5

    int-to-long v11, v6

    const/16 v6, 0x8

    shr-long v13, v7, v6

    and-long/2addr v13, v9

    or-long/2addr v11, v13

    long-to-int v6, v11

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/lit8 v5, v4, 0x2

    aget-byte v6, v2, v5

    int-to-long v11, v6

    const/16 v6, 0x10

    shr-long v13, v7, v6

    and-long/2addr v13, v9

    or-long/2addr v11, v13

    long-to-int v6, v11

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/lit8 v4, v4, 0x3

    aget-byte v5, v2, v4

    int-to-long v5, v5

    const/16 v11, 0x18

    shr-long/2addr v7, v11

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_7
    return-object v2
.end method

.method public static e(Ljava/lang/String;)[B
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    mul-int/lit8 v3, v2, 0x2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    if-eq v3, v5, :cond_0

    mul-int/lit8 v4, v4, 0x10

    add-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "input is not hexadecimal"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Expected a string of even length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f([B)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    div-int/lit8 v4, v3, 0x10

    const-string v5, "0123456789abcdef"

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/lit8 v3, v3, 0x10

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g([B)[J
    .locals 9

    const/16 v0, 0xa

    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    sget-object v3, Lwo/f;->c:[I

    aget v3, v3, v2

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    int-to-long v4, v4

    add-int/lit8 v6, v3, 0x1

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    const/16 v8, 0x8

    shl-long/2addr v6, v8

    or-long/2addr v4, v6

    add-int/lit8 v6, v3, 0x2

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    const/16 v8, 0x10

    shl-long/2addr v6, v8

    or-long/2addr v4, v6

    add-int/lit8 v3, v3, 0x3

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v6, v3

    const/16 v3, 0x18

    shl-long/2addr v6, v3

    or-long v3, v4, v6

    sget-object v5, Lwo/f;->d:[I

    aget v5, v5, v2

    shr-long/2addr v3, v5

    and-int/lit8 v5, v2, 0x1

    sget-object v6, Lwo/f;->e:[I

    aget v5, v6, v5

    int-to-long v5, v5

    and-long/2addr v3, v5

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static h([BI)J
    .locals 5

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x2

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-long p0, p0

    const/16 v2, 0x10

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static i([BI)J
    .locals 3

    invoke-static {p0, p1}, Lwo/f;->h([BI)J

    move-result-wide v0

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-long p0, p0

    const/16 v2, 0x18

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static j([J[J[J)V
    .locals 72

    const/4 v0, 0x0

    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    mul-long v5, v1, v3

    const/4 v7, 0x1

    aget-wide v10, p2, v7

    mul-long v8, v1, v10

    aget-wide v16, p1, v7

    mul-long v12, v16, v3

    add-long v18, v12, v8

    const-wide/16 v14, 0x2

    mul-long v8, v16, v14

    mul-long/2addr v8, v10

    const/16 v28, 0x2

    aget-wide v20, p2, v28

    mul-long v12, v1, v20

    add-long/2addr v12, v8

    aget-wide v22, p1, v28

    mul-long v8, v22, v3

    add-long v29, v8, v12

    mul-long v8, v16, v20

    mul-long v12, v22, v10

    add-long/2addr v12, v8

    const/16 v31, 0x3

    aget-wide v24, p2, v31

    mul-long v8, v1, v24

    add-long/2addr v8, v12

    aget-wide v26, p1, v31

    mul-long v12, v26, v3

    add-long v32, v12, v8

    mul-long v8, v22, v20

    mul-long v12, v16, v24

    mul-long v34, v26, v10

    add-long v34, v34, v12

    mul-long v34, v34, v14

    add-long v34, v34, v8

    const/16 v36, 0x4

    aget-wide v37, p2, v36

    mul-long v8, v1, v37

    add-long v8, v8, v34

    aget-wide v34, p1, v36

    mul-long v12, v34, v3

    add-long v39, v12, v8

    mul-long v8, v22, v24

    mul-long v12, v26, v20

    add-long/2addr v12, v8

    mul-long v8, v16, v37

    add-long/2addr v8, v12

    mul-long v12, v34, v10

    add-long/2addr v12, v8

    const/16 v41, 0x5

    aget-wide v42, p2, v41

    mul-long v8, v1, v42

    add-long/2addr v8, v12

    aget-wide v12, p1, v41

    mul-long v44, v12, v3

    add-long v44, v44, v8

    mul-long v8, v26, v24

    mul-long v46, v16, v42

    add-long v46, v46, v8

    move-wide v8, v12

    move-wide/from16 v12, v46

    invoke-static/range {v8 .. v15}, Lco/fable/analytics/z;->d(JJJJ)J

    move-result-wide v12

    move-wide/from16 v46, v8

    mul-long v8, v22, v37

    add-long/2addr v8, v12

    mul-long v12, v34, v20

    add-long/2addr v12, v8

    const/16 v48, 0x6

    aget-wide v49, p2, v48

    mul-long v8, v1, v49

    add-long/2addr v8, v12

    aget-wide v51, p1, v48

    mul-long v12, v51, v3

    add-long v53, v12, v8

    mul-long v8, v26, v37

    mul-long v12, v34, v24

    add-long/2addr v12, v8

    mul-long v8, v22, v42

    add-long/2addr v8, v12

    mul-long v12, v46, v20

    add-long/2addr v12, v8

    mul-long v8, v16, v49

    add-long/2addr v8, v12

    mul-long v12, v51, v10

    add-long/2addr v12, v8

    const/16 v55, 0x7

    aget-wide v56, p2, v55

    mul-long v8, v1, v56

    add-long/2addr v8, v12

    aget-wide v58, p1, v55

    mul-long v12, v58, v3

    add-long v60, v12, v8

    mul-long v8, v34, v37

    mul-long v12, v26, v42

    mul-long v62, v46, v24

    add-long v62, v62, v12

    mul-long v12, v16, v56

    add-long v12, v12, v62

    mul-long v62, v58, v10

    add-long v62, v62, v12

    mul-long v62, v62, v14

    add-long v62, v62, v8

    mul-long v8, v22, v49

    add-long v8, v8, v62

    mul-long v12, v51, v20

    add-long/2addr v12, v8

    const/16 v62, 0x8

    aget-wide v63, p2, v62

    mul-long v8, v1, v63

    add-long/2addr v8, v12

    aget-wide v65, p1, v62

    mul-long v12, v65, v3

    add-long v67, v12, v8

    mul-long v8, v34, v42

    mul-long v12, v46, v37

    add-long/2addr v12, v8

    mul-long v8, v26, v49

    add-long/2addr v8, v12

    mul-long v12, v51, v24

    add-long/2addr v12, v8

    mul-long v8, v22, v56

    add-long/2addr v8, v12

    mul-long v12, v58, v20

    add-long/2addr v12, v8

    mul-long v8, v16, v63

    add-long/2addr v8, v12

    mul-long v12, v65, v10

    add-long/2addr v12, v8

    const/16 v69, 0x9

    aget-wide v70, p2, v69

    mul-long v1, v1, v70

    add-long/2addr v1, v12

    aget-wide v8, p1, v69

    mul-long/2addr v3, v8

    add-long/2addr v3, v1

    mul-long v12, v46, v42

    mul-long v1, v26, v56

    add-long/2addr v1, v12

    mul-long v12, v58, v24

    add-long/2addr v12, v1

    mul-long v16, v16, v70

    add-long v12, v16, v12

    invoke-static/range {v8 .. v15}, Lco/fable/analytics/z;->d(JJJJ)J

    move-result-wide v1

    mul-long v10, v34, v49

    add-long/2addr v10, v1

    mul-long v1, v51, v37

    add-long/2addr v1, v10

    mul-long v10, v22, v63

    add-long/2addr v10, v1

    mul-long v1, v65, v20

    add-long/2addr v1, v10

    mul-long v12, v46, v49

    mul-long v10, v51, v42

    add-long/2addr v10, v12

    mul-long v12, v34, v56

    add-long/2addr v12, v10

    mul-long v10, v58, v37

    add-long/2addr v10, v12

    mul-long v12, v26, v63

    add-long/2addr v12, v10

    mul-long v10, v65, v24

    add-long/2addr v10, v12

    mul-long v22, v22, v70

    add-long v22, v22, v10

    mul-long v10, v8, v20

    add-long v10, v10, v22

    mul-long v12, v51, v49

    mul-long v16, v46, v56

    mul-long v20, v58, v42

    add-long v20, v20, v16

    mul-long v26, v26, v70

    add-long v26, v26, v20

    mul-long v16, v8, v24

    add-long v16, v16, v26

    mul-long v16, v16, v14

    add-long v16, v16, v12

    mul-long v12, v34, v63

    add-long v12, v12, v16

    mul-long v16, v65, v37

    add-long v16, v16, v12

    mul-long v12, v51, v56

    mul-long v20, v58, v49

    add-long v20, v20, v12

    mul-long v12, v46, v63

    add-long v12, v12, v20

    mul-long v20, v65, v42

    add-long v20, v20, v12

    mul-long v34, v34, v70

    add-long v34, v34, v20

    mul-long v12, v8, v37

    add-long v12, v12, v34

    mul-long v20, v58, v56

    mul-long v22, v46, v70

    add-long v24, v22, v20

    move-wide/from16 v20, v8

    move-wide/from16 v26, v14

    move-wide/from16 v22, v42

    invoke-static/range {v20 .. v27}, Lco/fable/analytics/z;->d(JJJJ)J

    move-result-wide v8

    mul-long v22, v51, v63

    add-long v22, v22, v8

    mul-long v8, v65, v49

    add-long v8, v8, v22

    mul-long v22, v58, v63

    mul-long v24, v65, v56

    add-long v24, v24, v22

    mul-long v51, v51, v70

    add-long v51, v51, v24

    mul-long v22, v20, v49

    add-long v22, v22, v51

    mul-long v24, v65, v63

    mul-long v58, v58, v70

    mul-long v26, v20, v56

    add-long v26, v26, v58

    mul-long v26, v26, v14

    add-long v26, v26, v24

    mul-long v65, v65, v70

    mul-long v24, v20, v63

    add-long v24, v24, v65

    mul-long v14, v14, v20

    mul-long v14, v14, v70

    move/from16 v20, v0

    const/16 v0, 0x13

    new-array v0, v0, [J

    aput-wide v5, v0, v20

    aput-wide v18, v0, v7

    aput-wide v29, v0, v28

    aput-wide v32, v0, v31

    aput-wide v39, v0, v36

    aput-wide v44, v0, v41

    aput-wide v53, v0, v48

    aput-wide v60, v0, v55

    aput-wide v67, v0, v62

    aput-wide v3, v0, v69

    const/16 v3, 0xa

    aput-wide v1, v0, v3

    const/16 v1, 0xb

    aput-wide v10, v0, v1

    const/16 v1, 0xc

    aput-wide v16, v0, v1

    const/16 v1, 0xd

    aput-wide v12, v0, v1

    const/16 v1, 0xe

    aput-wide v8, v0, v1

    const/16 v1, 0xf

    aput-wide v22, v0, v1

    const/16 v1, 0x10

    aput-wide v26, v0, v1

    const/16 v1, 0x11

    aput-wide v24, v0, v1

    const/16 v1, 0x12

    aput-wide v14, v0, v1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, Lwo/f;->k([J[J)V

    return-void
.end method

.method public static k([J[J)V
    .locals 10

    array-length v0, p0

    const/4 v1, 0x0

    const/16 v2, 0x13

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v2, [J

    array-length v2, p0

    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v0

    :goto_0
    const/16 v0, 0x8

    aget-wide v2, p0, v0

    const/16 v4, 0x12

    aget-wide v4, p0, v4

    const/4 v6, 0x4

    shl-long v7, v4, v6

    add-long/2addr v2, v7

    aput-wide v2, p0, v0

    const/4 v7, 0x1

    shl-long v8, v4, v7

    add-long/2addr v2, v8

    aput-wide v2, p0, v0

    add-long/2addr v2, v4

    aput-wide v2, p0, v0

    const/4 v0, 0x7

    aget-wide v2, p0, v0

    const/16 v4, 0x11

    aget-wide v4, p0, v4

    shl-long v8, v4, v6

    add-long/2addr v2, v8

    aput-wide v2, p0, v0

    shl-long v8, v4, v7

    add-long/2addr v2, v8

    aput-wide v2, p0, v0

    add-long/2addr v2, v4

    aput-wide v2, p0, v0

    const/4 v0, 0x6

    aget-wide v2, p0, v0

    const/16 v4, 0x10

    aget-wide v4, p0, v4

    shl-long v8, v4, v6

    add-long/2addr v2, v8

    aput-wide v2, p0, v0

    shl-long v8, v4, v7

    add-long/2addr v2, v8

    aput-wide v2, p0, v0

    add-long/2addr v2, v4

    aput-wide v2, p0, v0

    const/4 v0, 0x5

    aget-wide v2, p0, v0

    const/16 v4, 0xf

    aget-wide v4, p0, v4

    shl-long v8, v4, v6

    add-long/2addr v2, v8

    aput-wide v2, p0, v0

    shl-long v8, v4, v7

    add-long/2addr v2, v8

    aput-wide v2, p0, v0

    add-long/2addr v2, v4

    aput-wide v2, p0, v0

    aget-wide v2, p0, v6

    const/16 v0, 0xe

    aget-wide v4, p0, v0

    shl-long v8, v4, v6

    add-long/2addr v2, v8

    aput-wide v2, p0, v6

    shl-long v8, v4, v7

    add-long/2addr v2, v8

    aput-wide v2, p0, v6

    add-long/2addr v2, v4

    aput-wide v2, p0, v6

    const/4 v0, 0x3

    aget-wide v2, p0, v0

    const/16 v4, 0xd

    aget-wide v4, p0, v4

    shl-long v8, v4, v6

    add-long/2addr v2, v8

    aput-wide v2, p0, v0

    shl-long v8, v4, v7

    add-long/2addr v2, v8

    aput-wide v2, p0, v0

    add-long/2addr v2, v4

    aput-wide v2, p0, v0

    const/4 v0, 0x2

    aget-wide v2, p0, v0

    const/16 v4, 0xc

    aget-wide v4, p0, v4

    shl-long v8, v4, v6

    add-long/2addr v2, v8

    aput-wide v2, p0, v0

    shl-long v8, v4, v7

    add-long/2addr v2, v8

    aput-wide v2, p0, v0

    add-long/2addr v2, v4

    aput-wide v2, p0, v0

    aget-wide v2, p0, v7

    const/16 v0, 0xb

    aget-wide v4, p0, v0

    shl-long v8, v4, v6

    add-long/2addr v2, v8

    aput-wide v2, p0, v7

    shl-long v8, v4, v7

    add-long/2addr v2, v8

    aput-wide v2, p0, v7

    add-long/2addr v2, v4

    aput-wide v2, p0, v7

    aget-wide v2, p0, v1

    const/16 v0, 0xa

    aget-wide v4, p0, v0

    shl-long v8, v4, v6

    add-long/2addr v2, v8

    aput-wide v2, p0, v1

    shl-long v6, v4, v7

    add-long/2addr v2, v6

    aput-wide v2, p0, v1

    add-long/2addr v2, v4

    aput-wide v2, p0, v1

    invoke-static {p0}, Lwo/f;->l([J)V

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static l([J)V
    .locals 14

    const/16 v0, 0xa

    const-wide/16 v1, 0x0

    aput-wide v1, p0, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0x1a

    const-wide/32 v6, 0x4000000

    if-ge v4, v0, :cond_0

    aget-wide v8, p0, v4

    div-long v6, v8, v6

    shl-long v10, v6, v5

    sub-long/2addr v8, v10

    aput-wide v8, p0, v4

    add-int/lit8 v5, v4, 0x1

    aget-wide v8, p0, v5

    add-long/2addr v8, v6

    aput-wide v8, p0, v5

    const-wide/32 v6, 0x2000000

    div-long v6, v8, v6

    const/16 v10, 0x19

    shl-long v10, v6, v10

    sub-long/2addr v8, v10

    aput-wide v8, p0, v5

    add-int/lit8 v4, v4, 0x2

    aget-wide v8, p0, v4

    add-long/2addr v8, v6

    aput-wide v8, p0, v4

    goto :goto_0

    :cond_0
    aget-wide v8, p0, v3

    aget-wide v10, p0, v0

    const/4 v4, 0x4

    shl-long v12, v10, v4

    add-long/2addr v8, v12

    aput-wide v8, p0, v3

    const/4 v4, 0x1

    shl-long v12, v10, v4

    add-long/2addr v8, v12

    aput-wide v8, p0, v3

    add-long/2addr v8, v10

    aput-wide v8, p0, v3

    aput-wide v1, p0, v0

    div-long v0, v8, v6

    shl-long v5, v0, v5

    sub-long/2addr v8, v5

    aput-wide v8, p0, v3

    aget-wide v2, p0, v4

    add-long/2addr v2, v0

    aput-wide v2, p0, v4

    return-void
.end method

.method public static m([B)[B
    .locals 10

    const/16 v0, 0x100

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v0, :cond_0

    shr-int/lit8 v5, v3, 0x3

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    and-int/lit8 v6, v3, 0x7

    shr-int/2addr v5, v6

    and-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_1
    if-ge p0, v0, :cond_5

    aget-byte v3, v1, p0

    if-eqz v3, :cond_4

    move v3, v4

    :goto_2
    const/4 v5, 0x6

    if-gt v3, v5, :cond_4

    add-int v5, p0, v3

    if-ge v5, v0, :cond_4

    aget-byte v6, v1, v5

    if-eqz v6, :cond_3

    aget-byte v7, v1, p0

    shl-int v8, v6, v3

    add-int/2addr v8, v7

    const/16 v9, 0xf

    if-gt v8, v9, :cond_1

    shl-int/2addr v6, v3

    add-int/2addr v7, v6

    int-to-byte v6, v7

    aput-byte v6, v1, p0

    aput-byte v2, v1, v5

    goto :goto_4

    :cond_1
    shl-int v8, v6, v3

    sub-int v8, v7, v8

    const/16 v9, -0xf

    if-lt v8, v9, :cond_4

    shl-int/2addr v6, v3

    sub-int/2addr v7, v6

    int-to-byte v6, v7

    aput-byte v6, v1, p0

    :goto_3
    if-ge v5, v0, :cond_3

    aget-byte v6, v1, v5

    if-nez v6, :cond_2

    aput-byte v4, v1, v5

    goto :goto_4

    :cond_2
    aput-byte v2, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_5
    return-object v1
.end method

.method public static n([J[J)V
    .locals 58

    const/4 v0, 0x0

    aget-wide v1, p1, v0

    mul-long v9, v1, v1

    const-wide/16 v7, 0x2

    mul-long v11, v1, v7

    const/16 v19, 0x1

    aget-wide v13, p1, v19

    mul-long v20, v11, v13

    mul-long v5, v13, v13

    const/16 v22, 0x2

    aget-wide v3, p1, v22

    invoke-static/range {v1 .. v8}, Lco/fable/analytics/z;->d(JJJJ)J

    move-result-wide v23

    move-wide v15, v11

    move-wide v11, v3

    mul-long v5, v13, v11

    const/16 v25, 0x3

    aget-wide v3, p1, v25

    invoke-static/range {v1 .. v8}, Lco/fable/analytics/z;->d(JJJJ)J

    move-result-wide v26

    move-wide/from16 v28, v3

    mul-long v3, v11, v11

    const-wide/16 v30, 0x4

    mul-long v5, v13, v30

    mul-long v5, v5, v28

    add-long/2addr v5, v3

    const/16 v32, 0x4

    aget-wide v33, p1, v32

    mul-long v3, v15, v33

    add-long v35, v3, v5

    mul-long v3, v11, v28

    mul-long v5, v13, v33

    add-long/2addr v5, v3

    const/16 v37, 0x5

    aget-wide v3, p1, v37

    invoke-static/range {v1 .. v8}, Lco/fable/analytics/z;->d(JJJJ)J

    move-result-wide v38

    move-wide/from16 v40, v3

    mul-long v3, v28, v28

    mul-long v5, v11, v33

    add-long/2addr v5, v3

    const/16 v42, 0x6

    aget-wide v43, p1, v42

    mul-long v3, v1, v43

    add-long/2addr v3, v5

    mul-long v5, v13, v7

    mul-long v5, v5, v40

    add-long/2addr v5, v3

    mul-long v45, v5, v7

    mul-long v3, v28, v33

    mul-long v5, v11, v40

    add-long/2addr v5, v3

    mul-long v3, v13, v43

    add-long/2addr v5, v3

    const/16 v47, 0x7

    aget-wide v3, p1, v47

    invoke-static/range {v1 .. v8}, Lco/fable/analytics/z;->d(JJJJ)J

    move-result-wide v48

    move-wide/from16 v50, v3

    mul-long v3, v33, v33

    mul-long v5, v11, v43

    const/16 v52, 0x8

    aget-wide v53, p1, v52

    mul-long v15, v1, v53

    add-long/2addr v15, v5

    mul-long v5, v13, v50

    mul-long v17, v28, v40

    add-long v17, v17, v5

    mul-long v17, v17, v7

    add-long v17, v17, v15

    mul-long v17, v17, v7

    add-long v55, v17, v3

    mul-long v3, v33, v40

    mul-long v5, v28, v43

    add-long/2addr v5, v3

    mul-long v3, v11, v50

    add-long/2addr v3, v5

    mul-long v5, v13, v53

    add-long/2addr v5, v3

    const/16 v57, 0x9

    aget-wide v3, p1, v57

    invoke-static/range {v1 .. v8}, Lco/fable/analytics/z;->d(JJJJ)J

    move-result-wide v1

    mul-long v5, v40, v40

    mul-long v15, v33, v43

    add-long/2addr v15, v5

    mul-long v5, v11, v53

    add-long/2addr v5, v15

    mul-long v15, v28, v50

    mul-long/2addr v13, v3

    add-long/2addr v13, v15

    mul-long/2addr v13, v7

    add-long/2addr v13, v5

    mul-long v5, v13, v7

    mul-long v13, v40, v43

    mul-long v15, v33, v50

    add-long/2addr v15, v13

    mul-long v13, v28, v53

    add-long/2addr v15, v13

    move-wide v13, v3

    move-wide/from16 v17, v7

    invoke-static/range {v11 .. v18}, Lco/fable/analytics/z;->d(JJJJ)J

    move-result-wide v3

    mul-long v11, v43, v43

    mul-long v15, v33, v53

    mul-long v17, v40, v50

    mul-long v28, v28, v13

    add-long v28, v28, v17

    mul-long v28, v28, v7

    add-long v28, v28, v15

    mul-long v28, v28, v7

    add-long v28, v28, v11

    mul-long v11, v43, v50

    mul-long v15, v40, v53

    add-long/2addr v15, v11

    move-wide/from16 v17, v7

    move-wide/from16 v11, v33

    invoke-static/range {v11 .. v18}, Lco/fable/analytics/z;->d(JJJJ)J

    move-result-wide v7

    mul-long v11, v50, v50

    mul-long v15, v43, v53

    add-long/2addr v15, v11

    mul-long v11, v40, v17

    mul-long/2addr v11, v13

    add-long/2addr v11, v15

    mul-long v33, v11, v17

    mul-long v15, v50, v53

    move-wide/from16 v11, v43

    invoke-static/range {v11 .. v18}, Lco/fable/analytics/z;->d(JJJJ)J

    move-result-wide v11

    mul-long v15, v53, v53

    mul-long v30, v30, v50

    mul-long v30, v30, v13

    add-long v30, v30, v15

    mul-long v53, v53, v17

    mul-long v53, v53, v13

    mul-long v15, v13, v17

    mul-long/2addr v15, v13

    const/16 v13, 0x13

    new-array v13, v13, [J

    aput-wide v9, v13, v0

    aput-wide v20, v13, v19

    aput-wide v23, v13, v22

    aput-wide v26, v13, v25

    aput-wide v35, v13, v32

    aput-wide v38, v13, v37

    aput-wide v45, v13, v42

    aput-wide v48, v13, v47

    aput-wide v55, v13, v52

    aput-wide v1, v13, v57

    const/16 v0, 0xa

    aput-wide v5, v13, v0

    const/16 v0, 0xb

    aput-wide v3, v13, v0

    const/16 v0, 0xc

    aput-wide v28, v13, v0

    const/16 v0, 0xd

    aput-wide v7, v13, v0

    const/16 v0, 0xe

    aput-wide v33, v13, v0

    const/16 v0, 0xf

    aput-wide v11, v13, v0

    const/16 v0, 0x10

    aput-wide v30, v13, v0

    const/16 v0, 0x11

    aput-wide v53, v13, v0

    const/16 v0, 0x12

    aput-wide v15, v13, v0

    move-object/from16 v0, p0

    invoke-static {v13, v0}, Lwo/f;->k([J[J)V

    return-void
.end method

.method public static o(Lmx/a;Lks/a;Lwo/d;)V
    .locals 6

    const/16 v0, 0xa

    new-array v0, v0, [J

    iget-object v1, p0, Lmx/a;->a:Ljava/lang/Object;

    check-cast v1, Ls4/d;

    iget-object v2, v1, Ls4/d;->b:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v3, p1, Lks/a;->a:Ljava/lang/Object;

    check-cast v3, Ls4/d;

    iget-object v4, v3, Ls4/d;->c:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v5, v3, Ls4/d;->b:Ljava/lang/Object;

    check-cast v5, [J

    invoke-static {v2, v4, v5}, Lwo/f;->q([J[J[J)V

    iget-object v2, v1, Ls4/d;->c:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v4, v3, Ls4/d;->c:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v5, v3, Ls4/d;->b:Ljava/lang/Object;

    check-cast v5, [J

    invoke-static {v2, v4, v5}, Lwo/f;->p([J[J[J)V

    iget-object v2, v1, Ls4/d;->c:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v4, p2, Lwo/d;->a:[J

    invoke-static {v2, v2, v4}, Lwo/f;->j([J[J[J)V

    iget-object v4, v1, Ls4/d;->d:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v1, v1, Ls4/d;->b:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v5, p2, Lwo/d;->b:[J

    invoke-static {v4, v1, v5}, Lwo/f;->j([J[J[J)V

    iget-object p0, p0, Lmx/a;->b:Ljava/lang/Object;

    check-cast p0, [J

    iget-object p1, p1, Lks/a;->b:Ljava/lang/Object;

    check-cast p1, [J

    iget-object v5, p2, Lwo/d;->c:[J

    invoke-static {p0, p1, v5}, Lwo/f;->j([J[J[J)V

    iget-object p1, v3, Ls4/d;->d:Ljava/lang/Object;

    check-cast p1, [J

    invoke-virtual {p2, v1, p1}, Lwo/d;->a([J[J)V

    invoke-static {v0, v1, v1}, Lwo/f;->q([J[J[J)V

    invoke-static {v1, v4, v2}, Lwo/f;->p([J[J[J)V

    invoke-static {v2, v4, v2}, Lwo/f;->q([J[J[J)V

    invoke-static {v4, v0, p0}, Lwo/f;->p([J[J[J)V

    invoke-static {p0, v0, p0}, Lwo/f;->q([J[J[J)V

    return-void
.end method

.method public static p([J[J[J)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    sub-long/2addr v1, v3

    aput-wide v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static q([J[J[J)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    add-long/2addr v1, v3

    aput-wide v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
