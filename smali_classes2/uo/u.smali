.class public final Luo/u;
.super Lcom/google/crypto/tink/shaded/protobuf/a0;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Luo/u;

.field public static final ENCRYPTED_KEYSET_FIELD_NUMBER:I = 0x2

.field public static final KEYSET_INFO_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/b1;"
        }
    .end annotation
.end field


# instance fields
.field private encryptedKeyset_:Lcom/google/crypto/tink/shaded/protobuf/i;

.field private keysetInfo_:Luo/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luo/u;

    invoke-direct {v0}, Luo/u;-><init>()V

    sput-object v0, Luo/u;->DEFAULT_INSTANCE:Luo/u;

    const-class v1, Luo/u;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/a0;->t(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/a0;-><init>()V

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/i;->b:Lcom/google/crypto/tink/shaded/protobuf/h;

    iput-object v0, p0, Luo/u;->encryptedKeyset_:Lcom/google/crypto/tink/shaded/protobuf/i;

    return-void
.end method

.method public static A(Ljava/io/ByteArrayInputStream;Lcom/google/crypto/tink/shaded/protobuf/p;)Luo/u;
    .locals 2

    sget-object v0, Luo/u;->DEFAULT_INSTANCE:Luo/u;

    new-instance v1, Lcom/google/crypto/tink/shaded/protobuf/k;

    invoke-direct {v1, p0}, Lcom/google/crypto/tink/shaded/protobuf/k;-><init>(Ljava/io/ByteArrayInputStream;)V

    invoke-static {v0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->s(Lcom/google/crypto/tink/shaded/protobuf/a0;Lcom/google/crypto/tink/shaded/protobuf/l;Lcom/google/crypto/tink/shaded/protobuf/p;)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object p0

    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/a0;->g(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    check-cast p0, Luo/u;

    return-object p0
.end method

.method public static w(Luo/u;Lcom/google/crypto/tink/shaded/protobuf/h;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Luo/u;->encryptedKeyset_:Lcom/google/crypto/tink/shaded/protobuf/i;

    return-void
.end method

.method public static x(Luo/u;Luo/t0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Luo/u;->keysetInfo_:Luo/t0;

    return-void
.end method

.method public static z()Luo/t;
    .locals 1

    sget-object v0, Luo/u;->DEFAULT_INSTANCE:Luo/u;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a0;->h()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Luo/t;

    return-object v0
.end method


# virtual methods
.method public final i(Lcom/google/crypto/tink/shaded/protobuf/z;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Luo/s;->a:[I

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
    sget-object p1, Luo/u;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/b1;

    if-nez p1, :cond_1

    const-class v0, Luo/u;

    monitor-enter v0

    :try_start_0
    sget-object p1, Luo/u;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/b1;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Luo/u;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/b1;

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
    sget-object p1, Luo/u;->DEFAULT_INSTANCE:Luo/u;

    return-object p1

    :pswitch_4
    const-string p1, "encryptedKeyset_"

    const-string v0, "keysetInfo_"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\n\u0003\t"

    sget-object v1, Luo/u;->DEFAULT_INSTANCE:Luo/u;

    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/g1;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/g1;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Luo/t;

    sget-object v0, Luo/u;->DEFAULT_INSTANCE:Luo/u;

    invoke-direct {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/x;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    return-object p1

    :pswitch_6
    new-instance p1, Luo/u;

    invoke-direct {p1}, Luo/u;-><init>()V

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

.method public final y()Lcom/google/crypto/tink/shaded/protobuf/i;
    .locals 1

    iget-object v0, p0, Luo/u;->encryptedKeyset_:Lcom/google/crypto/tink/shaded/protobuf/i;

    return-object v0
.end method
