.class public final Llk/x;
.super Llk/j0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InRow"

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Llk/x0;Llk/b;)Z
    .locals 5

    invoke-virtual {p1}, Llk/x0;->e()Z

    move-result v0

    const-string v1, "tr"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Llk/u0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lik/b;->a:[Ljava/lang/String;

    sget-object v4, Llk/k;->w:[Ljava/lang/String;

    invoke-static {v3, v4}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Llk/b;->f()V

    invoke-virtual {p2, v0}, Llk/b;->A(Llk/u0;)Lkk/n;

    sget-object p1, Llk/j0;->InCell:Llk/j0;

    iput-object p1, p2, Llk/b;->l:Llk/j0;

    iget-object p1, p2, Llk/b;->q:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Llk/k;->E:[Ljava/lang/String;

    invoke-static {v3, v0}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v1}, Llk/b;->w(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v2

    :cond_1
    invoke-virtual {p2}, Llk/b;->f()V

    invoke-virtual {p2}, Llk/b;->H()Lkk/n;

    sget-object v0, Llk/j0;->InTableBody:Llk/j0;

    iput-object v0, p2, Llk/b;->l:Llk/j0;

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_2
    sget-object v0, Llk/j0;->InTable:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {p1}, Llk/x0;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Llk/t0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p2, v0}, Llk/b;->w(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v2

    :cond_4
    invoke-virtual {p2}, Llk/b;->f()V

    invoke-virtual {p2}, Llk/b;->H()Lkk/n;

    sget-object p1, Llk/j0;->InTableBody:Llk/j0;

    iput-object p1, p2, Llk/b;->l:Llk/j0;

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_5
    const-string v3, "table"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p2, v1}, Llk/b;->w(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v2

    :cond_6
    invoke-virtual {p2}, Llk/b;->f()V

    invoke-virtual {p2}, Llk/b;->H()Lkk/n;

    sget-object v0, Llk/j0;->InTableBody:Llk/j0;

    iput-object v0, p2, Llk/b;->l:Llk/j0;

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_7
    sget-object v3, Lik/b;->a:[Ljava/lang/String;

    sget-object v3, Llk/k;->t:[Ljava/lang/String;

    invoke-static {v0, v3}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p2, v0}, Llk/b;->w(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v2

    :cond_8
    invoke-virtual {p2, v1}, Llk/b;->w(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    invoke-virtual {p2}, Llk/b;->f()V

    invoke-virtual {p2}, Llk/b;->H()Lkk/n;

    sget-object v0, Llk/j0;->InTableBody:Llk/j0;

    iput-object v0, p2, Llk/b;->l:Llk/j0;

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_a
    sget-object v1, Llk/k;->F:[Ljava/lang/String;

    invoke-static {v0, v1}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v2

    :cond_b
    sget-object v0, Llk/j0;->InTable:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    move-result p1

    return p1

    :cond_c
    sget-object v0, Llk/j0;->InTable:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    move-result p1

    return p1
.end method
