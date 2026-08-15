.class public final Lkk/e;
.super Lkk/y;
.source "SourceFile"


# direct methods
.method public static I()Lkk/e;
    .locals 1

    invoke-static {}, Lkk/e;->I()Lkk/e;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final H()Lkk/y;
    .locals 1

    invoke-static {}, Lkk/e;->I()Lkk/e;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkk/e;->I()Lkk/e;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lkk/v;
    .locals 1

    invoke-static {}, Lkk/e;->I()Lkk/e;

    move-result-object v0

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    const-string v0, "#cdata"

    return-object v0
.end method

.method public final u(Ljava/lang/Appendable;ILkk/i;)V
    .locals 0

    const-string p2, "accum"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "out"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "<![CDATA["

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    invoke-virtual {p0}, Lkk/u;->F()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final v(Ljava/lang/Appendable;ILkk/i;)V
    .locals 0

    const-string p2, "accum"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "out"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "]]>"

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method
