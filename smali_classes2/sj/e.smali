.class public final Lsj/e;
.super Lsj/b;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_8

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean v2, Lsj/i;->H:Z

    if-eqz v2, :cond_1

    sget-object v2, Lsj/f;->a:Ljava/lang/String;

    :cond_1
    const-string v2, "b3"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p2}, Lsj/n;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsj/e;->p(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    const/16 v3, 0x66

    if-eq v2, v3, :cond_5

    const/16 v3, 0x75

    if-eq v2, v3, :cond_4

    const/16 v3, 0x78

    if-eq v2, v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2}, Lsj/i;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2}, Lsj/i;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1, p2}, Lsj/i;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    invoke-virtual {p0, p1, p2}, Lsj/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p0, p1, p2}, Lsj/i;->f(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    iput-boolean v1, p0, Lsj/i;->y:Z

    sget-object p1, Lsj/f;->a:Ljava/lang/String;

    return v1

    :cond_8
    :goto_1
    return v0
.end method

.method public final l()Lzi/d0;
    .locals 1

    sget-object v0, Lzi/d0;->B3SINGLE:Lzi/d0;

    return-object v0
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "1"

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput p1, p0, Lsj/i;->f:I

    goto :goto_0

    :cond_0
    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    const/4 v5, -0x1

    if-eq v3, v5, :cond_1

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lsj/b;->o(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    return v6

    :cond_1
    if-ne v0, v5, :cond_2

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsj/b;->n(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lsj/b;->n(Ljava/lang/String;)V

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput p1, p0, Lsj/i;->f:I

    :goto_0
    return v2
.end method
