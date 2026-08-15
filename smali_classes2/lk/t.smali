.class public final Llk/t;
.super Llk/j0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InFrameset"

    const/16 v1, 0x13

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Llk/x0;Llk/b;)Z
    .locals 6

    sget-object v0, Llk/j0;->Companion:Llk/j;

    invoke-static {v0, p1}, Llk/j;->b(Llk/j;Llk/x0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Llk/p0;

    invoke-virtual {p2, p1}, Llk/b;->x(Llk/p0;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Llk/x0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Llk/q0;

    invoke-virtual {p2, p1}, Llk/b;->z(Llk/q0;)V

    return v1

    :cond_1
    invoke-virtual {p1}, Llk/x0;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v2

    :cond_2
    invoke-virtual {p1}, Llk/x0;->e()Z

    move-result v0

    const-string v3, "frameset"

    const-string v4, "html"

    if-eqz v0, :cond_7

    check-cast p1, Llk/u0;

    invoke-virtual {p1}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "noframes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Llk/j0;->InHead:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    move-result p1

    return p1

    :sswitch_1
    const-string v3, "frame"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p2, p1}, Llk/b;->B(Llk/u0;)Lkk/n;

    return v1

    :sswitch_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Llk/j0;->InBody:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    move-result p1

    return p1

    :sswitch_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v2

    :cond_6
    invoke-virtual {p2, p1}, Llk/b;->A(Llk/u0;)Lkk/n;

    return v1

    :cond_7
    invoke-virtual {p1}, Llk/x0;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Llk/t0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2, v4}, Llk/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v2

    :cond_8
    invoke-virtual {p2}, Llk/b;->H()Lkk/n;

    invoke-virtual {p2, v3}, Llk/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p1, Llk/j0;->AfterFrameset:Llk/j0;

    iput-object p1, p2, Llk/b;->l:Llk/j0;

    return v1

    :cond_9
    invoke-virtual {p1}, Llk/x0;->c()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p2, v4}, Llk/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    :cond_a
    return v1

    :cond_b
    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v2

    :sswitch_data_0
    .sparse-switch
        -0x620c002b -> :sswitch_3
        0x3107ab -> :sswitch_2
        0x5d2a96d -> :sswitch_1
        0x47177da7 -> :sswitch_0
    .end sparse-switch
.end method
