.class public abstract Lcom/bumptech/glide/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I

.field public static c:Landroid/webkit/WebView;

.field public static d:Lqw/l;

.field public static e:Lq2/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/bumptech/glide/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bumptech/glide/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A([BILcom/google/crypto/tink/shaded/protobuf/d;)I
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/bumptech/glide/d;->I([BILcom/google/crypto/tink/shaded/protobuf/d;)I

    move-result p1

    iget v0, p2, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    if-ltz v0, :cond_2

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/i;->b:Lcom/google/crypto/tink/shaded/protobuf/h;

    iput-object p0, p2, Lcom/google/crypto/tink/shaded/protobuf/d;->c:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p1, v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/i;->g(II[B)Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p0

    iput-object p0, p2, Lcom/google/crypto/tink/shaded/protobuf/d;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/h0;->g()Lcom/google/crypto/tink/shaded/protobuf/h0;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/h0;->e()Lcom/google/crypto/tink/shaded/protobuf/h0;

    move-result-object p0

    throw p0
.end method

.method public static B([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static C([BI)J
    .locals 7

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x2

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x3

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x18

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x4

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x5

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x6

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x30

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p1, p1, 0x7

    aget-byte p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    const/16 v2, 0x38

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static D(Lcom/google/crypto/tink/shaded/protobuf/h1;I[BIILcom/google/crypto/tink/shaded/protobuf/e0;Lcom/google/crypto/tink/shaded/protobuf/d;)I
    .locals 7

    invoke-interface {p0}, Lcom/google/crypto/tink/shaded/protobuf/h1;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcom/bumptech/glide/d;->d0(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/h1;[BIILcom/google/crypto/tink/shaded/protobuf/d;)I

    move-result p0

    invoke-interface {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/h1;->a(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/google/crypto/tink/shaded/protobuf/d;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p0, v4, :cond_1

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Lcom/bumptech/glide/d;->I([BILcom/google/crypto/tink/shaded/protobuf/d;)I

    move-result v4

    iget p2, v6, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Lcom/bumptech/glide/d;->d0(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/h1;[BIILcom/google/crypto/tink/shaded/protobuf/d;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->a(Ljava/lang/Object;)V

    iput-object p2, v5, Lcom/google/crypto/tink/shaded/protobuf/d;->c:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return p0
.end method

.method public static E([BILcom/google/crypto/tink/shaded/protobuf/d;)I
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/bumptech/glide/d;->I([BILcom/google/crypto/tink/shaded/protobuf/d;)I

    move-result p1

    iget v0, p2, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    const-string p0, ""

    iput-object p0, p2, Lcom/google/crypto/tink/shaded/protobuf/d;->c:Ljava/lang/Object;

    return p1

    :cond_0
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v1, p2, Lcom/google/crypto/tink/shaded/protobuf/d;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/h0;->e()Lcom/google/crypto/tink/shaded/protobuf/h0;

    move-result-object p0

    throw p0
.end method

.method public static F([BILcom/google/crypto/tink/shaded/protobuf/d;)I
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/bumptech/glide/d;->I([BILcom/google/crypto/tink/shaded/protobuf/d;)I

    move-result p1

    iget v0, p2, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    const-string p0, ""

    iput-object p0, p2, Lcom/google/crypto/tink/shaded/protobuf/d;->c:Ljava/lang/Object;

    return p1

    :cond_0
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/w1;->a:Lh10/d;

    invoke-virtual {v1, p1, v0, p0}, Lh10/d;->l(II[B)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/google/crypto/tink/shaded/protobuf/d;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/h0;->e()Lcom/google/crypto/tink/shaded/protobuf/h0;

    move-result-object p0

    throw p0
.end method

.method public static G(I[BIILcom/google/crypto/tink/shaded/protobuf/k1;Lcom/google/crypto/tink/shaded/protobuf/d;)I
    .locals 7

    ushr-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_b

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-static {p1, p2}, Lcom/bumptech/glide/d;->B([BI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/k1;->d(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/h0;->a()Lcom/google/crypto/tink/shaded/protobuf/h0;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/k1;->c()Lcom/google/crypto/tink/shaded/protobuf/k1;

    move-result-object v4

    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v6, v0, 0x4

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-static {p1, p2, p5}, Lcom/bumptech/glide/d;->I([BILcom/google/crypto/tink/shaded/protobuf/d;)I

    move-result v2

    iget v0, p5, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    if-ne v0, v6, :cond_3

    move p2, v2

    :cond_2
    move v3, p3

    goto :goto_1

    :cond_3
    move-object v1, p1

    move v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/bumptech/glide/d;->G(I[BIILcom/google/crypto/tink/shaded/protobuf/k1;Lcom/google/crypto/tink/shaded/protobuf/d;)I

    move-result p2

    goto :goto_0

    :goto_1
    if-gt p2, v3, :cond_4

    if-ne v0, v6, :cond_4

    invoke-virtual {p4, p0, v4}, Lcom/google/crypto/tink/shaded/protobuf/k1;->d(ILjava/lang/Object;)V

    return p2

    :cond_4
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/h0;->f()Lcom/google/crypto/tink/shaded/protobuf/h0;

    move-result-object p0

    throw p0

    :cond_5
    move-object v1, p1

    move-object v5, p5

    invoke-static {v1, p2, v5}, Lcom/bumptech/glide/d;->I([BILcom/google/crypto/tink/shaded/protobuf/d;)I

    move-result p1

    iget p2, v5, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    if-ltz p2, :cond_8

    array-length p3, v1

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_7

    if-nez p2, :cond_6

    sget-object p3, Lcom/google/crypto/tink/shaded/protobuf/i;->b:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-virtual {p4, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k1;->d(ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1, p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->g(II[B)Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k1;->d(ILjava/lang/Object;)V

    :goto_2
    add-int/2addr p1, p2

    return p1

    :cond_7
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/h0;->g()Lcom/google/crypto/tink/shaded/protobuf/h0;

    move-result-object p0

    throw p0

    :cond_8
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/h0;->e()Lcom/google/crypto/tink/shaded/protobuf/h0;

    move-result-object p0

    throw p0

    :cond_9
    move-object v1, p1

    invoke-static {v1, p2}, Lcom/bumptech/glide/d;->C([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/k1;->d(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a
    move-object v1, p1

    move-object v5, p5

    invoke-static {v1, p2, v5}, Lcom/bumptech/glide/d;->K([BILcom/google/crypto/tink/shaded/protobuf/d;)I

    move-result p1

    iget-wide p2, v5, Lcom/google/crypto/tink/shaded/protobuf/d;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/k1;->d(ILjava/lang/Object;)V

    return p1

    :cond_b
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/h0;->a()Lcom/google/crypto/tink/shaded/protobuf/h0;

    move-result-object p0

    throw p0
.end method

.method public static H(I[BILcom/google/crypto/tink/shaded/protobuf/d;)I
    .locals 2

    and-int/lit8 p0, p0, 0x7f

    add-int/lit8 v0, p2, 0x1

    aget-byte v1, p1, p2

    if-ltz v1, :cond_0

    shl-int/lit8 p1, v1, 0x7

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    return v0

    :cond_0
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x2

    aget-byte v0, p1, v0

    if-ltz v0, :cond_1

    shl-int/lit8 p1, v0, 0xe

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    return v1

    :cond_1
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x3

    aget-byte v1, p1, v1

    if-ltz v1, :cond_2

    shl-int/lit8 p1, v1, 0x15

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    return v0

    :cond_2
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr p0, v1

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v0

    if-ltz v0, :cond_3

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    return p2

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4

    move p2, v0

    goto :goto_0

    :cond_4
    iput p0, p3, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    return v0
.end method

.method public static I([BILcom/google/crypto/tink/shaded/protobuf/d;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    return v0

    :cond_0
    invoke-static {p1, p0, v0, p2}, Lcom/bumptech/glide/d;->H(I[BILcom/google/crypto/tink/shaded/protobuf/d;)I

    move-result p0

    return p0
.end method

.method public static J(I[BIILcom/google/crypto/tink/shaded/protobuf/e0;Lcom/google/crypto/tink/shaded/protobuf/d;)I
    .locals 2

    check-cast p4, Lcom/google/crypto/tink/shaded/protobuf/b0;

    invoke-static {p1, p2, p5}, Lcom/bumptech/glide/d;->I([BILcom/google/crypto/tink/shaded/protobuf/d;)I

    move-result p2

    iget v0, p5, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    invoke-virtual {p4, v0}, Lcom/google/crypto/tink/shaded/protobuf/b0;->f(I)V

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, Lcom/bumptech/glide/d;->I([BILcom/google/crypto/tink/shaded/protobuf/d;)I

    move-result v0

    iget v1, p5, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p5}, Lcom/bumptech/glide/d;->I([BILcom/google/crypto/tink/shaded/protobuf/d;)I

    move-result p2

    iget v0, p5, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    invoke-virtual {p4, v0}, Lcom/google/crypto/tink/shaded/protobuf/b0;->f(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static K([BILcom/google/crypto/tink/shaded/protobuf/d;)I
    .locals 9

    add-int/lit8 v0, p1, 0x1

    aget-byte v1, p0, p1

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_0

    iput-wide v1, p2, Lcom/google/crypto/tink/shaded/protobuf/d;->b:J

    return v0

    :cond_0
    const-wide/16 v3, 0x7f

    and-long/2addr v1, v3

    add-int/lit8 p1, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit8 v3, v0, 0x7f

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v1, v3

    move v3, v5

    :goto_0
    if-gez v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v1, v6

    move v8, v0

    move v0, p1

    move p1, v8

    goto :goto_0

    :cond_1
    iput-wide v1, p2, Lcom/google/crypto/tink/shaded/protobuf/d;->b:J

    return p1
.end method

.method public static final L(Landroid/view/View;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static N(Lcom/google/gson/JsonObject;)Lii/w;
    .locals 6

    const-string v0, "Unable to parse json into type DdActionTarget"

    :try_start_0
    const-string v1, "selector"

    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    goto :goto_4

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "width"

    invoke-virtual {p0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    const-string v4, "height"

    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    new-instance p0, Lii/w;

    invoke-direct {p0, v1, v3, v2}, Lii/w;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_2
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_3
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_4
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static O(Lcom/google/gson/JsonObject;)Lii/o1;
    .locals 2

    const-string v0, "Unable to parse json into type Csp"

    :try_start_0
    const-string v1, "disposition"

    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, Lii/w1;->Companion:Lii/v1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lii/v1;->a(Ljava/lang/String;)Lii/w1;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v1, Lii/o1;

    invoke-direct {v1, p0}, Lii/o1;-><init>(Lii/w1;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_1
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_3
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static P(Lcom/google/gson/JsonObject;)Lii/s3;
    .locals 3

    const-string v0, "id"

    const-string v1, "Unable to parse json into type ContainerView"

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lii/s3;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0}, Lii/s3;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static Q(Lcom/google/gson/JsonObject;)Lii/o5;
    .locals 5

    const-string v0, "Unable to parse json into type Context"

    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "entry.key"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :cond_0
    new-instance p0, Lii/o5;

    invoke-direct {p0, v1}, Lii/o5;-><init>(Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_3
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static R(Lcom/google/gson/JsonObject;)Lii/l9;
    .locals 25

    move-object/from16 v0, p0

    const-string v1, "Unable to parse json into type Accessibility"

    :try_start_0
    const-string v2, "text_size"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_17

    :catch_1
    move-exception v0

    goto/16 :goto_18

    :catch_2
    move-exception v0

    goto/16 :goto_19

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v4, "screen_reader_enabled"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    const-string v5, "bold_text_enabled"

    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    const-string v6, "reduce_transparency_enabled"

    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    const-string v7, "reduce_motion_enabled"

    invoke-virtual {v0, v7}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    const-string v8, "button_shapes_enabled"

    invoke-virtual {v0, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    const-string v9, "invert_colors_enabled"

    invoke-virtual {v0, v9}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    :goto_6
    const-string v10, "increase_contrast_enabled"

    invoke-virtual {v0, v10}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_7

    :cond_7
    const/4 v10, 0x0

    :goto_7
    const-string v11, "assistive_switch_enabled"

    invoke-virtual {v0, v11}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_8

    :cond_8
    const/4 v11, 0x0

    :goto_8
    const-string v12, "assistive_touch_enabled"

    invoke-virtual {v0, v12}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_9

    :cond_9
    const/4 v12, 0x0

    :goto_9
    const-string v13, "video_autoplay_enabled"

    invoke-virtual {v0, v13}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_a

    :cond_a
    const/4 v13, 0x0

    :goto_a
    const-string v14, "closed_captioning_enabled"

    invoke-virtual {v0, v14}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_b

    :cond_b
    const/4 v14, 0x0

    :goto_b
    const-string v15, "mono_audio_enabled"

    invoke-virtual {v0, v15}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_c

    :cond_c
    const/4 v15, 0x0

    :goto_c
    const-string v3, "shake_to_undo_enabled"

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_d
    move-object/from16 v17, v2

    goto :goto_e

    :cond_d
    const/4 v3, 0x0

    goto :goto_d

    :goto_e
    const-string v2, "reduced_animations_enabled"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_f

    :cond_e
    const/16 v18, 0x0

    :goto_f
    const-string v2, "should_differentiate_without_color"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_10

    :cond_f
    const/16 v19, 0x0

    :goto_10
    const-string v2, "grayscale_enabled"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_11

    :cond_10
    const/16 v20, 0x0

    :goto_11
    const-string v2, "single_app_mode_enabled"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_12

    :cond_11
    const/16 v21, 0x0

    :goto_12
    const-string v2, "on_off_switch_labels_enabled"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_13

    :cond_12
    const/16 v22, 0x0

    :goto_13
    const-string v2, "speak_screen_enabled"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_14

    :cond_13
    const/16 v23, 0x0

    :goto_14
    const-string v2, "speak_selection_enabled"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v24, v2

    goto :goto_15

    :cond_14
    const/16 v24, 0x0

    :goto_15
    const-string v2, "rtl_enabled"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    new-instance v2, Lii/l9;

    move-object/from16 v16, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v0

    invoke-direct/range {v2 .. v24}, Lii/l9;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :goto_17
    new-instance v2, Lcom/google/gson/JsonParseException;

    invoke-direct {v2, v1, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_18
    new-instance v2, Lcom/google/gson/JsonParseException;

    invoke-direct {v2, v1, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_19
    new-instance v2, Lcom/google/gson/JsonParseException;

    invoke-direct {v2, v1, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static S(Lcom/google/gson/JsonObject;)Lii/sa;
    .locals 5

    const-string v0, "Unable to parse json into type InForegroundPeriod"

    :try_start_0
    const-string v1, "start"

    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v1

    const-string v3, "duration"

    invoke-virtual {p0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v3

    new-instance p0, Lii/sa;

    invoke-direct {p0, v1, v2, v3, v4}, Lii/sa;-><init>(JJ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_1
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static T(Lcom/google/gson/JsonObject;)Lmi/a0;
    .locals 3

    const-string v0, "id"

    const-string v1, "Unable to parse json into type Application"

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lmi/a0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0}, Lmi/a0;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    new-instance v0, Lcom/google/gson/JsonParseException;

    invoke-direct {v0, v1, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static U()Lco/fable/core/di/e;
    .locals 1

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static V()Lco/fable/core/di/h;
    .locals 1

    sget-object v0, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dataModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static W()Lco/fable/core/di/j;
    .locals 1

    sget-object v0, Lcom/bumptech/glide/e;->d:Lco/fable/core/di/j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "databaseModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static X(Loo/b;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Future was expected to be done: %s"

    invoke-static {v1, p0}, Lwu/b;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final Y(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget v0, Landroidx/core/viewtree/R$id;->view_tree_disjoint_parent:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewParent;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static Z()Lco/fable/core/di/l;
    .locals 1

    sget-object v0, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "repositoryModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static a()Ld4/d;
    .locals 2

    new-instance v0, Ld4/d;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Ld4/d;-><init>(FF)V

    return-object v0
.end method

.method public static final a0()Lq2/f;
    .locals 12

    sget-object v0, Lcom/bumptech/glide/d;->e:Lq2/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lq2/e;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Star"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lq2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Lq2/g0;->a:Ljava/util/List;

    new-instance v0, Lk2/c1;

    sget-wide v2, Lk2/y;->b:J

    invoke-direct {v0, v2, v3}, Lk2/c1;-><init>(J)V

    new-instance v2, La20/e;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, La20/e;-><init>(I)V

    const/high16 v3, 0x41400000    # 12.0f

    const v4, 0x418a28f6    # 17.27f

    invoke-virtual {v2, v3, v4}, La20/e;->l(FF)V

    const v5, 0x419170a4    # 18.18f

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-virtual {v2, v5, v6}, La20/e;->j(FF)V

    const v5, -0x402e147b    # -1.64f

    const v7, -0x3f1f0a3d    # -7.03f

    invoke-virtual {v2, v5, v7}, La20/e;->k(FF)V

    const/high16 v5, 0x41b00000    # 22.0f

    const v7, 0x4113d70a    # 9.24f

    invoke-virtual {v2, v5, v7}, La20/e;->j(FF)V

    const v5, -0x3f19eb85    # -7.19f

    const v8, -0x40e3d70a    # -0.61f

    invoke-virtual {v2, v5, v8}, La20/e;->k(FF)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v2, v3, v5}, La20/e;->j(FF)V

    const v8, 0x41130a3d    # 9.19f

    const v9, 0x410a147b    # 8.63f

    invoke-virtual {v2, v8, v9}, La20/e;->j(FF)V

    invoke-virtual {v2, v5, v7}, La20/e;->j(FF)V

    const v5, 0x40aeb852    # 5.46f

    const v7, 0x40975c29    # 4.73f

    invoke-virtual {v2, v5, v7}, La20/e;->k(FF)V

    const v5, 0x40ba3d71    # 5.82f

    invoke-virtual {v2, v5, v6}, La20/e;->j(FF)V

    invoke-virtual {v2, v3, v4}, La20/e;->j(FF)V

    invoke-virtual {v2}, La20/e;->c()V

    iget-object v2, v2, La20/e;->a:Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Lq2/e;->a(Lq2/e;Ljava/util/ArrayList;Lk2/c1;I)V

    invoke-virtual {v1}, Lq2/e;->b()Lq2/f;

    move-result-object v0

    sput-object v0, Lcom/bumptech/glide/d;->e:Lq2/f;

    return-object v0
.end method

.method public static varargs b(Ls3/g0;I[Ls3/c0;)Ls3/f0;
    .locals 4

    new-instance v0, Ls3/f0;

    new-instance v1, Lkotlin/jvm/internal/f0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lkotlin/jvm/internal/f0;-><init>(I)V

    iget p0, p0, Ls3/g0;->a:I

    const/4 v2, 0x1

    if-gt v2, p0, :cond_0

    const/16 v2, 0x3e9

    if-ge p0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\'wght\' value must be in [1, 1000]. Actual: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lv3/a;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v2, Ls3/e0;

    invoke-direct {v2, p0}, Ls3/e0;-><init>(I)V

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/f0;->a(Ljava/lang/Object;)V

    int-to-float p0, p1

    const/4 p1, 0x0

    cmpg-float p1, p1, p0

    if-gtz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, p0, p1

    if-gtz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "\'ital\' must be in 0.0f..1.0f. Actual: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lv3/a;->a(Ljava/lang/String;)V

    :goto_1
    new-instance p1, Ls3/d0;

    invoke-direct {p1, p0}, Ls3/d0;-><init>(F)V

    invoke-virtual {v1, p1}, Lkotlin/jvm/internal/f0;->a(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Lkotlin/jvm/internal/f0;->d(Ljava/lang/Object;)V

    iget-object p0, v1, Lkotlin/jvm/internal/f0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ls3/c0;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ls3/c0;

    invoke-direct {v0, p0}, Ls3/f0;-><init>([Ls3/c0;)V

    return-object v0
.end method

.method public static final b0(Lbz/m;Lxw/y;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(I)I
    .locals 1

    int-to-float p0, p0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static final c0(Lcz/a0;Ley/v;Lqw/p;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Ley/h;->d:Ley/h;

    const-string v4, "kotlinType"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "writeGenericType"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/support/v4/media/session/b;->L(Lcz/a0;)Z

    move-result v4

    const-string v5, "getType(...)"

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    sget-object v3, Ldx/r;->a:Ljx/c0;

    invoke-static {v0}, Landroid/support/v4/media/session/b;->L(Lcz/a0;)Z

    invoke-static {v0}, Lx8/l0;->w(Lcz/a0;)Ldx/i;

    move-result-object v7

    invoke-virtual {v0}, Lcz/a0;->getAnnotations()Lhx/h;

    move-result-object v8

    invoke-static {v0}, Landroid/support/v4/media/session/b;->F(Lcz/a0;)Lcz/a0;

    move-result-object v9

    invoke-static {v0}, Landroid/support/v4/media/session/b;->C(Lcz/a0;)Ljava/util/List;

    move-result-object v10

    invoke-static {v0}, Landroid/support/v4/media/session/b;->H(Lcz/a0;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v3, v11}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcz/t0;

    invoke-virtual {v11}, Lcz/t0;->b()Lcz/a0;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, Lcz/l0;->b:Ly0/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcz/l0;->c:Lcz/l0;

    sget-object v11, Ldx/r;->a:Ljx/c0;

    invoke-virtual {v11}, Ljx/c0;->h()Lcz/q0;

    move-result-object v11

    invoke-static {v0}, Landroid/support/v4/media/session/b;->K(Lcz/a0;)Z

    invoke-virtual {v0}, Lcz/a0;->t0()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Ldw/b0;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcz/t0;

    invoke-virtual {v12}, Lcz/t0;->b()Lcz/a0;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lx8/l0;->e(Lcz/a0;)Lcz/j0;

    move-result-object v5

    invoke-static {v5}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v11, v5, v6}, Lcz/c;->x(Lcz/l0;Lcz/q0;Ljava/util/List;Z)Lcz/e0;

    move-result-object v3

    invoke-static {v4, v3}, Ldw/b0;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v0}, Lx8/l0;->w(Lcz/a0;)Ldx/i;

    move-result-object v3

    invoke-virtual {v3}, Ldx/i;->o()Lcz/e0;

    move-result-object v12

    const-string v3, "getNullableAnyType(...)"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Landroid/support/v4/media/session/b;->s(Ldx/i;Lhx/h;Lcz/a0;Ljava/util/List;Ljava/util/List;Lcz/a0;Z)Lcz/e0;

    move-result-object v3

    invoke-virtual {v0}, Lcz/a0;->w0()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcz/e0;->C0(Z)Lcz/e0;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/bumptech/glide/d;->c0(Lcz/a0;Ley/v;Lqw/p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, Ldz/g;->h(Lfz/g;)Lcz/e0;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {v0}, Ldz/g;->g(Lfz/g;)Lcz/t;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Ldz/g;->R(Lfz/f;)Lcz/e0;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v0}, Ldz/g;->h(Lfz/g;)Lcz/e0;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, Ldz/g;->a0(Lfz/h;)Lcz/q0;

    move-result-object v4

    invoke-static {v4}, Ldz/g;->C(Lfz/l;)Z

    move-result v7

    const-string v8, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    const-string v9, "["

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v7, :cond_4

    goto/16 :goto_6

    :cond_4
    const-string v7, "$receiver"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v12, v4, Lcz/q0;

    const-string v13, ", "

    const-string v14, "ClassicTypeSystemContext couldn\'t handle: "

    if-eqz v12, :cond_22

    move-object v12, v4

    check-cast v12, Lcz/q0;

    invoke-interface {v12}, Lcz/q0;->o()Lgx/i;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lgx/f;

    invoke-static {v12}, Ldx/i;->t(Lgx/f;)Ldx/l;

    move-result-object v12

    if-eqz v12, :cond_7

    sget-object v4, Ley/n;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v4, v4, v7

    packed-switch v4, :pswitch_data_0

    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0, v6}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :pswitch_0
    sget-object v4, Ley/m;->h:Ley/l;

    goto :goto_1

    :pswitch_1
    sget-object v4, Ley/m;->g:Ley/l;

    goto :goto_1

    :pswitch_2
    sget-object v4, Ley/m;->f:Ley/l;

    goto :goto_1

    :pswitch_3
    sget-object v4, Ley/m;->e:Ley/l;

    goto :goto_1

    :pswitch_4
    sget-object v4, Ley/m;->d:Ley/l;

    goto :goto_1

    :pswitch_5
    sget-object v4, Ley/m;->c:Ley/l;

    goto :goto_1

    :pswitch_6
    sget-object v4, Ley/m;->b:Ley/l;

    goto :goto_1

    :pswitch_7
    sget-object v4, Ley/m;->a:Ley/l;

    :goto_1
    invoke-static {v0}, Ldz/g;->L(Lfz/g;)Z

    move-result v7

    if-nez v7, :cond_6

    sget-object v7, Lux/z;->r:Lly/c;

    const-string v11, "ENHANCED_NULLABILITY_ANNOTATION"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Ldz/g;->y(Lfz/g;Lly/c;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    move v7, v6

    goto :goto_3

    :cond_6
    :goto_2
    move v7, v10

    :goto_3
    invoke-static {v4, v7}, Lh10/l;->k(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    goto/16 :goto_6

    :cond_7
    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v12, v4, Lcz/q0;

    if-eqz v12, :cond_21

    move-object v12, v4

    check-cast v12, Lcz/q0;

    invoke-interface {v12}, Lcz/q0;->o()Lgx/i;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lgx/f;

    invoke-static {v12}, Ldx/i;->r(Lgx/i;)Ldx/l;

    move-result-object v12

    if-eqz v12, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lty/d;->b(Ldx/l;)Lty/d;

    move-result-object v7

    invoke-virtual {v7}, Lty/d;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ley/h;->c(Ljava/lang/String;)Ley/m;

    move-result-object v11

    goto/16 :goto_6

    :cond_8
    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v12, v4, Lcz/q0;

    if-eqz v12, :cond_20

    move-object v12, v4

    check-cast v12, Lcz/q0;

    invoke-interface {v12}, Lcz/q0;->o()Lgx/i;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-static {v12}, Ldx/i;->I(Lgx/i;)Z

    move-result v12

    if-ne v12, v10, :cond_9

    move v12, v10

    goto :goto_4

    :cond_9
    move v12, v6

    :goto_4
    if-eqz v12, :cond_e

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v7, v4, Lcz/q0;

    if-eqz v7, :cond_d

    check-cast v4, Lcz/q0;

    invoke-interface {v4}, Lcz/q0;->o()Lgx/i;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lgx/f;

    invoke-static {v4}, Lsy/d;->h(Lgx/l;)Lly/d;

    move-result-object v4

    sget-object v7, Lfx/d;->a:Ljava/lang/String;

    invoke-static {v4}, Lfx/d;->g(Lly/d;)Lly/b;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-boolean v7, v1, Ley/v;->d:Z

    if-nez v7, :cond_c

    sget-object v7, Lfx/d;->o:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    instance-of v12, v7, Ljava/util/Collection;

    if-eqz v12, :cond_a

    move-object v12, v7

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfx/c;

    iget-object v12, v12, Lfx/c;->a:Lly/b;

    invoke-virtual {v12, v4}, Lly/b;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    goto :goto_6

    :cond_c
    :goto_5
    invoke-static {v4}, Lty/c;->e(Lly/b;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ley/h;->d(Ljava/lang/String;)Ley/k;

    move-result-object v11

    goto :goto_6

    :cond_d
    invoke-static {v14, v4, v13}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->u(Ljava/lang/String;Lfz/l;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-static {v2, v1, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->r(Lkotlin/jvm/internal/d0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    :goto_6
    if-eqz v11, :cond_f

    iget-boolean v3, v1, Ley/v;->a:Z

    invoke-static {v11, v3}, Lh10/l;->k(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v0, v3, v1}, Lqw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_f
    invoke-virtual {v0}, Lcz/a0;->v0()Lcz/q0;

    move-result-object v4

    instance-of v7, v4, Lcz/z;

    if-eqz v7, :cond_11

    check-cast v4, Lcz/z;

    iget-object v0, v4, Lcz/z;->a:Lcz/a0;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lx8/l0;->O(Lcz/a0;)Lcz/f1;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/bumptech/glide/d;->c0(Lcz/a0;Ley/v;Lqw/p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v1, v4, Lcz/z;->b:Ljava/util/LinkedHashSet;

    const-string v0, "types"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/AssertionError;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v2, "There should be no intersection type in existing descriptors, but found: "

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Ldw/b0;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqw/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_11
    invoke-interface {v4}, Lcz/q0;->o()Lgx/i;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-static {v4}, Lez/l;->f(Lgx/l;)Z

    move-result v7

    if-eqz v7, :cond_12

    const-string v0, "error/NonExistentClass"

    invoke-static {v0}, Ley/h;->d(Ljava/lang/String;)Ley/k;

    move-result-object v0

    check-cast v4, Lgx/f;

    return-object v0

    :cond_12
    instance-of v7, v4, Lgx/f;

    if-eqz v7, :cond_18

    invoke-static {v0}, Ldx/i;->y(Lcz/a0;)Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-virtual {v0}, Lcz/a0;->t0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v10, :cond_17

    invoke-virtual {v0}, Lcz/a0;->t0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz/t0;

    invoke-virtual {v0}, Lcz/t0;->b()Lcz/a0;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcz/t0;->a()Lcz/g1;

    move-result-object v4

    sget-object v5, Lcz/g1;->IN_VARIANCE:Lcz/g1;

    if-ne v4, v5, :cond_13

    const-string v0, "java/lang/Object"

    invoke-static {v0}, Ley/h;->d(Ljava/lang/String;)Ley/k;

    move-result-object v0

    goto :goto_8

    :cond_13
    invoke-virtual {v0}, Lcz/t0;->a()Lcz/g1;

    move-result-object v0

    const-string v4, "getProjectionKind(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ley/u;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v10, :cond_15

    const/4 v4, 0x2

    if-eq v0, v4, :cond_14

    iget-object v0, v1, Ley/v;->c:Ley/v;

    if-nez v0, :cond_16

    goto :goto_7

    :cond_14
    iget-object v0, v1, Ley/v;->f:Ley/v;

    if-nez v0, :cond_16

    goto :goto_7

    :cond_15
    iget-object v0, v1, Ley/v;->e:Ley/v;

    if-nez v0, :cond_16

    :goto_7
    move-object v0, v1

    :cond_16
    invoke-static {v3, v0, v2}, Lcom/bumptech/glide/d;->c0(Lcz/a0;Ley/v;Lqw/p;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Ley/m;

    invoke-static {v0}, Ley/h;->h(Ley/m;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ley/h;->c(Ljava/lang/String;)Ley/m;

    move-result-object v0

    return-object v0

    :cond_17
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "arrays must have one type argument"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    if-eqz v7, :cond_1b

    invoke-static {v4}, Loy/h;->a(Lgx/l;)Z

    move-result v5

    if-eqz v5, :cond_19

    iget-boolean v5, v1, Ley/v;->b:Z

    if-nez v5, :cond_19

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0, v5}, Lcz/c;->e(Lfz/g;Ljava/util/HashSet;)Lfz/g;

    move-result-object v5

    check-cast v5, Lcz/a0;

    if-eqz v5, :cond_19

    new-instance v9, Ley/v;

    iget-boolean v10, v1, Ley/v;->a:Z

    iget-object v12, v1, Ley/v;->c:Ley/v;

    iget-boolean v13, v1, Ley/v;->d:Z

    iget-object v14, v1, Ley/v;->e:Ley/v;

    iget-object v15, v1, Ley/v;->f:Ley/v;

    iget-boolean v0, v1, Ley/v;->g:Z

    iget-boolean v1, v1, Ley/v;->h:Z

    const/4 v11, 0x1

    move/from16 v16, v0

    move/from16 v17, v1

    invoke-direct/range {v9 .. v17}, Ley/v;-><init>(ZZLey/v;ZLey/v;Ley/v;ZZ)V

    invoke-static {v5, v9, v2}, Lcom/bumptech/glide/d;->c0(Lcz/a0;Ley/v;Lqw/p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_19
    check-cast v4, Lgx/f;

    invoke-interface {v4}, Lgx/f;->a()Lgx/f;

    move-result-object v5

    const-string v6, "getOriginal(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lgx/f;->f()Lgx/g;

    move-result-object v5

    sget-object v7, Lgx/g;->ENUM_ENTRY:Lgx/g;

    if-ne v5, v7, :cond_1a

    invoke-interface {v4}, Lgx/l;->n()Lgx/l;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lgx/f;

    :cond_1a
    invoke-interface {v4}, Lgx/f;->a()Lgx/f;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/bumptech/glide/d;->t(Lgx/f;Ley/h;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ley/h;->d(Ljava/lang/String;)Ley/k;

    move-result-object v3

    invoke-interface {v2, v0, v3, v1}, Lqw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1b
    instance-of v3, v4, Lgx/t0;

    if-eqz v3, :cond_1d

    check-cast v4, Lgx/t0;

    invoke-static {v4}, Lx8/l0;->y(Lgx/t0;)Lcz/a0;

    move-result-object v2

    invoke-virtual {v0}, Lcz/a0;->w0()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, Lx8/l0;->F(Lcz/a0;)Lcz/f1;

    move-result-object v2

    :cond_1c
    sget-object v0, Llz/c;->a:Llz/c;

    invoke-static {v2, v1, v0}, Lcom/bumptech/glide/d;->c0(Lcz/a0;Ley/v;Lqw/p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1d
    instance-of v3, v4, Lgx/s0;

    if-eqz v3, :cond_1e

    iget-boolean v3, v1, Ley/v;->g:Z

    if-eqz v3, :cond_1e

    check-cast v4, Lgx/s0;

    check-cast v4, Laz/w;

    invoke-virtual {v4}, Laz/w;->U0()Lcz/e0;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/bumptech/glide/d;->c0(Lcz/a0;Ley/v;Lqw/p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1e
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no descriptor for type constructor of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    invoke-static {v14, v4, v13}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->u(Ljava/lang/String;Lfz/l;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-static {v2, v1, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->r(Lkotlin/jvm/internal/d0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    invoke-static {v14, v4, v13}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->u(Ljava/lang/String;Lfz/l;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-static {v2, v1, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->r(Lkotlin/jvm/internal/d0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    invoke-static {v14, v4, v13}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->u(Ljava/lang/String;Lfz/l;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-static {v2, v1, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->r(Lkotlin/jvm/internal/d0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static d(Landroid/view/View;Ljava/lang/Long;JLqw/a;I)Landroid/view/ViewPropertyAnimator;
    .locals 5

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    const/16 v2, 0x8

    and-int/2addr p5, v2

    if-eqz p5, :cond_3

    move-object p4, v1

    :cond_3
    const-string p5, "<this>"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 p5, 0x10e0000

    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long v3, p1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v2, :cond_5

    return-object v1

    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, Le3/u1;

    invoke-direct {p1, p4, v0, p0}, Le3/u1;-><init>(Lqw/a;ZLandroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p2, Lcn/b;

    const/16 p3, 0x9

    invoke-direct {p2, p1, p3}, Lcn/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static d0(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/h1;[BIILcom/google/crypto/tink/shaded/protobuf/d;)I
    .locals 6

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_0

    invoke-static {p3, p2, v0, p5}, Lcom/bumptech/glide/d;->H(I[BILcom/google/crypto/tink/shaded/protobuf/d;)I

    move-result v0

    iget p3, p5, Lcom/google/crypto/tink/shaded/protobuf/d;->a:I

    :cond_0
    move v3, v0

    if-ltz p3, :cond_1

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_1

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/lang/Object;[BIILcom/google/crypto/tink/shaded/protobuf/d;)V

    iput-object v1, v5, Lcom/google/crypto/tink/shaded/protobuf/d;->c:Ljava/lang/Object;

    return v4

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/h0;->g()Lcom/google/crypto/tink/shaded/protobuf/h0;

    move-result-object p0

    throw p0
.end method

.method public static final e(Landroid/view/View;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final e0(Li6/d2;Z)V
    .locals 5

    iget-object v0, p0, Lg6/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg6/j;

    instance-of v3, v3, Li6/j0;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg6/j;

    const-string v3, "null cannot be cast to non-null type androidx.glance.appwidget.EmittableSizeBox"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Li6/j0;

    iget-object v1, v1, Lg6/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v3, v2, :cond_3

    new-instance v3, Ln6/l;

    invoke-direct {v3}, Ln6/l;-><init>()V

    iget-object v4, v3, Lg6/l;->b:Ljava/util/ArrayList;

    invoke-static {v4, v1}, Ldw/x;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v2, :cond_5

    goto :goto_3

    :cond_5
    new-instance v1, Ln6/l;

    invoke-direct {v1}, Ln6/l;-><init>()V

    iget-object v2, v1, Lg6/l;->b:Ljava/util/ArrayList;

    invoke-static {v2, v0}, Ldw/x;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    invoke-static {p0}, Lcom/bumptech/glide/d;->f0(Lg6/l;)V

    new-instance v0, Li6/y1;

    invoke-direct {v0, p1}, Li6/y1;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/bumptech/glide/d;->i0(Lg6/l;Li6/y1;)V

    return-void
.end method

.method public static f(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    const-string p3, "<this>"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/bumptech/glide/d;->m(I)I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/bumptech/glide/d;->m(I)I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-void

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void
.end method

.method public static final f0(Lg6/l;)V
    .locals 6

    iget-object v0, p0, Lg6/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg6/j;

    instance-of v3, v2, Lg6/l;

    if-eqz v3, :cond_0

    check-cast v2, Lg6/l;

    invoke-static {v2}, Lcom/bumptech/glide/d;->f0(Lg6/l;)V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lg6/j;->a()Lg6/o;

    move-result-object v1

    sget-object v2, Li6/r1;->z:Li6/r1;

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Lg6/o;->foldIn(Ljava/lang/Object;Lqw/o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6/p;

    sget-object v2, Ls6/d;->a:Ls6/d;

    if-eqz v1, :cond_2

    iget-object v1, v1, Ln6/p;->a:Ls6/e;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    instance-of v1, v1, Ls6/d;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg6/j;

    invoke-interface {v4}, Lg6/j;->a()Lg6/o;

    move-result-object v4

    sget-object v5, Li6/r1;->B:Li6/r1;

    invoke-interface {v4, v3, v5}, Lg6/o;->foldIn(Ljava/lang/Object;Lqw/o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln6/p;

    if-eqz v4, :cond_5

    iget-object v4, v4, Ln6/p;->a:Ls6/e;

    goto :goto_2

    :cond_5
    move-object v4, v3

    :goto_2
    instance-of v4, v4, Ls6/c;

    if-eqz v4, :cond_4

    invoke-interface {p0}, Lg6/j;->a()Lg6/o;

    move-result-object v1

    new-instance v4, Ln6/p;

    sget-object v5, Ls6/c;->a:Ls6/c;

    invoke-direct {v4, v5}, Ln6/p;-><init>(Ls6/e;)V

    invoke-interface {v1, v4}, Lg6/o;->c(Lg6/o;)Lg6/o;

    move-result-object v1

    invoke-interface {p0, v1}, Lg6/j;->b(Lg6/o;)V

    :cond_6
    :goto_3
    invoke-interface {p0}, Lg6/j;->a()Lg6/o;

    move-result-object v1

    sget-object v4, Li6/r1;->A:Li6/r1;

    invoke-interface {v1, v3, v4}, Lg6/o;->foldIn(Ljava/lang/Object;Lqw/o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6/y;

    if-eqz v1, :cond_7

    iget-object v2, v1, Ln6/y;->a:Ls6/e;

    :cond_7
    instance-of v1, v2, Ls6/d;

    if-eqz v1, :cond_b

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg6/j;

    invoke-interface {v1}, Lg6/j;->a()Lg6/o;

    move-result-object v1

    sget-object v2, Li6/r1;->C:Li6/r1;

    invoke-interface {v1, v3, v2}, Lg6/o;->foldIn(Ljava/lang/Object;Lqw/o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6/y;

    if-eqz v1, :cond_a

    iget-object v1, v1, Ln6/y;->a:Ls6/e;

    goto :goto_4

    :cond_a
    move-object v1, v3

    :goto_4
    instance-of v1, v1, Ls6/c;

    if-eqz v1, :cond_9

    invoke-interface {p0}, Lg6/j;->a()Lg6/o;

    move-result-object v0

    invoke-static {v0}, Ldd/a;->j(Lg6/o;)Lg6/o;

    move-result-object v0

    invoke-interface {p0, v0}, Lg6/j;->b(Lg6/o;)V

    :cond_b
    :goto_5
    return-void
.end method

.method public static g(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lzn/h;->f(Landroid/view/View;Ljava/lang/String;I)Lzn/h;

    move-result-object p0

    invoke-virtual {p0}, Lzn/h;->h()V

    return-void
.end method

.method public static final g0(Lq1/k;Ln1/a;I)V
    .locals 2

    :goto_0
    iget v0, p0, Lq1/k;->v:I

    if-le p2, v0, :cond_0

    iget v1, p0, Lq1/k;->u:I

    if-lt p2, v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lq1/k;->M()V

    iget v0, p0, Lq1/k;->v:I

    invoke-virtual {p0, v0}, Lq1/k;->y(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ln1/a;->n()V

    :cond_3
    invoke-virtual {p0}, Lq1/k;->j()V

    goto :goto_0
.end method

.method public static h(Landroid/view/View;Lqw/l;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp9/q;

    const-wide/16 v1, 0x3e8

    invoke-direct {v0, v1, v2}, Lp9/q;-><init>(J)V

    new-instance v1, Lco/fable/fable/ui/main/settings/o;

    invoke-direct {v1, v0, p1, p0}, Lco/fable/fable/ui/main/settings/o;-><init>(Lp9/q;Lqw/l;Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final i(Landroid/view/View;Z)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/bumptech/glide/d;->L(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    return-void
.end method

.method public static final i0(Lg6/l;Li6/y1;)V
    .locals 5

    iget-object v0, p0, Lg6/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lg6/j;

    invoke-virtual {p1, v2}, Li6/y1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg6/j;

    iget-object v4, p0, Lg6/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v2, Lg6/l;

    if-eqz v1, :cond_1

    check-cast v2, Lg6/l;

    invoke-static {v2, p1}, Lcom/bumptech/glide/d;->i0(Lg6/l;Li6/y1;)V

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic j(Landroid/view/View;ZJFI)V
    .locals 7

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    :cond_0
    move v2, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :cond_1
    move-object v3, v0

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    const-wide/16 p2, 0x0

    :cond_2
    move-wide v4, p2

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    const/4 p4, 0x0

    :cond_3
    move-object v1, p0

    move v6, p4

    invoke-static/range {v1 .. v6}, Lcom/bumptech/glide/d;->k(Landroid/view/View;ZLjava/lang/Long;JF)V

    return-void
.end method

.method public static final j0(Landroid/content/Context;Ljava/lang/String;Lbf/d;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "DatadogBackgroundUpload/"

    const-string v2, "instanceName"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "internalLogger"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static/range {p0 .. p0}, Ly8/q;->b0(Landroid/content/Context;)Ly8/q;

    move-result-object v2

    new-instance v4, Lg9/g;

    sget-object v4, Lx8/y;->NOT_REQUIRED:Lx8/y;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v7, Lx8/y;->NOT_ROAMING:Lx8/y;

    const-string v5, "networkType"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lg9/g;

    const/4 v5, 0x0

    invoke-direct {v6, v5}, Lg9/g;-><init>(Landroid/net/NetworkRequest;)V

    invoke-static {v4}, Ldw/b0;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    new-instance v5, Lx8/e;

    const/4 v8, 0x0

    const-wide/16 v12, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide v14, v12

    invoke-direct/range {v5 .. v16}, Lx8/e;-><init>(Lg9/g;Lx8/y;ZZZZJJLjava/util/Set;)V

    new-instance v4, Lx8/z;

    const-class v6, Lcom/datadog/android/core/UploadWorker;

    invoke-direct {v4, v6}, Lw4/g0;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v5}, Lw4/g0;->i(Lx8/e;)Lw4/g0;

    move-result-object v4

    check-cast v4, Lx8/z;

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "tag"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lw4/g0;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1388

    invoke-virtual {v4, v5, v6, v1}, Lw4/g0;->j(JLjava/util/concurrent/TimeUnit;)Lw4/g0;

    move-result-object v1

    check-cast v1, Lx8/z;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "_dd.sdk.instanceName"

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lx8/h;

    invoke-direct {v0, v4}, Lx8/h;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v0}, Ltx/c;->g(Lx8/h;)[B

    invoke-virtual {v1, v0}, Lw4/g0;->k(Lx8/h;)Lw4/g0;

    move-result-object v0

    check-cast v0, Lx8/z;

    invoke-virtual {v0}, Lw4/g0;->c()Lx8/m0;

    move-result-object v0

    check-cast v0, Lx8/a0;

    const-string v1, "DatadogUploadWorker"

    sget-object v4, Lx8/m;->REPLACE:Lx8/m;

    invoke-virtual {v2, v1, v4, v0}, Lx8/l0;->l(Ljava/lang/String;Lx8/m;Lx8/a0;)Lx8/d0;

    sget-object v4, Lbf/b;->INFO:Lbf/b;

    sget-object v5, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v6, Lhg/a;->f:Lhg/a;

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v7, v0

    sget-object v4, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v1, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v1}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v6, Lhg/a;->g:Lhg/a;

    const/16 v8, 0x30

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v8}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public static final k(Landroid/view/View;ZLjava/lang/Long;JF)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 p2, 0x10e0000

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long p1, p1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    cmpg-float v0, p5, v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, p5

    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    neg-float p4, p5

    invoke-virtual {p3, p4}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lcn/b;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, Lcn/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_2
    invoke-static {p0}, Lcom/bumptech/glide/d;->e(Landroid/view/View;)V

    return-void
.end method

.method public static final k0(Lg6/l;)Ljava/util/LinkedHashMap;
    .locals 7

    iget-object p0, p0, Lg6/l;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lg6/j;

    invoke-interface {v2}, Lg6/j;->a()Lg6/o;

    move-result-object v1

    sget-object v4, Li6/z1;->b:Li6/z1;

    invoke-interface {v1, v4}, Lg6/o;->b(Lqw/l;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    new-instance v4, Lcw/m;

    sget-object v6, Lg6/m;->a:Lg6/m;

    invoke-direct {v4, v5, v6}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Li6/r1;->y:Li6/r1;

    invoke-interface {v1, v4, v6}, Lg6/o;->foldIn(Ljava/lang/Object;Lqw/o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcw/m;

    goto :goto_1

    :cond_1
    new-instance v4, Lcw/m;

    invoke-direct {v4, v5, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v4

    :goto_1
    iget-object v4, v1, Lcw/m;->a:Ljava/lang/Object;

    check-cast v4, Lh6/b;

    iget-object v1, v1, Lcw/m;->b:Ljava/lang/Object;

    check-cast v1, Lg6/o;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lh6/b;->a:Lh6/a;

    goto :goto_2

    :cond_2
    move-object v4, v5

    :goto_2
    instance-of v6, v4, Lh6/e;

    if-eqz v6, :cond_3

    new-instance v5, Lcw/m;

    invoke-direct {v5, v4, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    new-instance v4, Lcw/m;

    invoke-direct {v4, v5, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v4

    :goto_3
    iget-object v1, v5, Lcw/m;->a:Ljava/lang/Object;

    check-cast v1, Lh6/e;

    iget-object v1, v5, Lcw/m;->b:Ljava/lang/Object;

    check-cast v1, Lg6/o;

    instance-of v1, v2, Lg6/l;

    if-eqz v1, :cond_5

    check-cast v2, Lg6/l;

    invoke-static {v2}, Lcom/bumptech/glide/d;->k0(Lg6/l;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v5, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_5
    move v1, v3

    goto/16 :goto_0

    :cond_6
    return-object v0
.end method

.method public static final m(I)I
    .locals 1

    int-to-float p0, p0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static final n(Landroid/view/View;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public static final o(Landroid/view/View;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final p(I)Z
    .locals 6

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-double v2, v0

    const-wide v4, 0x406b600000000000L    # 219.0

    mul-double/2addr v2, v4

    int-to-double v0, v1

    const-wide v4, 0x4080500000000000L    # 522.0

    mul-double/2addr v0, v4

    add-double/2addr v0, v2

    int-to-double v2, p0

    const-wide v4, 0x4048800000000000L    # 49.0

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    const-wide v2, 0x4061400000000000L    # 138.0

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Ljava/util/ArrayList;)Lg6/o;
    .locals 2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    sget-object v0, Lg6/m;->a:Lg6/m;

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg6/o;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lg6/o;->c(Lg6/o;)Lg6/o;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final r(Lax/x2;Z)Lbx/g;
    .locals 12

    invoke-virtual {p0}, Lax/x2;->v()Lax/i3;

    move-result-object v0

    invoke-static {v0}, Ldd/a;->v(Lax/y3;)Z

    move-result v1

    iget-object v2, v0, Lax/i3;->e:Lpx/b1;

    if-eqz v1, :cond_0

    sget-object p0, Lbx/z;->a:Lbx/z;

    return-object p0

    :cond_0
    iget-object v1, v0, Lax/i3;->b:Lax/a2;

    const-string v3, "<this>"

    if-eqz p1, :cond_1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lyn/a;->e(Lpx/b1;)Ltx/g;

    move-result-object v4

    iget-object v4, v4, Ltx/g;->c:Lsx/e;

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lyn/a;->e(Lpx/b1;)Ltx/g;

    move-result-object v4

    iget-object v4, v4, Ltx/g;->d:Lsx/e;

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v6, v4, Lsx/e;->b:Ljava/lang/String;

    iget-object v4, v4, Lsx/e;->c:Ljava/lang/String;

    invoke-virtual {v1, v6, v4}, Lax/a2;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    const/4 v6, 0x2

    const/4 v7, 0x6

    const/4 v8, 0x0

    if-nez v4, :cond_13

    invoke-static {v0}, Lcom/bumptech/glide/c;->N(Lax/y3;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lax/i3;->getVisibility()Lxw/d0;

    move-result-object v4

    sget-object v9, Lxw/d0;->INTERNAL:Lxw/d0;

    if-ne v4, v9, :cond_5

    invoke-virtual {v0}, Lax/i3;->getParameters()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ldw/b0;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lax/x3;

    invoke-virtual {p1}, Lax/x3;->v()Lxw/z;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/c;->a0(Lxw/z;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1, v0}, Lcom/bumptech/glide/c;->z(Ljava/lang/Class;Lax/t3;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-static {p0}, Lax/v3;->z(Lax/t3;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lbx/w;

    invoke-virtual {p0}, Lax/x2;->v()Lax/i3;

    move-result-object v1

    invoke-static {v1}, Lax/v3;->q(Lax/t3;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lbx/w;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    new-instance v0, Lbx/x;

    invoke-direct {v0, p1}, Lbx/x;-><init>(Ljava/lang/reflect/Method;)V

    goto/16 :goto_7

    :cond_4
    new-instance p0, Lax/l3;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Underlying property of inline class "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " should have a field"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lax/l3;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {v0}, Lax/i3;->k()Ljava/lang/reflect/Field;

    move-result-object v4

    if-eqz v4, :cond_12

    instance-of v9, v1, Lax/x1;

    const/4 v10, 0x1

    if-eqz v9, :cond_8

    move-object v9, v1

    check-cast v9, Lax/x1;

    invoke-virtual {v9}, Lax/x1;->W()Lpx/t;

    move-result-object v9

    sget-object v11, Lpx/t;->COMPANION_OBJECT:Lpx/t;

    if-eq v9, v11, :cond_6

    goto :goto_2

    :cond_6
    check-cast v1, Lxw/d;

    invoke-static {v1}, Lcom/bumptech/glide/c;->B(Lxw/d;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v1

    const-string v9, "getEnclosingClass(...)"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bumptech/glide/c;->E(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    instance-of v9, v1, Lax/x1;

    if-eqz v9, :cond_7

    move-object v5, v1

    check-cast v5, Lax/x1;

    :cond_7
    if-nez v5, :cond_9

    :cond_8
    :goto_2
    move v1, v8

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Lax/x1;->W()Lpx/t;

    move-result-object v1

    sget-object v9, Lpx/t;->INTERFACE:Lpx/t;

    if-eq v1, v9, :cond_b

    invoke-virtual {v5}, Lax/x1;->W()Lpx/t;

    move-result-object v1

    sget-object v5, Lpx/t;->ANNOTATION_CLASS:Lpx/t;

    if-ne v1, v5, :cond_a

    goto :goto_3

    :cond_a
    move v1, v10

    goto :goto_4

    :cond_b
    :goto_3
    sget-object v1, Lsx/b;->a:[Lxw/y;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lsx/b;->b:Lmx/a;

    sget-object v3, Lsx/b;->a:[Lxw/y;

    aget-object v3, v3, v7

    invoke-virtual {v1, v2, v3}, Lmx/a;->A(Ljava/lang/Object;Lxw/y;)Z

    move-result v1

    :goto_4
    if-nez v1, :cond_e

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {p0}, Lcom/bumptech/glide/d;->s(Lax/x2;)V

    if-eqz p1, :cond_d

    new-instance p1, Lbx/l;

    invoke-direct {p1, v4, v6}, Lbx/l;-><init>(Ljava/lang/reflect/Field;I)V

    :goto_5
    move-object v0, p1

    goto/16 :goto_7

    :cond_d
    new-instance p1, Lbx/p;

    invoke-virtual {v0}, Lax/i3;->getReturnType()Lxw/z;

    move-result-object v0

    invoke-static {v0}, Lax/m4;->j(Lxw/z;)Z

    move-result v0

    xor-int/2addr v0, v10

    invoke-direct {p1, v4, v0, v6}, Lbx/p;-><init>(Ljava/lang/reflect/Field;ZI)V

    goto :goto_5

    :cond_e
    :goto_6
    if-eqz p1, :cond_10

    invoke-static {p0}, Lax/v3;->z(Lax/t3;)Z

    move-result p1

    if-eqz p1, :cond_f

    new-instance p1, Lbx/j;

    invoke-virtual {p0}, Lax/x2;->v()Lax/i3;

    move-result-object v0

    invoke-static {v0}, Lax/v3;->q(Lax/t3;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v4, v0}, Lbx/j;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    new-instance p1, Lbx/l;

    invoke-direct {p1, v4, v8}, Lbx/l;-><init>(Ljava/lang/reflect/Field;I)V

    goto :goto_5

    :cond_10
    invoke-static {p0}, Lax/v3;->z(Lax/t3;)Z

    move-result p1

    if-eqz p1, :cond_11

    new-instance p1, Lbx/n;

    invoke-virtual {v0}, Lax/i3;->getReturnType()Lxw/z;

    move-result-object v0

    invoke-static {v0}, Lax/m4;->j(Lxw/z;)Z

    move-result v0

    xor-int/2addr v0, v10

    invoke-virtual {p0}, Lax/x2;->v()Lax/i3;

    move-result-object v1

    invoke-static {v1}, Lax/v3;->q(Lax/t3;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p1, v4, v0, v1}, Lbx/n;-><init>(Ljava/lang/reflect/Field;ZLjava/lang/Object;)V

    goto :goto_5

    :cond_11
    new-instance p1, Lbx/p;

    invoke-virtual {v0}, Lax/i3;->getReturnType()Lxw/z;

    move-result-object v0

    invoke-static {v0}, Lax/m4;->j(Lxw/z;)Z

    move-result v0

    xor-int/2addr v0, v10

    invoke-direct {p1, v4, v0, v8}, Lbx/p;-><init>(Ljava/lang/reflect/Field;ZI)V

    goto :goto_5

    :cond_12
    new-instance p0, Lax/l3;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "No accessors or field is found for property "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lax/l3;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p1

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p1

    if-nez p1, :cond_15

    invoke-static {p0}, Lax/v3;->z(Lax/t3;)Z

    move-result p1

    if-eqz p1, :cond_14

    new-instance p1, Lbx/r;

    invoke-virtual {p0}, Lax/x2;->v()Lax/i3;

    move-result-object v0

    invoke-static {v0}, Lax/v3;->q(Lax/t3;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v4, v0}, Lbx/r;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_14
    new-instance p1, Lbx/u;

    invoke-direct {p1, v4}, Lbx/u;-><init>(Ljava/lang/reflect/Method;)V

    goto/16 :goto_5

    :cond_15
    invoke-static {p0}, Lcom/bumptech/glide/d;->s(Lax/x2;)V

    invoke-static {p0}, Lax/v3;->z(Lax/t3;)Z

    move-result p1

    if-eqz p1, :cond_16

    new-instance p1, Lbx/t;

    invoke-virtual {p0}, Lax/x2;->v()Lax/i3;

    move-result-object v0

    invoke-static {v0}, Lax/v3;->q(Lax/t3;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v4, v8, v0}, Lbx/t;-><init>(Ljava/lang/reflect/Method;ZLjava/lang/Object;)V

    goto/16 :goto_5

    :cond_16
    new-instance p1, Lbx/u;

    invoke-direct {p1, v7, v6, v4, v8}, Lbx/u;-><init>(IILjava/lang/reflect/Method;Z)V

    goto/16 :goto_5

    :goto_7
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, v0, p1, v8}, Lcom/bumptech/glide/c;->j(Lax/t3;Lbx/g;Ljava/util/List;Z)Lbx/g;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lax/x2;)V
    .locals 2

    invoke-virtual {p0}, Lax/x2;->v()Lax/i3;

    move-result-object v0

    iget-object v0, v0, Lax/i3;->b:Lax/a2;

    instance-of v0, v0, Lax/e2;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Only top-level properties are supported for now: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final t(Lgx/f;Ley/h;)Ljava/lang/String;
    .locals 3

    const-string v0, "klass"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeMappingConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lgx/l;->n()Lgx/l;

    move-result-object v0

    const-string v1, "getContainingDeclaration(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lgx/l;->getName()Lly/f;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lly/h;->a:Lly/f;

    iget-boolean v2, v1, Lly/f;->b:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lly/h;->c:Lly/f;

    :goto_0
    invoke-virtual {v1}, Lly/f;->c()Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Lgx/g0;

    if-eqz v2, :cond_2

    check-cast v0, Lgx/g0;

    check-cast v0, Ljx/d0;

    iget-object p0, v0, Ljx/d0;->f:Lly/c;

    iget-object p1, p0, Lly/c;->a:Lly/d;

    invoke-virtual {p1}, Lly/d;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lly/c;->a:Lly/d;

    iget-object p0, p0, Lly/d;->a:Ljava/lang/String;

    const/16 v0, 0x2e

    const/16 v2, 0x2f

    invoke-static {p0, v0, v2}, Lpz/w;->z0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v2, v0, Lgx/f;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Lgx/f;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {v2, p1}, Lcom/bumptech/glide/d;->t(Lgx/f;Ley/h;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x24

    invoke-static {p1, p0, v1}, Lk/p;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected container: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static u(Lgy/h1;)Liy/l;
    .locals 2

    const-string v0, "table"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgy/h1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Liy/l;->b:Liy/l;

    return-object p0

    :cond_0
    new-instance v0, Liy/l;

    iget-object p0, p0, Lgy/h1;->b:Ljava/util/List;

    const-string v1, "getRequirementList(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Liy/l;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final z(Lgx/f;Lgx/f;)Lcz/k0;
    .locals 4

    const-string v0, "from"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lgx/f;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {p1}, Lgx/f;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {p0}, Lgx/f;->q()Ljava/util/List;

    move-result-object p0

    const-string v0, "getDeclaredTypeParameters(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx/t0;

    invoke-interface {v3}, Lgx/t0;->h()Lcz/q0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lgx/f;->q()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx/t0;

    invoke-interface {v0}, Lgx/i;->p()Lcz/e0;

    move-result-object v0

    const-string v2, "getDefaultType(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lx8/l0;->e(Lcz/a0;)Lcz/j0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1, p1}, Ldw/b0;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ldw/l0;->p0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lcz/k0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcz/k0;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method


# virtual methods
.method public M([Lf5/i;I)Lf5/i;
    .locals 10

    new-instance v0, Lfq/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfq/e;-><init>(I)V

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x190

    goto :goto_0

    :cond_0
    const/16 v0, 0x2bc

    :goto_0
    and-int/lit8 p2, p2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    array-length v3, p1

    const/4 v4, 0x0

    const v5, 0x7fffffff

    move v6, v1

    :goto_2
    if-ge v6, v3, :cond_5

    aget-object v7, p1, v6

    iget v8, v7, Lf5/i;->c:I

    sub-int/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    iget-boolean v9, v7, Lf5/i;->d:Z

    if-ne v9, p2, :cond_2

    move v9, v1

    goto :goto_3

    :cond_2
    move v9, v2

    :goto_3
    add-int/2addr v8, v9

    if-eqz v4, :cond_3

    if-le v5, v8, :cond_4

    :cond_3
    move-object v4, v7

    move v5, v8

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    return-object v4
.end method

.method public abstract h0(Ljava/lang/String;)V
.end method

.method public abstract l()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/bumptech/glide/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/bumptech/glide/d;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public abstract v(Landroid/content/Context;Lz4/e;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract w(Landroid/content/Context;[Lf5/i;I)Landroid/graphics/Typeface;
.end method

.method public x(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "createFromFontInfoWithFallback must only be called on API 29+"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public y(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p1}, Lcom/bumptech/glide/e;->w(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    const/4 p4, 0x0

    if-nez p1, :cond_0

    return-object p4

    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/bumptech/glide/e;->i(Ljava/io/File;Landroid/content/res/Resources;I)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p4

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p2

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw p2

    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p4
.end method
