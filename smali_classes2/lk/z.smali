.class public final Llk/z;
.super Llk/j0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InSelect"

    const/16 v1, 0xf

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Llk/x0;Llk/b;)Z
    .locals 9

    iget-object v0, p1, Llk/x0;->a:Llk/w0;

    sget-object v1, Llk/y;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "template"

    const/4 v2, 0x1

    const-string v3, "html"

    const-string v4, "select"

    const/4 v5, 0x0

    const-string v6, "optgroup"

    const-string v7, "option"

    packed-switch v0, :pswitch_data_0

    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1, v5}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :pswitch_0
    invoke-virtual {p2, v3}, Llk/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    :cond_0
    return v2

    :pswitch_1
    move-object v0, p1

    check-cast v0, Llk/t0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v7}, Llk/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Llk/b;->h()Lkk/n;

    move-result-object p1

    invoke-virtual {p2, p1}, Llk/b;->a(Lkk/n;)Lkk/n;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v6}, Lkk/v;->o(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v2, :cond_2

    invoke-virtual {p2, v7}, Llk/b;->M(Ljava/lang/String;)Z

    :cond_2
    invoke-virtual {p2, v6}, Llk/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Llk/b;->H()Lkk/n;

    return v2

    :cond_3
    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v2

    :sswitch_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v0}, Llk/b;->u(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v5

    :cond_5
    invoke-virtual {p2, v0}, Llk/b;->I(Ljava/lang/String;)V

    invoke-virtual {p2}, Llk/b;->T()Z

    return v2

    :sswitch_2
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p2, v7}, Llk/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Llk/b;->H()Lkk/n;

    return v2

    :cond_7
    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v2

    :sswitch_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v5

    :cond_8
    sget-object v0, Llk/j0;->InHead:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    move-result p1

    return p1

    :pswitch_2
    move-object v0, p1

    check-cast v0, Llk/u0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object p1, Llk/j0;->InBody:Llk/j0;

    invoke-virtual {p2, v0, p1}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    move-result p1

    return p1

    :cond_9
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p2, v7}, Llk/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p2, v7}, Llk/b;->M(Ljava/lang/String;)Z

    :cond_a
    invoke-virtual {p2, v0}, Llk/b;->A(Llk/u0;)Lkk/n;

    return v2

    :cond_b
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p2, v7}, Llk/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p2, v7}, Llk/b;->M(Ljava/lang/String;)Z

    :cond_c
    invoke-virtual {p2, v6}, Llk/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p2, v6}, Llk/b;->M(Ljava/lang/String;)Z

    :cond_d
    invoke-virtual {p2, v0}, Llk/b;->A(Llk/u0;)Lkk/n;

    return v2

    :cond_e
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    invoke-virtual {p2, v4}, Llk/b;->M(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_f
    sget-object v2, Lik/b;->a:[Ljava/lang/String;

    sget-object v2, Llk/k;->G:[Ljava/lang/String;

    invoke-static {v8, v2}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    invoke-virtual {p2, v4}, Llk/b;->u(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_10

    return v5

    :cond_10
    invoke-virtual {p2, v4}, Llk/b;->M(Ljava/lang/String;)Z

    invoke-virtual {p2, v0}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_11
    const-string v0, "script"

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_1

    :cond_12
    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v5

    :cond_13
    :goto_1
    sget-object v0, Llk/j0;->InHead:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    move-result p1

    return p1

    :pswitch_3
    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v5

    :pswitch_4
    check-cast p1, Llk/q0;

    invoke-virtual {p2, p1}, Llk/b;->z(Llk/q0;)V

    return v2

    :pswitch_5
    check-cast p1, Llk/p0;

    iget-object v0, p1, Llk/p0;->d:Ljava/lang/String;

    const-string v1, "\u0000"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v5

    :cond_14
    invoke-virtual {p2, p1}, Llk/b;->x(Llk/p0;)V

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4ec53386 -> :sswitch_3
        -0x3c35778b -> :sswitch_2
        -0x3600cb04 -> :sswitch_1
        -0x4d08054 -> :sswitch_0
    .end sparse-switch
.end method
