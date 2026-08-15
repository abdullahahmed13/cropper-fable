.class public final Lnc/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/j;


# virtual methods
.method public final a(Lqc/m;Lwc/o;)Lnc/k;
    .locals 12

    iget-object v0, p1, Lqc/m;->b:Ljava/lang/String;

    iget-object p1, p1, Lqc/m;->a:Lnc/c0;

    const-string v1, "image/svg+xml"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lnc/c0;->e()Ln10/j;

    move-result-object v1

    sget-object v0, Lnc/f0;->b:Ln10/k;

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3, v0}, Ln10/j;->N(JLn10/k;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lnc/f0;->a:Ln10/k;

    iget-object v4, v0, Ln10/k;->a:[B

    array-length v5, v4

    if-lez v5, :cond_3

    const/4 v5, 0x0

    aget-byte v5, v4, v5

    array-length v4, v4

    int-to-long v6, v4

    const-wide/16 v8, 0x400

    sub-long/2addr v8, v6

    move-wide v3, v2

    :goto_0
    cmp-long v2, v3, v8

    const-wide/16 v10, -0x1

    if-gez v2, :cond_1

    move v2, v5

    move-wide v5, v8

    invoke-interface/range {v1 .. v6}, Ln10/j;->E(BJJ)J

    move-result-wide v3

    cmp-long v7, v3, v10

    if-eqz v7, :cond_2

    invoke-interface {v1, v3, v4, v0}, Ln10/j;->N(JLn10/k;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v7, 0x1

    add-long/2addr v3, v7

    move-wide v8, v5

    move v5, v2

    goto :goto_0

    :cond_1
    move-wide v3, v10

    :cond_2
    :goto_1
    cmp-long v0, v3, v10

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "bytes is empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const/4 p1, 0x0

    return-object p1

    :cond_5
    :goto_2
    new-instance v0, Lnc/v;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lnc/v;-><init>(Lnc/c0;Lwc/o;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lnc/g0;

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    return v0
.end method
