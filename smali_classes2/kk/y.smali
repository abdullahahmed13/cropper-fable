.class public Lkk/y;
.super Lkk/u;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# virtual methods
.method public H()Lkk/y;
    .locals 1

    invoke-super {p0}, Lkk/v;->g()Lkk/v;

    move-result-object v0

    check-cast v0, Lkk/y;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkk/y;->H()Lkk/y;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic g()Lkk/v;
    .locals 1

    invoke-virtual {p0}, Lkk/y;->H()Lkk/y;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lkk/v;
    .locals 2

    new-instance v0, Lkk/y;

    const-string v1, ""

    invoke-direct {v0, v1}, Lkk/u;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkk/u;->d:Ljava/lang/Object;

    iput-object v1, v0, Lkk/u;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    const-string v0, "#text"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lkk/v;->s()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Ljava/lang/Appendable;ILkk/i;)V
    .locals 8

    const-string v0, "accum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "out"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p3, Lkk/i;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    sget-object v0, Lkk/n;->i:Ljava/util/List;

    iget-object v0, p0, Lkk/v;->a:Lkk/v;

    invoke-static {v0}, Lf9/g;->j(Lkk/v;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lkk/v;->a:Lkk/v;

    instance-of v2, v0, Lkk/n;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lkk/n;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-object v3, v2, Lkk/n;->d:Llk/n0;

    iget-boolean v4, v3, Llk/n0;->d:Z

    if-nez v4, :cond_1

    iget-boolean v3, v3, Llk/n0;->e:Z

    if-eqz v3, :cond_2

    :cond_1
    move v3, v1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    iget v4, p0, Lkk/v;->b:I

    if-eqz v4, :cond_4

    :cond_3
    instance-of v0, v0, Lkk/k;

    if-eqz v0, :cond_5

    :cond_4
    const/16 v0, 0xd

    goto :goto_2

    :cond_5
    const/4 v0, 0x5

    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lkk/v;->p()Lkk/v;

    move-result-object v3

    if-nez v3, :cond_6

    or-int/lit8 v0, v0, 0x10

    :cond_6
    invoke-virtual {p0}, Lkk/v;->p()Lkk/v;

    move-result-object v3

    invoke-virtual {p0}, Lkk/v;->y()Lkk/v;

    move-result-object v4

    sget-object v5, Lik/b;->a:[Ljava/lang/String;

    invoke-virtual {p0}, Lkk/u;->F()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lik/b;->d(Ljava/lang/String;)Z

    move-result v5

    instance-of v6, v3, Lkk/n;

    const-string v7, "br"

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, Lkk/n;

    invoke-virtual {v6, p3}, Lkk/n;->O(Lkk/i;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_7
    instance-of v6, v3, Lkk/y;

    if-eqz v6, :cond_8

    check-cast v3, Lkk/y;

    invoke-virtual {v3}, Lkk/u;->F()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lik/b;->d(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    instance-of v3, v4, Lkk/n;

    if-eqz v3, :cond_a

    move-object v3, v4

    check-cast v3, Lkk/n;

    iget-object v6, v3, Lkk/n;->d:Llk/n0;

    iget-boolean v6, v6, Llk/n0;->d:Z

    if-nez v6, :cond_9

    invoke-virtual {v3, v7}, Lkk/v;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    if-eqz v5, :cond_a

    return-void

    :cond_a
    if-nez v4, :cond_b

    if-eqz v2, :cond_b

    iget-object v2, v2, Lkk/n;->d:Llk/n0;

    iget-boolean v2, v2, Llk/n0;->e:Z

    if-eqz v2, :cond_b

    if-eqz v5, :cond_10

    :cond_b
    iget-boolean v2, p3, Lkk/i;->d:Z

    if-eqz v2, :cond_f

    iget-object v2, p0, Lkk/v;->a:Lkk/v;

    if-nez v2, :cond_c

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Lkk/v;->k()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v1

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkk/v;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    move-object v1, v3

    :goto_4
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    if-eqz v5, :cond_10

    :cond_f
    if-eqz v4, :cond_11

    invoke-virtual {v4, v7}, Lkk/v;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    invoke-static {p1, p2, p3}, Lkk/v;->n(Ljava/lang/Appendable;ILkk/i;)V

    :cond_11
    move v1, v0

    :cond_12
    sget-object p2, Lkk/s;->a:[C

    invoke-virtual {p0}, Lkk/u;->F()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3, v1}, Lkk/s;->a(Ljava/lang/Appendable;Ljava/lang/String;Lkk/i;I)V

    return-void
.end method

.method public v(Ljava/lang/Appendable;ILkk/i;)V
    .locals 0

    const-string p2, "accum"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "out"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
