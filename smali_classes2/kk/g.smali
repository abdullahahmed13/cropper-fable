.class public final Lkk/g;
.super Lkk/u;
.source "SourceFile"


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lkk/v;->g()Lkk/v;

    move-result-object v0

    check-cast v0, Lkk/g;

    return-object v0
.end method

.method public final g()Lkk/v;
    .locals 1

    invoke-super {p0}, Lkk/v;->g()Lkk/v;

    move-result-object v0

    check-cast v0, Lkk/g;

    return-object v0
.end method

.method public final h()Lkk/v;
    .locals 3

    new-instance v0, Lkk/g;

    iget-object v1, p0, Lkk/u;->d:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lkk/u;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    const-string v0, "#data"

    return-object v0
.end method

.method public final u(Ljava/lang/Appendable;ILkk/i;)V
    .locals 2

    const-string p2, "accum"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "out"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkk/u;->F()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p3, Lkk/i;->g:Lkk/h;

    sget-object v0, Lkk/h;->xml:Lkk/h;

    if-ne p3, v0, :cond_2

    const/4 p3, 0x0

    const-string v0, "<![CDATA["

    invoke-static {p2, v0, p3}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Lkk/v;->a:Lkk/v;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lkk/v;->r()Ljava/lang/String;

    move-result-object p3

    const-string v1, "script"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "//<![CDATA[\n"

    invoke-interface {p1, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    const-string p2, "\n//]]>"

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_0
    iget-object p3, p0, Lkk/v;->a:Lkk/v;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lkk/v;->r()Ljava/lang/String;

    move-result-object p3

    const-string v1, "style"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p3, "/*<![CDATA[*/\n"

    invoke-interface {p1, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    const-string p2, "\n/*]]>*/"

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_1
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    const-string p2, "]]>"

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_2
    invoke-virtual {p0}, Lkk/u;->F()Ljava/lang/String;

    move-result-object p2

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
