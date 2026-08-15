.class public final Lsj/c;
.super Lsj/b;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-boolean v1, Lsj/i;->H:Z

    if-eqz v1, :cond_1

    sget-object v1, Lsj/f;->a:Ljava/lang/String;

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    const/16 v3, 0x66

    if-eq v2, v3, :cond_7

    const/16 v3, 0x75

    if-eq v2, v3, :cond_6

    const/16 v3, 0x78

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "X-B3-TraceId"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p2}, Lsj/n;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsj/b;->o(Ljava/lang/String;)Z

    return v0

    :cond_3
    const-string v2, "X-B3-SpanId"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p2}, Lsj/n;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsj/b;->n(Ljava/lang/String;)V

    return v0

    :cond_4
    const-string v2, "X-B3-Sampled"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p2}, Lsj/n;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "1"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput p1, p0, Lsj/i;->f:I

    return v0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lsj/i;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    return v0

    :cond_6
    invoke-virtual {p0, p1, p2}, Lsj/i;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    return v0

    :cond_7
    invoke-virtual {p0, p1, p2}, Lsj/i;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    return v0

    :cond_8
    :goto_0
    invoke-virtual {p0, p1, p2}, Lsj/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    return v0

    :cond_9
    invoke-virtual {p0, p1, p2}, Lsj/i;->f(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    iput-boolean v1, p0, Lsj/i;->y:Z

    sget-object p1, Lsj/f;->a:Ljava/lang/String;

    return v1

    :cond_a
    :goto_1
    return v0
.end method

.method public final l()Lzi/d0;
    .locals 1

    sget-object v0, Lzi/d0;->B3MULTI:Lzi/d0;

    return-object v0
.end method
