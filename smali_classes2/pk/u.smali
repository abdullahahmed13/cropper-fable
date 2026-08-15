.class public final Lpk/u;
.super Lpk/f;
.source "SourceFile"


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lpk/f;->a:Ljava/lang/Object;

    check-cast v0, Lpk/n;

    invoke-virtual {v0}, Lpk/n;->a()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    return v0
.end method

.method public final b(Lkk/n;Lkk/n;)Z
    .locals 2

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lkk/n;->N()Lkk/n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkk/n;->K()Lkk/n;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_3

    if-eq v0, p2, :cond_3

    invoke-virtual {p0, p1, v0}, Lpk/f;->c(Lkk/n;Lkk/n;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {v0}, Lkk/n;->L()Lkk/n;

    move-result-object v0

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lpk/f;->a:Ljava/lang/Object;

    check-cast v0, Lpk/n;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ~ "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
