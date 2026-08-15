.class public final Llk/w;
.super Llk/j0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InHeadNoscript"

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Llk/x0;Llk/b;)Z
    .locals 3

    invoke-virtual {p1}, Llk/x0;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Llk/x0;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Llk/u0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    const-string v2, "html"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Llk/j0;->InBody:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p1}, Llk/x0;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Llk/t0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    const-string v2, "noscript"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Llk/b;->H()Lkk/n;

    sget-object p1, Llk/j0;->InHead:Llk/j0;

    iput-object p1, p2, Llk/b;->l:Llk/j0;

    return v1

    :cond_2
    sget-object v0, Llk/j0;->Companion:Llk/j;

    invoke-static {v0, p1}, Llk/j;->b(Llk/j;Llk/x0;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Llk/x0;->a()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Llk/x0;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lik/b;->a:[Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Llk/u0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Llk/k;->f:[Ljava/lang/String;

    invoke-static {v0, v2}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Llk/x0;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Llk/t0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    const-string v2, "br"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    new-instance v0, Llk/p0;

    invoke-direct {v0}, Llk/p0;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Llk/p0;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Llk/b;->x(Llk/p0;)V

    return v1

    :cond_4
    invoke-virtual {p1}, Llk/x0;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lik/b;->a:[Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Llk/u0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Llk/k;->J:[Ljava/lang/String;

    invoke-static {v0, v2}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p1}, Llk/x0;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    const/4 p1, 0x0

    return p1

    :cond_7
    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    new-instance v0, Llk/p0;

    invoke-direct {v0}, Llk/p0;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Llk/p0;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Llk/b;->x(Llk/p0;)V

    return v1

    :cond_8
    :goto_0
    sget-object v0, Llk/j0;->InHead:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    move-result p1

    return p1
.end method
