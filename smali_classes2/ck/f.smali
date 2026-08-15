.class public final Lck/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lg40/a;


# instance fields
.field public a:S

.field public b:Ljava/io/IOException;

.field public c:Ljava/lang/Integer;

.field public final d:Ljava/nio/ByteBuffer;

.field public e:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lck/f;

    invoke-static {v0}, Lg40/b;->e(Ljava/lang/Class;)Lg40/a;

    move-result-object v0

    sput-object v0, Lck/f;->f:Lg40/a;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-short v0, p0, Lck/f;->a:S

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lck/f;->c:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lck/f;->d:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Byte;
    .locals 3

    iget-short v0, p0, Lck/f;->a:S

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lck/f;->b:Ljava/io/IOException;

    if-nez v0, :cond_2

    iget-object v0, p0, Lck/f;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v0, -0x2

    iput-short v0, p0, Lck/f;->a:S

    return-object v1

    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_2
    throw v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    iget-short v0, p0, Lck/f;->a:S

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lck/f;->b:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v0, p0, Lck/f;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    :try_start_0
    invoke-static {v0}, Ldk/c;->b(Ljava/nio/ByteBuffer;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ldk/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ldk/a; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    const/4 p1, -0x2

    iput-short p1, p0, Lck/f;->a:S

    return-object v1

    :catch_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Expected "

    const-string v2, "; found invalid variable-length integer"

    invoke-static {v1, p1, v2}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lck/f;->b:Ljava/io/IOException;

    throw v0

    :cond_1
    throw v0
.end method

.method public final c(JBLjava/lang/String;Ljava/lang/String;)Lck/d;
    .locals 3

    const-string v0, "source segment length"

    invoke-virtual {p0, v0}, Lck/f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    cmp-long v1, v1, p1

    if-gtz v1, :cond_5

    const-string p5, "source segment position"

    invoke-virtual {p0, p5}, Lck/f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p5

    if-nez p5, :cond_1

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    cmp-long v1, v1, p1

    if-ltz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p3, Ljava/io/IOException;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p5, p4, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Source segment position (%d) is past %s (%d)"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lck/f;->b:Ljava/io/IOException;

    throw p3

    :cond_3
    :goto_1
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, p4

    int-to-long v1, v1

    cmp-long p1, v1, p1

    if-gtz p1, :cond_4

    new-instance p1, Lck/d;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-direct {p1, p2, p3, p4}, Lck/d;-><init>(IBI)V

    return-object p1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Source segment end position ({}) is past {} ({})"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lck/f;->b:Ljava/io/IOException;

    throw p1

    :cond_5
    new-instance p3, Ljava/io/IOException;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v0, p5, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Source segment length (%d) is larger than %s (%d)"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lck/f;->b:Ljava/io/IOException;

    throw p3
.end method
