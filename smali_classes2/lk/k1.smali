.class public final Llk/k1;
.super Llk/r3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AttributeValue_singleQuoted"

    const/16 v1, 0x26

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Llk/a1;Llk/a;)V
    .locals 5

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "r"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Llk/a;->u()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Llk/a;->e(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v3, p1, Llk/a1;->k:Llk/v0;

    invoke-virtual {p2}, Llk/a;->u()I

    move-result v4

    invoke-virtual {v3, v0, v4, v2}, Llk/v0;->h(IILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Llk/a1;->k:Llk/v0;

    iput-boolean v1, v0, Llk/v0;->n:Z

    :goto_0
    invoke-virtual {p2}, Llk/a;->u()I

    move-result v0

    invoke-virtual {p2}, Llk/a;->d()C

    move-result v2

    if-eqz v2, :cond_5

    const v3, 0xffff

    if-eq v2, v3, :cond_4

    const/16 v3, 0x27

    const/16 v4, 0x26

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    iget-object p1, p1, Llk/a1;->k:Llk/v0;

    invoke-virtual {p2}, Llk/a;->u()I

    move-result p2

    invoke-virtual {p1, v0, p2, v2}, Llk/v0;->g(IIC)V

    return-void

    :cond_1
    sget-object p2, Llk/r3;->AfterAttributeValue_quoted:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_2
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Llk/a1;->c(Ljava/lang/Character;Z)[I

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object p1, p1, Llk/a1;->k:Llk/v0;

    invoke-virtual {p2}, Llk/a;->u()I

    move-result p2

    invoke-virtual {p1, v0, p2, v1}, Llk/v0;->i(II[I)V

    return-void

    :cond_3
    iget-object p1, p1, Llk/a1;->k:Llk/v0;

    invoke-virtual {p2}, Llk/a;->u()I

    move-result p2

    invoke-virtual {p1, v0, p2, v4}, Llk/v0;->g(IIC)V

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Llk/a1;->n(Llk/r3;)V

    sget-object p2, Llk/r3;->Data:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_5
    invoke-virtual {p1, p0}, Llk/a1;->o(Llk/r3;)V

    iget-object p1, p1, Llk/a1;->k:Llk/v0;

    const v1, 0xfffd

    invoke-virtual {p2}, Llk/a;->u()I

    move-result p2

    invoke-virtual {p1, v0, p2, v1}, Llk/v0;->g(IIC)V

    return-void
.end method
