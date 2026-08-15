.class public final Llk/p;
.super Llk/j0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InCaption"

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Llk/x0;Llk/b;)Z
    .locals 5

    invoke-virtual {p1}, Llk/x0;->d()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "caption"

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Llk/t0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v3}, Llk/b;->w(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v2

    :cond_0
    invoke-virtual {p2, v2}, Llk/b;->m(Z)V

    invoke-virtual {p2, v3}, Llk/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    :cond_1
    invoke-virtual {p2, v3}, Llk/b;->I(Ljava/lang/String;)V

    invoke-virtual {p2}, Llk/b;->c()V

    sget-object p1, Llk/j0;->InTable:Llk/j0;

    iput-object p1, p2, Llk/b;->l:Llk/j0;

    return v1

    :cond_2
    invoke-virtual {p1}, Llk/x0;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lik/b;->a:[Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Llk/u0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Llk/k;->z:[Ljava/lang/String;

    invoke-static {v0, v4}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p1}, Llk/x0;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Llk/t0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    const-string v4, "table"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-virtual {p2, v3}, Llk/b;->w(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v2

    :cond_5
    invoke-virtual {p2, v2}, Llk/b;->m(Z)V

    invoke-virtual {p2, v3}, Llk/b;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    :cond_6
    invoke-virtual {p2, v3}, Llk/b;->I(Ljava/lang/String;)V

    invoke-virtual {p2}, Llk/b;->c()V

    sget-object v0, Llk/j0;->InTable:Llk/j0;

    iput-object v0, p2, Llk/b;->l:Llk/j0;

    invoke-virtual {v0, p1, p2}, Llk/j0;->a(Llk/x0;Llk/b;)Z

    return v1

    :cond_7
    invoke-virtual {p1}, Llk/x0;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lik/b;->a:[Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Llk/t0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Llk/k;->K:[Ljava/lang/String;

    invoke-static {v0, v1}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v2

    :cond_8
    sget-object v0, Llk/j0;->InBody:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    move-result p1

    return p1
.end method
