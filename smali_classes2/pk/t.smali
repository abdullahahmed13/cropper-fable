.class public final Lpk/t;
.super Lpk/f;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lpk/n;I)V
    .locals 0

    iput p2, p0, Lpk/t;->c:I

    invoke-direct {p0, p1}, Lpk/f;-><init>(Lpk/n;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lpk/t;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpk/f;->a:Ljava/lang/Object;

    check-cast v0, Lpk/n;

    invoke-virtual {v0}, Lpk/n;->a()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    return v0

    :pswitch_0
    iget-object v0, p0, Lpk/f;->a:Ljava/lang/Object;

    check-cast v0, Lpk/n;

    invoke-virtual {v0}, Lpk/n;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0

    :pswitch_1
    iget-object v0, p0, Lpk/f;->a:Ljava/lang/Object;

    check-cast v0, Lpk/n;

    invoke-virtual {v0}, Lpk/n;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lkk/n;Lkk/n;)Z
    .locals 2

    iget v0, p0, Lpk/t;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lkk/n;->N()Lkk/n;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p0, p1, p2}, Lpk/f;->c(Lkk/n;Lkk/n;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    if-eq p2, p1, :cond_2

    invoke-virtual {p2}, Lkk/n;->N()Lkk/n;

    move-result-object p2

    goto :goto_0

    :cond_2
    :goto_1
    return v0

    :pswitch_0
    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lpk/f;->c(Lkk/n;Lkk/n;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_1
    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpk/f;->a:Ljava/lang/Object;

    check-cast v0, Lpk/n;

    invoke-virtual {v0, p1, p2}, Lpk/n;->b(Lkk/n;Lkk/n;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lpk/t;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpk/f;->a:Ljava/lang/Object;

    check-cast v0, Lpk/n;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lpk/f;->a:Ljava/lang/Object;

    check-cast v0, Lpk/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ":not("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lpk/f;->a:Ljava/lang/Object;

    check-cast v0, Lpk/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ":is("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
