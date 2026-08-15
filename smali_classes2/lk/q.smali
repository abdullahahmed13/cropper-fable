.class public final Llk/q;
.super Llk/j0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InCell"

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Llk/x0;Llk/b;)Z
    .locals 5

    invoke-virtual {p1}, Llk/x0;->d()Z

    move-result v0

    const-string v1, "th"

    const-string v2, "td"

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Llk/t0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lik/b;->a:[Ljava/lang/String;

    sget-object v4, Llk/k;->w:[Ljava/lang/String;

    invoke-static {v0, v4}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p2, v0}, Llk/b;->w(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    sget-object p1, Llk/j0;->InRow:Llk/j0;

    iput-object p1, p2, Llk/b;->l:Llk/j0;

    return v3

    :cond_0
    invoke-virtual {p2, v3}, Llk/b;->m(Z)V

    invoke-virtual {p2, v0}, Llk/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    :cond_1
    invoke-virtual {p2, v0}, Llk/b;->I(Ljava/lang/String;)V

    invoke-virtual {p2}, Llk/b;->c()V

    sget-object p1, Llk/j0;->InRow:Llk/j0;

    iput-object p1, p2, Llk/b;->l:Llk/j0;

    const/4 p1, 0x1

    return p1

    :cond_2
    sget-object v4, Llk/k;->x:[Ljava/lang/String;

    invoke-static {v0, v4}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v3

    :cond_3
    sget-object v4, Llk/k;->y:[Ljava/lang/String;

    invoke-static {v0, v4}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p2, v0}, Llk/b;->w(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v3

    :cond_4
    invoke-virtual {p2, v2}, Llk/b;->w(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, v2}, Llk/b;->M(Ljava/lang/String;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p2, v1}, Llk/b;->M(Ljava/lang/String;)Z

    :goto_0
    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_6
    sget-object v0, Llk/j0;->InBody:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    move-result p1

    return p1

    :cond_7
    invoke-virtual {p1}, Llk/x0;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lik/b;->a:[Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Llk/u0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Llk/k;->z:[Ljava/lang/String;

    invoke-static {v0, v4}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2, v2}, Llk/b;->w(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2, v1}, Llk/b;->w(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v3

    :cond_8
    invoke-virtual {p2, v2}, Llk/b;->w(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2, v2}, Llk/b;->M(Ljava/lang/String;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {p2, v1}, Llk/b;->M(Ljava/lang/String;)Z

    :goto_1
    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_a
    sget-object v0, Llk/j0;->InBody:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    move-result p1

    return p1
.end method
