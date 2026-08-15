.class public abstract Lpo/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    return-void
.end method

.method public static a(Luo/o0;)Luo/t0;
    .locals 5

    invoke-static {}, Luo/t0;->z()Luo/q0;

    move-result-object v0

    invoke-virtual {p0}, Luo/o0;->B()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->f()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/x;->b:Lcom/google/crypto/tink/shaded/protobuf/a0;

    check-cast v2, Luo/t0;

    invoke-static {v2, v1}, Luo/t0;->w(Luo/t0;I)V

    invoke-virtual {p0}, Luo/o0;->A()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luo/n0;

    invoke-static {}, Luo/s0;->B()Luo/r0;

    move-result-object v2

    invoke-virtual {v1}, Luo/n0;->A()Luo/c0;

    move-result-object v3

    invoke-virtual {v3}, Luo/c0;->B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/x;->f()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/x;->b:Lcom/google/crypto/tink/shaded/protobuf/a0;

    check-cast v4, Luo/s0;

    invoke-static {v4, v3}, Luo/s0;->w(Luo/s0;Ljava/lang/String;)V

    invoke-virtual {v1}, Luo/n0;->D()Luo/d0;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/x;->f()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/x;->b:Lcom/google/crypto/tink/shaded/protobuf/a0;

    check-cast v4, Luo/s0;

    invoke-static {v4, v3}, Luo/s0;->y(Luo/s0;Luo/d0;)V

    invoke-virtual {v1}, Luo/n0;->C()Luo/u0;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/x;->f()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/x;->b:Lcom/google/crypto/tink/shaded/protobuf/a0;

    check-cast v4, Luo/s0;

    invoke-static {v4, v3}, Luo/s0;->x(Luo/s0;Luo/u0;)V

    invoke-virtual {v1}, Luo/n0;->B()I

    move-result v1

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/x;->f()V

    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/x;->b:Lcom/google/crypto/tink/shaded/protobuf/a0;

    check-cast v3, Luo/s0;

    invoke-static {v3, v1}, Luo/s0;->z(Luo/s0;I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/x;->b()Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v1

    check-cast v1, Luo/s0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->f()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/x;->b:Lcom/google/crypto/tink/shaded/protobuf/a0;

    check-cast v2, Luo/t0;

    invoke-static {v2, v1}, Luo/t0;->x(Luo/t0;Luo/s0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->b()Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object p0

    check-cast p0, Luo/t0;

    return-object p0
.end method
