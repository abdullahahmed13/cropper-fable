.class public final Lcom/google/protobuf/d;
.super Lcom/google/protobuf/e;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/protobuf/e;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Lcom/google/protobuf/e;->f(III)I

    iput p2, p0, Lcom/google/protobuf/d;->d:I

    iput p3, p0, Lcom/google/protobuf/d;->e:I

    return-void
.end method


# virtual methods
.method public final c(I)B
    .locals 4

    add-int/lit8 v0, p1, 0x1

    iget v1, p0, Lcom/google/protobuf/d;->e:I

    sub-int v0, v1, v0

    or-int/2addr v0, p1

    if-gez v0, :cond_1

    if-gez p1, :cond_0

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "Index < 0: "

    invoke-static {p1, v1}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v2, "Index > length: "

    const-string v3, ", "

    invoke-static {v2, p1, v1, v3}, Ls0/c;->n(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, Lcom/google/protobuf/d;->d:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/google/protobuf/e;->b:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/google/protobuf/d;->d:I

    return v0
.end method

.method public final h(I)B
    .locals 1

    iget v0, p0, Lcom/google/protobuf/d;->d:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/google/protobuf/e;->b:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/protobuf/d;->e:I

    return v0
.end method
