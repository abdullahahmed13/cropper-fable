.class public abstract Lcom/google/crypto/tink/shaded/protobuf/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:I

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ldw/l;

    invoke-direct {p1}, Ldw/l;-><init>()V

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->b:Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    .line 4
    new-array p1, p1, [J

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->b:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public static i0(I)I
    .locals 1

    ushr-int/lit8 v0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static j0(J)J
    .locals 4

    const/4 v0, 0x1

    ushr-long v0, p0, v0

    const-wide/16 v2, 0x1

    and-long/2addr p0, v2

    neg-long p0, p0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static n0([BIIZ)Lcom/google/crypto/tink/shaded/protobuf/j;
    .locals 1

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/j;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/j;-><init>([BIIZ)V

    :try_start_0
    invoke-virtual {v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/j;->v0(I)I
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/h0; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public abstract A0()I
.end method

.method public abstract B0()I
.end method

.method public abstract C0()J
.end method

.method public abstract D0()F
.end method

.method public abstract E0()I
.end method

.method public abstract F0()J
.end method

.method public abstract G0()I
.end method

.method public abstract H0()J
.end method

.method public abstract I0()I
.end method

.method public abstract J0()J
.end method

.method public abstract K0()Ljava/lang/String;
.end method

.method public abstract L0()Ljava/lang/String;
.end method

.method public abstract M0()I
.end method

.method public abstract N0()I
.end method

.method public abstract O0()J
.end method

.method public abstract h0(I)V
.end method

.method public k0()J
    .locals 2

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x4c2c

    return-wide v0

    :cond_0
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->b:Ljava/lang/Object;

    check-cast v1, [J

    aget-wide v0, v1, v0

    return-wide v0
.end method

.method public abstract l0()I
.end method

.method public abstract m0()Z
.end method

.method public o0(Lk5/h1;)V
    .locals 0

    return-void
.end method

.method public p0()V
    .locals 0

    return-void
.end method

.method public abstract q0(Lk5/w1;Ljava/util/List;)Lk5/w1;
.end method

.method public abstract r0(Lk5/h1;Ldt/a;)Ldt/a;
.end method

.method public abstract s0(I)V
.end method

.method public t0()J
    .locals 3

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->b:Ljava/lang/Object;

    check-cast v1, [J

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:I

    aget-wide v0, v1, v0

    return-wide v0

    :cond_0
    new-instance v0, Lh00/i;

    const-string v1, "No tag in stack for requested element"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public u0()J
    .locals 3

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x4c2c

    return-wide v0

    :cond_0
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->b:Ljava/lang/Object;

    check-cast v1, [J

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:I

    aget-wide v0, v1, v0

    return-wide v0
.end method

.method public abstract v0(I)I
.end method

.method public w0(J)V
    .locals 3

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:I

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->b:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    if-lt v0, v2, :cond_1

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->b:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->b:Ljava/lang/Object;

    check-cast v1, [J

    aput-wide p1, v1, v0

    return-void
.end method

.method public abstract x0()Z
.end method

.method public abstract y0()Lcom/google/crypto/tink/shaded/protobuf/h;
.end method

.method public abstract z0()D
.end method
