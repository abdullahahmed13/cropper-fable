.class public final Lij/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lij/a;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 17

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    array-length v2, v0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    array-length v4, v1

    sub-int/2addr v4, v3

    array-length v5, v0

    const/4 v7, 0x0

    :goto_0
    const/16 v8, 0x3f

    if-ge v7, v5, :cond_15

    aget-char v9, v0, v7

    const/16 v10, 0x2a

    if-ne v9, v10, :cond_14

    if-nez v2, :cond_1

    :cond_0
    move/from16 p0, v3

    goto/16 :goto_f

    :cond_1
    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_1
    aget-char v9, v0, v5

    if-eq v9, v10, :cond_3

    if-gt v7, v4, :cond_3

    if-eq v9, v8, :cond_2

    aget-char v11, v1, v7

    if-eq v9, v11, :cond_2

    :goto_2
    const/16 p1, 0x0

    goto/16 :goto_e

    :cond_2
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    if-le v7, v4, :cond_5

    :goto_3
    if-gt v5, v2, :cond_0

    aget-char v1, v0, v5

    if-eq v1, v10, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    aget-char v9, v0, v2

    if-eq v9, v10, :cond_7

    if-gt v7, v4, :cond_7

    if-eq v9, v8, :cond_6

    aget-char v11, v1, v4

    if-eq v9, v11, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_7
    if-le v7, v4, :cond_9

    :goto_5
    if-gt v5, v2, :cond_0

    aget-char v1, v0, v5

    if-eq v1, v10, :cond_8

    goto :goto_2

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    if-eq v5, v2, :cond_12

    if-gt v7, v4, :cond_12

    add-int/lit8 v9, v5, 0x1

    move v11, v9

    :goto_7
    const/4 v12, -0x1

    if-gt v11, v2, :cond_b

    aget-char v13, v0, v11

    if-ne v13, v10, :cond_a

    goto :goto_8

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_b
    move v11, v12

    :goto_8
    if-ne v11, v9, :cond_c

    move v5, v9

    goto :goto_6

    :cond_c
    sub-int v9, v11, v5

    sub-int/2addr v9, v3

    sub-int v13, v4, v7

    add-int/2addr v13, v3

    const/4 v14, 0x0

    :goto_9
    sub-int v15, v13, v9

    if-gt v14, v15, :cond_10

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v9, :cond_f

    add-int v16, v5, v15

    add-int/lit8 v16, v16, 0x1

    move/from16 p0, v3

    aget-char v3, v0, v16

    if-eq v3, v8, :cond_d

    add-int v16, v7, v14

    add-int v16, v16, v15

    const/16 p1, 0x0

    aget-char v6, v1, v16

    if-eq v3, v6, :cond_e

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, p0

    goto :goto_9

    :cond_d
    const/16 p1, 0x0

    :cond_e
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, p0

    goto :goto_a

    :cond_f
    move/from16 p0, v3

    const/16 p1, 0x0

    add-int/2addr v7, v14

    goto :goto_b

    :cond_10
    move/from16 p0, v3

    const/16 p1, 0x0

    move v7, v12

    :goto_b
    if-ne v7, v12, :cond_11

    goto :goto_e

    :cond_11
    add-int/2addr v7, v9

    move/from16 v3, p0

    move v5, v11

    goto :goto_6

    :cond_12
    move/from16 p0, v3

    const/16 p1, 0x0

    :goto_c
    if-gt v5, v2, :cond_18

    aget-char v1, v0, v5

    if-eq v1, v10, :cond_13

    goto :goto_e

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_14
    move/from16 p0, v3

    const/16 p1, 0x0

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_15
    move/from16 p0, v3

    const/16 p1, 0x0

    if-eq v2, v4, :cond_16

    goto :goto_e

    :cond_16
    move/from16 v3, p1

    :goto_d
    if-gt v3, v2, :cond_18

    aget-char v4, v0, v3

    if-eq v4, v8, :cond_17

    aget-char v5, v1, v3

    if-eq v4, v5, :cond_17

    :goto_e
    return p1

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_18
    :goto_f
    return p0
.end method

.method public static b(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    sget-object v0, Lij/a;->a:[Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/StringTokenizer;

    const-string v2, "/"

    invoke-direct {v1, p0, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method
