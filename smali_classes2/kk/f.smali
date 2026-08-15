.class public final Lkk/f;
.super Lkk/u;
.source "SourceFile"


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lkk/v;->g()Lkk/v;

    move-result-object v0

    check-cast v0, Lkk/f;

    return-object v0
.end method

.method public final g()Lkk/v;
    .locals 1

    invoke-super {p0}, Lkk/v;->g()Lkk/v;

    move-result-object v0

    check-cast v0, Lkk/f;

    return-object v0
.end method

.method public final h()Lkk/v;
    .locals 3

    new-instance v0, Lkk/f;

    iget-object v1, p0, Lkk/u;->d:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lkk/u;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    const-string v0, "#comment"

    return-object v0
.end method

.method public final u(Ljava/lang/Appendable;ILkk/i;)V
    .locals 2

    const-string v0, "accum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "out"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p3, Lkk/i;->c:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lkk/v;->b:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lkk/v;->y()Lkk/v;

    move-result-object v0

    instance-of v1, v0, Lkk/y;

    if-eqz v1, :cond_1

    check-cast v0, Lkk/y;

    sget-object v1, Lik/b;->a:[Ljava/lang/String;

    invoke-virtual {v0}, Lkk/u;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lik/b;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lkk/v;->a:Lkk/v;

    instance-of v1, v0, Lkk/n;

    if-eqz v1, :cond_1

    check-cast v0, Lkk/n;

    iget-object v0, v0, Lkk/n;->d:Llk/n0;

    iget-boolean v0, v0, Llk/n0;->e:Z

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, p3, Lkk/i;->d:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p1, p2, p3}, Lkk/v;->n(Ljava/lang/Appendable;ILkk/i;)V

    :cond_3
    const-string p2, "<!--"

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    invoke-virtual {p0}, Lkk/u;->F()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    const-string p2, "-->"

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final v(Ljava/lang/Appendable;ILkk/i;)V
    .locals 0

    const-string p2, "accum"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "out"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
