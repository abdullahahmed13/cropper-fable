.class public final Llk/b1;
.super Llk/r3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterAttributeName"

    const/16 v1, 0x23

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Llk/a1;Llk/a;)V
    .locals 3

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "r"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Llk/a;->d()C

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x20

    if-eq v0, v1, :cond_3

    const/16 v1, 0x22

    if-eq v0, v1, :cond_2

    const/16 v1, 0x27

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_1

    const v1, 0xffff

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    const/16 v1, 0xc

    if-eq v0, v1, :cond_3

    const/16 v1, 0xd

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Llk/a1;->k:Llk/v0;

    invoke-virtual {v0}, Llk/v0;->q()V

    invoke-virtual {p2}, Llk/a;->w()V

    sget-object p2, Llk/r3;->AttributeName:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Llk/a1;->m()V

    sget-object p2, Llk/r3;->Data:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :pswitch_1
    sget-object p2, Llk/r3;->BeforeAttributeValue:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Llk/a1;->n(Llk/r3;)V

    sget-object p2, Llk/r3;->Data:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_1
    sget-object p2, Llk/r3;->SelfClosingStartTag:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_2
    :pswitch_2
    invoke-virtual {p1, p0}, Llk/a1;->o(Llk/r3;)V

    iget-object v1, p1, Llk/a1;->k:Llk/v0;

    invoke-virtual {v1}, Llk/v0;->q()V

    iget-object v1, p1, Llk/a1;->k:Llk/v0;

    invoke-virtual {p2}, Llk/a;->u()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p2}, Llk/a;->u()I

    move-result p2

    invoke-virtual {v1, v2, p2}, Llk/v0;->k(II)V

    iget-object p2, v1, Llk/v0;->i:Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p2, Llk/r3;->AttributeName:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1, p0}, Llk/a1;->o(Llk/r3;)V

    iget-object v0, p1, Llk/a1;->k:Llk/v0;

    invoke-virtual {p2}, Llk/a;->u()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p2}, Llk/a;->u()I

    move-result p2

    invoke-virtual {v0, v1, p2}, Llk/v0;->k(II)V

    iget-object p2, v0, Llk/v0;->i:Ljava/lang/StringBuilder;

    const v0, 0xfffd

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p2, Llk/r3;->AttributeName:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
