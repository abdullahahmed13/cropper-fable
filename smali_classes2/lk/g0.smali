.class public final Llk/g0;
.super Llk/j0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InTemplate"

    const/16 v1, 0x11

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Llk/x0;Llk/b;)Z
    .locals 4

    iget-object v0, p1, Llk/x0;->a:Llk/w0;

    sget-object v1, Llk/f0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "template"

    packed-switch v0, :pswitch_data_0

    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :pswitch_0
    invoke-virtual {p2, v3}, Llk/b;->F(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    invoke-virtual {p2, v3}, Llk/b;->I(Ljava/lang/String;)V

    invoke-virtual {p2}, Llk/b;->c()V

    invoke-virtual {p2}, Llk/b;->J()V

    invoke-virtual {p2}, Llk/b;->T()Z

    iget-object v0, p2, Llk/b;->l:Llk/j0;

    if-eq v0, p0, :cond_2

    iget-object v0, p2, Llk/b;->r:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_1
    const/16 v0, 0xc

    if-ge v1, v0, :cond_2

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v2

    :pswitch_1
    move-object v0, p1

    check-cast v0, Llk/t0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Llk/j0;->InHead:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    return v2

    :cond_3
    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v1

    :pswitch_2
    move-object v0, p1

    check-cast v0, Llk/u0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lik/b;->a:[Ljava/lang/String;

    sget-object v1, Llk/k;->L:[Ljava/lang/String;

    invoke-static {v0, v1}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Llk/j0;->InHead:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    return v2

    :cond_4
    sget-object v1, Llk/k;->M:[Ljava/lang/String;

    invoke-static {v0, v1}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Llk/b;->J()V

    sget-object v0, Llk/j0;->InTable:Llk/j0;

    invoke-virtual {p2, v0}, Llk/b;->O(Llk/j0;)V

    iput-object v0, p2, Llk/b;->l:Llk/j0;

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_5
    const-string v1, "col"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p2}, Llk/b;->J()V

    sget-object v0, Llk/j0;->InColumnGroup:Llk/j0;

    invoke-virtual {p2, v0}, Llk/b;->O(Llk/j0;)V

    iput-object v0, p2, Llk/b;->l:Llk/j0;

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_6
    const-string v1, "tr"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p2}, Llk/b;->J()V

    sget-object v0, Llk/j0;->InTableBody:Llk/j0;

    invoke-virtual {p2, v0}, Llk/b;->O(Llk/j0;)V

    iput-object v0, p2, Llk/b;->l:Llk/j0;

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_7
    const-string v1, "td"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "th"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p2}, Llk/b;->J()V

    sget-object v0, Llk/j0;->InBody:Llk/j0;

    invoke-virtual {p2, v0}, Llk/b;->O(Llk/j0;)V

    iput-object v0, p2, Llk/b;->l:Llk/j0;

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_9
    :goto_1
    invoke-virtual {p2}, Llk/b;->J()V

    sget-object v0, Llk/j0;->InRow:Llk/j0;

    invoke-virtual {p2, v0}, Llk/b;->O(Llk/j0;)V

    iput-object v0, p2, Llk/b;->l:Llk/j0;

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :pswitch_3
    sget-object v0, Llk/j0;->InBody:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
