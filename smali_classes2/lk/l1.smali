.class public final Llk/l1;
.super Llk/r3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AttributeValue_unquoted"

    const/16 v1, 0x27

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Llk/a1;Llk/a;)V
    .locals 4

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "r"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Llk/a;->u()I

    move-result v0

    sget-object v1, Llk/r3;->Companion:Llk/d2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llk/r3;->b()[C

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v1

    invoke-virtual {p2, v1}, Llk/a;->j([C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p1, Llk/a1;->k:Llk/v0;

    invoke-virtual {p2}, Llk/a;->u()I

    move-result v3

    invoke-virtual {v2, v0, v3, v1}, Llk/v0;->h(IILjava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Llk/a;->u()I

    move-result v0

    invoke-virtual {p2}, Llk/a;->d()C

    move-result v1

    if-eqz v1, :cond_6

    const/16 v2, 0x20

    if-eq v1, v2, :cond_5

    const/16 v2, 0x22

    if-eq v1, v2, :cond_4

    const/16 v2, 0x60

    if-eq v1, v2, :cond_4

    const v2, 0xffff

    if-eq v1, v2, :cond_3

    const/16 v2, 0x9

    if-eq v1, v2, :cond_5

    const/16 v2, 0xa

    if-eq v1, v2, :cond_5

    const/16 v2, 0xc

    if-eq v1, v2, :cond_5

    const/16 v2, 0xd

    if-eq v1, v2, :cond_5

    const/16 v2, 0x26

    if-eq v1, v2, :cond_1

    const/16 v2, 0x27

    if-eq v1, v2, :cond_4

    packed-switch v1, :pswitch_data_0

    iget-object p1, p1, Llk/a1;->k:Llk/v0;

    invoke-virtual {p2}, Llk/a;->u()I

    move-result p2

    invoke-virtual {p1, v0, p2, v1}, Llk/v0;->g(IIC)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Llk/a1;->m()V

    sget-object p2, Llk/r3;->Data:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_1
    const/16 v1, 0x3e

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v3}, Llk/a1;->c(Ljava/lang/Character;Z)[I

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Llk/a1;->k:Llk/v0;

    invoke-virtual {p2}, Llk/a;->u()I

    move-result p2

    invoke-virtual {p1, v0, p2, v1}, Llk/v0;->i(II[I)V

    return-void

    :cond_2
    iget-object p1, p1, Llk/a1;->k:Llk/v0;

    invoke-virtual {p2}, Llk/a;->u()I

    move-result p2

    invoke-virtual {p1, v0, p2, v2}, Llk/v0;->g(IIC)V

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Llk/a1;->n(Llk/r3;)V

    sget-object p2, Llk/r3;->Data:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_4
    :pswitch_1
    invoke-virtual {p1, p0}, Llk/a1;->o(Llk/r3;)V

    iget-object p1, p1, Llk/a1;->k:Llk/v0;

    invoke-virtual {p2}, Llk/a;->u()I

    move-result p2

    invoke-virtual {p1, v0, p2, v1}, Llk/v0;->g(IIC)V

    return-void

    :cond_5
    sget-object p2, Llk/r3;->BeforeAttributeName:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_6
    invoke-virtual {p1, p0}, Llk/a1;->o(Llk/r3;)V

    iget-object p1, p1, Llk/a1;->k:Llk/v0;

    const v1, 0xfffd

    invoke-virtual {p2}, Llk/a;->u()I

    move-result p2

    invoke-virtual {p1, v0, p2, v1}, Llk/v0;->g(IIC)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
