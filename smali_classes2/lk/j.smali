.class public final Llk/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llk/j;Llk/u0;Llk/b;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Llk/b;->c:Llk/a1;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    sget-object v0, Llk/r3;->Rawtext:Llk/r3;

    invoke-virtual {p0, v0}, Llk/a1;->q(Llk/r3;)V

    iget-object p0, p2, Llk/b;->l:Llk/j0;

    iput-object p0, p2, Llk/b;->m:Llk/j0;

    sget-object p0, Llk/j0;->Text:Llk/j0;

    iput-object p0, p2, Llk/b;->l:Llk/j0;

    invoke-virtual {p2, p1}, Llk/b;->A(Llk/u0;)Lkk/n;

    return-void
.end method

.method public static final b(Llk/j;Llk/x0;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Llk/x0;->a:Llk/w0;

    sget-object v0, Llk/w0;->Character:Llk/w0;

    if-ne p0, v0, :cond_0

    check-cast p1, Llk/p0;

    iget-object p0, p1, Llk/p0;->d:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static {p0}, Lik/b;->d(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
