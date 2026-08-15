.class public final Lcom/google/protobuf/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/d1;


# static fields
.field public static final k:[I

.field public static final l:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:Lcom/google/protobuf/a;

.field public final d:Z

.field public final e:[I

.field public final f:I

.field public final g:Lcom/google/protobuf/v0;

.field public final h:Lcom/google/protobuf/i0;

.field public final i:Lcom/google/protobuf/l1;

.field public final j:Lcom/google/protobuf/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/protobuf/t0;->k:[I

    invoke-static {}, Lcom/google/protobuf/t1;->j()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/t0;->l:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;Lcom/google/protobuf/a;Z[IILcom/google/protobuf/v0;Lcom/google/protobuf/i0;Lcom/google/protobuf/l1;Lcom/google/protobuf/i;Lcom/google/protobuf/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/t0;->a:[I

    iput-object p2, p0, Lcom/google/protobuf/t0;->b:[Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/google/protobuf/t0;->d:Z

    iput-object p5, p0, Lcom/google/protobuf/t0;->e:[I

    iput p6, p0, Lcom/google/protobuf/t0;->f:I

    iput-object p7, p0, Lcom/google/protobuf/t0;->g:Lcom/google/protobuf/v0;

    iput-object p8, p0, Lcom/google/protobuf/t0;->h:Lcom/google/protobuf/i0;

    iput-object p9, p0, Lcom/google/protobuf/t0;->i:Lcom/google/protobuf/l1;

    iput-object p3, p0, Lcom/google/protobuf/t0;->c:Lcom/google/protobuf/a;

    iput-object p11, p0, Lcom/google/protobuf/t0;->j:Lcom/google/protobuf/p0;

    return-void
.end method

.method public static C(ILjava/lang/Object;Lcom/google/protobuf/l0;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    iget-object p2, p2, Lcom/google/protobuf/l0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/protobuf/f;

    const/4 v0, 0x2

    invoke-virtual {p2, p0, v0}, Lcom/google/protobuf/f;->w(II)V

    invoke-virtual {p2, p1}, Lcom/google/protobuf/f;->v(Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Lcom/google/protobuf/e;

    invoke-virtual {p2, p0, p1}, Lcom/google/protobuf/l0;->b(ILcom/google/protobuf/e;)V

    return-void
.end method

.method public static n(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/protobuf/t;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/protobuf/t;

    invoke-virtual {p0}, Lcom/google/protobuf/t;->n()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static p(Lcom/google/protobuf/t;J)Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v0, p1, p2, p0}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static s(Lcom/google/protobuf/c1;Lcom/google/protobuf/v0;Lcom/google/protobuf/i0;Lcom/google/protobuf/l1;Lcom/google/protobuf/i;Lcom/google/protobuf/p0;)Lcom/google/protobuf/t0;
    .locals 1

    instance-of v0, p0, Lcom/google/protobuf/c1;

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p5}, Lcom/google/protobuf/t0;->t(Lcom/google/protobuf/c1;Lcom/google/protobuf/v0;Lcom/google/protobuf/i0;Lcom/google/protobuf/l1;Lcom/google/protobuf/i;Lcom/google/protobuf/p0;)Lcom/google/protobuf/t0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static t(Lcom/google/protobuf/c1;Lcom/google/protobuf/v0;Lcom/google/protobuf/i0;Lcom/google/protobuf/l1;Lcom/google/protobuf/i;Lcom/google/protobuf/p0;)Lcom/google/protobuf/t0;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/protobuf/c1;->d:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/google/protobuf/z0;->PROTO2:Lcom/google/protobuf/z0;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/protobuf/z0;->PROTO3:Lcom/google/protobuf/z0;

    :goto_0
    sget-object v3, Lcom/google/protobuf/z0;->PROTO3:Lcom/google/protobuf/z0;

    const/4 v4, 0x0

    if-ne v1, v3, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    iget-object v1, v0, Lcom/google/protobuf/c1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v6, 0xd800

    if-lt v5, v6, :cond_2

    move v5, v2

    :goto_2
    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_3

    move v5, v7

    goto :goto_2

    :cond_2
    move v7, v2

    :cond_3
    add-int/lit8 v5, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_4

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v10

    or-int/2addr v7, v5

    add-int/lit8 v10, v10, 0xd

    move v5, v11

    goto :goto_3

    :cond_4
    shl-int/2addr v5, v10

    or-int/2addr v7, v5

    move v5, v11

    :cond_5
    if-nez v7, :cond_6

    sget-object v7, Lcom/google/protobuf/t0;->k:[I

    move v11, v4

    move v12, v11

    move v13, v12

    move v15, v13

    move-object v10, v7

    move v7, v15

    goto/16 :goto_c

    :cond_6
    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_8

    and-int/lit16 v5, v5, 0x1fff

    const/16 v10, 0xd

    :goto_4
    add-int/lit8 v11, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_7

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v10

    or-int/2addr v5, v7

    add-int/lit8 v10, v10, 0xd

    move v7, v11

    goto :goto_4

    :cond_7
    shl-int/2addr v7, v10

    or-int/2addr v5, v7

    move v7, v11

    :cond_8
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_a

    and-int/lit16 v7, v7, 0x1fff

    const/16 v11, 0xd

    :goto_5
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v7, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_5

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v7, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    :goto_6
    add-int/lit8 v10, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_b

    move v11, v10

    goto :goto_6

    :cond_b
    move v11, v10

    :cond_c
    add-int/lit8 v10, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e

    :goto_7
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_d

    move v10, v11

    goto :goto_7

    :cond_d
    move v10, v11

    :cond_e
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_10

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_8
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_f

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_8

    :cond_f
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_10
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_12

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_9
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_11

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_9

    :cond_11
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_12
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_14

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_a
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_13

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_a

    :cond_13
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_14
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_16

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_b
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_15

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_b

    :cond_15
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_16
    add-int v15, v13, v11

    add-int/2addr v15, v12

    new-array v12, v15, [I

    mul-int/lit8 v15, v5, 0x2

    add-int/2addr v15, v7

    move v7, v11

    move v11, v10

    move-object v10, v12

    move v12, v7

    move v7, v5

    move v5, v14

    :goto_c
    sget-object v14, Lcom/google/protobuf/t0;->l:Lsun/misc/Unsafe;

    iget-object v4, v0, Lcom/google/protobuf/c1;->c:[Ljava/lang/Object;

    iget-object v8, v0, Lcom/google/protobuf/c1;->a:Lcom/google/protobuf/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    mul-int/lit8 v2, v11, 0x3

    new-array v2, v2, [I

    const/4 v6, 0x2

    mul-int/2addr v11, v6

    new-array v11, v11, [Ljava/lang/Object;

    add-int/2addr v12, v13

    move/from16 v21, v13

    const/4 v6, 0x0

    const/16 v19, 0x0

    :goto_d
    if-ge v5, v3, :cond_33

    add-int/lit8 v22, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move-object/from16 v23, v2

    const v2, 0xd800

    if-lt v5, v2, :cond_18

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v2, v22

    const/16 v22, 0xd

    :goto_e
    add-int/lit8 v24, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v25, v3

    const v3, 0xd800

    if-lt v2, v3, :cond_17

    and-int/lit16 v2, v2, 0x1fff

    shl-int v2, v2, v22

    or-int/2addr v5, v2

    add-int/lit8 v22, v22, 0xd

    move/from16 v2, v24

    move/from16 v3, v25

    goto :goto_e

    :cond_17
    shl-int v2, v2, v22

    or-int/2addr v5, v2

    move/from16 v2, v24

    goto :goto_f

    :cond_18
    move/from16 v25, v3

    move/from16 v2, v22

    :goto_f
    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v22, v3

    const v3, 0xd800

    if-lt v2, v3, :cond_1a

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v3, v22

    const/16 v22, 0xd

    :goto_10
    add-int/lit8 v24, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v26, v2

    const v2, 0xd800

    if-lt v3, v2, :cond_19

    and-int/lit16 v2, v3, 0x1fff

    shl-int v2, v2, v22

    or-int v2, v26, v2

    add-int/lit8 v22, v22, 0xd

    move/from16 v3, v24

    goto :goto_10

    :cond_19
    shl-int v2, v3, v22

    or-int v2, v26, v2

    move/from16 v3, v24

    goto :goto_11

    :cond_1a
    move/from16 v3, v22

    :goto_11
    move-object/from16 v22, v4

    and-int/lit16 v4, v2, 0xff

    move/from16 v24, v5

    and-int/lit16 v5, v2, 0x400

    if-eqz v5, :cond_1b

    add-int/lit8 v5, v19, 0x1

    aput v6, v10, v19

    move/from16 v19, v5

    :cond_1b
    const/16 v5, 0x33

    move/from16 v27, v7

    if-lt v4, v5, :cond_23

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v7, 0xd800

    if-lt v3, v7, :cond_1d

    and-int/lit16 v3, v3, 0x1fff

    const/16 v28, 0xd

    :goto_12
    add-int/lit8 v29, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v7, :cond_1c

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v28

    or-int/2addr v3, v5

    add-int/lit8 v28, v28, 0xd

    move/from16 v5, v29

    const v7, 0xd800

    goto :goto_12

    :cond_1c
    shl-int v5, v5, v28

    or-int/2addr v3, v5

    move/from16 v5, v29

    :cond_1d
    add-int/lit8 v7, v4, -0x33

    move/from16 v28, v3

    const/16 v3, 0x9

    if-eq v7, v3, :cond_1e

    const/16 v3, 0x11

    if-ne v7, v3, :cond_1f

    :cond_1e
    move/from16 v26, v5

    const/4 v3, 0x3

    const/4 v5, 0x1

    const/4 v7, 0x2

    goto :goto_13

    :cond_1f
    const/16 v3, 0xc

    if-ne v7, v3, :cond_20

    if-nez v9, :cond_20

    move/from16 v26, v5

    const/4 v3, 0x3

    const/4 v5, 0x1

    const/4 v7, 0x2

    invoke-static {v6, v3, v7, v5}, La0/c0;->C(IIII)I

    move-result v3

    add-int/lit8 v17, v15, 0x1

    aget-object v15, v22, v15

    aput-object v15, v11, v3

    move/from16 v15, v17

    goto :goto_14

    :cond_20
    move/from16 v26, v5

    const/4 v5, 0x1

    const/4 v7, 0x2

    goto :goto_14

    :goto_13
    invoke-static {v6, v3, v7, v5}, La0/c0;->C(IIII)I

    move-result v3

    add-int/lit8 v5, v15, 0x1

    aget-object v15, v22, v15

    aput-object v15, v11, v3

    move v15, v5

    :goto_14
    mul-int/lit8 v3, v28, 0x2

    aget-object v5, v22, v3

    instance-of v7, v5, Ljava/lang/reflect/Field;

    if-eqz v7, :cond_21

    check-cast v5, Ljava/lang/reflect/Field;

    :goto_15
    move v7, v9

    move-object/from16 v28, v10

    goto :goto_16

    :cond_21
    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v5}, Lcom/google/protobuf/t0;->w(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v22, v3

    goto :goto_15

    :goto_16
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v5, v9

    add-int/lit8 v3, v3, 0x1

    aget-object v9, v22, v3

    instance-of v10, v9, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_22

    check-cast v9, Ljava/lang/reflect/Field;

    goto :goto_17

    :cond_22
    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9}, Lcom/google/protobuf/t0;->w(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    aput-object v9, v22, v3

    :goto_17
    invoke-virtual {v14, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v3, v9

    move v9, v5

    move/from16 v18, v15

    move/from16 v10, v26

    const/16 v20, 0x2

    move v5, v3

    move v15, v6

    move/from16 v26, v7

    const/4 v3, 0x0

    goto/16 :goto_23

    :cond_23
    move v7, v9

    move-object/from16 v28, v10

    add-int/lit8 v5, v15, 0x1

    aget-object v9, v22, v15

    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9}, Lcom/google/protobuf/t0;->w(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    const/16 v10, 0x9

    if-eq v4, v10, :cond_24

    const/16 v10, 0x11

    if-ne v4, v10, :cond_25

    :cond_24
    move/from16 v17, v5

    move/from16 v26, v7

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v10, 0x3

    goto/16 :goto_1c

    :cond_25
    const/16 v10, 0x1b

    if-eq v4, v10, :cond_26

    const/16 v10, 0x31

    if-ne v4, v10, :cond_27

    :cond_26
    move/from16 v17, v5

    move/from16 v26, v7

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v10, 0x3

    goto :goto_1b

    :cond_27
    const/16 v10, 0xc

    if-eq v4, v10, :cond_2b

    const/16 v10, 0x1e

    if-eq v4, v10, :cond_2b

    const/16 v10, 0x2c

    if-ne v4, v10, :cond_28

    goto :goto_19

    :cond_28
    const/16 v10, 0x32

    if-ne v4, v10, :cond_2a

    add-int/lit8 v10, v21, 0x1

    aput v6, v28, v21

    div-int/lit8 v21, v6, 0x3

    const/16 v20, 0x2

    mul-int/lit8 v21, v21, 0x2

    add-int/lit8 v26, v15, 0x2

    aget-object v5, v22, v5

    aput-object v5, v11, v21

    and-int/lit16 v5, v2, 0x800

    if-eqz v5, :cond_29

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v5, v15, 0x3

    aget-object v15, v22, v26

    aput-object v15, v11, v21

    move/from16 v26, v7

    move/from16 v21, v10

    :goto_18
    const/4 v7, 0x1

    goto :goto_1e

    :cond_29
    move/from16 v21, v10

    move/from16 v5, v26

    move/from16 v26, v7

    goto :goto_18

    :cond_2a
    move/from16 v17, v5

    move/from16 v26, v7

    const/4 v7, 0x1

    goto :goto_1d

    :cond_2b
    :goto_19
    if-nez v7, :cond_2a

    move/from16 v17, v5

    move/from16 v26, v7

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v10, 0x3

    invoke-static {v6, v10, v5, v7}, La0/c0;->C(IIII)I

    move-result v10

    add-int/lit8 v15, v15, 0x2

    aget-object v17, v22, v17

    aput-object v17, v11, v10

    :goto_1a
    move v5, v15

    goto :goto_1e

    :goto_1b
    invoke-static {v6, v10, v5, v7}, La0/c0;->C(IIII)I

    move-result v10

    add-int/lit8 v15, v15, 0x2

    aget-object v17, v22, v17

    aput-object v17, v11, v10

    goto :goto_1a

    :goto_1c
    invoke-static {v6, v10, v5, v7}, La0/c0;->C(IIII)I

    move-result v10

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    aput-object v5, v11, v10

    :goto_1d
    move/from16 v5, v17

    :goto_1e
    invoke-virtual {v14, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v9, v9

    and-int/lit16 v10, v2, 0x1000

    const/16 v15, 0x1000

    if-ne v10, v15, :cond_2f

    const/16 v10, 0x11

    if-gt v4, v10, :cond_2f

    add-int/lit8 v10, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v15, 0xd800

    if-lt v3, v15, :cond_2d

    and-int/lit16 v3, v3, 0x1fff

    const/16 v17, 0xd

    :goto_1f
    add-int/lit8 v18, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v15, :cond_2c

    and-int/lit16 v10, v10, 0x1fff

    shl-int v10, v10, v17

    or-int/2addr v3, v10

    add-int/lit8 v17, v17, 0xd

    move/from16 v10, v18

    goto :goto_1f

    :cond_2c
    shl-int v10, v10, v17

    or-int/2addr v3, v10

    move/from16 v10, v18

    :cond_2d
    const/16 v20, 0x2

    mul-int/lit8 v17, v27, 0x2

    div-int/lit8 v18, v3, 0x20

    add-int v18, v18, v17

    aget-object v7, v22, v18

    instance-of v15, v7, Ljava/lang/reflect/Field;

    if-eqz v15, :cond_2e

    check-cast v7, Ljava/lang/reflect/Field;

    :goto_20
    move/from16 v18, v5

    move v15, v6

    goto :goto_21

    :cond_2e
    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/google/protobuf/t0;->w(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v22, v18

    goto :goto_20

    :goto_21
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v5, v5

    rem-int/lit8 v3, v3, 0x20

    goto :goto_22

    :cond_2f
    move/from16 v18, v5

    move v15, v6

    const/16 v20, 0x2

    const v5, 0xfffff

    move v10, v3

    const/4 v3, 0x0

    :goto_22
    const/16 v6, 0x12

    if-lt v4, v6, :cond_30

    const/16 v6, 0x31

    if-gt v4, v6, :cond_30

    add-int/lit8 v6, v12, 0x1

    aput v9, v28, v12

    move v12, v6

    :cond_30
    :goto_23
    add-int/lit8 v6, v15, 0x1

    aput v24, v23, v15

    add-int/lit8 v7, v15, 0x2

    move-object/from16 v24, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_31

    const/high16 v1, 0x20000000

    goto :goto_24

    :cond_31
    const/4 v1, 0x0

    :goto_24
    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_32

    const/high16 v2, 0x10000000

    goto :goto_25

    :cond_32
    const/4 v2, 0x0

    :goto_25
    or-int/2addr v1, v2

    shl-int/lit8 v2, v4, 0x14

    or-int/2addr v1, v2

    or-int/2addr v1, v9

    aput v1, v23, v6

    add-int/lit8 v6, v15, 0x3

    shl-int/lit8 v1, v3, 0x14

    or-int/2addr v1, v5

    aput v1, v23, v7

    move v5, v10

    move/from16 v15, v18

    move-object/from16 v4, v22

    move-object/from16 v2, v23

    move-object/from16 v1, v24

    move/from16 v3, v25

    move/from16 v9, v26

    move/from16 v7, v27

    move-object/from16 v10, v28

    goto/16 :goto_d

    :cond_33
    move-object/from16 v23, v2

    move/from16 v26, v9

    move-object/from16 v28, v10

    new-instance v5, Lcom/google/protobuf/t0;

    iget-object v8, v0, Lcom/google/protobuf/c1;->a:Lcom/google/protobuf/a;

    move-object/from16 v12, p1

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object v7, v11

    move v11, v13

    move-object/from16 v6, v23

    move-object/from16 v13, p2

    invoke-direct/range {v5 .. v16}, Lcom/google/protobuf/t0;-><init>([I[Ljava/lang/Object;Lcom/google/protobuf/a;Z[IILcom/google/protobuf/v0;Lcom/google/protobuf/i0;Lcom/google/protobuf/l1;Lcom/google/protobuf/i;Lcom/google/protobuf/p0;)V

    return-object v5
.end method

.method public static u(JLjava/lang/Object;)I
    .locals 1

    sget-object v0, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static v(JLjava/lang/Object;)J
    .locals 1

    sget-object v0, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static w(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Field "

    const-string v3, " for "

    invoke-static {v2, p1, v3}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " not found. Known fields are "

    invoke-static {p0, p1, v2}, La0/c0;->z(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static y(I)I
    .locals 1

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Lcom/google/protobuf/l0;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/google/protobuf/t0;->a:[I

    array-length v4, v3

    sget-object v5, Lcom/google/protobuf/t0;->l:Lsun/misc/Unsafe;

    const/4 v8, 0x0

    const v9, 0xfffff

    const/4 v10, 0x0

    :goto_0
    if-ge v8, v4, :cond_4

    invoke-virtual {v0, v8}, Lcom/google/protobuf/t0;->z(I)I

    move-result v11

    aget v12, v3, v8

    invoke-static {v11}, Lcom/google/protobuf/t0;->y(I)I

    move-result v13

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v13, v14, :cond_1

    add-int/lit8 v14, v8, 0x2

    aget v14, v3, v14

    const v16, 0xfffff

    and-int v6, v14, v16

    if-eq v6, v9, :cond_0

    int-to-long v9, v6

    invoke-virtual {v5, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v10

    move v9, v6

    :cond_0
    ushr-int/lit8 v6, v14, 0x14

    shl-int v6, v15, v6

    goto :goto_1

    :cond_1
    const v16, 0xfffff

    const/4 v6, 0x0

    :goto_1
    and-int v11, v11, v16

    move/from16 v17, v8

    int-to-long v7, v11

    packed-switch v13, :pswitch_data_0

    move/from16 v11, v17

    :cond_2
    :goto_2
    const/4 v14, 0x0

    goto/16 :goto_3

    :pswitch_0
    move/from16 v11, v17

    invoke-virtual {v0, v12, v11, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v11}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v7

    invoke-virtual {v2, v12, v6, v7}, Lcom/google/protobuf/l0;->h(ILjava/lang/Object;Lcom/google/protobuf/d1;)V

    goto :goto_2

    :pswitch_1
    move/from16 v11, v17

    invoke-virtual {v0, v12, v11, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-virtual {v2, v12, v6, v7}, Lcom/google/protobuf/l0;->o(IJ)V

    goto :goto_2

    :pswitch_2
    move/from16 v11, v17

    invoke-virtual {v0, v12, v11, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v2, v12, v6}, Lcom/google/protobuf/l0;->n(II)V

    goto :goto_2

    :pswitch_3
    move/from16 v11, v17

    invoke-virtual {v0, v12, v11, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-virtual {v2, v12, v6, v7}, Lcom/google/protobuf/l0;->m(IJ)V

    goto :goto_2

    :pswitch_4
    move/from16 v11, v17

    invoke-virtual {v0, v12, v11, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v2, v12, v6}, Lcom/google/protobuf/l0;->l(II)V

    goto :goto_2

    :pswitch_5
    move/from16 v11, v17

    invoke-virtual {v0, v12, v11, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v2, v12, v6}, Lcom/google/protobuf/l0;->d(II)V

    goto :goto_2

    :pswitch_6
    move/from16 v11, v17

    invoke-virtual {v0, v12, v11, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v2, v12, v6}, Lcom/google/protobuf/l0;->p(II)V

    goto :goto_2

    :pswitch_7
    move/from16 v11, v17

    invoke-virtual {v0, v12, v11, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/protobuf/e;

    invoke-virtual {v2, v12, v6}, Lcom/google/protobuf/l0;->b(ILcom/google/protobuf/e;)V

    goto/16 :goto_2

    :pswitch_8
    move/from16 v11, v17

    invoke-virtual {v0, v12, v11, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v11}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v7

    invoke-virtual {v2, v12, v6, v7}, Lcom/google/protobuf/l0;->k(ILjava/lang/Object;Lcom/google/protobuf/d1;)V

    goto/16 :goto_2

    :pswitch_9
    move/from16 v11, v17

    invoke-virtual {v0, v12, v11, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12, v6, v2}, Lcom/google/protobuf/t0;->C(ILjava/lang/Object;Lcom/google/protobuf/l0;)V

    goto/16 :goto_2

    :pswitch_a
    move/from16 v11, v17

    invoke-virtual {v0, v12, v11, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v6, v7, v8, v1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v2, v12, v6}, Lcom/google/protobuf/l0;->a(IZ)V

    goto/16 :goto_2

    :pswitch_b
    move/from16 v11, v17

    invoke-virtual {v0, v12, v11, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v2, v12, v6}, Lcom/google/protobuf/l0;->e(II)V

    goto/16 :goto_2

    :pswitch_c
    move/from16 v11, v17

    invoke-virtual {v0, v12, v11, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-virtual {v2, v12, v6, v7}, Lcom/google/protobuf/l0;->f(IJ)V

    goto/16 :goto_2

    :pswitch_d
    move/from16 v11, v17

    invoke-virtual {v0, v12, v11, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v2, v12, v6}, Lcom/google/protobuf/l0;->i(II)V

    goto/16 :goto_2

    :pswitch_e
    move/from16 v11, v17

    invoke-virtual {v0, v12, v11, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-virtual {v2, v12, v6, v7}, Lcom/google/protobuf/l0;->q(IJ)V

    goto/16 :goto_2

    :pswitch_f
    move/from16 v11, v17

    invoke-virtual {v0, v12, v11, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-virtual {v2, v12, v6, v7}, Lcom/google/protobuf/l0;->j(IJ)V

    goto/16 :goto_2

    :pswitch_10
    move/from16 v11, v17

    invoke-virtual {v0, v12, v11, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v6, v7, v8, v1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v2, v6, v12}, Lcom/google/protobuf/l0;->g(FI)V

    goto/16 :goto_2

    :pswitch_11
    move/from16 v11, v17

    invoke-virtual {v0, v12, v11, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v6, v7, v8, v1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v2, v12, v6, v7}, Lcom/google/protobuf/l0;->c(ID)V

    goto/16 :goto_2

    :pswitch_12
    move/from16 v11, v17

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v2, v12, v6, v11}, Lcom/google/protobuf/t0;->B(Lcom/google/protobuf/l0;ILjava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_13
    move/from16 v11, v17

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v0, v11}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v8

    invoke-static {v6, v7, v2, v8}, Lcom/google/protobuf/e1;->F(ILjava/util/List;Lcom/google/protobuf/l0;Lcom/google/protobuf/d1;)V

    goto/16 :goto_2

    :pswitch_14
    move/from16 v11, v17

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lcom/google/protobuf/e1;->M(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_2

    :pswitch_15
    move/from16 v11, v17

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lcom/google/protobuf/e1;->L(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_2

    :pswitch_16
    move/from16 v11, v17

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lcom/google/protobuf/e1;->K(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_2

    :pswitch_17
    move/from16 v11, v17

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lcom/google/protobuf/e1;->J(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_2

    :pswitch_18
    move/from16 v11, v17

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lcom/google/protobuf/e1;->B(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_2

    :pswitch_19
    move/from16 v11, v17

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lcom/google/protobuf/e1;->O(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_2

    :pswitch_1a
    move/from16 v11, v17

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lcom/google/protobuf/e1;->y(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_2

    :pswitch_1b
    move/from16 v11, v17

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lcom/google/protobuf/e1;->C(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_2

    :pswitch_1c
    move/from16 v11, v17

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lcom/google/protobuf/e1;->D(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_2

    :pswitch_1d
    move/from16 v11, v17

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lcom/google/protobuf/e1;->G(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_2

    :pswitch_1e
    move/from16 v11, v17

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lcom/google/protobuf/e1;->P(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_2

    :pswitch_1f
    move/from16 v11, v17

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lcom/google/protobuf/e1;->H(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_2

    :pswitch_20
    move/from16 v11, v17

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lcom/google/protobuf/e1;->E(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_2

    :pswitch_21
    move/from16 v11, v17

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v15}, Lcom/google/protobuf/e1;->A(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_2

    :pswitch_22
    move/from16 v11, v17

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v6, v7, v2, v14}, Lcom/google/protobuf/e1;->M(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_23
    move/from16 v11, v17

    const/4 v14, 0x0

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lcom/google/protobuf/e1;->L(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_24
    move/from16 v11, v17

    const/4 v14, 0x0

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lcom/google/protobuf/e1;->K(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_25
    move/from16 v11, v17

    const/4 v14, 0x0

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lcom/google/protobuf/e1;->J(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_26
    move/from16 v11, v17

    const/4 v14, 0x0

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lcom/google/protobuf/e1;->B(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_27
    move/from16 v11, v17

    const/4 v14, 0x0

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lcom/google/protobuf/e1;->O(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_2

    :pswitch_28
    move/from16 v11, v17

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2}, Lcom/google/protobuf/e1;->z(ILjava/util/List;Lcom/google/protobuf/l0;)V

    goto/16 :goto_2

    :pswitch_29
    move/from16 v11, v17

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v0, v11}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v8

    invoke-static {v6, v7, v2, v8}, Lcom/google/protobuf/e1;->I(ILjava/util/List;Lcom/google/protobuf/l0;Lcom/google/protobuf/d1;)V

    goto/16 :goto_2

    :pswitch_2a
    move/from16 v11, v17

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2}, Lcom/google/protobuf/e1;->N(ILjava/util/List;Lcom/google/protobuf/l0;)V

    goto/16 :goto_2

    :pswitch_2b
    move/from16 v11, v17

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v6, v7, v2, v14}, Lcom/google/protobuf/e1;->y(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_2c
    move/from16 v11, v17

    const/4 v14, 0x0

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lcom/google/protobuf/e1;->C(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_2d
    move/from16 v11, v17

    const/4 v14, 0x0

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lcom/google/protobuf/e1;->D(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_2e
    move/from16 v11, v17

    const/4 v14, 0x0

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lcom/google/protobuf/e1;->G(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_2f
    move/from16 v11, v17

    const/4 v14, 0x0

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lcom/google/protobuf/e1;->P(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_30
    move/from16 v11, v17

    const/4 v14, 0x0

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lcom/google/protobuf/e1;->H(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_31
    move/from16 v11, v17

    const/4 v14, 0x0

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lcom/google/protobuf/e1;->E(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_32
    move/from16 v11, v17

    const/4 v14, 0x0

    aget v6, v3, v11

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v2, v14}, Lcom/google/protobuf/e1;->A(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_33
    move/from16 v11, v17

    const/4 v14, 0x0

    and-int/2addr v6, v10

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v11}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v7

    invoke-virtual {v2, v12, v6, v7}, Lcom/google/protobuf/l0;->h(ILjava/lang/Object;Lcom/google/protobuf/d1;)V

    goto/16 :goto_3

    :pswitch_34
    move/from16 v11, v17

    const/4 v14, 0x0

    and-int/2addr v6, v10

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-virtual {v2, v12, v6, v7}, Lcom/google/protobuf/l0;->o(IJ)V

    goto/16 :goto_3

    :pswitch_35
    move/from16 v11, v17

    const/4 v14, 0x0

    and-int/2addr v6, v10

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v2, v12, v6}, Lcom/google/protobuf/l0;->n(II)V

    goto/16 :goto_3

    :pswitch_36
    move/from16 v11, v17

    const/4 v14, 0x0

    and-int/2addr v6, v10

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-virtual {v2, v12, v6, v7}, Lcom/google/protobuf/l0;->m(IJ)V

    goto/16 :goto_3

    :pswitch_37
    move/from16 v11, v17

    const/4 v14, 0x0

    and-int/2addr v6, v10

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v2, v12, v6}, Lcom/google/protobuf/l0;->l(II)V

    goto/16 :goto_3

    :pswitch_38
    move/from16 v11, v17

    const/4 v14, 0x0

    and-int/2addr v6, v10

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v2, v12, v6}, Lcom/google/protobuf/l0;->d(II)V

    goto/16 :goto_3

    :pswitch_39
    move/from16 v11, v17

    const/4 v14, 0x0

    and-int/2addr v6, v10

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v2, v12, v6}, Lcom/google/protobuf/l0;->p(II)V

    goto/16 :goto_3

    :pswitch_3a
    move/from16 v11, v17

    const/4 v14, 0x0

    and-int/2addr v6, v10

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/protobuf/e;

    invoke-virtual {v2, v12, v6}, Lcom/google/protobuf/l0;->b(ILcom/google/protobuf/e;)V

    goto/16 :goto_3

    :pswitch_3b
    move/from16 v11, v17

    const/4 v14, 0x0

    and-int/2addr v6, v10

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v11}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v7

    invoke-virtual {v2, v12, v6, v7}, Lcom/google/protobuf/l0;->k(ILjava/lang/Object;Lcom/google/protobuf/d1;)V

    goto/16 :goto_3

    :pswitch_3c
    move/from16 v11, v17

    const/4 v14, 0x0

    and-int/2addr v6, v10

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12, v6, v2}, Lcom/google/protobuf/t0;->C(ILjava/lang/Object;Lcom/google/protobuf/l0;)V

    goto/16 :goto_3

    :pswitch_3d
    move/from16 v11, v17

    const/4 v14, 0x0

    and-int/2addr v6, v10

    if-eqz v6, :cond_3

    sget-object v6, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v6, v7, v8, v1}, Lcom/google/protobuf/s1;->c(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v12, v6}, Lcom/google/protobuf/l0;->a(IZ)V

    goto/16 :goto_3

    :pswitch_3e
    move/from16 v11, v17

    const/4 v14, 0x0

    and-int/2addr v6, v10

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v2, v12, v6}, Lcom/google/protobuf/l0;->e(II)V

    goto :goto_3

    :pswitch_3f
    move/from16 v11, v17

    const/4 v14, 0x0

    and-int/2addr v6, v10

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-virtual {v2, v12, v6, v7}, Lcom/google/protobuf/l0;->f(IJ)V

    goto :goto_3

    :pswitch_40
    move/from16 v11, v17

    const/4 v14, 0x0

    and-int/2addr v6, v10

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v2, v12, v6}, Lcom/google/protobuf/l0;->i(II)V

    goto :goto_3

    :pswitch_41
    move/from16 v11, v17

    const/4 v14, 0x0

    and-int/2addr v6, v10

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-virtual {v2, v12, v6, v7}, Lcom/google/protobuf/l0;->q(IJ)V

    goto :goto_3

    :pswitch_42
    move/from16 v11, v17

    const/4 v14, 0x0

    and-int/2addr v6, v10

    if-eqz v6, :cond_3

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-virtual {v2, v12, v6, v7}, Lcom/google/protobuf/l0;->j(IJ)V

    goto :goto_3

    :pswitch_43
    move/from16 v11, v17

    const/4 v14, 0x0

    and-int/2addr v6, v10

    if-eqz v6, :cond_3

    sget-object v6, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v6, v7, v8, v1}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)F

    move-result v6

    invoke-virtual {v2, v6, v12}, Lcom/google/protobuf/l0;->g(FI)V

    goto :goto_3

    :pswitch_44
    move/from16 v11, v17

    const/4 v14, 0x0

    and-int/2addr v6, v10

    if-eqz v6, :cond_3

    sget-object v6, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v6, v7, v8, v1}, Lcom/google/protobuf/s1;->e(JLjava/lang/Object;)D

    move-result-wide v6

    invoke-virtual {v2, v12, v6, v7}, Lcom/google/protobuf/l0;->c(ID)V

    :cond_3
    :goto_3
    add-int/lit8 v8, v11, 0x3

    goto/16 :goto_0

    :cond_4
    iget-object v3, v0, Lcom/google/protobuf/t0;->i:Lcom/google/protobuf/l1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/protobuf/t;

    iget-object v1, v1, Lcom/google/protobuf/t;->unknownFields:Lcom/google/protobuf/k1;

    invoke-virtual {v1, v2}, Lcom/google/protobuf/k1;->b(Lcom/google/protobuf/l0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final B(Lcom/google/protobuf/l0;ILjava/lang/Object;I)V
    .locals 22

    move-object/from16 v0, p0

    if-eqz p3, :cond_8

    div-int/lit8 v1, p4, 0x3

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    iget-object v3, v0, Lcom/google/protobuf/t0;->b:[Ljava/lang/Object;

    aget-object v1, v3, v1

    iget-object v3, v0, Lcom/google/protobuf/t0;->j:Lcom/google/protobuf/p0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/protobuf/n0;

    iget-object v1, v1, Lcom/google/protobuf/n0;->a:Lcom/google/protobuf/m0;

    iget-object v3, v1, Lcom/google/protobuf/m0;->b:Lcom/google/protobuf/b2;

    iget-object v1, v1, Lcom/google/protobuf/m0;->a:Lcom/google/protobuf/b2;

    move-object/from16 v4, p3

    check-cast v4, Lcom/google/protobuf/o0;

    move-object/from16 v5, p1

    iget-object v5, v5, Lcom/google/protobuf/l0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/google/protobuf/o0;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    move/from16 v7, p2

    invoke-virtual {v5, v7, v2}, Lcom/google/protobuf/f;->w(II)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget v10, Lcom/google/protobuf/l;->c:I

    const/4 v10, 0x1

    invoke-static {v10}, Lcom/google/protobuf/f;->k(I)I

    move-result v11

    sget-object v12, Lcom/google/protobuf/b2;->GROUP:Lcom/google/protobuf/b2;

    if-ne v1, v12, :cond_0

    mul-int/lit8 v11, v11, 0x2

    :cond_0
    sget-object v13, Lcom/google/protobuf/k;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v13, v14

    const/16 p1, 0x3f

    const-string v15, "There is no way to get here, but the compiler thinks otherwise."

    const/16 v16, 0x8

    const/16 v17, 0x4

    move/from16 p4, v2

    const/4 v2, 0x0

    packed-switch v14, :pswitch_data_0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v15}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    instance-of v14, v8, Lcom/google/protobuf/v;

    if-eqz v14, :cond_1

    check-cast v8, Lcom/google/protobuf/v;

    invoke-interface {v8}, Lcom/google/protobuf/v;->a()I

    move-result v8

    invoke-static {v8}, Lcom/google/protobuf/f;->i(I)I

    move-result v8

    goto/16 :goto_4

    :cond_1
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Lcom/google/protobuf/f;->i(I)I

    move-result v8

    goto/16 :goto_4

    :pswitch_1
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    shl-long v20, v18, v10

    shr-long v18, v18, p1

    xor-long v18, v20, v18

    invoke-static/range {v18 .. v19}, Lcom/google/protobuf/f;->m(J)I

    move-result v8

    goto/16 :goto_4

    :pswitch_2
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    shl-int/lit8 v14, v8, 0x1

    shr-int/lit8 v8, v8, 0x1f

    xor-int/2addr v8, v14

    invoke-static {v8}, Lcom/google/protobuf/f;->l(I)I

    move-result v8

    goto/16 :goto_4

    :pswitch_3
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    move/from16 v8, v16

    goto/16 :goto_4

    :pswitch_4
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    move/from16 v8, v17

    goto/16 :goto_4

    :pswitch_5
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Lcom/google/protobuf/f;->l(I)I

    move-result v8

    goto/16 :goto_4

    :pswitch_6
    instance-of v14, v8, Lcom/google/protobuf/e;

    if-eqz v14, :cond_2

    check-cast v8, Lcom/google/protobuf/e;

    invoke-virtual {v8}, Lcom/google/protobuf/e;->size()I

    move-result v8

    invoke-static {v8}, Lcom/google/protobuf/f;->l(I)I

    move-result v14

    :goto_3
    add-int/2addr v8, v14

    goto/16 :goto_4

    :cond_2
    check-cast v8, [B

    array-length v8, v8

    invoke-static {v8}, Lcom/google/protobuf/f;->l(I)I

    move-result v14

    goto :goto_3

    :pswitch_7
    instance-of v14, v8, Lcom/google/protobuf/e;

    if-eqz v14, :cond_3

    check-cast v8, Lcom/google/protobuf/e;

    invoke-virtual {v8}, Lcom/google/protobuf/e;->size()I

    move-result v8

    invoke-static {v8}, Lcom/google/protobuf/f;->l(I)I

    move-result v14

    goto :goto_3

    :cond_3
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/google/protobuf/f;->j(Ljava/lang/String;)I

    move-result v8

    goto :goto_4

    :pswitch_8
    check-cast v8, Lcom/google/protobuf/a;

    check-cast v8, Lcom/google/protobuf/t;

    invoke-virtual {v8, v2}, Lcom/google/protobuf/t;->h(Lcom/google/protobuf/d1;)I

    move-result v8

    invoke-static {v8}, Lcom/google/protobuf/f;->l(I)I

    move-result v14

    goto :goto_3

    :pswitch_9
    check-cast v8, Lcom/google/protobuf/a;

    check-cast v8, Lcom/google/protobuf/t;

    invoke-virtual {v8, v2}, Lcom/google/protobuf/t;->h(Lcom/google/protobuf/d1;)I

    move-result v8

    goto :goto_4

    :pswitch_a
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v10

    goto :goto_4

    :pswitch_b
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_c
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_d
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Lcom/google/protobuf/f;->i(I)I

    move-result v8

    goto :goto_4

    :pswitch_e
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lcom/google/protobuf/f;->m(J)I

    move-result v8

    goto :goto_4

    :pswitch_f
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lcom/google/protobuf/f;->m(J)I

    move-result v8

    goto :goto_4

    :pswitch_10
    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :pswitch_11
    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :goto_4
    add-int/2addr v8, v11

    invoke-static/range {p4 .. p4}, Lcom/google/protobuf/f;->k(I)I

    move-result v11

    if-ne v3, v12, :cond_4

    mul-int/lit8 v11, v11, 0x2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    packed-switch v12, :pswitch_data_1

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v15}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_12
    instance-of v2, v9, Lcom/google/protobuf/v;

    if-eqz v2, :cond_5

    check-cast v9, Lcom/google/protobuf/v;

    invoke-interface {v9}, Lcom/google/protobuf/v;->a()I

    move-result v2

    invoke-static {v2}, Lcom/google/protobuf/f;->i(I)I

    move-result v16

    goto/16 :goto_7

    :cond_5
    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/google/protobuf/f;->i(I)I

    move-result v16

    goto/16 :goto_7

    :pswitch_13
    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    shl-long v14, v12, v10

    shr-long v12, v12, p1

    xor-long/2addr v12, v14

    invoke-static {v12, v13}, Lcom/google/protobuf/f;->m(J)I

    move-result v16

    goto/16 :goto_7

    :pswitch_14
    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    shl-int/lit8 v9, v2, 0x1

    shr-int/lit8 v2, v2, 0x1f

    xor-int/2addr v2, v9

    invoke-static {v2}, Lcom/google/protobuf/f;->l(I)I

    move-result v16

    goto/16 :goto_7

    :pswitch_15
    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_7

    :pswitch_16
    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    move/from16 v16, v17

    goto/16 :goto_7

    :pswitch_17
    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/google/protobuf/f;->l(I)I

    move-result v16

    goto/16 :goto_7

    :pswitch_18
    instance-of v2, v9, Lcom/google/protobuf/e;

    if-eqz v2, :cond_6

    check-cast v9, Lcom/google/protobuf/e;

    invoke-virtual {v9}, Lcom/google/protobuf/e;->size()I

    move-result v2

    invoke-static {v2}, Lcom/google/protobuf/f;->l(I)I

    move-result v9

    :goto_6
    add-int v16, v9, v2

    goto/16 :goto_7

    :cond_6
    check-cast v9, [B

    array-length v2, v9

    invoke-static {v2}, Lcom/google/protobuf/f;->l(I)I

    move-result v9

    goto :goto_6

    :pswitch_19
    instance-of v2, v9, Lcom/google/protobuf/e;

    if-eqz v2, :cond_7

    check-cast v9, Lcom/google/protobuf/e;

    invoke-virtual {v9}, Lcom/google/protobuf/e;->size()I

    move-result v2

    invoke-static {v2}, Lcom/google/protobuf/f;->l(I)I

    move-result v9

    goto :goto_6

    :cond_7
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcom/google/protobuf/f;->j(Ljava/lang/String;)I

    move-result v16

    goto :goto_7

    :pswitch_1a
    check-cast v9, Lcom/google/protobuf/a;

    check-cast v9, Lcom/google/protobuf/t;

    invoke-virtual {v9, v2}, Lcom/google/protobuf/t;->h(Lcom/google/protobuf/d1;)I

    move-result v2

    invoke-static {v2}, Lcom/google/protobuf/f;->l(I)I

    move-result v9

    goto :goto_6

    :pswitch_1b
    check-cast v9, Lcom/google/protobuf/a;

    check-cast v9, Lcom/google/protobuf/t;

    invoke-virtual {v9, v2}, Lcom/google/protobuf/t;->h(Lcom/google/protobuf/d1;)I

    move-result v16

    goto :goto_7

    :pswitch_1c
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v10

    goto :goto_7

    :pswitch_1d
    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :pswitch_1e
    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :pswitch_1f
    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/google/protobuf/f;->i(I)I

    move-result v16

    goto :goto_7

    :pswitch_20
    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/google/protobuf/f;->m(J)I

    move-result v16

    goto :goto_7

    :pswitch_21
    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/google/protobuf/f;->m(J)I

    move-result v16

    goto :goto_7

    :pswitch_22
    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :pswitch_23
    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    add-int v16, v16, v11

    add-int v2, v16, v8

    invoke-virtual {v5, v2}, Lcom/google/protobuf/f;->x(I)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v1, v10, v2}, Lcom/google/protobuf/l;->b(Lcom/google/protobuf/f;Lcom/google/protobuf/b2;ILjava/lang/Object;)V

    move/from16 v2, p4

    invoke-static {v5, v3, v2, v6}, Lcom/google/protobuf/l;->b(Lcom/google/protobuf/f;Lcom/google/protobuf/b2;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Lcom/google/protobuf/t0;->n(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/t;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Lcom/google/protobuf/t;->r(I)V

    iput v1, v0, Lcom/google/protobuf/a;->memoizedHashCode:I

    invoke-virtual {v0}, Lcom/google/protobuf/t;->o()V

    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/t0;->a:[I

    array-length v0, v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Lcom/google/protobuf/t0;->z(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    int-to-long v4, v4

    invoke-static {v3}, Lcom/google/protobuf/t0;->y(I)I

    move-result v3

    const/16 v6, 0x9

    if-eq v3, v6, :cond_2

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v3, Lcom/google/protobuf/t0;->l:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v7, p0, Lcom/google/protobuf/t0;->j:Lcom/google/protobuf/p0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    check-cast v7, Lcom/google/protobuf/o0;

    iput-boolean v1, v7, Lcom/google/protobuf/o0;->a:Z

    invoke-virtual {v3, p1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, Lcom/google/protobuf/t0;->h:Lcom/google/protobuf/i0;

    invoke-virtual {v3, v4, v5, p1}, Lcom/google/protobuf/i0;->a(JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    :pswitch_2
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v2}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v3

    sget-object v6, Lcom/google/protobuf/t0;->l:Lsun/misc/Unsafe;

    invoke-virtual {v6, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/google/protobuf/d1;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/protobuf/t0;->i:Lcom/google/protobuf/l1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/t;

    iget-object p1, p1, Lcom/google/protobuf/t;->unknownFields:Lcom/google/protobuf/k1;

    iput-boolean v1, p1, Lcom/google/protobuf/k1;->e:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 13

    const v0, 0xfffff

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    move v4, v2

    :goto_0
    iget v5, p0, Lcom/google/protobuf/t0;->f:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_12

    iget-object v5, p0, Lcom/google/protobuf/t0;->e:[I

    aget v5, v5, v2

    iget-object v7, p0, Lcom/google/protobuf/t0;->a:[I

    aget v8, v7, v5

    invoke-virtual {p0, v5}, Lcom/google/protobuf/t0;->z(I)I

    move-result v9

    add-int/lit8 v10, v5, 0x2

    aget v7, v7, v10

    and-int v10, v7, v0

    ushr-int/lit8 v7, v7, 0x14

    shl-int v7, v6, v7

    if-eq v10, v3, :cond_1

    if-eq v10, v0, :cond_0

    sget-object v3, Lcom/google/protobuf/t0;->l:Lsun/misc/Unsafe;

    int-to-long v11, v10

    invoke-virtual {v3, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :cond_0
    move v3, v10

    :cond_1
    const/high16 v10, 0x10000000

    and-int/2addr v10, v9

    if-eqz v10, :cond_4

    if-ne v3, v0, :cond_2

    invoke-virtual {p0, v5, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v10

    goto :goto_1

    :cond_2
    and-int v10, v4, v7

    if-eqz v10, :cond_3

    move v10, v6

    goto :goto_1

    :cond_3
    move v10, v1

    :goto_1
    if-nez v10, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-static {v9}, Lcom/google/protobuf/t0;->y(I)I

    move-result v10

    const/16 v11, 0x9

    if-eq v10, v11, :cond_e

    const/16 v11, 0x11

    if-eq v10, v11, :cond_e

    const/16 v6, 0x1b

    if-eq v10, v6, :cond_b

    const/16 v6, 0x3c

    if-eq v10, v6, :cond_a

    const/16 v6, 0x44

    if-eq v10, v6, :cond_a

    const/16 v6, 0x31

    if-eq v10, v6, :cond_b

    const/16 v6, 0x32

    if-eq v10, v6, :cond_5

    goto/16 :goto_5

    :cond_5
    and-int v6, v9, v0

    int-to-long v6, v6

    sget-object v8, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v8, v6, v7, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p0, Lcom/google/protobuf/t0;->j:Lcom/google/protobuf/p0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/google/protobuf/o0;

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    goto/16 :goto_5

    :cond_6
    div-int/lit8 v5, v5, 0x3

    mul-int/lit8 v5, v5, 0x2

    iget-object v7, p0, Lcom/google/protobuf/t0;->b:[Ljava/lang/Object;

    aget-object v5, v7, v5

    check-cast v5, Lcom/google/protobuf/n0;

    iget-object v5, v5, Lcom/google/protobuf/n0;->a:Lcom/google/protobuf/m0;

    iget-object v5, v5, Lcom/google/protobuf/m0;->b:Lcom/google/protobuf/b2;

    invoke-virtual {v5}, Lcom/google/protobuf/b2;->a()Lcom/google/protobuf/c2;

    move-result-object v5

    sget-object v7, Lcom/google/protobuf/c2;->MESSAGE:Lcom/google/protobuf/c2;

    if-eq v5, v7, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    sget-object v6, Lcom/google/protobuf/a1;->c:Lcom/google/protobuf/a1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/google/protobuf/a1;->a(Ljava/lang/Class;)Lcom/google/protobuf/d1;

    move-result-object v6

    :cond_9
    invoke-interface {v6, v7}, Lcom/google/protobuf/d1;->b(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_4

    :cond_a
    invoke-virtual {p0, v8, v5, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {p0, v5}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v5

    and-int v6, v9, v0

    int-to-long v6, v6

    sget-object v8, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v8, v6, v7, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/google/protobuf/d1;->b(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_4

    :cond_b
    and-int v6, v9, v0

    int-to-long v6, v6

    sget-object v8, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v8, v6, v7, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p0, v5}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v5

    move v7, v1

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_11

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/google/protobuf/d1;->b(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_4

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_e
    if-ne v3, v0, :cond_f

    invoke-virtual {p0, v5, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_f
    and-int/2addr v7, v4

    if-eqz v7, :cond_10

    goto :goto_3

    :cond_10
    move v6, v1

    :goto_3
    if-eqz v6, :cond_11

    invoke-virtual {p0, v5}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v5

    and-int v6, v9, v0

    int-to-long v6, v6

    sget-object v8, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v8, v6, v7, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/google/protobuf/d1;->b(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :goto_4
    return v1

    :cond_11
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_12
    return v6
.end method

.method public final c()Lcom/google/protobuf/t;
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/t0;->g:Lcom/google/protobuf/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/protobuf/t0;->c:Lcom/google/protobuf/a;

    check-cast v0, Lcom/google/protobuf/t;

    sget-object v1, Lcom/google/protobuf/s;->NEW_MUTABLE_INSTANCE:Lcom/google/protobuf/s;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/t;->k(Lcom/google/protobuf/s;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/t;

    return-object v0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    invoke-static {p1}, Lcom/google/protobuf/t0;->n(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/t0;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/protobuf/t0;->z(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    int-to-long v7, v4

    aget v4, v1, v0

    invoke-static {v2}, Lcom/google/protobuf/t0;->y(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/t0;->r(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    move-object v6, p1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, v4, v0, p2}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v2, v7, v8, p2}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v7, v8, v2}, Lcom/google/protobuf/t1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v1, v2, p1, v4}, Lcom/google/protobuf/t1;->n(JLjava/lang/Object;I)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/t0;->r(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v4, v0, p2}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v2, v7, v8, p2}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v7, v8, v2}, Lcom/google/protobuf/t1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v1, v2, p1, v4}, Lcom/google/protobuf/t1;->n(JLjava/lang/Object;I)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Lcom/google/protobuf/e1;->a:Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v7, v8, p2}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/google/protobuf/t0;->j:Lcom/google/protobuf/p0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/protobuf/o0;

    check-cast v1, Lcom/google/protobuf/o0;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, v2, Lcom/google/protobuf/o0;->a:Z

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/google/protobuf/o0;->d()Lcom/google/protobuf/o0;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Lcom/google/protobuf/o0;->b()V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2, v1}, Lcom/google/protobuf/o0;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-static {p1, v7, v8, v2}, Lcom/google/protobuf/t1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/google/protobuf/t0;->h:Lcom/google/protobuf/i0;

    invoke-virtual {v1, p1, v7, v8, p2}, Lcom/google/protobuf/i0;->b(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/t0;->q(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v9

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Lcom/google/protobuf/s1;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/t0;->x(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v7, v8, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result p1

    invoke-static {v7, v8, v6, p1}, Lcom/google/protobuf/t1;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/t0;->x(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_9
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/google/protobuf/s1;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/t0;->x(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v7, v8, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result p1

    invoke-static {v7, v8, v6, p1}, Lcom/google/protobuf/t1;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/t0;->x(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_b
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v7, v8, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result p1

    invoke-static {v7, v8, v6, p1}, Lcom/google/protobuf/t1;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/t0;->x(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_c
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v7, v8, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result p1

    invoke-static {v7, v8, v6, p1}, Lcom/google/protobuf/t1;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/t0;->x(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_d
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v7, v8, p2}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, v7, v8, p1}, Lcom/google/protobuf/t1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/t0;->x(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_e
    move-object v6, p1

    invoke-virtual {p0, v0, v6, p2}, Lcom/google/protobuf/t0;->q(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_f
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v7, v8, p2}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, v7, v8, p1}, Lcom/google/protobuf/t1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/t0;->x(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_10
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v7, v8, p2}, Lcom/google/protobuf/s1;->c(JLjava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v6, v7, v8, v1}, Lcom/google/protobuf/s1;->k(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/t0;->x(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_11
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v7, v8, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result p1

    invoke-static {v7, v8, v6, p1}, Lcom/google/protobuf/t1;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/t0;->x(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_12
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/google/protobuf/s1;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/t0;->x(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_13
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v7, v8, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result p1

    invoke-static {v7, v8, v6, p1}, Lcom/google/protobuf/t1;->n(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/t0;->x(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_14
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/google/protobuf/s1;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/t0;->x(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_15
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/google/protobuf/s1;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/t0;->x(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_16
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v7, v8, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)F

    move-result v1

    invoke-virtual {p1, v6, v7, v8, v1}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/t0;->x(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_17
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->e(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/google/protobuf/s1;->m(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/t0;->x(ILjava/lang/Object;)V

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v6

    goto/16 :goto_0

    :cond_4
    move-object v6, p1

    iget-object p1, p0, Lcom/google/protobuf/t0;->i:Lcom/google/protobuf/l1;

    invoke-static {p1, v6, p2}, Lcom/google/protobuf/e1;->w(Lcom/google/protobuf/l1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v6, p1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Mutating immutable message: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Lcom/google/protobuf/l0;)V
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/protobuf/d2;->ASCENDING:Lcom/google/protobuf/d2;

    sget-object v1, Lcom/google/protobuf/d2;->DESCENDING:Lcom/google/protobuf/d2;

    iget-object v2, p0, Lcom/google/protobuf/t0;->a:[I

    iget-object v3, p0, Lcom/google/protobuf/t0;->i:Lcom/google/protobuf/l1;

    const v4, 0xfffff

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v0, v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/t;

    iget-object v0, v0, Lcom/google/protobuf/t;->unknownFields:Lcom/google/protobuf/k1;

    invoke-virtual {v0, p2}, Lcom/google/protobuf/k1;->b(Lcom/google/protobuf/l0;)V

    array-length v0, v2

    add-int/lit8 v0, v0, -0x3

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/t0;->z(I)I

    move-result v1

    aget v3, v2, v0

    invoke-static {v1}, Lcom/google/protobuf/t0;->y(I)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0, v3, v0, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v7

    invoke-virtual {p2, v3, v1, v7}, Lcom/google/protobuf/l0;->h(ILjava/lang/Object;Lcom/google/protobuf/d1;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p0, v3, v0, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    invoke-static {v7, v8, p1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {p2, v3, v7, v8}, Lcom/google/protobuf/l0;->o(IJ)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p0, v3, v0, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    invoke-static {v7, v8, p1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {p2, v3, v1}, Lcom/google/protobuf/l0;->n(II)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, v3, v0, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    invoke-static {v7, v8, p1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {p2, v3, v7, v8}, Lcom/google/protobuf/l0;->m(IJ)V

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, v3, v0, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    invoke-static {v7, v8, p1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {p2, v3, v1}, Lcom/google/protobuf/l0;->l(II)V

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, v3, v0, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    invoke-static {v7, v8, p1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {p2, v3, v1}, Lcom/google/protobuf/l0;->d(II)V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, v3, v0, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    invoke-static {v7, v8, p1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {p2, v3, v1}, Lcom/google/protobuf/l0;->p(II)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, v3, v0, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/e;

    invoke-virtual {p2, v3, v1}, Lcom/google/protobuf/l0;->b(ILcom/google/protobuf/e;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v3, v0, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v7

    invoke-virtual {p2, v3, v1, v7}, Lcom/google/protobuf/l0;->k(ILjava/lang/Object;Lcom/google/protobuf/d1;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v3, v0, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1, p2}, Lcom/google/protobuf/t0;->C(ILjava/lang/Object;Lcom/google/protobuf/l0;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v3, v0, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p2, v3, v1}, Lcom/google/protobuf/l0;->a(IZ)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v3, v0, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    invoke-static {v7, v8, p1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {p2, v3, v1}, Lcom/google/protobuf/l0;->e(II)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v3, v0, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    invoke-static {v7, v8, p1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {p2, v3, v7, v8}, Lcom/google/protobuf/l0;->f(IJ)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v3, v0, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    invoke-static {v7, v8, p1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {p2, v3, v1}, Lcom/google/protobuf/l0;->i(II)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v3, v0, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    invoke-static {v7, v8, p1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {p2, v3, v7, v8}, Lcom/google/protobuf/l0;->q(IJ)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v3, v0, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    invoke-static {v7, v8, p1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {p2, v3, v7, v8}, Lcom/google/protobuf/l0;->j(IJ)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v3, v0, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p2, v1, v3}, Lcom/google/protobuf/l0;->g(FI)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v3, v0, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {p2, v3, v7, v8}, Lcom/google/protobuf/l0;->c(ID)V

    goto/16 :goto_1

    :pswitch_12
    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p2, v3, v1, v0}, Lcom/google/protobuf/t0;->B(Lcom/google/protobuf/l0;ILjava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_13
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v7

    invoke-static {v3, v1, p2, v7}, Lcom/google/protobuf/e1;->F(ILjava/util/List;Lcom/google/protobuf/l0;Lcom/google/protobuf/d1;)V

    goto/16 :goto_1

    :pswitch_14
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v5}, Lcom/google/protobuf/e1;->M(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_15
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v5}, Lcom/google/protobuf/e1;->L(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_16
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v5}, Lcom/google/protobuf/e1;->K(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_17
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v5}, Lcom/google/protobuf/e1;->J(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_18
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v5}, Lcom/google/protobuf/e1;->B(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_19
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v5}, Lcom/google/protobuf/e1;->O(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_1a
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v5}, Lcom/google/protobuf/e1;->y(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_1b
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v5}, Lcom/google/protobuf/e1;->C(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_1c
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v5}, Lcom/google/protobuf/e1;->D(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_1d
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v5}, Lcom/google/protobuf/e1;->G(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_1e
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v5}, Lcom/google/protobuf/e1;->P(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_1f
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v5}, Lcom/google/protobuf/e1;->H(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_20
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v5}, Lcom/google/protobuf/e1;->E(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_21
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v5}, Lcom/google/protobuf/e1;->A(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_22
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v6}, Lcom/google/protobuf/e1;->M(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_23
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v6}, Lcom/google/protobuf/e1;->L(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_24
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v6}, Lcom/google/protobuf/e1;->K(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_25
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v6}, Lcom/google/protobuf/e1;->J(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_26
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v6}, Lcom/google/protobuf/e1;->B(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_27
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v6}, Lcom/google/protobuf/e1;->O(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_28
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2}, Lcom/google/protobuf/e1;->z(ILjava/util/List;Lcom/google/protobuf/l0;)V

    goto/16 :goto_1

    :pswitch_29
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v7

    invoke-static {v3, v1, p2, v7}, Lcom/google/protobuf/e1;->I(ILjava/util/List;Lcom/google/protobuf/l0;Lcom/google/protobuf/d1;)V

    goto/16 :goto_1

    :pswitch_2a
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2}, Lcom/google/protobuf/e1;->N(ILjava/util/List;Lcom/google/protobuf/l0;)V

    goto/16 :goto_1

    :pswitch_2b
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v6}, Lcom/google/protobuf/e1;->y(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_2c
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v6}, Lcom/google/protobuf/e1;->C(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_2d
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v6}, Lcom/google/protobuf/e1;->D(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_2e
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v6}, Lcom/google/protobuf/e1;->G(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_2f
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v6}, Lcom/google/protobuf/e1;->P(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_30
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v6}, Lcom/google/protobuf/e1;->H(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_31
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v6}, Lcom/google/protobuf/e1;->E(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_32
    aget v3, v2, v0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1, p2, v6}, Lcom/google/protobuf/e1;->A(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_1

    :pswitch_33
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v7

    invoke-virtual {p2, v3, v1, v7}, Lcom/google/protobuf/l0;->h(ILjava/lang/Object;Lcom/google/protobuf/d1;)V

    goto/16 :goto_1

    :pswitch_34
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {p2, v3, v7, v8}, Lcom/google/protobuf/l0;->o(IJ)V

    goto/16 :goto_1

    :pswitch_35
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {p2, v3, v1}, Lcom/google/protobuf/l0;->n(II)V

    goto/16 :goto_1

    :pswitch_36
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {p2, v3, v7, v8}, Lcom/google/protobuf/l0;->m(IJ)V

    goto/16 :goto_1

    :pswitch_37
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {p2, v3, v1}, Lcom/google/protobuf/l0;->l(II)V

    goto/16 :goto_1

    :pswitch_38
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {p2, v3, v1}, Lcom/google/protobuf/l0;->d(II)V

    goto/16 :goto_1

    :pswitch_39
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {p2, v3, v1}, Lcom/google/protobuf/l0;->p(II)V

    goto/16 :goto_1

    :pswitch_3a
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/e;

    invoke-virtual {p2, v3, v1}, Lcom/google/protobuf/l0;->b(ILcom/google/protobuf/e;)V

    goto/16 :goto_1

    :pswitch_3b
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v7

    invoke-virtual {p2, v3, v1, v7}, Lcom/google/protobuf/l0;->k(ILjava/lang/Object;Lcom/google/protobuf/d1;)V

    goto/16 :goto_1

    :pswitch_3c
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1, p2}, Lcom/google/protobuf/t0;->C(ILjava/lang/Object;Lcom/google/protobuf/l0;)V

    goto/16 :goto_1

    :pswitch_3d
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->c(JLjava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v3, v1}, Lcom/google/protobuf/l0;->a(IZ)V

    goto/16 :goto_1

    :pswitch_3e
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {p2, v3, v1}, Lcom/google/protobuf/l0;->e(II)V

    goto :goto_1

    :pswitch_3f
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {p2, v3, v7, v8}, Lcom/google/protobuf/l0;->f(IJ)V

    goto :goto_1

    :pswitch_40
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {p2, v3, v1}, Lcom/google/protobuf/l0;->i(II)V

    goto :goto_1

    :pswitch_41
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {p2, v3, v7, v8}, Lcom/google/protobuf/l0;->q(IJ)V

    goto :goto_1

    :pswitch_42
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {p2, v3, v7, v8}, Lcom/google/protobuf/l0;->j(IJ)V

    goto :goto_1

    :pswitch_43
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)F

    move-result v1

    invoke-virtual {p2, v1, v3}, Lcom/google/protobuf/l0;->g(FI)V

    goto :goto_1

    :pswitch_44
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    and-int/2addr v1, v4

    int-to-long v7, v1

    sget-object v1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/s1;->e(JLjava/lang/Object;)D

    move-result-wide v7

    invoke-virtual {p2, v3, v7, v8}, Lcom/google/protobuf/l0;->c(ID)V

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, -0x3

    goto/16 :goto_0

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/google/protobuf/t0;->d:Z

    if-eqz v0, :cond_5

    array-length v0, v2

    move v1, v6

    :goto_2
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/protobuf/t0;->z(I)I

    move-result v7

    aget v8, v2, v1

    invoke-static {v7}, Lcom/google/protobuf/t0;->y(I)I

    move-result v9

    packed-switch v9, :pswitch_data_1

    goto/16 :goto_3

    :pswitch_45
    invoke-virtual {p0, v8, v1, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v1}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v9

    invoke-virtual {p2, v8, v7, v9}, Lcom/google/protobuf/l0;->h(ILjava/lang/Object;Lcom/google/protobuf/d1;)V

    goto/16 :goto_3

    :pswitch_46
    invoke-virtual {p0, v8, v1, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    invoke-static {v9, v10, p1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {p2, v8, v9, v10}, Lcom/google/protobuf/l0;->o(IJ)V

    goto/16 :goto_3

    :pswitch_47
    invoke-virtual {p0, v8, v1, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    invoke-static {v9, v10, p1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v7

    invoke-virtual {p2, v8, v7}, Lcom/google/protobuf/l0;->n(II)V

    goto/16 :goto_3

    :pswitch_48
    invoke-virtual {p0, v8, v1, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    invoke-static {v9, v10, p1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {p2, v8, v9, v10}, Lcom/google/protobuf/l0;->m(IJ)V

    goto/16 :goto_3

    :pswitch_49
    invoke-virtual {p0, v8, v1, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    invoke-static {v9, v10, p1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v7

    invoke-virtual {p2, v8, v7}, Lcom/google/protobuf/l0;->l(II)V

    goto/16 :goto_3

    :pswitch_4a
    invoke-virtual {p0, v8, v1, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    invoke-static {v9, v10, p1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v7

    invoke-virtual {p2, v8, v7}, Lcom/google/protobuf/l0;->d(II)V

    goto/16 :goto_3

    :pswitch_4b
    invoke-virtual {p0, v8, v1, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    invoke-static {v9, v10, p1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v7

    invoke-virtual {p2, v8, v7}, Lcom/google/protobuf/l0;->p(II)V

    goto/16 :goto_3

    :pswitch_4c
    invoke-virtual {p0, v8, v1, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/protobuf/e;

    invoke-virtual {p2, v8, v7}, Lcom/google/protobuf/l0;->b(ILcom/google/protobuf/e;)V

    goto/16 :goto_3

    :pswitch_4d
    invoke-virtual {p0, v8, v1, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v1}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v9

    invoke-virtual {p2, v8, v7, v9}, Lcom/google/protobuf/l0;->k(ILjava/lang/Object;Lcom/google/protobuf/d1;)V

    goto/16 :goto_3

    :pswitch_4e
    invoke-virtual {p0, v8, v1, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7, p2}, Lcom/google/protobuf/t0;->C(ILjava/lang/Object;Lcom/google/protobuf/l0;)V

    goto/16 :goto_3

    :pswitch_4f
    invoke-virtual {p0, v8, v1, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {p2, v8, v7}, Lcom/google/protobuf/l0;->a(IZ)V

    goto/16 :goto_3

    :pswitch_50
    invoke-virtual {p0, v8, v1, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    invoke-static {v9, v10, p1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v7

    invoke-virtual {p2, v8, v7}, Lcom/google/protobuf/l0;->e(II)V

    goto/16 :goto_3

    :pswitch_51
    invoke-virtual {p0, v8, v1, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    invoke-static {v9, v10, p1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {p2, v8, v9, v10}, Lcom/google/protobuf/l0;->f(IJ)V

    goto/16 :goto_3

    :pswitch_52
    invoke-virtual {p0, v8, v1, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    invoke-static {v9, v10, p1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v7

    invoke-virtual {p2, v8, v7}, Lcom/google/protobuf/l0;->i(II)V

    goto/16 :goto_3

    :pswitch_53
    invoke-virtual {p0, v8, v1, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    invoke-static {v9, v10, p1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {p2, v8, v9, v10}, Lcom/google/protobuf/l0;->q(IJ)V

    goto/16 :goto_3

    :pswitch_54
    invoke-virtual {p0, v8, v1, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    invoke-static {v9, v10, p1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {p2, v8, v9, v10}, Lcom/google/protobuf/l0;->j(IJ)V

    goto/16 :goto_3

    :pswitch_55
    invoke-virtual {p0, v8, v1, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {p2, v7, v8}, Lcom/google/protobuf/l0;->g(FI)V

    goto/16 :goto_3

    :pswitch_56
    invoke-virtual {p0, v8, v1, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {p2, v8, v9, v10}, Lcom/google/protobuf/l0;->c(ID)V

    goto/16 :goto_3

    :pswitch_57
    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, p2, v8, v7, v1}, Lcom/google/protobuf/t0;->B(Lcom/google/protobuf/l0;ILjava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_58
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {p0, v1}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v9

    invoke-static {v8, v7, p2, v9}, Lcom/google/protobuf/e1;->F(ILjava/util/List;Lcom/google/protobuf/l0;Lcom/google/protobuf/d1;)V

    goto/16 :goto_3

    :pswitch_59
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v5}, Lcom/google/protobuf/e1;->M(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_5a
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v5}, Lcom/google/protobuf/e1;->L(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_5b
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v5}, Lcom/google/protobuf/e1;->K(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_5c
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v5}, Lcom/google/protobuf/e1;->J(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_5d
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v5}, Lcom/google/protobuf/e1;->B(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_5e
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v5}, Lcom/google/protobuf/e1;->O(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_5f
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v5}, Lcom/google/protobuf/e1;->y(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_60
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v5}, Lcom/google/protobuf/e1;->C(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_61
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v5}, Lcom/google/protobuf/e1;->D(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_62
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v5}, Lcom/google/protobuf/e1;->G(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_63
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v5}, Lcom/google/protobuf/e1;->P(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_64
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v5}, Lcom/google/protobuf/e1;->H(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_65
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v5}, Lcom/google/protobuf/e1;->E(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_66
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v5}, Lcom/google/protobuf/e1;->A(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_67
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v6}, Lcom/google/protobuf/e1;->M(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_68
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v6}, Lcom/google/protobuf/e1;->L(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_69
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v6}, Lcom/google/protobuf/e1;->K(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_6a
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v6}, Lcom/google/protobuf/e1;->J(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_6b
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v6}, Lcom/google/protobuf/e1;->B(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_6c
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v6}, Lcom/google/protobuf/e1;->O(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_6d
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2}, Lcom/google/protobuf/e1;->z(ILjava/util/List;Lcom/google/protobuf/l0;)V

    goto/16 :goto_3

    :pswitch_6e
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {p0, v1}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v9

    invoke-static {v8, v7, p2, v9}, Lcom/google/protobuf/e1;->I(ILjava/util/List;Lcom/google/protobuf/l0;Lcom/google/protobuf/d1;)V

    goto/16 :goto_3

    :pswitch_6f
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2}, Lcom/google/protobuf/e1;->N(ILjava/util/List;Lcom/google/protobuf/l0;)V

    goto/16 :goto_3

    :pswitch_70
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v6}, Lcom/google/protobuf/e1;->y(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_71
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v6}, Lcom/google/protobuf/e1;->C(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_72
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v6}, Lcom/google/protobuf/e1;->D(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_73
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v6}, Lcom/google/protobuf/e1;->G(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_74
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v6}, Lcom/google/protobuf/e1;->P(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_75
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v6}, Lcom/google/protobuf/e1;->H(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_76
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v6}, Lcom/google/protobuf/e1;->E(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_77
    aget v8, v2, v1

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v6}, Lcom/google/protobuf/e1;->A(ILjava/util/List;Lcom/google/protobuf/l0;Z)V

    goto/16 :goto_3

    :pswitch_78
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v1}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v9

    invoke-virtual {p2, v8, v7, v9}, Lcom/google/protobuf/l0;->h(ILjava/lang/Object;Lcom/google/protobuf/d1;)V

    goto/16 :goto_3

    :pswitch_79
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {p2, v8, v9, v10}, Lcom/google/protobuf/l0;->o(IJ)V

    goto/16 :goto_3

    :pswitch_7a
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v7

    invoke-virtual {p2, v8, v7}, Lcom/google/protobuf/l0;->n(II)V

    goto/16 :goto_3

    :pswitch_7b
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {p2, v8, v9, v10}, Lcom/google/protobuf/l0;->m(IJ)V

    goto/16 :goto_3

    :pswitch_7c
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v7

    invoke-virtual {p2, v8, v7}, Lcom/google/protobuf/l0;->l(II)V

    goto/16 :goto_3

    :pswitch_7d
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v7

    invoke-virtual {p2, v8, v7}, Lcom/google/protobuf/l0;->d(II)V

    goto/16 :goto_3

    :pswitch_7e
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v7

    invoke-virtual {p2, v8, v7}, Lcom/google/protobuf/l0;->p(II)V

    goto/16 :goto_3

    :pswitch_7f
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/protobuf/e;

    invoke-virtual {p2, v8, v7}, Lcom/google/protobuf/l0;->b(ILcom/google/protobuf/e;)V

    goto/16 :goto_3

    :pswitch_80
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v1}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v9

    invoke-virtual {p2, v8, v7, v9}, Lcom/google/protobuf/l0;->k(ILjava/lang/Object;Lcom/google/protobuf/d1;)V

    goto/16 :goto_3

    :pswitch_81
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7, p2}, Lcom/google/protobuf/t0;->C(ILjava/lang/Object;Lcom/google/protobuf/l0;)V

    goto/16 :goto_3

    :pswitch_82
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->c(JLjava/lang/Object;)Z

    move-result v7

    invoke-virtual {p2, v8, v7}, Lcom/google/protobuf/l0;->a(IZ)V

    goto/16 :goto_3

    :pswitch_83
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v7

    invoke-virtual {p2, v8, v7}, Lcom/google/protobuf/l0;->e(II)V

    goto :goto_3

    :pswitch_84
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {p2, v8, v9, v10}, Lcom/google/protobuf/l0;->f(IJ)V

    goto :goto_3

    :pswitch_85
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v7

    invoke-virtual {p2, v8, v7}, Lcom/google/protobuf/l0;->i(II)V

    goto :goto_3

    :pswitch_86
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {p2, v8, v9, v10}, Lcom/google/protobuf/l0;->q(IJ)V

    goto :goto_3

    :pswitch_87
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {p2, v8, v9, v10}, Lcom/google/protobuf/l0;->j(IJ)V

    goto :goto_3

    :pswitch_88
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)F

    move-result v7

    invoke-virtual {p2, v7, v8}, Lcom/google/protobuf/l0;->g(FI)V

    goto :goto_3

    :pswitch_89
    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    and-int/2addr v7, v4

    int-to-long v9, v7

    sget-object v7, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v7, v9, v10, p1}, Lcom/google/protobuf/s1;->e(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-virtual {p2, v8, v9, v10}, Lcom/google/protobuf/l0;->c(ID)V

    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/t;

    iget-object p1, p1, Lcom/google/protobuf/t;->unknownFields:Lcom/google/protobuf/k1;

    invoke-virtual {p1, p2}, Lcom/google/protobuf/k1;->b(Lcom/google/protobuf/l0;)V

    return-void

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/t0;->A(Ljava/lang/Object;Lcom/google/protobuf/l0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final f(Lcom/google/protobuf/t;)I
    .locals 11

    iget-object v0, p0, Lcom/google/protobuf/t0;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Lcom/google/protobuf/t0;->z(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Lcom/google/protobuf/t0;->y(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/a0;->a(J)I

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/a0;->a(J)I

    move-result v4

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lcom/google/protobuf/a0;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    :goto_2
    move v8, v9

    :cond_0
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/a0;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/a0;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/a0;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/a0;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto/16 :goto_4

    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/a0;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/a0;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c
    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->c(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Lcom/google/protobuf/a0;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/a0;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/a0;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/a0;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/s1;->e(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/a0;->a(J)I

    move-result v4

    goto/16 :goto_1

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object v0, p0, Lcom/google/protobuf/t0;->i:Lcom/google/protobuf/l1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/protobuf/t;->unknownFields:Lcom/google/protobuf/k1;

    invoke-virtual {p1}, Lcom/google/protobuf/k1;->hashCode()I

    move-result p1

    add-int/2addr p1, v3

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/google/protobuf/t;)I
    .locals 1

    iget-boolean v0, p0, Lcom/google/protobuf/t0;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/t0;->l(Lcom/google/protobuf/t;)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/t0;->k(Lcom/google/protobuf/t;)I

    move-result p1

    return p1
.end method

.method public final h(Lcom/google/protobuf/t;Lcom/google/protobuf/t;)Z
    .locals 11

    iget-object v0, p0, Lcom/google/protobuf/t0;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Lcom/google/protobuf/t0;->z(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Lcom/google/protobuf/t0;->y(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    sget-object v9, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v9, v5, v6, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v10

    invoke-virtual {v9, v5, v6, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v10, v5, :cond_0

    invoke-virtual {v9, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v7, v8, p2}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/protobuf/e1;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    move v4, v2

    goto/16 :goto_1

    :pswitch_1
    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/protobuf/e1;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_2
    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/protobuf/e1;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/t0;->i(Lcom/google/protobuf/t;Lcom/google/protobuf/t;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/e1;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/t0;->i(Lcom/google/protobuf/t;Lcom/google/protobuf/t;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/t0;->i(Lcom/google/protobuf/t;Lcom/google/protobuf/t;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/t0;->i(Lcom/google/protobuf/t;Lcom/google/protobuf/t;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/t0;->i(Lcom/google/protobuf/t;Lcom/google/protobuf/t;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/t0;->i(Lcom/google/protobuf/t;Lcom/google/protobuf/t;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/t0;->i(Lcom/google/protobuf/t;Lcom/google/protobuf/t;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/t0;->i(Lcom/google/protobuf/t;Lcom/google/protobuf/t;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/e1;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/t0;->i(Lcom/google/protobuf/t;Lcom/google/protobuf/t;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/e1;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/t0;->i(Lcom/google/protobuf/t;Lcom/google/protobuf/t;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/e1;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/t0;->i(Lcom/google/protobuf/t;Lcom/google/protobuf/t;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/s1;->c(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->c(JLjava/lang/Object;)Z

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/t0;->i(Lcom/google/protobuf/t;Lcom/google/protobuf/t;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/t0;->i(Lcom/google/protobuf/t;Lcom/google/protobuf/t;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/t0;->i(Lcom/google/protobuf/t;Lcom/google/protobuf/t;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/t0;->i(Lcom/google/protobuf/t;Lcom/google/protobuf/t;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/t0;->i(Lcom/google/protobuf/t;Lcom/google/protobuf/t;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/t0;->i(Lcom/google/protobuf/t;Lcom/google/protobuf/t;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/t0;->i(Lcom/google/protobuf/t;Lcom/google/protobuf/t;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/s1;->e(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/s1;->e(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    :goto_1
    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/t0;->i:Lcom/google/protobuf/l1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/protobuf/t;->unknownFields:Lcom/google/protobuf/k1;

    iget-object p2, p2, Lcom/google/protobuf/t;->unknownFields:Lcom/google/protobuf/k1;

    invoke-virtual {p1, p2}, Lcom/google/protobuf/k1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_2
    return v2

    :cond_3
    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/google/protobuf/t;Lcom/google/protobuf/t;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j(I)Lcom/google/protobuf/d1;
    .locals 3

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/protobuf/t0;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lcom/google/protobuf/d1;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lcom/google/protobuf/a1;->c:Lcom/google/protobuf/a1;

    add-int/lit8 v2, p1, 0x1

    aget-object v2, v0, v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/google/protobuf/a1;->a(Ljava/lang/Class;)Lcom/google/protobuf/d1;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final k(Lcom/google/protobuf/t;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/google/protobuf/t0;->l:Lsun/misc/Unsafe;

    const v4, 0xfffff

    move v7, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_0
    iget-object v9, v0, Lcom/google/protobuf/t0;->a:[I

    array-length v10, v9

    if-ge v5, v10, :cond_8

    invoke-virtual {v0, v5}, Lcom/google/protobuf/t0;->z(I)I

    move-result v10

    aget v11, v9, v5

    invoke-static {v10}, Lcom/google/protobuf/t0;->y(I)I

    move-result v12

    const/16 v13, 0x11

    const/4 v14, 0x1

    if-gt v12, v13, :cond_0

    add-int/lit8 v13, v5, 0x2

    aget v9, v9, v13

    and-int v13, v9, v4

    ushr-int/lit8 v9, v9, 0x14

    shl-int v9, v14, v9

    if-eq v13, v7, :cond_1

    int-to-long v7, v13

    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    move v7, v13

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    :goto_1
    and-int/2addr v10, v4

    int-to-long v3, v10

    const/16 v15, 0x3f

    const/4 v10, 0x4

    const/16 v13, 0x8

    packed-switch v12, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/a;

    invoke-virtual {v0, v5}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v4

    invoke-static {v11, v3, v4}, Lcom/google/protobuf/f;->h(ILcom/google/protobuf/a;Lcom/google/protobuf/d1;)I

    move-result v3

    :goto_2
    add-int/2addr v6, v3

    goto/16 :goto_a

    :pswitch_1
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v3, v4, v1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v9

    shl-long v10, v3, v14

    shr-long/2addr v3, v15

    xor-long/2addr v3, v10

    invoke-static {v3, v4}, Lcom/google/protobuf/f;->m(J)I

    move-result v3

    :goto_3
    add-int/2addr v3, v9

    goto :goto_2

    :pswitch_2
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v3, v4, v1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    shl-int/lit8 v9, v3, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v9

    invoke-static {v3}, Lcom/google/protobuf/f;->l(I)I

    move-result v3

    :goto_4
    add-int/2addr v3, v4

    goto :goto_2

    :pswitch_3
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v11, v13, v6}, Lco/fable/analytics/z;->D(III)I

    move-result v6

    goto/16 :goto_a

    :pswitch_4
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v11, v10, v6}, Lco/fable/analytics/z;->D(III)I

    move-result v6

    goto/16 :goto_a

    :pswitch_5
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v3, v4, v1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/protobuf/f;->i(I)I

    move-result v3

    goto :goto_4

    :pswitch_6
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v3, v4, v1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/protobuf/f;->l(I)I

    move-result v3

    goto :goto_4

    :pswitch_7
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/e;

    invoke-static {v11, v3}, Lcom/google/protobuf/f;->d(ILcom/google/protobuf/e;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v4

    sget-object v9, Lcom/google/protobuf/e1;->a:Ljava/lang/Class;

    check-cast v3, Lcom/google/protobuf/a;

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v9

    invoke-virtual {v3, v4}, Lcom/google/protobuf/a;->h(Lcom/google/protobuf/d1;)I

    move-result v3

    invoke-static {v3, v3, v9, v6}, Lco/fable/analytics/z;->B(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_9
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/google/protobuf/e;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/google/protobuf/e;

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-virtual {v3}, Lcom/google/protobuf/e;->size()I

    move-result v3

    invoke-static {v3, v3, v4, v6}, Lco/fable/analytics/z;->B(IIII)I

    move-result v3

    :goto_5
    move v6, v3

    goto/16 :goto_a

    :cond_2
    check-cast v3, Ljava/lang/String;

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/protobuf/f;->j(Ljava/lang/String;)I

    move-result v3

    :goto_6
    add-int/2addr v3, v4

    add-int/2addr v3, v6

    goto :goto_5

    :pswitch_a
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v11, v14, v6}, Lco/fable/analytics/z;->D(III)I

    move-result v6

    goto/16 :goto_a

    :pswitch_b
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v11}, Lcom/google/protobuf/f;->f(I)I

    move-result v3

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v11}, Lcom/google/protobuf/f;->g(I)I

    move-result v3

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v3, v4, v1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/protobuf/f;->i(I)I

    move-result v3

    goto/16 :goto_4

    :pswitch_e
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v3, v4, v1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v9

    invoke-static {v3, v4}, Lcom/google/protobuf/f;->m(J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v3, v4, v1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v9

    invoke-static {v3, v4}, Lcom/google/protobuf/f;->m(J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v11, v10, v6}, Lco/fable/analytics/z;->D(III)I

    move-result v6

    goto/16 :goto_a

    :pswitch_11
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v11, v13, v6}, Lco/fable/analytics/z;->D(III)I

    move-result v6

    goto/16 :goto_a

    :pswitch_12
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    div-int/lit8 v4, v5, 0x3

    mul-int/lit8 v4, v4, 0x2

    iget-object v9, v0, Lcom/google/protobuf/t0;->b:[Ljava/lang/Object;

    aget-object v4, v9, v4

    iget-object v9, v0, Lcom/google/protobuf/t0;->j:Lcom/google/protobuf/p0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v3, v4}, Lcom/google/protobuf/p0;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_13
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v5}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v4

    sget-object v9, Lcom/google/protobuf/e1;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_3

    const/4 v12, 0x0

    goto :goto_8

    :cond_3
    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_7
    if-ge v10, v9, :cond_4

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/protobuf/a;

    invoke-static {v11, v13, v4}, Lcom/google/protobuf/f;->h(ILcom/google/protobuf/a;Lcom/google/protobuf/d1;)I

    move-result v13

    add-int/2addr v12, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_4
    :goto_8
    add-int/2addr v6, v12

    goto/16 :goto_a

    :pswitch_14
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/e1;->p(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-static {v3, v4, v3, v6}, Lco/fable/analytics/z;->B(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_15
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/e1;->n(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-static {v3, v4, v3, v6}, Lco/fable/analytics/z;->B(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_16
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/e1;->g(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-static {v3, v4, v3, v6}, Lco/fable/analytics/z;->B(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_17
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/e1;->e(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-static {v3, v4, v3, v6}, Lco/fable/analytics/z;->B(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_18
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/e1;->c(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-static {v3, v4, v3, v6}, Lco/fable/analytics/z;->B(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_19
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/e1;->s(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-static {v3, v4, v3, v6}, Lco/fable/analytics/z;->B(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_1a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/protobuf/e1;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-static {v3, v4, v3, v6}, Lco/fable/analytics/z;->B(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_1b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/e1;->e(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-static {v3, v4, v3, v6}, Lco/fable/analytics/z;->B(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_1c
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/e1;->g(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-static {v3, v4, v3, v6}, Lco/fable/analytics/z;->B(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_1d
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/e1;->i(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-static {v3, v4, v3, v6}, Lco/fable/analytics/z;->B(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_1e
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/e1;->u(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-static {v3, v4, v3, v6}, Lco/fable/analytics/z;->B(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_1f
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/e1;->k(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-static {v3, v4, v3, v6}, Lco/fable/analytics/z;->B(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_20
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/e1;->e(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-static {v3, v4, v3, v6}, Lco/fable/analytics/z;->B(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_21
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/google/protobuf/e1;->g(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-static {v3, v4, v3, v6}, Lco/fable/analytics/z;->B(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_22
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lcom/google/protobuf/e1;->o(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_23
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lcom/google/protobuf/e1;->m(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_24
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lcom/google/protobuf/e1;->f(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_25
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lcom/google/protobuf/e1;->d(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_26
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lcom/google/protobuf/e1;->b(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_27
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lcom/google/protobuf/e1;->r(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_28
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lcom/google/protobuf/e1;->a(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_29
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v5}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v4

    invoke-static {v11, v3, v4}, Lcom/google/protobuf/e1;->l(ILjava/util/List;Lcom/google/protobuf/d1;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lcom/google/protobuf/e1;->q(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lcom/google/protobuf/e1;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_5

    const/4 v4, 0x0

    goto :goto_9

    :cond_5
    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    add-int/2addr v4, v14

    mul-int/2addr v4, v3

    :goto_9
    add-int/2addr v6, v4

    goto/16 :goto_a

    :pswitch_2c
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lcom/google/protobuf/e1;->d(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2d
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lcom/google/protobuf/e1;->f(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2e
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lcom/google/protobuf/e1;->h(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2f
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lcom/google/protobuf/e1;->t(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_30
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lcom/google/protobuf/e1;->j(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_31
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lcom/google/protobuf/e1;->d(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_32
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v11, v3}, Lcom/google/protobuf/e1;->f(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_33
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/a;

    invoke-virtual {v0, v5}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v4

    invoke-static {v11, v3, v4}, Lcom/google/protobuf/f;->h(ILcom/google/protobuf/a;Lcom/google/protobuf/d1;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_34
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v9

    shl-long v10, v3, v14

    shr-long/2addr v3, v15

    xor-long/2addr v3, v10

    invoke-static {v3, v4}, Lcom/google/protobuf/f;->m(J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_35
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    shl-int/lit8 v9, v3, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v9

    invoke-static {v3}, Lcom/google/protobuf/f;->l(I)I

    move-result v3

    goto/16 :goto_4

    :pswitch_36
    and-int v3, v8, v9

    if-eqz v3, :cond_7

    invoke-static {v11, v13, v6}, Lco/fable/analytics/z;->D(III)I

    move-result v6

    goto/16 :goto_a

    :pswitch_37
    and-int v3, v8, v9

    if-eqz v3, :cond_7

    invoke-static {v11, v10, v6}, Lco/fable/analytics/z;->D(III)I

    move-result v6

    goto/16 :goto_a

    :pswitch_38
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/protobuf/f;->i(I)I

    move-result v3

    goto/16 :goto_4

    :pswitch_39
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/protobuf/f;->l(I)I

    move-result v3

    goto/16 :goto_4

    :pswitch_3a
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/e;

    invoke-static {v11, v3}, Lcom/google/protobuf/f;->d(ILcom/google/protobuf/e;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_3b
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v4

    sget-object v9, Lcom/google/protobuf/e1;->a:Ljava/lang/Class;

    check-cast v3, Lcom/google/protobuf/a;

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v9

    invoke-virtual {v3, v4}, Lcom/google/protobuf/a;->h(Lcom/google/protobuf/d1;)I

    move-result v3

    invoke-static {v3, v3, v9, v6}, Lco/fable/analytics/z;->B(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_3c
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/google/protobuf/e;

    if-eqz v4, :cond_6

    check-cast v3, Lcom/google/protobuf/e;

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-virtual {v3}, Lcom/google/protobuf/e;->size()I

    move-result v3

    invoke-static {v3, v3, v4, v6}, Lco/fable/analytics/z;->B(IIII)I

    move-result v3

    goto/16 :goto_5

    :cond_6
    check-cast v3, Ljava/lang/String;

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/protobuf/f;->j(Ljava/lang/String;)I

    move-result v3

    goto/16 :goto_6

    :pswitch_3d
    and-int v3, v8, v9

    if-eqz v3, :cond_7

    invoke-static {v11, v14, v6}, Lco/fable/analytics/z;->D(III)I

    move-result v6

    goto :goto_a

    :pswitch_3e
    and-int v3, v8, v9

    if-eqz v3, :cond_7

    invoke-static {v11}, Lcom/google/protobuf/f;->f(I)I

    move-result v3

    goto/16 :goto_2

    :pswitch_3f
    and-int v3, v8, v9

    if-eqz v3, :cond_7

    invoke-static {v11}, Lcom/google/protobuf/f;->g(I)I

    move-result v3

    goto/16 :goto_2

    :pswitch_40
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v4

    invoke-static {v3}, Lcom/google/protobuf/f;->i(I)I

    move-result v3

    goto/16 :goto_4

    :pswitch_41
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v9

    invoke-static {v3, v4}, Lcom/google/protobuf/f;->m(J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_42
    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v11}, Lcom/google/protobuf/f;->k(I)I

    move-result v9

    invoke-static {v3, v4}, Lcom/google/protobuf/f;->m(J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_43
    and-int v3, v8, v9

    if-eqz v3, :cond_7

    invoke-static {v11, v10, v6}, Lco/fable/analytics/z;->D(III)I

    move-result v6

    goto :goto_a

    :pswitch_44
    and-int v3, v8, v9

    if-eqz v3, :cond_7

    invoke-static {v11, v13, v6}, Lco/fable/analytics/z;->D(III)I

    move-result v6

    :cond_7
    :goto_a
    add-int/lit8 v5, v5, 0x3

    const v4, 0xfffff

    goto/16 :goto_0

    :cond_8
    iget-object v2, v0, Lcom/google/protobuf/t0;->i:Lcom/google/protobuf/l1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/protobuf/t;->unknownFields:Lcom/google/protobuf/k1;

    invoke-virtual {v1}, Lcom/google/protobuf/k1;->a()I

    move-result v1

    add-int/2addr v1, v6

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lcom/google/protobuf/t;)I
    .locals 12

    sget-object v0, Lcom/google/protobuf/t0;->l:Lsun/misc/Unsafe;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/google/protobuf/t0;->a:[I

    array-length v5, v4

    if-ge v2, v5, :cond_7

    invoke-virtual {p0, v2}, Lcom/google/protobuf/t0;->z(I)I

    move-result v5

    invoke-static {v5}, Lcom/google/protobuf/t0;->y(I)I

    move-result v6

    aget v7, v4, v2

    const v8, 0xfffff

    and-int/2addr v5, v8

    int-to-long v8, v5

    sget-object v5, Lcom/google/protobuf/o;->DOUBLE_LIST_PACKED:Lcom/google/protobuf/o;

    invoke-virtual {v5}, Lcom/google/protobuf/o;->a()I

    move-result v5

    if-lt v6, v5, :cond_0

    sget-object v5, Lcom/google/protobuf/o;->SINT64_LIST_PACKED:Lcom/google/protobuf/o;

    invoke-virtual {v5}, Lcom/google/protobuf/o;->a()I

    move-result v5

    if-gt v6, v5, :cond_0

    add-int/lit8 v5, v2, 0x2

    aget v4, v4, v5

    :cond_0
    const/16 v4, 0x3f

    const/4 v5, 0x4

    const/16 v10, 0x8

    const/4 v11, 0x1

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/a;

    invoke-virtual {p0, v2}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v5

    invoke-static {v7, v4, v5}, Lcom/google/protobuf/f;->h(ILcom/google/protobuf/a;Lcom/google/protobuf/d1;)I

    move-result v4

    :goto_1
    add-int/2addr v3, v4

    goto/16 :goto_9

    :pswitch_1
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v7

    shl-long v8, v5, v11

    shr-long v4, v5, v4

    xor-long/2addr v4, v8

    invoke-static {v4, v5}, Lcom/google/protobuf/f;->m(J)I

    move-result v4

    :goto_2
    add-int/2addr v4, v7

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    shl-int/lit8 v6, v4, 0x1

    shr-int/lit8 v4, v4, 0x1f

    xor-int/2addr v4, v6

    invoke-static {v4}, Lcom/google/protobuf/f;->l(I)I

    move-result v4

    :goto_3
    add-int/2addr v4, v5

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v10, v3}, Lco/fable/analytics/z;->D(III)I

    move-result v3

    goto/16 :goto_9

    :pswitch_4
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v5, v3}, Lco/fable/analytics/z;->D(III)I

    move-result v3

    goto/16 :goto_9

    :pswitch_5
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/protobuf/f;->i(I)I

    move-result v4

    goto :goto_3

    :pswitch_6
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/protobuf/f;->l(I)I

    move-result v4

    goto :goto_3

    :pswitch_7
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/e;

    invoke-static {v7, v4}, Lcom/google/protobuf/f;->d(ILcom/google/protobuf/e;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v2}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v5

    sget-object v6, Lcom/google/protobuf/e1;->a:Ljava/lang/Class;

    check-cast v4, Lcom/google/protobuf/a;

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v6

    invoke-virtual {v4, v5}, Lcom/google/protobuf/a;->h(Lcom/google/protobuf/d1;)I

    move-result v4

    invoke-static {v4, v4, v6, v3}, Lco/fable/analytics/z;->B(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_9
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/google/protobuf/e;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/google/protobuf/e;

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-virtual {v4}, Lcom/google/protobuf/e;->size()I

    move-result v4

    invoke-static {v4, v4, v5, v3}, Lco/fable/analytics/z;->B(IIII)I

    move-result v3

    goto/16 :goto_9

    :cond_1
    check-cast v4, Ljava/lang/String;

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/protobuf/f;->j(Ljava/lang/String;)I

    move-result v4

    :goto_4
    add-int/2addr v4, v5

    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_9

    :pswitch_a
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v11, v3}, Lco/fable/analytics/z;->D(III)I

    move-result v3

    goto/16 :goto_9

    :pswitch_b
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7}, Lcom/google/protobuf/f;->f(I)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7}, Lcom/google/protobuf/f;->g(I)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/t0;->u(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/protobuf/f;->i(I)I

    move-result v4

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v6

    invoke-static {v4, v5}, Lcom/google/protobuf/f;->m(J)I

    move-result v4

    :goto_5
    add-int/2addr v4, v6

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v8, v9, p1}, Lcom/google/protobuf/t0;->v(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v6

    invoke-static {v4, v5}, Lcom/google/protobuf/f;->m(J)I

    move-result v4

    goto :goto_5

    :pswitch_10
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v5, v3}, Lco/fable/analytics/z;->D(III)I

    move-result v3

    goto/16 :goto_9

    :pswitch_11
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v10, v3}, Lco/fable/analytics/z;->D(III)I

    move-result v3

    goto/16 :goto_9

    :pswitch_12
    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    div-int/lit8 v5, v2, 0x3

    mul-int/lit8 v5, v5, 0x2

    iget-object v6, p0, Lcom/google/protobuf/t0;->b:[Ljava/lang/Object;

    aget-object v5, v6, v5

    iget-object v6, p0, Lcom/google/protobuf/t0;->j:Lcom/google/protobuf/p0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4, v5}, Lcom/google/protobuf/p0;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/t0;->p(Lcom/google/protobuf/t;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, v2}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v5

    sget-object v6, Lcom/google/protobuf/e1;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_2

    move v9, v1

    goto :goto_7

    :cond_2
    move v8, v1

    move v9, v8

    :goto_6
    if-ge v8, v6, :cond_3

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/protobuf/a;

    invoke-static {v7, v10, v5}, Lcom/google/protobuf/f;->h(ILcom/google/protobuf/a;Lcom/google/protobuf/d1;)I

    move-result v10

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_3
    :goto_7
    add-int/2addr v3, v9

    goto/16 :goto_9

    :pswitch_14
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/protobuf/e1;->p(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, Lco/fable/analytics/z;->B(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_15
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/protobuf/e1;->n(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, Lco/fable/analytics/z;->B(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_16
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/protobuf/e1;->g(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, Lco/fable/analytics/z;->B(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_17
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/protobuf/e1;->e(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, Lco/fable/analytics/z;->B(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_18
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/protobuf/e1;->c(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, Lco/fable/analytics/z;->B(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_19
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/protobuf/e1;->s(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, Lco/fable/analytics/z;->B(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_1a
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Lcom/google/protobuf/e1;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, Lco/fable/analytics/z;->B(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_1b
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/protobuf/e1;->e(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, Lco/fable/analytics/z;->B(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_1c
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/protobuf/e1;->g(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, Lco/fable/analytics/z;->B(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_1d
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/protobuf/e1;->i(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, Lco/fable/analytics/z;->B(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_1e
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/protobuf/e1;->u(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, Lco/fable/analytics/z;->B(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_1f
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/protobuf/e1;->k(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, Lco/fable/analytics/z;->B(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_20
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/protobuf/e1;->e(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, Lco/fable/analytics/z;->B(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_21
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/protobuf/e1;->g(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, Lco/fable/analytics/z;->B(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_22
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/t0;->p(Lcom/google/protobuf/t;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/google/protobuf/e1;->o(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/t0;->p(Lcom/google/protobuf/t;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/google/protobuf/e1;->m(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/t0;->p(Lcom/google/protobuf/t;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/google/protobuf/e1;->f(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/t0;->p(Lcom/google/protobuf/t;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/google/protobuf/e1;->d(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_26
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/t0;->p(Lcom/google/protobuf/t;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/google/protobuf/e1;->b(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_27
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/t0;->p(Lcom/google/protobuf/t;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/google/protobuf/e1;->r(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_28
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/t0;->p(Lcom/google/protobuf/t;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/google/protobuf/e1;->a(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_29
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/t0;->p(Lcom/google/protobuf/t;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, v2}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v5

    invoke-static {v7, v4, v5}, Lcom/google/protobuf/e1;->l(ILjava/util/List;Lcom/google/protobuf/d1;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/t0;->p(Lcom/google/protobuf/t;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/google/protobuf/e1;->q(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_2b
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/t0;->p(Lcom/google/protobuf/t;J)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/google/protobuf/e1;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_4

    move v5, v1

    goto :goto_8

    :cond_4
    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    add-int/2addr v5, v11

    mul-int/2addr v5, v4

    :goto_8
    add-int/2addr v3, v5

    goto/16 :goto_9

    :pswitch_2c
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/t0;->p(Lcom/google/protobuf/t;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/google/protobuf/e1;->d(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_2d
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/t0;->p(Lcom/google/protobuf/t;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/google/protobuf/e1;->f(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_2e
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/t0;->p(Lcom/google/protobuf/t;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/google/protobuf/e1;->h(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_2f
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/t0;->p(Lcom/google/protobuf/t;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/google/protobuf/e1;->t(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_30
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/t0;->p(Lcom/google/protobuf/t;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/google/protobuf/e1;->j(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_31
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/t0;->p(Lcom/google/protobuf/t;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/google/protobuf/e1;->d(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_32
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/t0;->p(Lcom/google/protobuf/t;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/google/protobuf/e1;->f(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_33
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/a;

    invoke-virtual {p0, v2}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v5

    invoke-static {v7, v4, v5}, Lcom/google/protobuf/f;->h(ILcom/google/protobuf/a;Lcom/google/protobuf/d1;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_34
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v5, v8, v9, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v7

    shl-long v8, v5, v11

    shr-long v4, v5, v4

    xor-long/2addr v4, v8

    invoke-static {v4, v5}, Lcom/google/protobuf/f;->m(J)I

    move-result v4

    goto/16 :goto_2

    :pswitch_35
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    shl-int/lit8 v6, v4, 0x1

    shr-int/lit8 v4, v4, 0x1f

    xor-int/2addr v4, v6

    invoke-static {v4}, Lcom/google/protobuf/f;->l(I)I

    move-result v4

    goto/16 :goto_3

    :pswitch_36
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v10, v3}, Lco/fable/analytics/z;->D(III)I

    move-result v3

    goto/16 :goto_9

    :pswitch_37
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v5, v3}, Lco/fable/analytics/z;->D(III)I

    move-result v3

    goto/16 :goto_9

    :pswitch_38
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/protobuf/f;->i(I)I

    move-result v4

    goto/16 :goto_3

    :pswitch_39
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/protobuf/f;->l(I)I

    move-result v4

    goto/16 :goto_3

    :pswitch_3a
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/e;

    invoke-static {v7, v4}, Lcom/google/protobuf/f;->d(ILcom/google/protobuf/e;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_3b
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v2}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object v5

    sget-object v6, Lcom/google/protobuf/e1;->a:Ljava/lang/Class;

    check-cast v4, Lcom/google/protobuf/a;

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v6

    invoke-virtual {v4, v5}, Lcom/google/protobuf/a;->h(Lcom/google/protobuf/d1;)I

    move-result v4

    invoke-static {v4, v4, v6, v3}, Lco/fable/analytics/z;->B(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_3c
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/google/protobuf/e;

    if-eqz v5, :cond_5

    check-cast v4, Lcom/google/protobuf/e;

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-virtual {v4}, Lcom/google/protobuf/e;->size()I

    move-result v4

    invoke-static {v4, v4, v5, v3}, Lco/fable/analytics/z;->B(IIII)I

    move-result v3

    goto/16 :goto_9

    :cond_5
    check-cast v4, Ljava/lang/String;

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/protobuf/f;->j(Ljava/lang/String;)I

    move-result v4

    goto/16 :goto_4

    :pswitch_3d
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v11, v3}, Lco/fable/analytics/z;->D(III)I

    move-result v3

    goto/16 :goto_9

    :pswitch_3e
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7}, Lcom/google/protobuf/f;->f(I)I

    move-result v4

    goto/16 :goto_1

    :pswitch_3f
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7}, Lcom/google/protobuf/f;->g(I)I

    move-result v4

    goto/16 :goto_1

    :pswitch_40
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v5

    invoke-static {v4}, Lcom/google/protobuf/f;->i(I)I

    move-result v4

    goto/16 :goto_3

    :pswitch_41
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v6

    invoke-static {v4, v5}, Lcom/google/protobuf/f;->m(J)I

    move-result v4

    goto/16 :goto_5

    :pswitch_42
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v4, v8, v9, p1}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v7}, Lcom/google/protobuf/f;->k(I)I

    move-result v6

    invoke-static {v4, v5}, Lcom/google/protobuf/f;->m(J)I

    move-result v4

    goto/16 :goto_5

    :pswitch_43
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v5, v3}, Lco/fable/analytics/z;->D(III)I

    move-result v3

    goto :goto_9

    :pswitch_44
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v10, v3}, Lco/fable/analytics/z;->D(III)I

    move-result v3

    :cond_6
    :goto_9
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/t0;->i:Lcom/google/protobuf/l1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/protobuf/t;->unknownFields:Lcom/google/protobuf/k1;

    invoke-virtual {p1}, Lcom/google/protobuf/k1;->a()I

    move-result p1

    add-int/2addr p1, v3

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(ILjava/lang/Object;)Z
    .locals 6

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/protobuf/t0;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/t0;->z(I)I

    move-result p1

    and-int v0, p1, v1

    int-to-long v0, v0

    invoke-static {p1}, Lcom/google/protobuf/t0;->y(I)I

    move-result p1

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_1
    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_2
    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_3
    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_4
    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_5
    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_6
    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p1, Lcom/google/protobuf/e;->c:Lcom/google/protobuf/e;

    sget-object v2, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v2, v0, v1, p2}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/protobuf/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :pswitch_8
    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_9
    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/s1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_0
    instance-of p2, p1, Lcom/google/protobuf/e;

    if-eqz p2, :cond_1

    sget-object p2, Lcom/google/protobuf/e;->c:Lcom/google/protobuf/e;

    invoke-virtual {p2, p1}, Lcom/google/protobuf/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_a
    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/s1;->c(JLjava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_b
    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_c
    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_d
    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_e
    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_f
    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/s1;->h(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/s1;->f(JLjava/lang/Object;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p1, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/s1;->e(JLjava/lang/Object;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    shl-int p1, v5, p1

    sget-object v0, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v0, v2, v3, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_3

    :goto_0
    return v5

    :cond_3
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/google/protobuf/t0;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {p2, v0, v1, p3}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result p2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final q(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/t0;->z(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/protobuf/t0;->l:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/t0;->m(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lcom/google/protobuf/t0;->n(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/protobuf/d1;->c()Lcom/google/protobuf/t;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Lcom/google/protobuf/d1;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/t0;->x(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/t0;->n(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {p3}, Lcom/google/protobuf/d1;->c()Lcom/google/protobuf/t;

    move-result-object v4

    invoke-interface {p3, v4, p1}, Lcom/google/protobuf/d1;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v4

    :cond_3
    invoke-interface {p3, p1, v3}, Lcom/google/protobuf/d1;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/protobuf/t0;->a:[I

    aget p1, v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final r(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/google/protobuf/t0;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/t0;->z(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v4, v2

    sget-object v2, Lcom/google/protobuf/t0;->l:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/protobuf/t0;->j(I)Lcom/google/protobuf/d1;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/t0;->o(IILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v6}, Lcom/google/protobuf/t0;->n(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v2, p2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/protobuf/d1;->c()Lcom/google/protobuf/t;

    move-result-object v7

    invoke-interface {p3, v7, v6}, Lcom/google/protobuf/d1;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v4, v5, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    and-int/2addr p1, v3

    int-to-long v2, p1

    invoke-static {v2, v3, p2, v1}, Lcom/google/protobuf/t1;->n(JLjava/lang/Object;I)V

    return-void

    :cond_2
    invoke-virtual {v2, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/t0;->n(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, Lcom/google/protobuf/d1;->c()Lcom/google/protobuf/t;

    move-result-object v0

    invoke-interface {p3, v0, p1}, Lcom/google/protobuf/d1;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v0

    :cond_3
    invoke-interface {p3, p1, v6}, Lcom/google/protobuf/d1;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Source subfield "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget p1, v0, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final x(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/protobuf/t0;->a:[I

    aget p1, v0, p1

    const v0, 0xfffff

    and-int/2addr v0, p1

    int-to-long v0, v0

    const-wide/32 v2, 0xfffff

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    const/4 v2, 0x1

    shl-int p1, v2, p1

    sget-object v2, Lcom/google/protobuf/t1;->c:Lcom/google/protobuf/s1;

    invoke-virtual {v2, v0, v1, p2}, Lcom/google/protobuf/s1;->g(JLjava/lang/Object;)I

    move-result v2

    or-int/2addr p1, v2

    invoke-static {v0, v1, p2, p1}, Lcom/google/protobuf/t1;->n(JLjava/lang/Object;I)V

    return-void
.end method

.method public final z(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/protobuf/t0;->a:[I

    aget p1, v0, p1

    return p1
.end method
