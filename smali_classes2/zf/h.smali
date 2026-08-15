.class public final Lzf/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxf/f;


# instance fields
.field public final a:Lbf/d;


# direct methods
.method public constructor <init>(Lbf/d;)V
    .locals 1

    const-string v0, "internalLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf/h;->a:Lbf/d;

    return-void
.end method

.method public static c(Ljava/io/File;ZLff/f;)V
    .locals 4

    const-string v0, "this\n            .putSho\u2026e)\n            .put(data)"

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    :try_start_0
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object p0

    const-string p1, "outputStream.channel.lock()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p2, Lff/f;->b:[B

    iget-object p2, p2, Lff/f;->a:[B

    array-length v2, p1

    add-int/lit8 v2, v2, 0x6

    array-length v3, p2

    add-int/lit8 v3, v3, 0x6

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-string v3, "allocate(metaBlockSize + dataBlockSize)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lzf/e;->META:Lzf/e;

    invoke-virtual {v3}, Lzf/e;->a()S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object v2

    array-length v3, p1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lzf/e;->EVENT:Lzf/e;

    invoke-virtual {v2}, Lzf/e;->a()S

    move-result v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object p1

    array-length v2, p2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v1, p0}, Llt/a0;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/Object;Z)Z
    .locals 12

    check-cast p2, Lff/f;

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1, p3, p2}, Lzf/h;->c(Ljava/io/File;ZLff/f;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception v0

    move-object v4, v0

    sget-object v1, Lbf/b;->ERROR:Lbf/b;

    sget-object p2, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object p3, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {p2, p3}, [Lbf/c;

    move-result-object p2

    invoke-static {p2}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lsf/b;

    const/16 p2, 0x18

    invoke-direct {v3, p1, p2}, Lsf/b;-><init>(Ljava/io/File;I)V

    const/16 v5, 0x30

    iget-object v0, p0, Lzf/h;->a:Lbf/d;

    invoke-static/range {v0 .. v5}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v10, v0

    sget-object v7, Lbf/b;->ERROR:Lbf/b;

    sget-object p2, Lbf/c;->MAINTAINER:Lbf/c;

    invoke-static {p2}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lsf/b;

    const/16 p2, 0x17

    invoke-direct {v9, p1, p2}, Lsf/b;-><init>(Ljava/io/File;I)V

    const/16 v11, 0x30

    iget-object v6, p0, Lzf/h;->a:Lbf/d;

    invoke-static/range {v6 .. v11}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(IILjava/lang/String;)Z
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    if-eq v1, v2, :cond_1

    const/4 v4, -0x1

    if-eq v2, v4, :cond_0

    sget-object v6, Lbf/b;->ERROR:Lbf/b;

    sget-object v7, Lbf/c;->MAINTAINER:Lbf/c;

    new-instance v8, Lzf/f;

    invoke-direct {v8, v3, v1, v2}, Lzf/f;-><init>(Ljava/lang/String;II)V

    const/4 v10, 0x0

    const/16 v11, 0x38

    iget-object v5, v0, Lzf/h;->a:Lbf/d;

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_0

    :cond_0
    sget-object v13, Lbf/b;->ERROR:Lbf/b;

    sget-object v14, Lbf/c;->MAINTAINER:Lbf/c;

    new-instance v15, Lsh/b;

    const/16 v1, 0x9

    invoke-direct {v15, v3, v1}, Lsh/b;-><init>(Ljava/lang/String;I)V

    const/16 v17, 0x0

    const/16 v18, 0x38

    iget-object v12, v0, Lzf/h;->a:Lbf/d;

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :goto_0
    const/4 v1, 0x0

    return v1

    :cond_1
    const/4 v1, 0x1

    return v1
.end method

.method public final d(Ljava/io/BufferedInputStream;Lzf/e;)Lpp/l;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "): Header read"

    const-string v7, "Block("

    invoke-static {v7, v5, v6}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v4, v5}, Lzf/h;->b(IILjava/lang/String;)Z

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v2, :cond_0

    new-instance v1, Lpp/l;

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {v1, v6, v2}, Lpp/l;-><init>([BI)V

    return-object v1

    :cond_0
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lzf/e;->a()S

    move-result v8

    if-eq v2, v8, :cond_1

    sget-object v10, Lbf/b;->ERROR:Lbf/b;

    sget-object v11, Lbf/c;->MAINTAINER:Lbf/c;

    new-instance v12, Lzf/g;

    move-object/from16 v8, p2

    invoke-direct {v12, v2, v8}, Lzf/g;-><init>(SLzf/e;)V

    const/4 v14, 0x0

    const/16 v15, 0x38

    iget-object v9, v0, Lzf/h;->a:Lbf/d;

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    new-instance v1, Lpp/l;

    invoke-direct {v1, v6, v4}, Lpp/l;-><init>([BI)V

    return-object v1

    :cond_1
    move-object/from16 v8, p2

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    new-array v3, v2, [B

    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string v9, "):Data read"

    invoke-static {v7, v8, v9}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v2, v1, v7}, Lzf/h;->b(IILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lpp/l;

    add-int/2addr v4, v1

    invoke-direct {v2, v3, v4}, Lpp/l;-><init>([BI)V

    return-object v2

    :cond_2
    new-instance v2, Lpp/l;

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v4

    invoke-direct {v2, v6, v1}, Lpp/l;-><init>([BI)V

    return-object v2
.end method

.method public final e(Ljava/io/File;)Ljava/util/List;
    .locals 6

    :try_start_0
    invoke-virtual {p0, p1}, Lzf/h;->f(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object v4, v0

    sget-object v1, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v2, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v2}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lsf/b;

    const/16 v0, 0x15

    invoke-direct {v3, p1, v0}, Lsf/b;-><init>(Ljava/io/File;I)V

    const/16 v5, 0x30

    iget-object v0, p0, Lzf/h;->a:Lbf/d;

    invoke-static/range {v0 .. v5}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v4, v0

    sget-object v1, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v2, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v2}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lsf/b;

    const/16 v0, 0x14

    invoke-direct {v3, p1, v0}, Lsf/b;-><init>(Ljava/io/File;I)V

    const/16 v5, 0x30

    iget-object v0, p0, Lzf/h;->a:Lbf/d;

    invoke-static/range {v0 .. v5}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final f(Ljava/io/File;)Ljava/util/ArrayList;
    .locals 8

    iget-object v0, p0, Lzf/h;->a:Lbf/d;

    invoke-static {p1, v0}, Lu4/a;->n(Ljava/io/File;Lbf/d;)J

    move-result-wide v0

    long-to-int v0, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v3, Ljava/io/BufferedInputStream;

    const/16 v4, 0x2000

    invoke-direct {v3, v2, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move v2, v0

    :goto_0
    if-lez v2, :cond_1

    :try_start_0
    sget-object v4, Lzf/e;->META:Lzf/e;

    invoke-virtual {p0, v3, v4}, Lzf/h;->d(Ljava/io/BufferedInputStream;Lzf/e;)Lpp/l;

    move-result-object v4

    iget v5, v4, Lpp/l;->b:I

    iget-object v4, v4, Lpp/l;->a:[B

    if-nez v4, :cond_0

    sub-int/2addr v2, v5

    goto :goto_1

    :cond_0
    sget-object v6, Lzf/e;->EVENT:Lzf/e;

    invoke-virtual {p0, v3, v6}, Lzf/h;->d(Ljava/io/BufferedInputStream;Lzf/e;)Lpp/l;

    move-result-object v6

    iget v7, v6, Lpp/l;->b:I

    add-int/2addr v5, v7

    sub-int/2addr v2, v5

    iget-object v5, v6, Lpp/l;->a:[B

    if-eqz v5, :cond_1

    new-instance v6, Lff/f;

    invoke-direct {v6, v5, v4}, Lff/f;-><init>([B[B)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    if-nez v2, :cond_3

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    return-object v1

    :cond_3
    :goto_2
    sget-object v3, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->USER:Lbf/c;

    sget-object v2, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v2}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lsf/b;

    const/16 v0, 0x16

    invoke-direct {v5, p1, v0}, Lsf/b;-><init>(Ljava/io/File;I)V

    const/4 v6, 0x0

    const/16 v7, 0x38

    iget-object v2, p0, Lzf/h;->a:Lbf/d;

    invoke-static/range {v2 .. v7}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    return-object v1

    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, p1}, Llt/a0;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
