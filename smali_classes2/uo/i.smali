.class public final Luo/i;
.super Lcom/google/crypto/tink/shaded/protobuf/a0;
.source "SourceFile"


# static fields
.field public static final CIPHERTEXT_SEGMENT_SIZE_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Luo/i;

.field public static final DERIVED_KEY_SIZE_FIELD_NUMBER:I = 0x2

.field public static final HKDF_HASH_TYPE_FIELD_NUMBER:I = 0x3

.field public static final HMAC_PARAMS_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/b1;"
        }
    .end annotation
.end field


# instance fields
.field private ciphertextSegmentSize_:I

.field private derivedKeySize_:I

.field private hkdfHashType_:I

.field private hmacParams_:Luo/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luo/i;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/a0;-><init>()V

    sput-object v0, Luo/i;->DEFAULT_INSTANCE:Luo/i;

    const-class v1, Luo/i;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/a0;->t(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    return-void
.end method

.method public static B()Luo/i;
    .locals 1

    sget-object v0, Luo/i;->DEFAULT_INSTANCE:Luo/i;

    return-object v0
.end method

.method public static F()Luo/h;
    .locals 1

    sget-object v0, Luo/i;->DEFAULT_INSTANCE:Luo/i;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a0;->h()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Luo/h;

    return-object v0
.end method

.method public static w(Luo/i;I)V
    .locals 0

    iput p1, p0, Luo/i;->ciphertextSegmentSize_:I

    return-void
.end method

.method public static x(Luo/i;I)V
    .locals 0

    iput p1, p0, Luo/i;->derivedKeySize_:I

    return-void
.end method

.method public static y(Luo/i;Luo/v;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Luo/v;->b()I

    move-result p1

    iput p1, p0, Luo/i;->hkdfHashType_:I

    return-void
.end method

.method public static z(Luo/i;Luo/y;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Luo/i;->hmacParams_:Luo/y;

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget v0, p0, Luo/i;->ciphertextSegmentSize_:I

    return v0
.end method

.method public final C()I
    .locals 1

    iget v0, p0, Luo/i;->derivedKeySize_:I

    return v0
.end method

.method public final D()Luo/v;
    .locals 1

    iget v0, p0, Luo/i;->hkdfHashType_:I

    invoke-static {v0}, Luo/v;->a(I)Luo/v;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Luo/v;->UNRECOGNIZED:Luo/v;

    :cond_0
    return-object v0
.end method

.method public final E()Luo/y;
    .locals 1

    iget-object v0, p0, Luo/i;->hmacParams_:Luo/y;

    if-nez v0, :cond_0

    invoke-static {}, Luo/y;->y()Luo/y;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final i(Lcom/google/crypto/tink/shaded/protobuf/z;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Luo/g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Luo/i;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/b1;

    if-nez p1, :cond_1

    const-class v0, Luo/i;

    monitor-enter v0

    :try_start_0
    sget-object p1, Luo/i;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/b1;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Luo/i;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/b1;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    :pswitch_3
    sget-object p1, Luo/i;->DEFAULT_INSTANCE:Luo/i;

    return-object p1

    :pswitch_4
    const-string p1, "ciphertextSegmentSize_"

    const-string v0, "derivedKeySize_"

    const-string v1, "hkdfHashType_"

    const-string v2, "hmacParams_"

    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002\u000b\u0003\u000c\u0004\t"

    sget-object v1, Luo/i;->DEFAULT_INSTANCE:Luo/i;

    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/g1;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/g1;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Luo/h;

    sget-object v0, Luo/i;->DEFAULT_INSTANCE:Luo/i;

    invoke-direct {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/x;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    return-object p1

    :pswitch_6
    new-instance p1, Luo/i;

    invoke-direct {p1}, Lcom/google/crypto/tink/shaded/protobuf/a0;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
