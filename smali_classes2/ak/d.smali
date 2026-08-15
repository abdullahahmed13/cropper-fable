.class public final Lak/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[C

.field public static final b:[Z

.field public static final c:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lak/d;->a:[C

    const-string v0, "\",;\\()/:<=>?@[]{} "

    invoke-static {v0}, Lak/d;->a(Ljava/lang/String;)[Z

    move-result-object v0

    sput-object v0, Lak/d;->b:[Z

    const-string v0, "\",;\\ "

    invoke-static {v0}, Lak/d;->a(Ljava/lang/String;)[Z

    move-result-object v0

    sput-object v0, Lak/d;->c:[Z

    return-void
.end method

.method public static a(Ljava/lang/String;)[Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-char v4, p0, v3

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    add-int/2addr v1, v0

    new-array v1, v1, [Z

    array-length v3, p0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-char v4, p0, v2

    aput-boolean v0, v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public static b(Ljava/lang/String;[Z)La6/u;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1c

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x7e

    const/16 v7, 0x20

    if-gt v5, v6, :cond_1

    if-le v5, v7, :cond_1

    array-length v6, v1

    if-ge v5, v6, :cond_0

    aget-boolean v5, v1, v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0x400

    new-array v5, v5, [C

    new-instance v6, La6/u;

    const-string v8, ""

    invoke-direct {v6, v8, v4}, La6/u;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2
    const-string v10, "Cannot increase internal buffer any further"

    if-ge v4, v2, :cond_17

    if-ge v4, v2, :cond_16

    add-int/lit8 v11, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const v13, 0xd800

    if-lt v12, v13, :cond_2

    const v13, 0xdfff

    if-le v12, v13, :cond_3

    :cond_2
    move/from16 v16, v7

    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_3
    const v13, 0xdbff

    const-string v14, "\'"

    const-string v15, " in \'"

    move/from16 v16, v7

    const-string v7, " at index "

    const/16 v17, 0x0

    const-string v3, "\' with value "

    if-gt v12, v13, :cond_6

    if-ne v11, v2, :cond_4

    neg-int v12, v12

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v18

    if-eqz v18, :cond_5

    invoke-static {v12, v13}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v12

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Expected low surrogate but got char \'"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Unexpected low surrogate character \'"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    if-ltz v12, :cond_15

    array-length v3, v1

    const/4 v7, 0x1

    const/4 v11, 0x2

    if-ge v12, v3, :cond_7

    aget-boolean v3, v1, v12

    if-nez v3, :cond_7

    const/4 v3, 0x0

    :goto_4
    move/from16 v19, v7

    move/from16 v20, v11

    goto/16 :goto_5

    :cond_7
    const/16 v3, 0x7f

    sget-object v13, Lak/d;->a:[C

    const/16 v14, 0x25

    const/4 v15, 0x3

    if-gt v12, v3, :cond_8

    new-array v3, v15, [C

    aput-char v14, v3, v17

    and-int/lit8 v14, v12, 0xf

    aget-char v14, v13, v14

    aput-char v14, v3, v11

    ushr-int/lit8 v14, v12, 0x4

    aget-char v13, v13, v14

    aput-char v13, v3, v7

    goto :goto_4

    :cond_8
    const/16 v3, 0x7ff

    const/16 v18, 0x5

    move/from16 v19, v7

    const/16 v7, 0xc

    move/from16 v20, v11

    const/4 v11, 0x6

    const/16 v21, 0x8

    const/16 v22, 0x4

    if-gt v12, v3, :cond_9

    new-array v3, v11, [C

    aput-char v14, v3, v17

    aput-char v14, v3, v15

    and-int/lit8 v11, v12, 0xf

    aget-char v11, v13, v11

    aput-char v11, v3, v18

    ushr-int/lit8 v11, v12, 0x4

    and-int/2addr v11, v15

    or-int/lit8 v11, v11, 0x8

    aget-char v11, v13, v11

    aput-char v11, v3, v22

    ushr-int/lit8 v11, v12, 0x6

    and-int/lit8 v11, v11, 0xf

    aget-char v11, v13, v11

    aput-char v11, v3, v20

    ushr-int/lit8 v11, v12, 0xa

    or-int/2addr v7, v11

    aget-char v7, v13, v7

    aput-char v7, v3, v19

    goto/16 :goto_5

    :cond_9
    const v3, 0xffff

    move/from16 v23, v11

    const/16 v11, 0x9

    const/16 v24, 0x7

    if-gt v12, v3, :cond_a

    new-array v3, v11, [C

    aput-char v14, v3, v17

    const/16 v7, 0x45

    aput-char v7, v3, v19

    aput-char v14, v3, v15

    aput-char v14, v3, v23

    and-int/lit8 v7, v12, 0xf

    aget-char v7, v13, v7

    aput-char v7, v3, v21

    ushr-int/lit8 v7, v12, 0x4

    and-int/2addr v7, v15

    or-int/lit8 v7, v7, 0x8

    aget-char v7, v13, v7

    aput-char v7, v3, v24

    ushr-int/lit8 v7, v12, 0x6

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v13, v7

    aput-char v7, v3, v18

    ushr-int/lit8 v7, v12, 0xa

    and-int/2addr v7, v15

    or-int/lit8 v7, v7, 0x8

    aget-char v7, v13, v7

    aput-char v7, v3, v22

    ushr-int/lit8 v7, v12, 0xc

    aget-char v7, v13, v7

    aput-char v7, v3, v20

    goto :goto_5

    :cond_a
    const v3, 0x10ffff

    if-gt v12, v3, :cond_14

    new-array v3, v7, [C

    aput-char v14, v3, v17

    const/16 v7, 0x46

    aput-char v7, v3, v19

    aput-char v14, v3, v15

    aput-char v14, v3, v23

    aput-char v14, v3, v11

    and-int/lit8 v7, v12, 0xf

    aget-char v7, v13, v7

    const/16 v11, 0xb

    aput-char v7, v3, v11

    ushr-int/lit8 v7, v12, 0x4

    and-int/2addr v7, v15

    or-int/lit8 v7, v7, 0x8

    aget-char v7, v13, v7

    const/16 v11, 0xa

    aput-char v7, v3, v11

    ushr-int/lit8 v7, v12, 0x6

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v13, v7

    aput-char v7, v3, v21

    ushr-int/lit8 v7, v12, 0xa

    and-int/2addr v7, v15

    or-int/lit8 v7, v7, 0x8

    aget-char v7, v13, v7

    aput-char v7, v3, v24

    ushr-int/lit8 v7, v12, 0xc

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v13, v7

    aput-char v7, v3, v18

    ushr-int/lit8 v7, v12, 0x10

    and-int/2addr v7, v15

    or-int/lit8 v7, v7, 0x8

    aget-char v7, v13, v7

    aput-char v7, v3, v22

    ushr-int/lit8 v7, v12, 0x12

    and-int/lit8 v7, v7, 0x7

    aget-char v7, v13, v7

    aput-char v7, v3, v20

    :goto_5
    invoke-static {v12}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    move-result v7

    if-eqz v7, :cond_b

    move/from16 v7, v20

    goto :goto_6

    :cond_b
    move/from16 v7, v19

    :goto_6
    add-int/2addr v7, v4

    if-eqz v3, :cond_11

    sub-int v11, v4, v8

    add-int v12, v9, v11

    array-length v13, v3

    add-int/2addr v13, v12

    array-length v14, v5

    if-ge v14, v13, :cond_e

    sub-int v14, v2, v4

    add-int/2addr v14, v13

    add-int/lit8 v14, v14, 0x20

    if-ltz v14, :cond_d

    new-array v10, v14, [C

    if-lez v9, :cond_c

    move/from16 v13, v17

    invoke-static {v5, v13, v10, v13, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c
    move-object v5, v10

    goto :goto_7

    :cond_d
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v10}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_e
    :goto_7
    if-lez v11, :cond_f

    invoke-virtual {v0, v8, v4, v5, v9}, Ljava/lang/String;->getChars(II[CI)V

    move v9, v12

    :cond_f
    array-length v4, v3

    if-lez v4, :cond_10

    array-length v4, v3

    const/4 v13, 0x0

    invoke-static {v3, v13, v5, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v9, v3

    :cond_10
    move v8, v7

    :cond_11
    move v4, v7

    :goto_8
    if-ge v4, v2, :cond_13

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    array-length v7, v1

    if-ge v3, v7, :cond_12

    aget-boolean v3, v1, v3

    if-eqz v3, :cond_12

    goto :goto_9

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_13
    :goto_9
    move/from16 v7, v16

    goto/16 :goto_2

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid unicode character value "

    invoke-static {v12, v1}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Trailing high surrogate at end of input"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Index exceeds specified range"

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    sub-int v1, v2, v8

    if-lez v1, :cond_1b

    add-int/2addr v1, v9

    array-length v3, v5

    if-ge v3, v1, :cond_1a

    if-ltz v1, :cond_19

    new-array v3, v1, [C

    if-lez v9, :cond_18

    const/4 v13, 0x0

    invoke-static {v5, v13, v3, v13, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_18
    move-object v5, v3

    goto :goto_a

    :cond_19
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v10}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1a
    :goto_a
    invoke-virtual {v0, v8, v2, v5, v9}, Ljava/lang/String;->getChars(II[CI)V

    move v9, v1

    :cond_1b
    new-instance v0, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct {v0, v5, v13, v9}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, v6, La6/u;->b:Ljava/lang/String;

    return-object v6

    :cond_1c
    new-instance v1, La6/u;

    invoke-direct {v1, v0, v2}, La6/u;-><init>(Ljava/lang/String;I)V

    return-object v1
.end method
