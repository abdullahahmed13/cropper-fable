.class public final Lpk/d;
.super Lpk/n;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpk/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lpk/d;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Lpk/n;->a()I

    move-result v0

    return v0

    :sswitch_0
    const/4 v0, 0x1

    return v0

    :sswitch_1
    const/4 v0, -0x1

    return v0

    :sswitch_2
    const/4 v0, 0x1

    return v0

    :sswitch_3
    const/16 v0, 0xa

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lkk/n;Lkk/n;)Z
    .locals 6

    iget v0, p0, Lpk/d;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "element"

    const-string v5, "root"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    if-ne p1, p2, :cond_0

    move v2, v3

    :cond_0
    return v2

    :pswitch_0
    instance-of p1, p2, Lkk/x;

    if-eqz p1, :cond_1

    move v2, v3

    goto :goto_2

    :cond_1
    iget-object p1, p2, Lkk/n;->g:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lkk/y;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk/y;

    new-instance v1, Lkk/x;

    sget-object v3, Llk/n0;->j:Ljava/util/HashMap;

    iget-object v3, p2, Lkk/n;->d:Llk/n0;

    iget-object v4, v3, Llk/n0;->a:Ljava/lang/String;

    iget-object v3, v3, Llk/n0;->b:Ljava/lang/String;

    sget-object v5, Llk/m0;->d:Llk/m0;

    invoke-static {v4, v3, v5}, Lfq/e;->t(Ljava/lang/String;Ljava/lang/String;Llk/m0;)Llk/n0;

    move-result-object v3

    invoke-virtual {p2}, Lkk/n;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lkk/n;->d()Lkk/d;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5}, Lkk/n;-><init>(Llk/n0;Ljava/lang/String;Lkk/d;)V

    invoke-virtual {v0, v1}, Lkk/v;->C(Lkk/n;)V

    invoke-virtual {v1, v0}, Lkk/n;->E(Lkk/v;)V

    goto :goto_1

    :cond_4
    :goto_2
    return v2

    :pswitch_1
    instance-of v0, p1, Lkk/k;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lkk/n;->K()Lkk/n;

    move-result-object p1

    :cond_5
    if-ne p2, p1, :cond_6

    move v2, v3

    :cond_6
    return v2

    :pswitch_2
    invoke-virtual {p2}, Lkk/n;->N()Lkk/n;

    move-result-object p1

    if-eqz p1, :cond_a

    instance-of v0, p1, Lkk/k;

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lkk/n;->K()Lkk/n;

    move-result-object p1

    move v0, v2

    :goto_3
    if-eqz p1, :cond_9

    iget-object v1, p1, Lkk/n;->d:Llk/n0;

    iget-object v1, v1, Llk/n0;->c:Ljava/lang/String;

    iget-object v4, p2, Lkk/n;->d:Llk/n0;

    iget-object v4, v4, Llk/n0;->c:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    add-int/lit8 v0, v0, 0x1

    :cond_8
    if-gt v0, v3, :cond_9

    invoke-virtual {p1}, Lkk/n;->L()Lkk/n;

    move-result-object p1

    goto :goto_3

    :cond_9
    if-ne v0, v3, :cond_a

    move v2, v3

    :cond_a
    :goto_4
    return v2

    :pswitch_3
    invoke-virtual {p2}, Lkk/n;->N()Lkk/n;

    move-result-object p1

    if-eqz p1, :cond_e

    instance-of p1, p1, Lkk/k;

    if-nez p1, :cond_e

    iget-object p1, p2, Lkk/v;->a:Lkk/v;

    const/4 v0, 0x2

    if-nez p1, :cond_b

    new-instance p1, Llk/l0;

    invoke-direct {p1, v0}, Llk/l0;-><init>(I)V

    goto :goto_6

    :cond_b
    check-cast p1, Lkk/n;

    invoke-virtual {p1}, Lkk/n;->G()Ljava/util/List;

    move-result-object p1

    new-instance v1, Llk/l0;

    invoke-direct {v1, v0}, Llk/l0;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk/n;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Llk/l0;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object p1, v1

    :goto_6
    iget-object p1, p1, Llk/l0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    move v2, v3

    :cond_e
    return v2

    :pswitch_4
    invoke-virtual {p2}, Lkk/n;->N()Lkk/n;

    move-result-object p1

    if-eqz p1, :cond_12

    instance-of v0, p1, Lkk/k;

    if-nez v0, :cond_12

    invoke-virtual {p1}, Lkk/n;->f()I

    move-result v0

    if-nez v0, :cond_f

    move-object p1, v1

    goto :goto_7

    :cond_f
    invoke-virtual {p1}, Lkk/n;->k()Ljava/util/List;

    move-result-object p1

    sub-int/2addr v0, v3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkk/v;

    :goto_7
    if-eqz p1, :cond_11

    instance-of v0, p1, Lkk/n;

    if-eqz v0, :cond_10

    move-object v1, p1

    check-cast v1, Lkk/n;

    goto :goto_8

    :cond_10
    invoke-virtual {p1}, Lkk/v;->y()Lkk/v;

    move-result-object p1

    goto :goto_7

    :cond_11
    :goto_8
    if-ne p2, v1, :cond_12

    move v2, v3

    :cond_12
    return v2

    :pswitch_5
    invoke-virtual {p2}, Lkk/n;->N()Lkk/n;

    move-result-object p1

    if-eqz p1, :cond_13

    instance-of v0, p1, Lkk/k;

    if-nez v0, :cond_13

    invoke-virtual {p1}, Lkk/n;->K()Lkk/n;

    move-result-object p1

    if-ne p2, p1, :cond_13

    move v2, v3

    :cond_13
    return v2

    :pswitch_6
    iget-object p1, p2, Lkk/n;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {p2}, Lkk/n;->k()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lkk/v;

    :goto_9
    if-eqz v1, :cond_17

    instance-of p1, v1, Lkk/y;

    if-eqz p1, :cond_15

    move-object p1, v1

    check-cast p1, Lkk/y;

    sget-object p2, Lik/b;->a:[Ljava/lang/String;

    invoke-virtual {p1}, Lkk/u;->F()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lik/b;->d(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_a

    :cond_15
    instance-of p1, v1, Lkk/f;

    if-nez p1, :cond_16

    instance-of p1, v1, Lkk/l;

    if-nez p1, :cond_16

    goto :goto_a

    :cond_16
    check-cast v1, Lkk/u;

    invoke-virtual {v1}, Lkk/v;->p()Lkk/v;

    move-result-object v1

    goto :goto_9

    :cond_17
    move v2, v3

    :goto_a
    return v2

    :pswitch_7
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lpk/d;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    return-object v0

    :pswitch_0
    const-string v0, ":matchText"

    return-object v0

    :pswitch_1
    const-string v0, ":root"

    return-object v0

    :pswitch_2
    const-string v0, ":only-of-type"

    return-object v0

    :pswitch_3
    const-string v0, ":only-child"

    return-object v0

    :pswitch_4
    const-string v0, ":last-child"

    return-object v0

    :pswitch_5
    const-string v0, ":first-child"

    return-object v0

    :pswitch_6
    const-string v0, ":empty"

    return-object v0

    :pswitch_7
    const-string v0, "*"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
