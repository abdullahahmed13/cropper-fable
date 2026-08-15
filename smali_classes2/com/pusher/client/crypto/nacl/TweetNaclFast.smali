.class public final Lcom/pusher/client/crypto/nacl/TweetNaclFast;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pusher/client/crypto/nacl/TweetNaclFast$poly1305;,
        Lcom/pusher/client/crypto/nacl/TweetNaclFast$SecretBox;
    }
.end annotation


# static fields
.field private static final sigma:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/pusher/client/crypto/nacl/TweetNaclFast;->sigma:[B

    return-void

    :array_0
    .array-data 1
        0x65t
        0x78t
        0x70t
        0x61t
        0x6et
        0x64t
        0x20t
        0x33t
        0x32t
        0x2dt
        0x62t
        0x79t
        0x74t
        0x65t
        0x20t
        0x6bt
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static core_hsalsa20([B[B[B[B)V
    .locals 39

    const/4 v0, 0x0

    aget-byte v1, p3, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    aget-byte v3, p3, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x8

    shl-int/2addr v3, v4

    or-int/2addr v1, v3

    const/4 v3, 0x2

    aget-byte v5, p3, v3

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x10

    shl-int/2addr v5, v6

    or-int/2addr v1, v5

    const/4 v5, 0x3

    aget-byte v7, p3, v5

    and-int/lit16 v7, v7, 0xff

    const/16 v8, 0x18

    shl-int/2addr v7, v8

    or-int/2addr v1, v7

    aget-byte v7, p2, v0

    and-int/lit16 v7, v7, 0xff

    aget-byte v9, p2, v2

    and-int/lit16 v9, v9, 0xff

    shl-int/2addr v9, v4

    or-int/2addr v7, v9

    aget-byte v9, p2, v3

    and-int/lit16 v9, v9, 0xff

    shl-int/2addr v9, v6

    or-int/2addr v7, v9

    aget-byte v9, p2, v5

    and-int/lit16 v9, v9, 0xff

    shl-int/2addr v9, v8

    or-int/2addr v7, v9

    const/4 v9, 0x4

    aget-byte v10, p2, v9

    and-int/lit16 v10, v10, 0xff

    const/4 v11, 0x5

    aget-byte v12, p2, v11

    and-int/lit16 v12, v12, 0xff

    shl-int/2addr v12, v4

    or-int/2addr v10, v12

    const/4 v12, 0x6

    aget-byte v13, p2, v12

    and-int/lit16 v13, v13, 0xff

    shl-int/2addr v13, v6

    or-int/2addr v10, v13

    const/4 v13, 0x7

    aget-byte v14, p2, v13

    and-int/lit16 v14, v14, 0xff

    shl-int/2addr v14, v8

    or-int/2addr v10, v14

    aget-byte v14, p2, v4

    and-int/lit16 v14, v14, 0xff

    const/16 v15, 0x9

    move/from16 v16, v0

    aget-byte v0, p2, v15

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v4

    or-int/2addr v0, v14

    const/16 v14, 0xa

    move/from16 v17, v2

    aget-byte v2, p2, v14

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v6

    or-int/2addr v0, v2

    const/16 v18, 0xb

    aget-byte v2, p2, v18

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v8

    or-int/2addr v0, v2

    const/16 v19, 0xc

    aget-byte v2, p2, v19

    and-int/lit16 v2, v2, 0xff

    const/16 v20, 0xd

    move/from16 v21, v3

    aget-byte v3, p2, v20

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v4

    or-int/2addr v2, v3

    const/16 v22, 0xe

    aget-byte v3, p2, v22

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v6

    or-int/2addr v2, v3

    const/16 v3, 0xf

    aget-byte v3, p2, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v8

    or-int/2addr v2, v3

    aget-byte v3, p3, v9

    and-int/lit16 v3, v3, 0xff

    move/from16 v23, v4

    aget-byte v4, p3, v11

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    aget-byte v4, p3, v12

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v6

    or-int/2addr v3, v4

    aget-byte v4, p3, v13

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v8

    or-int/2addr v3, v4

    aget-byte v4, p1, v16

    and-int/lit16 v4, v4, 0xff

    move/from16 v24, v5

    aget-byte v5, p1, v17

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v4, v5

    aget-byte v5, p1, v21

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v6

    or-int/2addr v4, v5

    aget-byte v5, p1, v24

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v8

    or-int/2addr v4, v5

    aget-byte v5, p1, v9

    and-int/lit16 v5, v5, 0xff

    move/from16 v25, v6

    aget-byte v6, p1, v11

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v5, v6

    aget-byte v6, p1, v12

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v5, v6

    aget-byte v6, p1, v13

    and-int/lit16 v6, v6, 0xff

    shl-int/2addr v6, v8

    or-int/2addr v5, v6

    aget-byte v6, p1, v23

    and-int/lit16 v6, v6, 0xff

    move/from16 v26, v8

    aget-byte v8, p1, v15

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v6, v8

    aget-byte v8, p1, v14

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x10

    or-int/2addr v6, v8

    aget-byte v8, p1, v18

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x18

    or-int/2addr v6, v8

    aget-byte v8, p1, v19

    and-int/lit16 v8, v8, 0xff

    move/from16 v27, v9

    aget-byte v9, p1, v20

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v8, v9

    aget-byte v9, p1, v22

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    or-int/2addr v8, v9

    const/16 v9, 0xf

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x18

    or-int/2addr v8, v9

    aget-byte v9, p3, v23

    and-int/lit16 v9, v9, 0xff

    move/from16 v28, v11

    aget-byte v11, p3, v15

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v9, v11

    aget-byte v11, p3, v14

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    or-int/2addr v9, v11

    aget-byte v11, p3, v18

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x18

    or-int/2addr v9, v11

    aget-byte v11, p2, v25

    and-int/lit16 v11, v11, 0xff

    const/16 v29, 0x11

    move/from16 v30, v12

    aget-byte v12, p2, v29

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v11, v12

    const/16 p1, 0x12

    aget-byte v12, p2, p1

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    or-int/2addr v11, v12

    const/16 v29, 0x13

    aget-byte v12, p2, v29

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    or-int/2addr v11, v12

    const/16 v12, 0x14

    aget-byte v12, p2, v12

    and-int/lit16 v12, v12, 0xff

    const/16 v31, 0x15

    move/from16 v32, v13

    aget-byte v13, p2, v31

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v12, v13

    const/16 v13, 0x16

    aget-byte v13, p2, v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    const/16 v31, 0x17

    aget-byte v13, p2, v31

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x18

    or-int/2addr v12, v13

    aget-byte v13, p2, v26

    and-int/lit16 v13, v13, 0xff

    const/16 v33, 0x19

    move/from16 v34, v14

    aget-byte v14, p2, v33

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x8

    or-int/2addr v13, v14

    const/16 v14, 0x1a

    aget-byte v14, p2, v14

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x10

    or-int/2addr v13, v14

    const/16 v14, 0x1b

    aget-byte v14, p2, v14

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x18

    or-int/2addr v13, v14

    const/16 v14, 0x1c

    aget-byte v14, p2, v14

    and-int/lit16 v14, v14, 0xff

    const/16 v35, 0x1d

    move/from16 v36, v15

    aget-byte v15, p2, v35

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v14, v15

    const/16 v15, 0x1e

    aget-byte v15, p2, v15

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x10

    or-int/2addr v14, v15

    const/16 v15, 0x1f

    aget-byte v15, p2, v15

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x18

    or-int/2addr v14, v15

    aget-byte v15, p3, v19

    and-int/lit16 v15, v15, 0xff

    move/from16 v35, v0

    aget-byte v0, p3, v20

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v15

    aget-byte v15, p3, v22

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x10

    or-int/2addr v0, v15

    const/16 v15, 0xf

    aget-byte v15, p3, v15

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x18

    or-int/2addr v0, v15

    move/from16 v15, v16

    :goto_0
    move/from16 p2, v2

    const/16 v2, 0x14

    if-ge v15, v2, :cond_0

    add-int v2, v1, v12

    shl-int/lit8 v37, v2, 0x7

    ushr-int/lit8 v2, v2, 0x19

    or-int v2, v37, v2

    xor-int v2, p2, v2

    add-int v37, v2, v1

    shl-int/lit8 v38, v37, 0x9

    ushr-int/lit8 v37, v37, 0x17

    or-int v37, v38, v37

    xor-int v6, v6, v37

    add-int v37, v6, v2

    shl-int/lit8 v38, v37, 0xd

    ushr-int/lit8 v37, v37, 0x13

    or-int v37, v38, v37

    xor-int v12, v12, v37

    add-int v37, v12, v6

    shl-int/lit8 v38, v37, 0x12

    ushr-int/lit8 v37, v37, 0xe

    or-int v37, v38, v37

    xor-int v1, v1, v37

    add-int v37, v3, v7

    shl-int/lit8 v38, v37, 0x7

    ushr-int/lit8 v37, v37, 0x19

    or-int v37, v38, v37

    xor-int v8, v8, v37

    add-int v37, v8, v3

    shl-int/lit8 v38, v37, 0x9

    ushr-int/lit8 v37, v37, 0x17

    or-int v37, v38, v37

    xor-int v13, v13, v37

    add-int v37, v13, v8

    shl-int/lit8 v38, v37, 0xd

    ushr-int/lit8 v37, v37, 0x13

    or-int v37, v38, v37

    xor-int v7, v7, v37

    add-int v37, v7, v13

    shl-int/lit8 v38, v37, 0x12

    ushr-int/lit8 v37, v37, 0xe

    or-int v37, v38, v37

    xor-int v3, v3, v37

    add-int v37, v9, v4

    shl-int/lit8 v38, v37, 0x7

    ushr-int/lit8 v37, v37, 0x19

    or-int v37, v38, v37

    xor-int v14, v14, v37

    add-int v37, v14, v9

    shl-int/lit8 v38, v37, 0x9

    ushr-int/lit8 v37, v37, 0x17

    or-int v37, v38, v37

    xor-int v10, v10, v37

    add-int v37, v10, v14

    shl-int/lit8 v38, v37, 0xd

    ushr-int/lit8 v37, v37, 0x13

    or-int v37, v38, v37

    xor-int v4, v4, v37

    add-int v37, v4, v10

    shl-int/lit8 v38, v37, 0x12

    ushr-int/lit8 v37, v37, 0xe

    or-int v37, v38, v37

    xor-int v9, v9, v37

    add-int v37, v0, v11

    shl-int/lit8 v38, v37, 0x7

    ushr-int/lit8 v37, v37, 0x19

    or-int v37, v38, v37

    xor-int v35, v35, v37

    add-int v37, v35, v0

    shl-int/lit8 v38, v37, 0x9

    ushr-int/lit8 v37, v37, 0x17

    or-int v37, v38, v37

    xor-int v5, v5, v37

    add-int v37, v5, v35

    shl-int/lit8 v38, v37, 0xd

    ushr-int/lit8 v37, v37, 0x13

    or-int v37, v38, v37

    xor-int v11, v11, v37

    add-int v37, v11, v5

    shl-int/lit8 v38, v37, 0x12

    ushr-int/lit8 v37, v37, 0xe

    or-int v37, v38, v37

    xor-int v0, v0, v37

    add-int v37, v1, v35

    shl-int/lit8 v38, v37, 0x7

    ushr-int/lit8 v37, v37, 0x19

    or-int v37, v38, v37

    xor-int v7, v7, v37

    add-int v37, v7, v1

    shl-int/lit8 v38, v37, 0x9

    ushr-int/lit8 v37, v37, 0x17

    or-int v37, v38, v37

    xor-int v10, v10, v37

    add-int v37, v10, v7

    shl-int/lit8 v38, v37, 0xd

    ushr-int/lit8 v37, v37, 0x13

    or-int v37, v38, v37

    xor-int v35, v35, v37

    add-int v37, v35, v10

    shl-int/lit8 v38, v37, 0x12

    ushr-int/lit8 v37, v37, 0xe

    or-int v37, v38, v37

    xor-int v1, v1, v37

    add-int v37, v3, v2

    shl-int/lit8 v38, v37, 0x7

    ushr-int/lit8 v37, v37, 0x19

    or-int v37, v38, v37

    xor-int v4, v4, v37

    add-int v37, v4, v3

    shl-int/lit8 v38, v37, 0x9

    ushr-int/lit8 v37, v37, 0x17

    or-int v37, v38, v37

    xor-int v5, v5, v37

    add-int v37, v5, v4

    shl-int/lit8 v38, v37, 0xd

    ushr-int/lit8 v37, v37, 0x13

    or-int v37, v38, v37

    xor-int v2, v2, v37

    add-int v37, v2, v5

    shl-int/lit8 v38, v37, 0x12

    ushr-int/lit8 v37, v37, 0xe

    or-int v37, v38, v37

    xor-int v3, v3, v37

    add-int v37, v9, v8

    shl-int/lit8 v38, v37, 0x7

    ushr-int/lit8 v37, v37, 0x19

    or-int v37, v38, v37

    xor-int v11, v11, v37

    add-int v37, v11, v9

    shl-int/lit8 v38, v37, 0x9

    ushr-int/lit8 v37, v37, 0x17

    or-int v37, v38, v37

    xor-int v6, v6, v37

    add-int v37, v6, v11

    shl-int/lit8 v38, v37, 0xd

    ushr-int/lit8 v37, v37, 0x13

    or-int v37, v38, v37

    xor-int v8, v8, v37

    add-int v37, v8, v6

    shl-int/lit8 v38, v37, 0x12

    ushr-int/lit8 v37, v37, 0xe

    or-int v37, v38, v37

    xor-int v9, v9, v37

    add-int v37, v0, v14

    shl-int/lit8 v38, v37, 0x7

    ushr-int/lit8 v37, v37, 0x19

    or-int v37, v38, v37

    xor-int v12, v12, v37

    add-int v37, v12, v0

    shl-int/lit8 v38, v37, 0x9

    ushr-int/lit8 v37, v37, 0x17

    or-int v37, v38, v37

    xor-int v13, v13, v37

    add-int v37, v13, v12

    shl-int/lit8 v38, v37, 0xd

    ushr-int/lit8 v37, v37, 0x13

    or-int v37, v38, v37

    xor-int v14, v14, v37

    add-int v37, v14, v13

    shl-int/lit8 v38, v37, 0x12

    ushr-int/lit8 v37, v37, 0xe

    or-int v37, v38, v37

    xor-int v0, v0, v37

    add-int/lit8 v15, v15, 0x2

    goto/16 :goto_0

    :cond_0
    and-int/lit16 v2, v1, 0xff

    int-to-byte v2, v2

    aput-byte v2, p0, v16

    ushr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p0, v17

    ushr-int/lit8 v2, v1, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p0, v21

    ushr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v24

    and-int/lit16 v1, v3, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v27

    ushr-int/lit8 v1, v3, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v28

    ushr-int/lit8 v1, v3, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v30

    ushr-int/lit8 v1, v3, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v32

    and-int/lit16 v1, v9, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v23

    ushr-int/lit8 v1, v9, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v36

    ushr-int/lit8 v1, v9, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v34

    ushr-int/lit8 v1, v9, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v18

    and-int/lit16 v1, v0, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v19

    ushr-int/lit8 v1, v0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v20

    ushr-int/lit8 v1, v0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v22

    ushr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0xf

    aput-byte v0, p0, v1

    and-int/lit16 v0, v4, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, v25

    ushr-int/lit8 v0, v4, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x11

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v4, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    ushr-int/lit8 v0, v4, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, v29

    and-int/lit16 v0, v5, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x14

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v5, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x15

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v5, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x16

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v5, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, v31

    and-int/lit16 v0, v6, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, v26

    ushr-int/lit8 v0, v6, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, v33

    ushr-int/lit8 v0, v6, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x1a

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v6, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x1b

    aput-byte v0, p0, v1

    and-int/lit16 v0, v8, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x1c

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v8, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x1d

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v8, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x1e

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v8, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x1f

    aput-byte v0, p0, v1

    return-void
.end method

.method private static core_salsa20([B[B[B[B)V
    .locals 54

    const/4 v0, 0x0

    aget-byte v1, p3, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    aget-byte v3, p3, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x8

    shl-int/2addr v3, v4

    or-int/2addr v1, v3

    const/4 v3, 0x2

    aget-byte v5, p3, v3

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x10

    shl-int/2addr v5, v6

    or-int/2addr v1, v5

    const/4 v5, 0x3

    aget-byte v7, p3, v5

    and-int/lit16 v7, v7, 0xff

    const/16 v8, 0x18

    shl-int/2addr v7, v8

    or-int/2addr v1, v7

    aget-byte v7, p2, v0

    and-int/lit16 v7, v7, 0xff

    aget-byte v9, p2, v2

    and-int/lit16 v9, v9, 0xff

    shl-int/2addr v9, v4

    or-int/2addr v7, v9

    aget-byte v9, p2, v3

    and-int/lit16 v9, v9, 0xff

    shl-int/2addr v9, v6

    or-int/2addr v7, v9

    aget-byte v9, p2, v5

    and-int/lit16 v9, v9, 0xff

    shl-int/2addr v9, v8

    or-int/2addr v7, v9

    const/4 v9, 0x4

    aget-byte v10, p2, v9

    and-int/lit16 v10, v10, 0xff

    const/4 v11, 0x5

    aget-byte v12, p2, v11

    and-int/lit16 v12, v12, 0xff

    shl-int/2addr v12, v4

    or-int/2addr v10, v12

    const/4 v12, 0x6

    aget-byte v13, p2, v12

    and-int/lit16 v13, v13, 0xff

    shl-int/2addr v13, v6

    or-int/2addr v10, v13

    const/4 v13, 0x7

    aget-byte v14, p2, v13

    and-int/lit16 v14, v14, 0xff

    shl-int/2addr v14, v8

    or-int/2addr v10, v14

    aget-byte v14, p2, v4

    and-int/lit16 v14, v14, 0xff

    const/16 v15, 0x9

    move/from16 v16, v0

    aget-byte v0, p2, v15

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v4

    or-int/2addr v0, v14

    const/16 v14, 0xa

    move/from16 v17, v2

    aget-byte v2, p2, v14

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v6

    or-int/2addr v0, v2

    const/16 v18, 0xb

    aget-byte v2, p2, v18

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v8

    or-int/2addr v0, v2

    const/16 v19, 0xc

    aget-byte v2, p2, v19

    and-int/lit16 v2, v2, 0xff

    const/16 v20, 0xd

    move/from16 v21, v3

    aget-byte v3, p2, v20

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v4

    or-int/2addr v2, v3

    const/16 v22, 0xe

    aget-byte v3, p2, v22

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v6

    or-int/2addr v2, v3

    const/16 v3, 0xf

    aget-byte v3, p2, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v8

    or-int/2addr v2, v3

    aget-byte v3, p3, v9

    and-int/lit16 v3, v3, 0xff

    move/from16 v23, v4

    aget-byte v4, p3, v11

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    aget-byte v4, p3, v12

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v6

    or-int/2addr v3, v4

    aget-byte v4, p3, v13

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v8

    or-int/2addr v3, v4

    aget-byte v4, p1, v16

    and-int/lit16 v4, v4, 0xff

    move/from16 v24, v5

    aget-byte v5, p1, v17

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v4, v5

    aget-byte v5, p1, v21

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v6

    or-int/2addr v4, v5

    aget-byte v5, p1, v24

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v8

    or-int/2addr v4, v5

    aget-byte v5, p1, v9

    and-int/lit16 v5, v5, 0xff

    move/from16 v25, v6

    aget-byte v6, p1, v11

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v5, v6

    aget-byte v6, p1, v12

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v5, v6

    aget-byte v6, p1, v13

    and-int/lit16 v6, v6, 0xff

    shl-int/2addr v6, v8

    or-int/2addr v5, v6

    aget-byte v6, p1, v23

    and-int/lit16 v6, v6, 0xff

    move/from16 v26, v8

    aget-byte v8, p1, v15

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v6, v8

    aget-byte v8, p1, v14

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x10

    or-int/2addr v6, v8

    aget-byte v8, p1, v18

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x18

    or-int/2addr v6, v8

    aget-byte v8, p1, v19

    and-int/lit16 v8, v8, 0xff

    move/from16 v27, v9

    aget-byte v9, p1, v20

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v8, v9

    aget-byte v9, p1, v22

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    or-int/2addr v8, v9

    const/16 v9, 0xf

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x18

    or-int/2addr v8, v9

    aget-byte v9, p3, v23

    and-int/lit16 v9, v9, 0xff

    move/from16 v28, v11

    aget-byte v11, p3, v15

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v9, v11

    aget-byte v11, p3, v14

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    or-int/2addr v9, v11

    aget-byte v11, p3, v18

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x18

    or-int/2addr v9, v11

    aget-byte v11, p2, v25

    and-int/lit16 v11, v11, 0xff

    const/16 v29, 0x11

    move/from16 v30, v12

    aget-byte v12, p2, v29

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v11, v12

    const/16 p1, 0x12

    aget-byte v12, p2, p1

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    or-int/2addr v11, v12

    const/16 v29, 0x13

    aget-byte v12, p2, v29

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    or-int/2addr v11, v12

    const/16 v12, 0x14

    aget-byte v12, p2, v12

    and-int/lit16 v12, v12, 0xff

    const/16 v31, 0x15

    move/from16 v32, v13

    aget-byte v13, p2, v31

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v12, v13

    const/16 v13, 0x16

    aget-byte v13, p2, v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    const/16 v31, 0x17

    aget-byte v13, p2, v31

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x18

    or-int/2addr v12, v13

    aget-byte v13, p2, v26

    and-int/lit16 v13, v13, 0xff

    const/16 v33, 0x19

    move/from16 v34, v14

    aget-byte v14, p2, v33

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x8

    or-int/2addr v13, v14

    const/16 v14, 0x1a

    aget-byte v14, p2, v14

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x10

    or-int/2addr v13, v14

    const/16 v14, 0x1b

    aget-byte v14, p2, v14

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x18

    or-int/2addr v13, v14

    const/16 v14, 0x1c

    aget-byte v14, p2, v14

    and-int/lit16 v14, v14, 0xff

    const/16 v35, 0x1d

    move/from16 v36, v15

    aget-byte v15, p2, v35

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v14, v15

    const/16 v15, 0x1e

    aget-byte v15, p2, v15

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x10

    or-int/2addr v14, v15

    const/16 v15, 0x1f

    aget-byte v15, p2, v15

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x18

    or-int/2addr v14, v15

    aget-byte v15, p3, v19

    and-int/lit16 v15, v15, 0xff

    move/from16 v35, v0

    aget-byte v0, p3, v20

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v15

    aget-byte v15, p3, v22

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x10

    or-int/2addr v0, v15

    const/16 v15, 0xf

    aget-byte v15, p3, v15

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x18

    or-int/2addr v0, v15

    move/from16 p2, v0

    move/from16 v52, p2

    move/from16 v37, v1

    move/from16 v41, v2

    move/from16 v42, v3

    move/from16 v43, v4

    move/from16 v44, v5

    move/from16 v45, v6

    move/from16 v38, v7

    move/from16 v46, v8

    move/from16 v47, v9

    move/from16 v39, v10

    move/from16 v48, v11

    move/from16 v49, v12

    move/from16 v50, v13

    move/from16 v51, v14

    move/from16 v15, v16

    move/from16 v40, v35

    :goto_0
    const/16 v0, 0x14

    if-ge v15, v0, :cond_0

    add-int v0, v37, v49

    shl-int/lit8 v53, v0, 0x7

    ushr-int/lit8 v0, v0, 0x19

    or-int v0, v53, v0

    xor-int v0, v41, v0

    add-int v41, v0, v37

    shl-int/lit8 v53, v41, 0x9

    ushr-int/lit8 v41, v41, 0x17

    or-int v41, v53, v41

    xor-int v41, v45, v41

    add-int v45, v41, v0

    shl-int/lit8 v53, v45, 0xd

    ushr-int/lit8 v45, v45, 0x13

    or-int v45, v53, v45

    xor-int v45, v49, v45

    add-int v49, v45, v41

    shl-int/lit8 v53, v49, 0x12

    ushr-int/lit8 v49, v49, 0xe

    or-int v49, v53, v49

    xor-int v37, v37, v49

    add-int v49, v42, v38

    shl-int/lit8 v53, v49, 0x7

    ushr-int/lit8 v49, v49, 0x19

    or-int v49, v53, v49

    xor-int v46, v46, v49

    add-int v49, v46, v42

    shl-int/lit8 v53, v49, 0x9

    ushr-int/lit8 v49, v49, 0x17

    or-int v49, v53, v49

    xor-int v49, v50, v49

    add-int v50, v49, v46

    shl-int/lit8 v53, v50, 0xd

    ushr-int/lit8 v50, v50, 0x13

    or-int v50, v53, v50

    xor-int v38, v38, v50

    add-int v50, v38, v49

    shl-int/lit8 v53, v50, 0x12

    ushr-int/lit8 v50, v50, 0xe

    or-int v50, v53, v50

    xor-int v42, v42, v50

    add-int v50, v47, v43

    shl-int/lit8 v53, v50, 0x7

    ushr-int/lit8 v50, v50, 0x19

    or-int v50, v53, v50

    xor-int v50, v51, v50

    add-int v51, v50, v47

    shl-int/lit8 v53, v51, 0x9

    ushr-int/lit8 v51, v51, 0x17

    or-int v51, v53, v51

    xor-int v39, v39, v51

    add-int v51, v39, v50

    shl-int/lit8 v53, v51, 0xd

    ushr-int/lit8 v51, v51, 0x13

    or-int v51, v53, v51

    xor-int v43, v43, v51

    add-int v51, v43, v39

    shl-int/lit8 v53, v51, 0x12

    ushr-int/lit8 v51, v51, 0xe

    or-int v51, v53, v51

    xor-int v47, v47, v51

    add-int v51, v52, v48

    shl-int/lit8 v53, v51, 0x7

    ushr-int/lit8 v51, v51, 0x19

    or-int v51, v53, v51

    xor-int v40, v40, v51

    add-int v51, v40, v52

    shl-int/lit8 v53, v51, 0x9

    ushr-int/lit8 v51, v51, 0x17

    or-int v51, v53, v51

    xor-int v44, v44, v51

    add-int v51, v44, v40

    shl-int/lit8 v53, v51, 0xd

    ushr-int/lit8 v51, v51, 0x13

    or-int v51, v53, v51

    xor-int v48, v48, v51

    add-int v51, v48, v44

    shl-int/lit8 v53, v51, 0x12

    ushr-int/lit8 v51, v51, 0xe

    or-int v51, v53, v51

    xor-int v51, v52, v51

    add-int v52, v37, v40

    shl-int/lit8 v53, v52, 0x7

    ushr-int/lit8 v52, v52, 0x19

    or-int v52, v53, v52

    xor-int v38, v38, v52

    add-int v52, v38, v37

    shl-int/lit8 v53, v52, 0x9

    ushr-int/lit8 v52, v52, 0x17

    or-int v52, v53, v52

    xor-int v39, v39, v52

    add-int v52, v39, v38

    shl-int/lit8 v53, v52, 0xd

    ushr-int/lit8 v52, v52, 0x13

    or-int v52, v53, v52

    xor-int v40, v40, v52

    add-int v52, v40, v39

    shl-int/lit8 v53, v52, 0x12

    ushr-int/lit8 v52, v52, 0xe

    or-int v52, v53, v52

    xor-int v37, v37, v52

    add-int v52, v42, v0

    shl-int/lit8 v53, v52, 0x7

    ushr-int/lit8 v52, v52, 0x19

    or-int v52, v53, v52

    xor-int v43, v43, v52

    add-int v52, v43, v42

    shl-int/lit8 v53, v52, 0x9

    ushr-int/lit8 v52, v52, 0x17

    or-int v52, v53, v52

    xor-int v44, v44, v52

    add-int v52, v44, v43

    shl-int/lit8 v53, v52, 0xd

    ushr-int/lit8 v52, v52, 0x13

    or-int v52, v53, v52

    xor-int v0, v0, v52

    add-int v52, v0, v44

    shl-int/lit8 v53, v52, 0x12

    ushr-int/lit8 v52, v52, 0xe

    or-int v52, v53, v52

    xor-int v42, v42, v52

    add-int v52, v47, v46

    shl-int/lit8 v53, v52, 0x7

    ushr-int/lit8 v52, v52, 0x19

    or-int v52, v53, v52

    xor-int v48, v48, v52

    add-int v52, v48, v47

    shl-int/lit8 v53, v52, 0x9

    ushr-int/lit8 v52, v52, 0x17

    or-int v52, v53, v52

    xor-int v41, v41, v52

    add-int v52, v41, v48

    shl-int/lit8 v53, v52, 0xd

    ushr-int/lit8 v52, v52, 0x13

    or-int v52, v53, v52

    xor-int v46, v46, v52

    add-int v52, v46, v41

    shl-int/lit8 v53, v52, 0x12

    ushr-int/lit8 v52, v52, 0xe

    or-int v52, v53, v52

    xor-int v47, v47, v52

    add-int v52, v51, v50

    shl-int/lit8 v53, v52, 0x7

    ushr-int/lit8 v52, v52, 0x19

    or-int v52, v53, v52

    xor-int v45, v45, v52

    add-int v52, v45, v51

    shl-int/lit8 v53, v52, 0x9

    ushr-int/lit8 v52, v52, 0x17

    or-int v52, v53, v52

    xor-int v49, v49, v52

    add-int v52, v49, v45

    shl-int/lit8 v53, v52, 0xd

    ushr-int/lit8 v52, v52, 0x13

    or-int v52, v53, v52

    xor-int v50, v50, v52

    add-int v52, v50, v49

    shl-int/lit8 v53, v52, 0x12

    ushr-int/lit8 v52, v52, 0xe

    or-int v52, v53, v52

    xor-int v52, v51, v52

    add-int/lit8 v15, v15, 0x2

    move/from16 v51, v50

    move/from16 v50, v49

    move/from16 v49, v45

    move/from16 v45, v41

    move/from16 v41, v0

    goto/16 :goto_0

    :cond_0
    add-int v0, v37, v1

    add-int v1, v38, v7

    add-int v7, v39, v10

    add-int v10, v40, v35

    add-int v2, v41, v2

    add-int v3, v42, v3

    add-int v4, v43, v4

    add-int v5, v44, v5

    add-int v6, v45, v6

    add-int v8, v46, v8

    add-int v9, v47, v9

    add-int v11, v48, v11

    add-int v12, v49, v12

    add-int v13, v50, v13

    add-int v14, v51, v14

    add-int v15, v52, p2

    move/from16 p2, v15

    and-int/lit16 v15, v0, 0xff

    int-to-byte v15, v15

    aput-byte v15, p0, v16

    ushr-int/lit8 v15, v0, 0x8

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    aput-byte v15, p0, v17

    ushr-int/lit8 v15, v0, 0x10

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    aput-byte v15, p0, v21

    ushr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, v24

    and-int/lit16 v0, v1, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, v27

    ushr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, v28

    ushr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, v30

    ushr-int/lit8 v0, v1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, v32

    and-int/lit16 v0, v7, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, v23

    ushr-int/lit8 v0, v7, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, v36

    ushr-int/lit8 v0, v7, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, v34

    ushr-int/lit8 v0, v7, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, v18

    and-int/lit16 v0, v10, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, v19

    ushr-int/lit8 v0, v10, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, v20

    ushr-int/lit8 v0, v10, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, v22

    ushr-int/lit8 v0, v10, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0xf

    aput-byte v0, p0, v1

    and-int/lit16 v0, v2, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, v25

    ushr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x11

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v2, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    ushr-int/lit8 v0, v2, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, v29

    and-int/lit16 v0, v3, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x14

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v3, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x15

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v3, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x16

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v3, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, v31

    and-int/lit16 v0, v4, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, v26

    ushr-int/lit8 v0, v4, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, v33

    ushr-int/lit8 v0, v4, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x1a

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v4, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x1b

    aput-byte v0, p0, v1

    and-int/lit16 v0, v5, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x1c

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v5, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x1d

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v5, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x1e

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v5, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x1f

    aput-byte v0, p0, v1

    and-int/lit16 v0, v6, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x20

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v6, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x21

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v6, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x22

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v6, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x23

    aput-byte v0, p0, v1

    and-int/lit16 v0, v8, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x24

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v8, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x25

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v8, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x26

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v8, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x27

    aput-byte v0, p0, v1

    and-int/lit16 v0, v9, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x28

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v9, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x29

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v9, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x2a

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v9, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x2b

    aput-byte v0, p0, v1

    and-int/lit16 v0, v11, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x2c

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v11, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x2d

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v11, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x2e

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v11, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x2f

    aput-byte v0, p0, v1

    and-int/lit16 v0, v12, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x30

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v12, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x31

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v12, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x32

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v12, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x33

    aput-byte v0, p0, v1

    and-int/lit16 v0, v13, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x34

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v13, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x35

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v13, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x36

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v13, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x37

    aput-byte v0, p0, v1

    and-int/lit16 v0, v14, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x38

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v14, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x39

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v14, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x3a

    aput-byte v0, p0, v1

    ushr-int/lit8 v0, v14, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x3b

    aput-byte v0, p0, v1

    move/from16 v0, p2

    and-int/lit16 v1, v0, 0xff

    int-to-byte v1, v1

    const/16 v2, 0x3c

    aput-byte v1, p0, v2

    ushr-int/lit8 v1, v0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/16 v2, 0x3d

    aput-byte v1, p0, v2

    ushr-int/lit8 v1, v0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/16 v2, 0x3e

    aput-byte v1, p0, v2

    ushr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v1, 0x3f

    aput-byte v0, p0, v1

    return-void
.end method

.method public static crypto_core_hsalsa20([B[B[B[B)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/pusher/client/crypto/nacl/TweetNaclFast;->core_hsalsa20([B[B[B[B)V

    const/4 p0, 0x0

    return p0
.end method

.method public static crypto_core_salsa20([B[B[B[B)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/pusher/client/crypto/nacl/TweetNaclFast;->core_salsa20([B[B[B[B)V

    const/4 p0, 0x0

    return p0
.end method

.method private static crypto_onetimeauth([BI[BII[B)I
    .locals 1

    new-instance v0, Lcom/pusher/client/crypto/nacl/TweetNaclFast$poly1305;

    invoke-direct {v0, p5}, Lcom/pusher/client/crypto/nacl/TweetNaclFast$poly1305;-><init>([B)V

    invoke-virtual {v0, p2, p3, p4}, Lcom/pusher/client/crypto/nacl/TweetNaclFast$poly1305;->update([BII)Lcom/pusher/client/crypto/nacl/TweetNaclFast$poly1305;

    invoke-virtual {v0, p0, p1}, Lcom/pusher/client/crypto/nacl/TweetNaclFast$poly1305;->finish([BI)Lcom/pusher/client/crypto/nacl/TweetNaclFast$poly1305;

    const/4 p0, 0x0

    return p0
.end method

.method private static crypto_onetimeauth_verify([BI[BII[B)I
    .locals 7

    const/16 v0, 0x10

    new-array v1, v0, [B

    const/4 v2, 0x0

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v6}, Lcom/pusher/client/crypto/nacl/TweetNaclFast;->crypto_onetimeauth([BI[BII[B)I

    const/4 p2, 0x0

    invoke-static {p0, p1, v1, p2}, Lcom/pusher/client/crypto/nacl/TweetNaclFast;->crypto_verify_16([BI[BI)I

    move-result p0

    return p0
.end method

.method public static crypto_secretbox_open([B[BI[B[B)I
    .locals 17

    move/from16 v0, p2

    const/16 v1, 0x20

    new-array v2, v1, [B

    const/4 v8, -0x1

    if-ge v0, v1, :cond_0

    return v8

    :cond_0
    const/4 v3, 0x0

    const-wide/16 v4, 0x20

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-static/range {v2 .. v7}, Lcom/pusher/client/crypto/nacl/TweetNaclFast;->crypto_stream([BIJ[B[B)I

    add-int/lit8 v6, v0, -0x20

    const/16 v3, 0x10

    const/16 v5, 0x20

    move-object/from16 v4, p1

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lcom/pusher/client/crypto/nacl/TweetNaclFast;->crypto_onetimeauth_verify([BI[BII[B)I

    move-result v1

    if-eqz v1, :cond_1

    return v8

    :cond_1
    const/4 v12, 0x0

    int-to-long v13, v0

    const/4 v10, 0x0

    move-object/from16 v9, p0

    move-object/from16 v11, p1

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    invoke-static/range {v9 .. v16}, Lcom/pusher/client/crypto/nacl/TweetNaclFast;->crypto_stream_xor([BI[BIJ[B[B)I

    const/4 v0, 0x0

    return v0
.end method

.method public static crypto_stream([BIJ[B[B)I
    .locals 7

    const/16 v0, 0x20

    new-array v6, v0, [B

    sget-object v0, Lcom/pusher/client/crypto/nacl/TweetNaclFast;->sigma:[B

    invoke-static {v6, p4, p5, v0}, Lcom/pusher/client/crypto/nacl/TweetNaclFast;->crypto_core_hsalsa20([B[B[B[B)I

    const/16 p5, 0x8

    new-array v5, p5, [B

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p5, :cond_0

    add-int/lit8 v1, v0, 0x10

    aget-byte v1, p4, v1

    aput-byte v1, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    invoke-static/range {v1 .. v6}, Lcom/pusher/client/crypto/nacl/TweetNaclFast;->crypto_stream_salsa20([BIJ[B[B)I

    move-result p0

    return p0
.end method

.method public static crypto_stream_salsa20([BIJ[B[B)I
    .locals 10

    const/16 v0, 0x10

    new-array v1, v0, [B

    const/16 v2, 0x40

    new-array v3, v2, [B

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_0

    aput-byte v4, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_1
    const/16 v6, 0x8

    if-ge v5, v6, :cond_1

    aget-byte v6, p4, v5

    aput-byte v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    const-wide/16 v7, 0x40

    cmp-long p4, p2, v7

    if-ltz p4, :cond_4

    sget-object p4, Lcom/pusher/client/crypto/nacl/TweetNaclFast;->sigma:[B

    invoke-static {v3, v1, p5, p4}, Lcom/pusher/client/crypto/nacl/TweetNaclFast;->crypto_core_salsa20([B[B[B[B)I

    move p4, v4

    :goto_3
    if-ge p4, v2, :cond_2

    add-int v5, p1, p4

    aget-byte v9, v3, p4

    aput-byte v9, p0, v5

    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_2
    const/4 p4, 0x1

    move v5, v6

    :goto_4
    if-ge v5, v0, :cond_3

    aget-byte v9, v1, v5

    and-int/lit16 v9, v9, 0xff

    add-int/2addr p4, v9

    and-int/lit16 v9, p4, 0xff

    int-to-byte v9, v9

    aput-byte v9, v1, v5

    ushr-int/2addr p4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_3
    sub-long/2addr p2, v7

    add-int/lit8 p1, p1, 0x40

    goto :goto_2

    :cond_4
    const-wide/16 v5, 0x0

    cmp-long p4, p2, v5

    if-lez p4, :cond_5

    sget-object p4, Lcom/pusher/client/crypto/nacl/TweetNaclFast;->sigma:[B

    invoke-static {v3, v1, p5, p4}, Lcom/pusher/client/crypto/nacl/TweetNaclFast;->crypto_core_salsa20([B[B[B[B)I

    move p4, v4

    :goto_5
    int-to-long v0, p4

    cmp-long p5, v0, p2

    if-gez p5, :cond_5

    add-int p5, p1, p4

    aget-byte v0, v3, p4

    aput-byte v0, p0, p5

    add-int/lit8 p4, p4, 0x1

    goto :goto_5

    :cond_5
    return v4
.end method

.method private static crypto_stream_salsa20_xor([BI[BIJ[B[B)I
    .locals 17

    move-object/from16 v0, p7

    const/16 v1, 0x10

    new-array v2, v1, [B

    const/16 v3, 0x40

    new-array v4, v3, [B

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v1, :cond_0

    aput-byte v5, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_1
    const/16 v7, 0x8

    if-ge v6, v7, :cond_1

    aget-byte v7, p6, v6

    aput-byte v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    move/from16 v6, p1

    move/from16 v8, p3

    move-wide/from16 v9, p4

    :goto_2
    const-wide/16 v11, 0x40

    cmp-long v13, v9, v11

    if-ltz v13, :cond_4

    sget-object v13, Lcom/pusher/client/crypto/nacl/TweetNaclFast;->sigma:[B

    invoke-static {v4, v2, v0, v13}, Lcom/pusher/client/crypto/nacl/TweetNaclFast;->crypto_core_salsa20([B[B[B[B)I

    move v13, v5

    :goto_3
    if-ge v13, v3, :cond_2

    add-int v14, v6, v13

    add-int v15, v8, v13

    aget-byte v15, p2, v15

    aget-byte v16, v4, v13

    xor-int v15, v15, v16

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    aput-byte v15, p0, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_2
    const/4 v13, 0x1

    move v14, v7

    :goto_4
    if-ge v14, v1, :cond_3

    aget-byte v15, v2, v14

    and-int/lit16 v15, v15, 0xff

    add-int/2addr v13, v15

    and-int/lit16 v15, v13, 0xff

    int-to-byte v15, v15

    aput-byte v15, v2, v14

    ushr-int/2addr v13, v7

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_3
    sub-long/2addr v9, v11

    add-int/lit8 v6, v6, 0x40

    add-int/lit8 v8, v8, 0x40

    goto :goto_2

    :cond_4
    const-wide/16 v11, 0x0

    cmp-long v1, v9, v11

    if-lez v1, :cond_5

    sget-object v1, Lcom/pusher/client/crypto/nacl/TweetNaclFast;->sigma:[B

    invoke-static {v4, v2, v0, v1}, Lcom/pusher/client/crypto/nacl/TweetNaclFast;->crypto_core_salsa20([B[B[B[B)I

    move v0, v5

    :goto_5
    int-to-long v1, v0

    cmp-long v1, v1, v9

    if-gez v1, :cond_5

    add-int v1, v6, v0

    add-int v2, v8, v0

    aget-byte v2, p2, v2

    aget-byte v3, v4, v0

    xor-int/2addr v2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_5
    return v5
.end method

.method public static crypto_stream_xor([BI[BIJ[B[B)I
    .locals 10

    move-object/from16 v0, p6

    const/16 v1, 0x20

    new-array v9, v1, [B

    sget-object v1, Lcom/pusher/client/crypto/nacl/TweetNaclFast;->sigma:[B

    move-object/from16 v2, p7

    invoke-static {v9, v0, v2, v1}, Lcom/pusher/client/crypto/nacl/TweetNaclFast;->crypto_core_hsalsa20([B[B[B[B)I

    const/16 v1, 0x8

    new-array v8, v1, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    add-int/lit8 v3, v2, 0x10

    aget-byte v3, v0, v3

    aput-byte v3, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-static/range {v2 .. v9}, Lcom/pusher/client/crypto/nacl/TweetNaclFast;->crypto_stream_salsa20_xor([BI[BIJ[B[B)I

    move-result p0

    return p0
.end method

.method private static crypto_verify_16([BI[BI)I
    .locals 1

    const/16 v0, 0x10

    invoke-static {p0, p1, p2, p3, v0}, Lcom/pusher/client/crypto/nacl/TweetNaclFast;->vn([BI[BII)I

    move-result p0

    return p0
.end method

.method private static vn([BI[BII)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p4, :cond_0

    add-int v2, v0, p1

    aget-byte v2, p0, v2

    add-int v3, v0, p3

    aget-byte v3, p2, v3

    xor-int/2addr v2, v3

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    ushr-int/lit8 p0, v1, 0x8

    and-int/lit8 p0, p0, 0x1

    add-int/lit8 p0, p0, -0x1

    return p0
.end method
