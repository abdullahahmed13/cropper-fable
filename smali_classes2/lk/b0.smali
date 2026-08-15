.class public final Llk/b0;
.super Llk/j0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InTable"

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Llk/x0;Llk/b;)Z
    .locals 8

    iget-object v0, p1, Llk/x0;->a:Llk/w0;

    sget-object v1, Llk/w0;->Character:Llk/w0;

    if-ne v0, v1, :cond_1

    sget-object v0, Lik/b;->a:[Ljava/lang/String;

    invoke-virtual {p2}, Llk/b;->h()Lkk/n;

    move-result-object v0

    iget-object v0, v0, Lkk/n;->d:Llk/n0;

    iget-object v0, v0, Llk/n0;->c:Ljava/lang/String;

    sget-object v1, Llk/k;->B:[Ljava/lang/String;

    invoke-static {v0, v1}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Llk/b;->s:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v0, p2, Llk/b;->l:Llk/j0;

    iput-object v0, p2, Llk/b;->m:Llk/j0;

    sget-object v0, Llk/j0;->InTableText:Llk/j0;

    iput-object v0, p2, Llk/b;->l:Llk/j0;

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p1}, Llk/x0;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Llk/q0;

    invoke-virtual {p2, p1}, Llk/b;->z(Llk/q0;)V

    return v1

    :cond_2
    invoke-virtual {p1}, Llk/x0;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v2

    :cond_3
    invoke-virtual {p1}, Llk/x0;->e()Z

    move-result v0

    const-string v3, "template"

    const-string v4, "table"

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Llk/u0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v5

    const-string v6, "caption"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p2}, Llk/b;->e()V

    iget-object p1, p2, Llk/b;->q:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v0}, Llk/b;->A(Llk/u0;)Lkk/n;

    sget-object p1, Llk/j0;->InCaption:Llk/j0;

    iput-object p1, p2, Llk/b;->l:Llk/j0;

    return v1

    :cond_4
    const-string v6, "colgroup"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {p2}, Llk/b;->e()V

    invoke-virtual {p2, v0}, Llk/b;->A(Llk/u0;)Lkk/n;

    sget-object p1, Llk/j0;->InColumnGroup:Llk/j0;

    iput-object p1, p2, Llk/b;->l:Llk/j0;

    return v1

    :cond_5
    const-string v7, "col"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p2}, Llk/b;->e()V

    invoke-virtual {p2, v6}, Llk/b;->N(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_6
    sget-object v6, Lik/b;->a:[Ljava/lang/String;

    sget-object v6, Llk/k;->t:[Ljava/lang/String;

    invoke-static {v5, v6}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {p2}, Llk/b;->e()V

    invoke-virtual {p2, v0}, Llk/b;->A(Llk/u0;)Lkk/n;

    sget-object p1, Llk/j0;->InTableBody:Llk/j0;

    iput-object p1, p2, Llk/b;->l:Llk/j0;

    return v1

    :cond_7
    sget-object v6, Llk/k;->u:[Ljava/lang/String;

    invoke-static {v5, v6}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {p2}, Llk/b;->e()V

    const-string v0, "tbody"

    invoke-virtual {p2, v0}, Llk/b;->N(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_8
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    invoke-virtual {p2, v5}, Llk/b;->w(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p2, v5}, Llk/b;->I(Ljava/lang/String;)V

    invoke-virtual {p2}, Llk/b;->T()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {p2, v0}, Llk/b;->A(Llk/u0;)Lkk/n;

    return v1

    :cond_a
    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_b
    sget-object v4, Llk/k;->v:[Ljava/lang/String;

    invoke-static {v5, v4}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v0, Llk/j0;->InHead:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    move-result p1

    return p1

    :cond_c
    const-string v4, "input"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v0}, Llk/v0;->o()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Llk/v0;->g:Lkk/d;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const-string v3, "type"

    invoke-virtual {v2, v3}, Lkk/d;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "hidden"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_0

    :cond_d
    invoke-virtual {p2, v0}, Llk/b;->B(Llk/u0;)Lkk/n;

    return v1

    :cond_e
    :goto_0
    invoke-virtual {p0, p1, p2}, Llk/b0;->b(Llk/x0;Llk/b;)V

    return v1

    :cond_f
    const-string v4, "form"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    iget-object p1, p2, Llk/b;->p:Lkk/t;

    if-nez p1, :cond_11

    invoke-virtual {p2, v3}, Llk/b;->F(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_1

    :cond_10
    invoke-virtual {p2, v0, v2, v2}, Llk/b;->D(Llk/u0;ZZ)V

    return v1

    :cond_11
    :goto_1
    return v2

    :cond_12
    invoke-virtual {p0, p1, p2}, Llk/b0;->b(Llk/x0;Llk/b;)V

    return v1

    :cond_13
    invoke-virtual {p1}, Llk/x0;->d()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v0, p1

    check-cast v0, Llk/t0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {p2, v0}, Llk/b;->w(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_14

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v2

    :cond_14
    invoke-virtual {p2, v4}, Llk/b;->I(Ljava/lang/String;)V

    invoke-virtual {p2}, Llk/b;->T()Z

    return v1

    :cond_15
    sget-object v4, Lik/b;->a:[Ljava/lang/String;

    sget-object v4, Llk/k;->A:[Ljava/lang/String;

    invoke-static {v0, v4}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v2

    :cond_16
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Llk/j0;->InHead:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    return v1

    :cond_17
    invoke-virtual {p0, p1, p2}, Llk/b0;->b(Llk/x0;Llk/b;)V

    return v1

    :cond_18
    invoke-virtual {p1}, Llk/x0;->c()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string p1, "html"

    invoke-virtual {p2, p1}, Llk/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    :cond_19
    return v1

    :cond_1a
    invoke-virtual {p0, p1, p2}, Llk/b0;->b(Llk/x0;Llk/b;)V

    return v1
.end method

.method public final b(Llk/x0;Llk/b;)V
    .locals 1

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    const/4 v0, 0x1

    iput-boolean v0, p2, Llk/b;->v:Z

    sget-object v0, Llk/j0;->InBody:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    const/4 p1, 0x0

    iput-boolean p1, p2, Llk/b;->v:Z

    return-void
.end method
