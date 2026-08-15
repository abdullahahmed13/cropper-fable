.class public final Lmq/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmq/b;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lmq/b;

    iget-object v0, p0, Lmq/b;->a:Ljava/lang/String;

    iget-object p1, p1, Lmq/b;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/i0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmq/b;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ly0/k;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Ly0/k;-><init>(Ljava/lang/Object;I)V

    const-string v1, "token"

    iget-object v2, p0, Lmq/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ly0/k;->w(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ly0/k;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
