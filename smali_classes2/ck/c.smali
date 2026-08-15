.class public final Lck/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lck/h;

.field public b:Z

.field public c:Ljava/nio/ByteBuffer;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public e:Ljava/nio/ByteBuffer;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:I

.field public i:Ljava/lang/Integer;

.field public j:I

.field public k:Z

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Ldk/d;

.field public n:Lck/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lck/c;

    invoke-static {v0}, Lg40/b;->e(Ljava/lang/Class;)Lg40/a;

    return-void
.end method

.method public constructor <init>(Lck/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lck/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lck/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ldk/d;

    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    iput v1, v0, Ldk/d;->a:I

    iput-object v0, p0, Lck/c;->m:Ldk/d;

    new-instance v0, Lck/b;

    invoke-direct {v0}, Lck/b;-><init>()V

    iput-object v0, p0, Lck/c;->n:Lck/b;

    iput-object p1, p0, Lck/c;->a:Lck/h;

    invoke-virtual {p0}, Lck/c;->b()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)I
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-boolean v2, v1, Lck/c;->b:Z

    iget-object v5, v1, Lck/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, v1, Lck/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget-object v9, v1, Lck/c;->a:Lck/h;

    const/4 v10, 0x1

    if-nez v2, :cond_24

    iget-object v2, v9, Lck/h;->c:Lck/g;

    new-instance v13, Lck/f;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-direct {v13, v14}, Lck/f;-><init>(Ljava/nio/ByteBuffer;)V

    iget-object v14, v9, Lck/h;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/Buffer;->limit()I

    move-result v14

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v15

    iget-boolean v3, v9, Lck/h;->p:Z

    invoke-virtual {v13}, Lck/f;->a()Ljava/lang/Byte;

    move-result-object v16

    const/16 v19, 0x0

    if-nez v16, :cond_0

    move-object/from16 v3, v19

    goto :goto_0

    :cond_0
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    and-int/lit16 v4, v4, 0xf8

    if-eqz v4, :cond_1

    sget-object v11, Lck/f;->f:Lg40/a;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v12, "Unrecognized win_indicator flags: 0x%02x"

    invoke-static {v12, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v4}, Lg40/a;->h(Ljava/lang/String;)V

    :cond_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    and-int/2addr v4, v7

    if-eq v4, v10, :cond_5

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    new-instance v3, Lck/d;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    const/4 v11, 0x0

    invoke-direct {v3, v11, v4, v11}, Lck/d;-><init>(IBI)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Win_Indicator must not have both VCD_SOURCE and VCD_TARGET set"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Lck/f;->b:Ljava/io/IOException;

    throw v0

    :cond_3
    if-eqz v3, :cond_4

    int-to-long v14, v15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    move-result v16

    const-string v17, "current target position"

    const-string v18, "target file"

    invoke-virtual/range {v13 .. v18}, Lck/f;->c(JBLjava/lang/String;Ljava/lang/String;)Lck/d;

    move-result-object v3

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Delta file contains VCD_TARGET flag, which is not allowed by current decoder settings"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Lck/f;->b:Ljava/io/IOException;

    throw v0

    :cond_5
    int-to-long v14, v14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    move-result v16

    const-string v17, "end of dictionary"

    const-string v18, "dictionary"

    invoke-virtual/range {v13 .. v18}, Lck/f;->c(JBLjava/lang/String;Ljava/lang/String;)Lck/d;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_6

    iget-short v2, v13, Lck/f;->a:S

    :goto_1
    move/from16 v17, v8

    :goto_2
    const/4 v3, -0x2

    goto/16 :goto_11

    :cond_6
    iget v4, v3, Lck/d;->c:I

    iget-byte v11, v3, Lck/d;->a:B

    iget v3, v3, Lck/d;->b:I

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-byte v3, v9, Lck/h;->d:B

    const/16 v12, 0x53

    if-ne v3, v12, :cond_7

    and-int/lit8 v3, v11, 0x4

    if-eqz v3, :cond_7

    move v3, v10

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    iput-boolean v3, v1, Lck/c;->k:Z

    iget-object v3, v13, Lck/f;->e:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_23

    const-string v3, "length of the delta encoding"

    invoke-virtual {v13, v3}, Lck/f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v13, Lck/f;->c:Ljava/lang/Integer;

    iget-object v14, v13, Lck/f;->d:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_8

    move-object/from16 v3, v19

    goto :goto_4

    :cond_8
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v13, Lck/f;->e:Ljava/nio/ByteBuffer;

    const-string v3, "size of the target window"

    invoke-virtual {v13, v3}, Lck/f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    iput-object v3, v1, Lck/c;->i:Ljava/lang/Integer;

    if-nez v3, :cond_9

    iget-short v2, v13, Lck/f;->a:S

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v7, v9, Lck/h;->l:I

    if-gt v15, v7, :cond_22

    iget v7, v9, Lck/h;->j:I

    move/from16 v17, v8

    const/4 v8, -0x3

    if-eq v7, v8, :cond_b

    int-to-long v7, v7

    move/from16 v18, v10

    move/from16 v22, v11

    iget-wide v10, v9, Lck/h;->m:J

    sub-long/2addr v7, v10

    int-to-long v10, v15

    cmp-long v7, v10, v7

    if-gtz v7, :cond_a

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/io/IOException;

    iget-wide v4, v9, Lck/h;->m:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v4, v9, Lck/h;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Length of target window (%d bytes) plus previous windows (%d bytes) would exceed planned size of %d bytes"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move/from16 v18, v10

    move/from16 v22, v11

    :goto_5
    iget-wide v7, v9, Lck/h;->k:J

    iget-wide v10, v9, Lck/h;->m:J

    sub-long/2addr v7, v10

    int-to-long v10, v15

    cmp-long v7, v10, v7

    if-gtz v7, :cond_21

    invoke-virtual {v13}, Lck/f;->a()Ljava/lang/Byte;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    and-int/lit8 v3, v3, 0x7

    if-nez v3, :cond_20

    :goto_6
    iget-boolean v3, v1, Lck/c;->k:Z

    const-string v7, "length of data for ADDs and RUNs"

    invoke-virtual {v13, v7}, Lck/f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "length of instructions section"

    invoke-virtual {v13, v8}, Lck/f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    const-string v10, "length of addresses for COPYs"

    invoke-virtual {v13, v10}, Lck/f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v3, :cond_10

    iget-short v3, v13, Lck/f;->a:S

    if-eqz v3, :cond_d

    goto :goto_9

    :cond_d
    iget-object v3, v13, Lck/f;->b:Ljava/io/IOException;

    if-nez v3, :cond_f

    :try_start_0
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;
    :try_end_0
    .catch Ldk/a; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ldk/b; {:try_start_0 .. :try_end_0} :catch_3

    move-object v11, v13

    :try_start_1
    invoke-static {v14}, Ldk/c;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v12

    const-wide v23, -0x100000000L

    and-long v23, v12, v23

    const-wide/16 v25, 0x0

    cmp-long v3, v23, v25

    if-nez v3, :cond_e

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v13, v11

    goto :goto_a

    :catch_0
    move-object v13, v11

    goto :goto_7

    :catch_1
    move-object v13, v11

    :catch_2
    const/4 v3, -0x2

    goto :goto_8

    :cond_e
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    new-instance v3, Ljava/io/IOException;

    const-string v12, "Value of {} ({}) is too large for unsigned 32-bit integer"

    invoke-direct {v3, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ldk/a; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ldk/b; {:try_start_1 .. :try_end_1} :catch_0

    move-object v13, v11

    :try_start_2
    iput-object v3, v13, Lck/f;->b:Ljava/io/IOException;

    throw v3
    :try_end_2
    .catch Ldk/a; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ldk/b; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    :goto_7
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Expected {}; found invalid variable-length integer"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Lck/f;->b:Ljava/io/IOException;

    throw v0

    :goto_8
    iput-short v3, v13, Lck/f;->a:S

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    goto :goto_9

    :cond_f
    throw v3

    :cond_10
    :goto_9
    move-object/from16 v3, v19

    :goto_a
    iget-short v11, v13, Lck/f;->a:S

    if-eqz v11, :cond_11

    move-object/from16 v23, v2

    move-object/from16 v2, v19

    goto :goto_c

    :cond_11
    iget-object v11, v13, Lck/f;->b:Ljava/io/IOException;

    if-nez v11, :cond_1f

    iget-object v11, v13, Lck/f;->e:Ljava/nio/ByteBuffer;

    if-eqz v11, :cond_1e

    invoke-virtual {v14}, Ljava/nio/Buffer;->position()I

    move-result v11

    iget-object v12, v13, Lck/f;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    move-result v12

    sub-int/2addr v11, v12

    int-to-long v11, v11

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    int-to-long v2, v15

    add-long/2addr v11, v2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v11, v2

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v11, v2

    iget-object v2, v13, Lck/f;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, v2, v11

    if-nez v2, :cond_1d

    new-instance v2, Lck/e;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v24, :cond_12

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_b

    :cond_12
    const/4 v10, 0x0

    :goto_b
    invoke-direct {v2, v3, v7, v8, v10}, Lck/e;-><init>(IIII)V

    :goto_c
    if-nez v2, :cond_13

    iget-short v2, v13, Lck/f;->a:S

    goto/16 :goto_e

    :cond_13
    iget v3, v2, Lck/e;->d:I

    iget v7, v2, Lck/e;->b:I

    iget v8, v2, Lck/e;->c:I

    iget v2, v2, Lck/e;->a:I

    iget-object v10, v1, Lck/c;->i:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ldk/c;->a(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    invoke-static {v2}, Ldk/c;->a(I)I

    move-result v11

    add-int/2addr v11, v10

    invoke-static {v8}, Ldk/c;->a(I)I

    move-result v10

    add-int/2addr v10, v11

    invoke-static {v7}, Ldk/c;->a(I)I

    move-result v11

    add-int/2addr v11, v10

    add-int/2addr v11, v2

    add-int/2addr v11, v8

    add-int/2addr v11, v7

    iget-boolean v10, v1, Lck/c;->k:Z

    if-eqz v10, :cond_14

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {v3}, Ldk/c;->a(I)I

    move-result v3

    add-int/2addr v11, v3

    :cond_14
    iget-byte v3, v9, Lck/h;->d:B

    const/16 v15, 0x53

    if-ne v3, v15, :cond_16

    if-nez v2, :cond_16

    if-nez v8, :cond_16

    iput v7, v1, Lck/c;->h:I

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Lck/c;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget v3, v1, Lck/c;->h:I

    if-le v2, v3, :cond_15

    iget-object v2, v1, Lck/c;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_15
    iget-object v2, v1, Lck/c;->e:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lck/c;->f:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lck/c;->g:Ljava/nio/ByteBuffer;

    goto :goto_d

    :cond_16
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    add-int v10, v2, v7

    add-int/2addr v10, v8

    if-ge v3, v10, :cond_17

    const/4 v2, -0x2

    goto :goto_e

    :cond_17
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v1, Lck/c;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v1, Lck/c;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Lck/c;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v1, Lck/c;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Lck/c;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v1, Lck/c;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v2, v1, Lck/c;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v2, v1, Lck/c;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v2, v13, Lck/f;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v11, :cond_1c

    :goto_d
    iget-object v2, v1, Lck/c;->n:Lck/b;

    iget-object v3, v1, Lck/c;->e:Ljava/nio/ByteBuffer;

    iput-object v3, v2, Lck/b;->b:Ljava/nio/ByteBuffer;

    const/4 v3, -0x1

    iput v3, v2, Lck/b;->c:I

    const/16 v3, 0x100

    iput-short v3, v2, Lck/b;->d:S

    iput-short v3, v2, Lck/b;->e:S

    const/4 v2, 0x0

    :goto_e
    if-eqz v2, :cond_18

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v2, v22, 0x1

    if-eqz v2, :cond_1a

    iget-object v2, v9, Lck/h;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lck/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_19
    :goto_f
    move/from16 v2, v18

    goto :goto_10

    :cond_1a
    and-int/lit8 v2, v22, 0x2

    if-eqz v2, :cond_19

    invoke-virtual/range {v23 .. v23}, Lck/g;->b()Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Lck/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_f

    :goto_10
    iput-boolean v2, v1, Lck/c;->b:Z

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v1, Lck/c;->i:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-wide v3, v9, Lck/h;->m:J

    int-to-long v7, v2

    add-long/2addr v3, v7

    iput-wide v3, v9, Lck/h;->m:J

    const/4 v2, 0x0

    goto/16 :goto_2

    :goto_11
    if-ne v2, v3, :cond_1b

    move/from16 v20, v3

    goto/16 :goto_1f

    :cond_1b
    iget-object v2, v9, Lck/h;->f:La1/l;

    iget-object v3, v2, La1/l;->c:Ljava/lang/Object;

    check-cast v3, [I

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ljava/util/Arrays;->fill([II)V

    iget-object v3, v2, La1/l;->d:Ljava/lang/Object;

    check-cast v3, [I

    invoke-static {v3, v11}, Ljava/util/Arrays;->fill([II)V

    iput v11, v2, La1/l;->b:I

    goto/16 :goto_12

    :cond_1c
    new-instance v0, Ljava/io/IOException;

    const-string v2, "The end of the instructions section does not match the end of the delta window"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/io/IOException;

    const-string v2, "The length of the delta encoding does not match the size of the header plus the sizes of the data sections"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Lck/f;->b:Ljava/io/IOException;

    throw v0

    :cond_1e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Internal error: VCDiffHeaderParser.parseSectionLengths was called before ParseWindowLengths"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Lck/f;->b:Ljava/io/IOException;

    throw v0

    :cond_1f
    throw v11

    :cond_20
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Secondary compression of delta file sections is not supported"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Lck/f;->b:Ljava/io/IOException;

    throw v0

    :cond_21
    new-instance v0, Ljava/io/IOException;

    iget-wide v4, v9, Lck/h;->m:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v4, v9, Lck/h;->k:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v3, v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Length of target window (%d bytes) plus previous windows (%d bytes) would exceed maximum target file size of %d bytes"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/io/IOException;

    iget v2, v9, Lck/h;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Length of target window (%d) exceeds limit of %d bytes"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Internal error: VCDiffHeaderParser.ParseWindowLengths was called twice for the same delta window"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Lck/f;->b:Ljava/io/IOException;

    throw v0

    :cond_24
    move/from16 v17, v8

    invoke-virtual {v1}, Lck/c;->d()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Lck/c;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget v3, v1, Lck/c;->h:I

    if-le v2, v3, :cond_25

    iget-object v2, v1, Lck/c;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_25
    iget-object v2, v1, Lck/c;->e:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lck/c;->f:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lck/c;->g:Ljava/nio/ByteBuffer;

    iget-object v3, v1, Lck/c;->n:Lck/b;

    iput-object v2, v3, Lck/b;->b:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    iput v2, v3, Lck/b;->c:I

    iget-short v2, v3, Lck/b;->d:S

    iput-short v2, v3, Lck/b;->e:S

    :goto_12
    invoke-virtual {v1}, Lck/c;->e()I

    move-result v2

    iget-object v3, v1, Lck/c;->i:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v2, v3, :cond_3f

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v11, 0x0

    invoke-direct {v2, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v4, v1, Lck/c;->n:Lck/b;

    iget-object v7, v4, Lck/b;->a:Lck/a;

    iget-object v8, v4, Lck/b;->b:Ljava/nio/ByteBuffer;

    if-eqz v8, :cond_3e

    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    move-result v8

    iput v8, v4, Lck/b;->c:I

    iget-short v8, v4, Lck/b;->d:S

    iput-short v8, v4, Lck/b;->e:S

    :goto_13
    iget-short v8, v4, Lck/b;->d:S

    const/4 v10, 0x5

    const/16 v11, 0x100

    if-eq v8, v11, :cond_26

    int-to-byte v8, v8

    iput-short v11, v4, Lck/b;->d:S

    iget-object v12, v7, Lck/a;->b:[B

    and-int/lit16 v8, v8, 0xff

    aget-byte v12, v12, v8

    iget-object v13, v7, Lck/a;->d:[B

    aget-byte v13, v13, v8

    iget-object v7, v7, Lck/a;->f:[B

    aget-byte v7, v7, v8

    goto :goto_15

    :cond_26
    iget-object v8, v4, Lck/b;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v8

    if-nez v8, :cond_27

    :goto_14
    move v12, v10

    goto :goto_17

    :cond_27
    iget-object v8, v4, Lck/b;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    iget-object v12, v7, Lck/a;->b:[B

    and-int/lit16 v13, v8, 0xff

    aget-byte v12, v12, v13

    if-eqz v12, :cond_28

    int-to-short v8, v8

    iput-short v8, v4, Lck/b;->d:S

    :cond_28
    iget-object v8, v7, Lck/a;->a:[B

    aget-byte v12, v8, v13

    iget-object v8, v7, Lck/a;->c:[B

    aget-byte v8, v8, v13

    iget-object v14, v7, Lck/a;->e:[B

    aget-byte v13, v14, v13

    if-eqz v12, :cond_3d

    move v7, v13

    move v13, v8

    :goto_15
    if-nez v13, :cond_29

    :try_start_3
    iget-object v8, v4, Lck/b;->b:Ljava/nio/ByteBuffer;

    invoke-static {v8}, Ldk/c;->b(Ljava/nio/ByteBuffer;)I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_3
    .catch Ldk/b; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ldk/a; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_16

    :catch_4
    invoke-virtual {v4}, Lck/b;->a()V

    goto :goto_14

    :catch_5
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Instruction size is not a valid variable-length integer"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_16
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_17
    if-eq v12, v10, :cond_3a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v4, v1, Lck/c;->i:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gt v2, v4, :cond_35

    invoke-virtual {v1}, Lck/c;->e()I

    move-result v4

    add-int/2addr v4, v2

    iget-object v7, v1, Lck/c;->i:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-gt v4, v7, :cond_35

    const/4 v4, 0x1

    if-eq v12, v4, :cond_32

    move/from16 v4, v17

    if-eq v12, v4, :cond_30

    const/4 v4, 0x3

    if-ne v12, v4, :cond_2f

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    int-to-short v3, v3

    invoke-virtual {v1}, Lck/c;->e()I

    move-result v4

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    add-int/2addr v7, v4

    :try_start_4
    iget-object v8, v9, Lck/h;->f:La1/l;

    iget-object v10, v1, Lck/c;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v7, v3, v10}, La1/l;->a(ISLjava/nio/ByteBuffer;)I

    move-result v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    const/4 v8, -0x2

    if-ne v3, v8, :cond_2a

    goto/16 :goto_1a

    :cond_2a
    if-ltz v3, :cond_2e

    if-gt v3, v7, :cond_2e

    add-int v7, v3, v2

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    if-gt v7, v8, :cond_2b

    iget-object v4, v1, Lck/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3, v2}, Lck/c;->c(Ljava/nio/ByteBuffer;I)V

    goto/16 :goto_1b

    :cond_2b
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-ge v3, v7, :cond_2c

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    sub-int/2addr v7, v3

    iget-object v8, v1, Lck/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v8

    check-cast v8, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v8, v7}, Lck/c;->c(Ljava/nio/ByteBuffer;I)V

    add-int/2addr v4, v7

    add-int/2addr v3, v7

    sub-int/2addr v2, v7

    :cond_2c
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    sub-int/2addr v3, v7

    iget-object v7, v9, Lck/h;->c:Lck/g;

    invoke-virtual {v7}, Lck/g;->b()Ljava/nio/ByteBuffer;

    move-result-object v7

    iget v8, v1, Lck/c;->j:I

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :goto_18
    sub-int v8, v4, v3

    if-le v2, v8, :cond_2d

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v7, v8}, Lck/c;->c(Ljava/nio/ByteBuffer;I)V

    add-int/2addr v4, v8

    add-int/2addr v3, v8

    sub-int/2addr v2, v8

    iget-object v7, v9, Lck/h;->c:Lck/g;

    invoke-virtual {v7}, Lck/g;->b()Ljava/nio/ByteBuffer;

    move-result-object v7

    iget v8, v1, Lck/c;->j:I

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_18

    :cond_2d
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3, v2}, Lck/c;->c(Ljava/nio/ByteBuffer;I)V

    goto :goto_1b

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Internal error: unexpected address %d returned from DecodeAddress, with here_address = %d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_6
    move-exception v0

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Unable to decode address for COPY"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_2f
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Unexpected instruction type "

    const-string v3, " in opcode stream"

    invoke-static {v12, v2, v3}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    iget-object v3, v1, Lck/c;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-nez v3, :cond_31

    goto :goto_1a

    :cond_31
    iget-object v3, v1, Lck/c;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v2, :cond_34

    iget-object v7, v9, Lck/h;->c:Lck/g;

    invoke-virtual {v7, v3}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_32
    iget-object v3, v1, Lck/c;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-le v2, v3, :cond_33

    :goto_1a
    iget-object v2, v1, Lck/c;->n:Lck/b;

    invoke-virtual {v2}, Lck/b;->a()V

    invoke-virtual/range {p0 .. p1}, Lck/c;->f(Ljava/nio/ByteBuffer;)V

    const/4 v8, 0x1

    goto :goto_1d

    :cond_33
    iget-object v3, v1, Lck/c;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3, v2}, Lck/c;->c(Ljava/nio/ByteBuffer;I)V

    :cond_34
    :goto_1b
    const/16 v17, 0x2

    goto/16 :goto_12

    :cond_35
    new-instance v0, Ljava/io/IOException;

    sget-object v3, Lck/a;->r:Lg40/a;

    if-eqz v12, :cond_39

    const/4 v8, 0x1

    if-eq v12, v8, :cond_38

    const/4 v10, 0x2

    if-eq v12, v10, :cond_37

    const/4 v13, 0x3

    if-eq v12, v13, :cond_36

    const-string v3, ""

    goto :goto_1c

    :cond_36
    const-string v3, "COPY"

    goto :goto_1c

    :cond_37
    const-string v3, "RUN"

    goto :goto_1c

    :cond_38
    const-string v3, "ADD"

    goto :goto_1c

    :cond_39
    const-string v3, "NOOP"

    :goto_1c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Lck/c;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v1, Lck/c;->i:Ljava/lang/Integer;

    filled-new-array {v3, v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s with size %d plus existing %d bytes of target data exceeds length of target window (%d bytes)"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    const/4 v8, 0x1

    invoke-virtual/range {p0 .. p1}, Lck/c;->f(Ljava/nio/ByteBuffer;)V

    :goto_1d
    invoke-virtual {v1}, Lck/c;->d()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget v0, v1, Lck/c;->h:I

    if-lez v0, :cond_3b

    move v10, v8

    goto :goto_1e

    :cond_3b
    const/4 v10, 0x0

    :goto_1e
    if-eqz v10, :cond_3c

    const/16 v20, -0x2

    :goto_1f
    return v20

    :cond_3c
    new-instance v0, Ljava/io/IOException;

    const-string v2, "End of data reached while decoding VCDIFF delta file"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    const/16 v20, -0x2

    goto/16 :goto_13

    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Internal error: getNextInstruction() called before init()"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    invoke-virtual {v1}, Lck/c;->e()I

    move-result v2

    iget-object v3, v1, Lck/c;->i:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_46

    iget-boolean v2, v1, Lck/c;->k:Z

    if-eqz v2, :cond_41

    iget-object v2, v9, Lck/h;->c:Lck/g;

    invoke-virtual {v2}, Lck/g;->a()[B

    move-result-object v2

    iget v3, v1, Lck/c;->j:I

    iget-object v4, v1, Lck/c;->i:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v6, v1, Lck/c;->m:Ldk/d;

    invoke-virtual {v6, v2, v3, v4}, Ldk/d;->update([BII)V

    invoke-virtual {v6}, Ldk/d;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v6}, Ldk/d;->reset()V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-ne v2, v3, :cond_40

    goto :goto_20

    :cond_40
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Target data does not match checksum; this could mean that the wrong dictionary was used"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    :goto_20
    iget-object v2, v1, Lck/c;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_45

    invoke-virtual {v1}, Lck/c;->d()Z

    move-result v2

    if-nez v2, :cond_44

    iget-object v2, v1, Lck/c;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_43

    iget-object v2, v1, Lck/c;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    iget-object v3, v1, Lck/c;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v1, Lck/c;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    add-int/2addr v2, v3

    iget-object v3, v1, Lck/c;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_21

    :cond_42
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Excess COPY addresses left over after decoding target window"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Excess ADD/RUN data left over after decoding target window"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    invoke-virtual/range {p0 .. p1}, Lck/c;->f(Ljava/nio/ByteBuffer;)V

    :goto_21
    invoke-virtual {v1}, Lck/c;->b()V

    const/16 v21, 0x0

    return v21

    :cond_45
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Excess instructions and sizes left over after decoding target window"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v1}, Lck/c;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v1, Lck/c;->i:Ljava/lang/Integer;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Decoded target window size (%d bytes) does not match expected size (%d bytes)"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Internal error: Resumed decoding of a delta file window when interleaved format is not being used"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lck/c;->b:Z

    iget-object v1, p0, Lck/c;->a:Lck/h;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lck/h;->c:Lck/g;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput v1, p0, Lck/c;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lck/c;->i:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, p0, Lck/c;->c:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lck/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-object v1, p0, Lck/c;->e:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lck/c;->f:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lck/c;->g:Ljava/nio/ByteBuffer;

    iput v0, p0, Lck/c;->h:I

    iput-boolean v0, p0, Lck/c;->k:Z

    iget-object v1, p0, Lck/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final c(Ljava/nio/ByteBuffer;I)V
    .locals 2

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-lez p2, :cond_0

    iget-object p2, p0, Lck/c;->a:Lck/h;

    iget-object p2, p2, Lck/h;->c:Lck/g;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p2, v1}, Ljava/io/OutputStream;->write(I)V

    move p2, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lck/c;->g:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lck/c;->e:Ljava/nio/ByteBuffer;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lck/c;->f:Ljava/nio/ByteBuffer;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Lck/c;->a:Lck/h;

    iget-object v0, v0, Lck/h;->c:Lck/g;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    iget v1, p0, Lck/c;->j:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p0}, Lck/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lck/c;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget v1, p0, Lck/c;->h:I

    sub-int/2addr v1, v0

    iput v1, p0, Lck/c;->h:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_0
    return-void
.end method
