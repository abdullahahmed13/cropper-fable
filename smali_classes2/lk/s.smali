.class public final Llk/s;
.super Llk/j0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InColumnGroup"

    const/16 v1, 0xb

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Llk/x0;Llk/b;)Z
    .locals 7

    sget-object v0, Llk/j0;->Companion:Llk/j;

    invoke-static {v0, p1}, Llk/j;->b(Llk/j;Llk/x0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Llk/p0;

    invoke-virtual {p2, p1}, Llk/b;->x(Llk/p0;)V

    return v1

    :cond_0
    iget-object v0, p1, Llk/x0;->a:Llk/w0;

    sget-object v2, Llk/r;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v1, :cond_f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_e

    const/4 v2, 0x3

    const-string v3, "template"

    const-string v4, "html"

    if-eq v0, v2, :cond_7

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    invoke-virtual {p0, p1, p2}, Llk/s;->b(Llk/x0;Llk/b;)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p2, v4}, Llk/b;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0, p1, p2}, Llk/s;->b(Llk/x0;Llk/b;)Z

    move-result p1

    return p1

    :cond_3
    move-object v0, p1

    check-cast v0, Llk/t0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    const-string v2, "colgroup"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p2, v0}, Llk/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    const/4 p1, 0x0

    return p1

    :cond_4
    invoke-virtual {p2}, Llk/b;->H()Lkk/n;

    sget-object p1, Llk/j0;->InTable:Llk/j0;

    iput-object p1, p2, Llk/b;->l:Llk/j0;

    return v1

    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Llk/j0;->InHead:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    return v1

    :cond_6
    invoke-virtual {p0, p1, p2}, Llk/s;->b(Llk/x0;Llk/b;)Z

    move-result p1

    return p1

    :cond_7
    move-object v0, p1

    check-cast v0, Llk/u0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x4ec53386

    if-eq v5, v6, :cond_b

    const v3, 0x18180

    if-eq v5, v3, :cond_9

    const v0, 0x3107ab

    if-eq v5, v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Llk/j0;->InBody:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    move-result p1

    return p1

    :cond_9
    const-string v3, "col"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p2, v0}, Llk/b;->B(Llk/u0;)Lkk/n;

    return v1

    :cond_b
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_0
    invoke-virtual {p0, p1, p2}, Llk/s;->b(Llk/x0;Llk/b;)Z

    move-result p1

    return p1

    :cond_d
    sget-object v0, Llk/j0;->InHead:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    return v1

    :cond_e
    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v1

    :cond_f
    check-cast p1, Llk/q0;

    invoke-virtual {p2, p1}, Llk/b;->z(Llk/q0;)V

    return v1
.end method

.method public final b(Llk/x0;Llk/b;)Z
    .locals 1

    const-string v0, "colgroup"

    invoke-virtual {p2, v0}, Llk/b;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p2}, Llk/b;->H()Lkk/n;

    sget-object v0, Llk/j0;->InTable:Llk/j0;

    iput-object v0, p2, Llk/b;->l:Llk/j0;

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    const/4 p1, 0x1

    return p1
.end method
