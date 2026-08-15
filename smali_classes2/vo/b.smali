.class public final Lvo/b;
.super Lnz/f;
.source "SourceFile"


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lf7/h;I)V
    .locals 0

    iput p2, p0, Lvo/b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M()Ljava/util/Map;
    .locals 7

    iget v0, p0, Lvo/b;->f:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lso/a;

    sget-object v2, Luo/v;->SHA256:Luo/v;

    const/16 v3, 0x10

    const/16 v4, 0x1000

    invoke-static {v3, v2, v3, v4}, Lvo/d;->t(ILuo/v;II)Luo/o;

    move-result-object v5

    sget-object v6, Lpo/f;->RAW:Lpo/f;

    invoke-direct {v1, v5, v6}, Lso/a;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a0;Lpo/f;)V

    const-string v5, "AES128_GCM_HKDF_4KB"

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lso/a;

    const/high16 v5, 0x100000

    invoke-static {v3, v2, v3, v5}, Lvo/d;->t(ILuo/v;II)Luo/o;

    move-result-object v3

    invoke-direct {v1, v3, v6}, Lso/a;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a0;Lpo/f;)V

    const-string v3, "AES128_GCM_HKDF_1MB"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lso/a;

    const/16 v3, 0x20

    invoke-static {v3, v2, v3, v4}, Lvo/d;->t(ILuo/v;II)Luo/o;

    move-result-object v4

    invoke-direct {v1, v4, v6}, Lso/a;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a0;Lpo/f;)V

    const-string v4, "AES256_GCM_HKDF_4KB"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lso/a;

    invoke-static {v3, v2, v3, v5}, Lvo/d;->t(ILuo/v;II)Luo/o;

    move-result-object v2

    invoke-direct {v1, v2, v6}, Lso/a;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a0;Lpo/f;)V

    const-string v2, "AES256_GCM_HKDF_1MB"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lso/a;

    sget-object v2, Luo/v;->SHA256:Luo/v;

    const/16 v3, 0x10

    const/16 v4, 0x1000

    invoke-static {v3, v2, v3, v2, v4}, Lvo/d;->s(ILuo/v;ILuo/v;I)Luo/f;

    move-result-object v5

    sget-object v6, Lpo/f;->RAW:Lpo/f;

    invoke-direct {v1, v5, v6}, Lso/a;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a0;Lpo/f;)V

    const-string v5, "AES128_CTR_HMAC_SHA256_4KB"

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lso/a;

    const/high16 v5, 0x100000

    invoke-static {v3, v2, v3, v2, v5}, Lvo/d;->s(ILuo/v;ILuo/v;I)Luo/f;

    move-result-object v3

    invoke-direct {v1, v3, v6}, Lso/a;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a0;Lpo/f;)V

    const-string v3, "AES128_CTR_HMAC_SHA256_1MB"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lso/a;

    const/16 v3, 0x20

    invoke-static {v3, v2, v3, v2, v4}, Lvo/d;->s(ILuo/v;ILuo/v;I)Luo/f;

    move-result-object v4

    invoke-direct {v1, v4, v6}, Lso/a;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a0;Lpo/f;)V

    const-string v4, "AES256_CTR_HMAC_SHA256_4KB"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lso/a;

    invoke-static {v3, v2, v3, v2, v5}, Lvo/d;->s(ILuo/v;ILuo/v;I)Luo/f;

    move-result-object v2

    invoke-direct {v1, v2, v6}, Lso/a;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a0;Lpo/f;)V

    const-string v2, "AES256_CTR_HMAC_SHA256_1MB"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final V(Lcom/google/crypto/tink/shaded/protobuf/i;)Lcom/google/crypto/tink/shaded/protobuf/a;
    .locals 1

    iget v0, p0, Lvo/b;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v0

    invoke-static {p1, v0}, Luo/o;->B(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/p;)Luo/o;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v0

    invoke-static {p1, v0}, Luo/f;->B(Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/p;)Luo/f;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f0(Lcom/google/crypto/tink/shaded/protobuf/a;)V
    .locals 2

    iget v0, p0, Lvo/b;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Luo/o;

    invoke-virtual {p1}, Luo/o;->y()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Luo/o;->z()Luo/r;

    move-result-object p1

    invoke-static {p1}, Lvo/d;->v(Luo/r;)V

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key_size must be at least 16 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    check-cast p1, Luo/f;

    invoke-virtual {p1}, Luo/f;->y()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Luo/f;->z()Luo/i;

    move-result-object p1

    invoke-static {p1}, Lvo/d;->u(Luo/i;)V

    return-void

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key_size must be at least 16 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcom/google/crypto/tink/shaded/protobuf/a;)Lcom/google/crypto/tink/shaded/protobuf/a;
    .locals 4

    iget v0, p0, Lvo/b;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Luo/o;

    invoke-static {}, Luo/l;->C()Luo/k;

    move-result-object v0

    invoke-virtual {p1}, Luo/o;->y()I

    move-result v1

    invoke-static {v1}, Lwo/q;->a(I)[B

    move-result-object v1

    const/4 v2, 0x0

    array-length v3, v1

    invoke-static {v2, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->g(II[B)Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->f()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/x;->b:Lcom/google/crypto/tink/shaded/protobuf/a0;

    check-cast v2, Luo/l;

    invoke-static {v2, v1}, Luo/l;->y(Luo/l;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    invoke-virtual {p1}, Luo/o;->z()Luo/r;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->f()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/x;->b:Lcom/google/crypto/tink/shaded/protobuf/a0;

    check-cast v1, Luo/l;

    invoke-static {v1, p1}, Luo/l;->x(Luo/l;Luo/r;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->f()V

    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/x;->b:Lcom/google/crypto/tink/shaded/protobuf/a0;

    check-cast p1, Luo/l;

    invoke-static {p1}, Luo/l;->w(Luo/l;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->b()Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object p1

    check-cast p1, Luo/l;

    return-object p1

    :pswitch_0
    check-cast p1, Luo/f;

    invoke-static {}, Luo/c;->C()Luo/b;

    move-result-object v0

    invoke-virtual {p1}, Luo/f;->y()I

    move-result v1

    invoke-static {v1}, Lwo/q;->a(I)[B

    move-result-object v1

    const/4 v2, 0x0

    array-length v3, v1

    invoke-static {v2, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->g(II[B)Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->f()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/x;->b:Lcom/google/crypto/tink/shaded/protobuf/a0;

    check-cast v2, Luo/c;

    invoke-static {v2, v1}, Luo/c;->y(Luo/c;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    invoke-virtual {p1}, Luo/f;->z()Luo/i;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->f()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/x;->b:Lcom/google/crypto/tink/shaded/protobuf/a0;

    check-cast v1, Luo/c;

    invoke-static {v1, p1}, Luo/c;->x(Luo/c;Luo/i;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->f()V

    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/x;->b:Lcom/google/crypto/tink/shaded/protobuf/a0;

    check-cast p1, Luo/c;

    invoke-static {p1}, Luo/c;->w(Luo/c;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->b()Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object p1

    check-cast p1, Luo/c;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
