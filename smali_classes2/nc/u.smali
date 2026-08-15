.class public final Lnc/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/j;


# virtual methods
.method public final a(Lqc/m;Lwc/o;)Lnc/k;
    .locals 4

    iget-object v0, p1, Lqc/m;->a:Lnc/c0;

    invoke-virtual {v0}, Lnc/c0;->e()Ln10/j;

    move-result-object v0

    sget-object v1, Lnc/t;->b:Ln10/k;

    const-wide/16 v2, 0x0

    invoke-interface {v0, v2, v3, v1}, Ln10/j;->N(JLn10/k;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lnc/t;->a:Ln10/k;

    invoke-interface {v0, v2, v3, v1}, Ln10/j;->N(JLn10/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    :goto_0
    new-instance v0, Lnc/v;

    iget-object p1, p1, Lqc/m;->a:Lnc/c0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lnc/v;-><init>(Lnc/c0;Lwc/o;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Lnc/u;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lnc/u;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
