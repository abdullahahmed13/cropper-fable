.class public final Lvo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvo/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/crypto/tink/shaded/protobuf/a;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lvo/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Luo/l;

    new-instance v0, Lwo/c;

    invoke-virtual {p1}, Luo/l;->z()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/f0;->b:[B

    goto :goto_0

    :cond_0
    new-array v3, v2, [B

    invoke-virtual {v1, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/i;->h([BI)V

    move-object v1, v3

    :goto_0
    invoke-virtual {p1}, Luo/l;->A()Luo/r;

    move-result-object v2

    invoke-virtual {v2}, Luo/r;->C()Luo/v;

    move-result-object v2

    invoke-static {v2}, Lu3/n;->g(Luo/v;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Luo/l;->A()Luo/r;

    move-result-object v3

    invoke-virtual {v3}, Luo/r;->B()I

    move-result v3

    invoke-virtual {p1}, Luo/l;->A()Luo/r;

    move-result-object p1

    invoke-virtual {p1}, Luo/r;->z()I

    move-result p1

    invoke-direct {v0, v2, v1, v3, p1}, Lwo/c;-><init>(Ljava/lang/String;[BII)V

    return-object v0

    :pswitch_0
    check-cast p1, Luo/c;

    new-instance v0, Lwo/b;

    invoke-virtual {p1}, Luo/c;->z()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    move-result v2

    if-nez v2, :cond_1

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/f0;->b:[B

    goto :goto_1

    :cond_1
    new-array v3, v2, [B

    invoke-virtual {v1, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/i;->h([BI)V

    move-object v1, v3

    :goto_1
    invoke-virtual {p1}, Luo/c;->A()Luo/i;

    move-result-object v2

    invoke-virtual {v2}, Luo/i;->D()Luo/v;

    move-result-object v2

    invoke-static {v2}, Lu3/n;->g(Luo/v;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Luo/c;->A()Luo/i;

    move-result-object v3

    invoke-virtual {v3}, Luo/i;->C()I

    move-result v3

    invoke-virtual {p1}, Luo/c;->A()Luo/i;

    move-result-object v4

    invoke-virtual {v4}, Luo/i;->E()Luo/y;

    move-result-object v4

    invoke-virtual {v4}, Luo/y;->z()Luo/v;

    move-result-object v4

    invoke-static {v4}, Lu3/n;->g(Luo/v;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Luo/c;->A()Luo/i;

    move-result-object v5

    invoke-virtual {v5}, Luo/i;->E()Luo/y;

    move-result-object v5

    invoke-virtual {v5}, Luo/y;->A()I

    move-result v5

    invoke-virtual {p1}, Luo/c;->A()Luo/i;

    move-result-object p1

    invoke-virtual {p1}, Luo/i;->A()I

    move-result v6

    invoke-direct/range {v0 .. v6}, Lwo/b;-><init>([BLjava/lang/String;ILjava/lang/String;II)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
