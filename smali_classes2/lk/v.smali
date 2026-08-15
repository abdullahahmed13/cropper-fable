.class public final Llk/v;
.super Llk/j0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InHead"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Llk/x0;Llk/b;)Z
    .locals 8

    sget-object v0, Llk/j0;->Companion:Llk/j;

    invoke-static {v0, p1}, Llk/j;->b(Llk/j;Llk/x0;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    check-cast p1, Llk/p0;

    invoke-virtual {p2, p1}, Llk/b;->x(Llk/p0;)V

    return v2

    :cond_0
    iget-object v1, p1, Llk/x0;->a:Llk/w0;

    sget-object v3, Llk/u;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v2, :cond_14

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v1, v3, :cond_13

    const/4 v3, 0x3

    const-string v5, "template"

    const-string v6, "head"

    if-eq v1, v3, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-virtual {p2, v6}, Llk/b;->M(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_1
    move-object v0, p1

    check-cast v0, Llk/t0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Llk/b;->H()Lkk/n;

    sget-object p1, Llk/j0;->AfterHead:Llk/j0;

    iput-object p1, p2, Llk/b;->l:Llk/j0;

    return v2

    :cond_2
    sget-object v1, Lik/b;->a:[Ljava/lang/String;

    sget-object v1, Llk/k;->c:[Ljava/lang/String;

    invoke-static {v0, v1}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2, v6}, Llk/b;->M(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2, v0}, Llk/b;->F(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v2

    :cond_4
    invoke-virtual {p2, v2}, Llk/b;->m(Z)V

    invoke-virtual {p2, v0}, Llk/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    :cond_5
    invoke-virtual {p2, v0}, Llk/b;->I(Ljava/lang/String;)V

    invoke-virtual {p2}, Llk/b;->c()V

    invoke-virtual {p2}, Llk/b;->J()V

    invoke-virtual {p2}, Llk/b;->T()Z

    return v2

    :cond_6
    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v4

    :cond_7
    move-object v1, p1

    check-cast v1, Llk/u0;

    invoke-virtual {v1}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v3

    const-string v7, "html"

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v0, Llk/j0;->InBody:Llk/j0;

    invoke-virtual {v0, p1, p2}, Llk/j0;->a(Llk/x0;Llk/b;)Z

    move-result p1

    return p1

    :cond_8
    sget-object v7, Lik/b;->a:[Ljava/lang/String;

    sget-object v7, Llk/k;->a:[Ljava/lang/String;

    invoke-static {v3, v7}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {p2, v1}, Llk/b;->B(Llk/u0;)Lkk/n;

    move-result-object p1

    const-string v0, "base"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "href"

    invoke-virtual {p1, v0}, Lkk/v;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, p2, Llk/b;->n:Z

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p1, v0}, Lkk/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iput-object p1, p2, Llk/b;->f:Ljava/lang/String;

    iput-boolean v2, p2, Llk/b;->n:Z

    invoke-virtual {p2}, Llk/b;->o()Lkk/k;

    move-result-object p2

    invoke-virtual {p2, p1}, Lkk/n;->I(Ljava/lang/String;)V

    :cond_a
    :goto_0
    return v2

    :cond_b
    const-string v7, "meta"

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {p2, v1}, Llk/b;->B(Llk/u0;)Lkk/n;

    return v2

    :cond_c
    const-string v7, "title"

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object p1, p2, Llk/b;->c:Llk/a1;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    sget-object v0, Llk/r3;->Rcdata:Llk/r3;

    invoke-virtual {p1, v0}, Llk/a1;->q(Llk/r3;)V

    iget-object p1, p2, Llk/b;->l:Llk/j0;

    iput-object p1, p2, Llk/b;->m:Llk/j0;

    sget-object p1, Llk/j0;->Text:Llk/j0;

    iput-object p1, p2, Llk/b;->l:Llk/j0;

    invoke-virtual {p2, v1}, Llk/b;->A(Llk/u0;)Lkk/n;

    return v2

    :cond_d
    sget-object v7, Llk/k;->b:[Ljava/lang/String;

    invoke-static {v3, v7}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v0, v1, p2}, Llk/j;->a(Llk/j;Llk/u0;Llk/b;)V

    return v2

    :cond_e
    const-string v0, "noscript"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p2, v1}, Llk/b;->A(Llk/u0;)Lkk/n;

    sget-object p1, Llk/j0;->InHeadNoscript:Llk/j0;

    iput-object p1, p2, Llk/b;->l:Llk/j0;

    return v2

    :cond_f
    const-string v0, "script"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p1, p2, Llk/b;->c:Llk/a1;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    sget-object v0, Llk/r3;->ScriptData:Llk/r3;

    invoke-virtual {p1, v0}, Llk/a1;->q(Llk/r3;)V

    iget-object p1, p2, Llk/b;->l:Llk/j0;

    iput-object p1, p2, Llk/b;->m:Llk/j0;

    sget-object p1, Llk/j0;->Text:Llk/j0;

    iput-object p1, p2, Llk/b;->l:Llk/j0;

    invoke-virtual {p2, v1}, Llk/b;->A(Llk/u0;)Lkk/n;

    return v2

    :cond_10
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v4

    :cond_11
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p2, v1}, Llk/b;->A(Llk/u0;)Lkk/n;

    iget-object p1, p2, Llk/b;->q:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v4, p2, Llk/b;->u:Z

    sget-object p1, Llk/j0;->InTemplate:Llk/j0;

    iput-object p1, p2, Llk/b;->l:Llk/j0;

    invoke-virtual {p2, p1}, Llk/b;->O(Llk/j0;)V

    return v2

    :cond_12
    invoke-virtual {p2, v6}, Llk/b;->M(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_13
    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v4

    :cond_14
    check-cast p1, Llk/q0;

    invoke-virtual {p2, p1}, Llk/b;->z(Llk/q0;)V

    return v2
.end method
