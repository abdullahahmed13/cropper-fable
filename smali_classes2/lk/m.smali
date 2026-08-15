.class public final Llk/m;
.super Llk/j0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ForeignContent"

    const/16 v1, 0x17

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Llk/x0;Llk/b;)Z
    .locals 7

    iget-object v0, p1, Llk/x0;->a:Llk/w0;

    sget-object v1, Llk/l;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Llk/t0;

    iget-object v3, v0, Llk/v0;->e:Ljava/lang/String;

    const-string v4, "br"

    invoke-static {v3, v4, v2}, Lpz/w;->v0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v0, Llk/v0;->e:Ljava/lang/String;

    const-string v4, "p"

    invoke-static {v3, v4, v2}, Lpz/w;->v0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v3, v0, Llk/v0;->e:Ljava/lang/String;

    const-string v4, "script"

    invoke-static {v3, v4, v2}, Lpz/w;->v0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p2, Llk/b;->e:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-nez v3, :cond_3

    :cond_2
    move v3, v2

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Llk/b;->h()Lkk/n;

    move-result-object v3

    iget-object v3, v3, Lkk/n;->d:Llk/n0;

    iget-object v5, v3, Llk/n0;->c:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v3, v3, Llk/n0;->b:Ljava/lang/String;

    const-string v4, "http://www.w3.org/2000/svg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v1

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {p2}, Llk/b;->H()Lkk/n;

    return v1

    :cond_4
    iget-object v3, p2, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkk/n;

    if-eqz v5, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-array v2, v2, [Lkk/n;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkk/n;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ldw/r;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "get(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lkk/n;

    iget-object v5, v0, Llk/v0;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lkk/v;->o(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    :cond_7
    if-eqz v3, :cond_a

    iget-object v5, v0, Llk/v0;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lkk/v;->o(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object p1, v4, Lkk/n;->d:Llk/n0;

    iget-object p1, p1, Llk/n0;->c:Ljava/lang/String;

    const-string v0, "elName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_3
    const/4 v2, -0x1

    if-ge v2, v0, :cond_a

    invoke-virtual {p2}, Llk/b;->H()Lkk/n;

    move-result-object v2

    invoke-virtual {v2, p1}, Lkk/v;->o(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkk/n;

    iget-object v5, v4, Lkk/n;->d:Llk/n0;

    iget-object v5, v5, Llk/n0;->b:Ljava/lang/String;

    const-string v6, "http://www.w3.org/1999/xhtml"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v0, p2, Llk/b;->l:Llk/j0;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Llk/j0;->a(Llk/x0;Llk/b;)Z

    move-result p1

    return p1

    :cond_a
    :goto_4
    :pswitch_1
    return v1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Stack unexpectedly empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    :goto_5
    iget-object v0, p2, Llk/b;->l:Llk/j0;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Llk/j0;->a(Llk/x0;Llk/b;)Z

    move-result p1

    return p1

    :pswitch_2
    move-object v0, p1

    check-cast v0, Llk/u0;

    sget-object v3, Lik/b;->a:[Ljava/lang/String;

    iget-object v3, v0, Llk/v0;->e:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    sget-object v4, Llk/k;->N:[Ljava/lang/String;

    const/16 v5, 0x2c

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-static {v3, v4}, Lik/b;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v0, p2, Llk/b;->l:Llk/j0;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Llk/j0;->a(Llk/x0;Llk/b;)Z

    move-result p1

    return p1

    :cond_d
    iget-object v3, v0, Llk/v0;->e:Ljava/lang/String;

    const-string v4, "font"

    invoke-static {v3, v4, v2}, Lpz/w;->v0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "color"

    invoke-virtual {v0, v2}, Llk/v0;->n(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "face"

    invoke-virtual {v0, v2}, Llk/v0;->n(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "size"

    invoke-virtual {v0, v2}, Llk/v0;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    iget-object v0, p2, Llk/b;->l:Llk/j0;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Llk/j0;->a(Llk/x0;Llk/b;)Z

    move-result p1

    return p1

    :cond_f
    invoke-virtual {p2}, Llk/b;->h()Lkk/n;

    move-result-object p1

    iget-object p1, p1, Lkk/n;->d:Llk/n0;

    iget-object p1, p1, Llk/n0;->b:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Llk/b;->C(Llk/u0;Ljava/lang/String;)V

    return v1

    :pswitch_3
    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v1

    :pswitch_4
    check-cast p1, Llk/q0;

    invoke-virtual {p2, p1}, Llk/b;->z(Llk/q0;)V

    return v1

    :pswitch_5
    check-cast p1, Llk/p0;

    iget-object v0, p1, Llk/p0;->d:Ljava/lang/String;

    const-string v3, "\u0000"

    invoke-static {v0, v3, v2}, Lpz/w;->v0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v1

    :cond_10
    sget-object v0, Llk/j0;->Companion:Llk/j;

    invoke-static {v0, p1}, Llk/j;->b(Llk/j;Llk/x0;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p2, p1}, Llk/b;->x(Llk/p0;)V

    return v1

    :cond_11
    invoke-virtual {p2, p1}, Llk/b;->x(Llk/p0;)V

    iput-boolean v2, p2, Llk/b;->u:Z

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
