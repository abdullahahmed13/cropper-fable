.class public final Luo/t0;
.super Lcom/google/crypto/tink/shaded/protobuf/a0;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Luo/t0;

.field public static final KEY_INFO_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/b1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/b1;"
        }
    .end annotation
.end field

.field public static final PRIMARY_KEY_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private keyInfo_:Lcom/google/crypto/tink/shaded/protobuf/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/e0;"
        }
    .end annotation
.end field

.field private primaryKeyId_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luo/t0;

    invoke-direct {v0}, Luo/t0;-><init>()V

    sput-object v0, Luo/t0;->DEFAULT_INSTANCE:Luo/t0;

    const-class v1, Luo/t0;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/a0;->t(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/a0;-><init>()V

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/f1;->d:Lcom/google/crypto/tink/shaded/protobuf/f1;

    iput-object v0, p0, Luo/t0;->keyInfo_:Lcom/google/crypto/tink/shaded/protobuf/e0;

    return-void
.end method

.method public static w(Luo/t0;I)V
    .locals 0

    iput p1, p0, Luo/t0;->primaryKeyId_:I

    return-void
.end method

.method public static x(Luo/t0;Luo/s0;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luo/t0;->keyInfo_:Lcom/google/crypto/tink/shaded/protobuf/e0;

    move-object v1, v0

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/b;

    iget-boolean v1, v1, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-interface {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/e0;->b(I)Lcom/google/crypto/tink/shaded/protobuf/e0;

    move-result-object v0

    iput-object v0, p0, Luo/t0;->keyInfo_:Lcom/google/crypto/tink/shaded/protobuf/e0;

    :cond_1
    iget-object p0, p0, Luo/t0;->keyInfo_:Lcom/google/crypto/tink/shaded/protobuf/e0;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static z()Luo/q0;
    .locals 1

    sget-object v0, Luo/t0;->DEFAULT_INSTANCE:Luo/t0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a0;->h()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Luo/q0;

    return-object v0
.end method


# virtual methods
.method public final i(Lcom/google/crypto/tink/shaded/protobuf/z;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Luo/p0;->a:[I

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
    sget-object p1, Luo/t0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/b1;

    if-nez p1, :cond_1

    const-class v0, Luo/t0;

    monitor-enter v0

    :try_start_0
    sget-object p1, Luo/t0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/b1;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Luo/t0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/b1;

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
    sget-object p1, Luo/t0;->DEFAULT_INSTANCE:Luo/t0;

    return-object p1

    :pswitch_4
    const-string p1, "primaryKeyId_"

    const-string v0, "keyInfo_"

    const-class v1, Luo/s0;

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    sget-object v1, Luo/t0;->DEFAULT_INSTANCE:Luo/t0;

    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/g1;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/g1;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Luo/q0;

    sget-object v0, Luo/t0;->DEFAULT_INSTANCE:Luo/t0;

    invoke-direct {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/x;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    return-object p1

    :pswitch_6
    new-instance p1, Luo/t0;

    invoke-direct {p1}, Luo/t0;-><init>()V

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

.method public final y()Luo/s0;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Luo/t0;->keyInfo_:Lcom/google/crypto/tink/shaded/protobuf/e0;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luo/s0;

    return-object v0
.end method
