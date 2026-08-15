.class public final Llk/a0;
.super Llk/j0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InSelectInTable"

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Llk/x0;Llk/b;)Z
    .locals 4

    invoke-virtual {p1}, Llk/x0;->e()Z

    move-result v0

    const-string v1, "select"

    sget-object v2, Llk/k;->H:[Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lik/b;->a:[Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Llk/u0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    invoke-virtual {p2, v1}, Llk/b;->I(Ljava/lang/String;)V

    invoke-virtual {p2}, Llk/b;->T()Z

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Llk/x0;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lik/b;->a:[Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Llk/t0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Llk/b;->w(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1}, Llk/b;->I(Ljava/lang/String;)V

    invoke-virtual {p2}, Llk/b;->T()Z

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    sget-object v0, Llk/j0;->InSelect:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    move-result p1

    return p1
.end method
