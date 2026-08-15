.class public final Llk/d0;
.super Llk/j0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InTableBody"

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Llk/x0;Llk/b;)Z
    .locals 9

    iget-object v0, p1, Llk/x0;->a:Llk/w0;

    sget-object v1, Llk/c0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "template"

    const-string v2, "thead"

    const-string v3, "tfoot"

    const-string v4, "tbody"

    const/4 v5, 0x1

    if-eq v0, v5, :cond_5

    const/4 v6, 0x2

    if-eq v0, v6, :cond_0

    sget-object v0, Llk/j0;->InTable:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    move-result p1

    return p1

    :cond_0
    move-object v0, p1

    check-cast v0, Llk/t0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lik/b;->a:[Ljava/lang/String;

    sget-object v6, Llk/k;->I:[Ljava/lang/String;

    invoke-static {v0, v6}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {p2, v0}, Llk/b;->w(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v7

    :cond_1
    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Llk/b;->d([Ljava/lang/String;)V

    invoke-virtual {p2}, Llk/b;->H()Lkk/n;

    sget-object p1, Llk/j0;->InTable:Llk/j0;

    iput-object p1, p2, Llk/b;->l:Llk/j0;

    return v5

    :cond_2
    const-string v1, "table"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, p2}, Llk/d0;->b(Llk/x0;Llk/b;)Z

    move-result p1

    return p1

    :cond_3
    sget-object v1, Llk/k;->D:[Ljava/lang/String;

    invoke-static {v0, v1}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v7

    :cond_4
    sget-object v0, Llk/j0;->InTable:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    move-result p1

    return p1

    :cond_5
    move-object v0, p1

    check-cast v0, Llk/u0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v6

    const-string v7, "tr"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Llk/b;->d([Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Llk/b;->A(Llk/u0;)Lkk/n;

    sget-object p1, Llk/j0;->InRow:Llk/j0;

    iput-object p1, p2, Llk/b;->l:Llk/j0;

    return v5

    :cond_6
    sget-object v1, Lik/b;->a:[Ljava/lang/String;

    sget-object v1, Llk/k;->w:[Ljava/lang/String;

    invoke-static {v6, v1}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    invoke-virtual {p2, v7}, Llk/b;->N(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_7
    sget-object v0, Llk/k;->C:[Ljava/lang/String;

    invoke-static {v6, v0}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1, p2}, Llk/d0;->b(Llk/x0;Llk/b;)Z

    move-result p1

    return p1

    :cond_8
    sget-object v0, Llk/j0;->InTable:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    move-result p1

    return p1
.end method

.method public final b(Llk/x0;Llk/b;)Z
    .locals 4

    const-string v0, "tbody"

    invoke-virtual {p2, v0}, Llk/b;->w(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "tfoot"

    const-string v3, "thead"

    if-nez v1, :cond_0

    invoke-virtual {p2, v3}, Llk/b;->w(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p2, v2}, Llk/b;->t(Llk/b;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v1, "template"

    filled-new-array {v0, v2, v3, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Llk/b;->d([Ljava/lang/String;)V

    invoke-virtual {p2}, Llk/b;->h()Lkk/n;

    move-result-object v0

    iget-object v0, v0, Lkk/n;->d:Llk/n0;

    iget-object v0, v0, Llk/n0;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Llk/b;->M(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1
.end method
