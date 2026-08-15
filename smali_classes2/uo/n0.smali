.class public final Luo/n0;
.super Lcom/google/crypto/tink/shaded/protobuf/a0;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Luo/n0;

.field public static final KEY_DATA_FIELD_NUMBER:I = 0x1

.field public static final KEY_ID_FIELD_NUMBER:I = 0x3

.field public static final OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/b1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/b1;"
        }
    .end annotation
.end field

.field public static final STATUS_FIELD_NUMBER:I = 0x2


# instance fields
.field private keyData_:Luo/c0;

.field private keyId_:I

.field private outputPrefixType_:I

.field private status_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luo/n0;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/a0;-><init>()V

    sput-object v0, Luo/n0;->DEFAULT_INSTANCE:Luo/n0;

    const-class v1, Luo/n0;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/a0;->t(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    return-void
.end method

.method public static F()Luo/m0;
    .locals 1

    sget-object v0, Luo/n0;->DEFAULT_INSTANCE:Luo/n0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a0;->h()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Luo/m0;

    return-object v0
.end method

.method public static w(Luo/n0;Luo/c0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Luo/n0;->keyData_:Luo/c0;

    return-void
.end method

.method public static x(Luo/n0;Luo/u0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Luo/u0;->b()I

    move-result p1

    iput p1, p0, Luo/n0;->outputPrefixType_:I

    return-void
.end method

.method public static y(Luo/n0;Luo/d0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Luo/d0;->a()I

    move-result p1

    iput p1, p0, Luo/n0;->status_:I

    return-void
.end method

.method public static z(Luo/n0;I)V
    .locals 0

    iput p1, p0, Luo/n0;->keyId_:I

    return-void
.end method


# virtual methods
.method public final A()Luo/c0;
    .locals 1

    iget-object v0, p0, Luo/n0;->keyData_:Luo/c0;

    if-nez v0, :cond_0

    invoke-static {}, Luo/c0;->z()Luo/c0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final B()I
    .locals 1

    iget v0, p0, Luo/n0;->keyId_:I

    return v0
.end method

.method public final C()Luo/u0;
    .locals 1

    iget v0, p0, Luo/n0;->outputPrefixType_:I

    invoke-static {v0}, Luo/u0;->a(I)Luo/u0;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Luo/u0;->UNRECOGNIZED:Luo/u0;

    :cond_0
    return-object v0
.end method

.method public final D()Luo/d0;
    .locals 2

    iget v0, p0, Luo/n0;->status_:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Luo/d0;->DESTROYED:Luo/d0;

    goto :goto_0

    :cond_1
    sget-object v0, Luo/d0;->DISABLED:Luo/d0;

    goto :goto_0

    :cond_2
    sget-object v0, Luo/d0;->ENABLED:Luo/d0;

    goto :goto_0

    :cond_3
    sget-object v0, Luo/d0;->UNKNOWN_STATUS:Luo/d0;

    :goto_0
    if-nez v0, :cond_4

    sget-object v0, Luo/d0;->UNRECOGNIZED:Luo/d0;

    :cond_4
    return-object v0
.end method

.method public final E()Z
    .locals 1

    iget-object v0, p0, Luo/n0;->keyData_:Luo/c0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i(Lcom/google/crypto/tink/shaded/protobuf/z;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Luo/k0;->a:[I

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
    sget-object p1, Luo/n0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/b1;

    if-nez p1, :cond_1

    const-class v0, Luo/n0;

    monitor-enter v0

    :try_start_0
    sget-object p1, Luo/n0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/b1;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Luo/n0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/b1;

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
    sget-object p1, Luo/n0;->DEFAULT_INSTANCE:Luo/n0;

    return-object p1

    :pswitch_4
    const-string p1, "keyData_"

    const-string v0, "status_"

    const-string v1, "keyId_"

    const-string v2, "outputPrefixType_"

    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\t\u0002\u000c\u0003\u000b\u0004\u000c"

    sget-object v1, Luo/n0;->DEFAULT_INSTANCE:Luo/n0;

    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/g1;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/g1;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Luo/m0;

    sget-object v0, Luo/n0;->DEFAULT_INSTANCE:Luo/n0;

    invoke-direct {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/x;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a0;)V

    return-object p1

    :pswitch_6
    new-instance p1, Luo/n0;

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
