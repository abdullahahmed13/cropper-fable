.class public final Lnc/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/j;


# virtual methods
.method public final a(Lqc/m;Lwc/o;)Lnc/k;
    .locals 6

    iget-object v0, p1, Lqc/m;->a:Lnc/c0;

    invoke-virtual {v0}, Lnc/c0;->e()Ln10/j;

    move-result-object v0

    sget-object v1, Lnc/t;->b:Ln10/k;

    const-wide/16 v2, 0x0

    invoke-interface {v0, v2, v3, v1}, Ln10/j;->N(JLn10/k;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lnc/t;->a:Ln10/k;

    invoke-interface {v0, v2, v3, v1}, Ln10/j;->N(JLn10/k;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lnc/t;->c:Ln10/k;

    invoke-interface {v0, v2, v3, v1}, Ln10/j;->N(JLn10/k;)Z

    move-result v1

    const-wide/16 v2, 0x8

    if-eqz v1, :cond_1

    sget-object v1, Lnc/t;->d:Ln10/k;

    invoke-interface {v0, v2, v3, v1}, Ln10/j;->N(JLn10/k;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v4, 0xc

    sget-object v1, Lnc/t;->e:Ln10/k;

    invoke-interface {v0, v4, v5, v1}, Ln10/j;->N(JLn10/k;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v4, 0x11

    invoke-interface {v0, v4, v5}, Ln10/j;->k(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ln10/j;->g()Ln10/h;

    move-result-object v1

    const-wide/16 v4, 0x10

    invoke-virtual {v1, v4, v5}, Ln10/h;->q(J)B

    move-result v1

    and-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v1, v4, :cond_2

    const-wide/16 v4, 0x4

    sget-object v1, Lnc/t;->f:Ln10/k;

    invoke-interface {v0, v4, v5, v1}, Ln10/j;->N(JLn10/k;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lnc/t;->g:Ln10/k;

    invoke-interface {v0, v2, v3, v1}, Ln10/j;->N(JLn10/k;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lnc/t;->h:Ln10/k;

    invoke-interface {v0, v2, v3, v1}, Ln10/j;->N(JLn10/k;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lnc/t;->i:Ln10/k;

    invoke-interface {v0, v2, v3, v1}, Ln10/j;->N(JLn10/k;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1

    :cond_3
    :goto_0
    new-instance v0, Lnc/b0;

    iget-object p1, p1, Lqc/m;->a:Lnc/c0;

    invoke-direct {v0, p1, p2}, Lnc/b0;-><init>(Lnc/c0;Lwc/o;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Lnc/w;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lnc/w;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
