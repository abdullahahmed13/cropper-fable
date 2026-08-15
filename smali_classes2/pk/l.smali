.class public Lpk/l;
.super Lpk/n;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    iput p3, p0, Lpk/l;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpk/l;->a:I

    iput p2, p0, Lpk/l;->b:I

    return-void
.end method


# virtual methods
.method public final b(Lkk/n;Lkk/n;)Z
    .locals 6

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lkk/n;->N()Lkk/n;

    move-result-object v0

    if-eqz v0, :cond_9

    instance-of v0, v0, Lkk/k;

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v0, p0, Lpk/l;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lkk/n;->N()Lkk/n;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v1, p1, Lkk/n;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v0, v1, :cond_3

    invoke-virtual {p1}, Lkk/n;->k()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkk/v;

    invoke-virtual {v3}, Lkk/v;->r()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p2, Lkk/n;->d:Llk/n0;

    iget-object v5, v5, Llk/n0;->c:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    if-eq v3, p2, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_3

    :pswitch_0
    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lkk/n;->N()Lkk/n;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_7

    iget-object v1, p1, Lkk/n;->d:Llk/n0;

    iget-object v1, v1, Llk/n0;->c:Ljava/lang/String;

    iget-object v2, p2, Lkk/n;->d:Llk/n0;

    iget-object v2, v2, Llk/n0;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    :cond_5
    invoke-virtual {p1}, Lkk/n;->L()Lkk/n;

    move-result-object p1

    goto :goto_1

    :pswitch_1
    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lkk/n;->N()Lkk/n;

    move-result-object p1

    if-nez p1, :cond_6

    const/4 p1, 0x0

    :goto_2
    move v0, p1

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lkk/n;->G()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2}, Lkk/n;->J()I

    move-result p2

    sub-int/2addr p1, p2

    goto :goto_2

    :pswitch_2
    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lkk/n;->J()I

    move-result p1

    add-int/lit8 v0, p1, 0x1

    :cond_7
    :goto_3
    iget p1, p0, Lpk/l;->b:I

    iget p2, p0, Lpk/l;->a:I

    if-nez p2, :cond_8

    if-ne v0, p1, :cond_9

    goto :goto_4

    :cond_8
    sub-int/2addr v0, p1

    mul-int p1, v0, p2

    if-ltz p1, :cond_9

    rem-int/2addr v0, p2

    if-nez v0, :cond_9

    :goto_4
    const/4 p1, 0x1

    return p1

    :cond_9
    :goto_5
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lpk/l;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "nth-of-type"

    return-object v0

    :pswitch_0
    const-string v0, "nth-last-of-type"

    return-object v0

    :pswitch_1
    const-string v0, "nth-last-child"

    return-object v0

    :pswitch_2
    const-string v0, "nth-child"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    const-string v0, ")"

    const-string v1, "("

    const-string v2, ":"

    iget v3, p0, Lpk/l;->b:I

    iget v4, p0, Lpk/l;->a:I

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lpk/l;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4, v1, v0}, Lco/fable/analytics/z;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez v3, :cond_1

    invoke-virtual {p0}, Lpk/l;->c()Ljava/lang/String;

    move-result-object v0

    const-string v3, "n)"

    invoke-static {v4, v2, v0, v1, v3}, Lco/fable/analytics/z;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-ltz v3, :cond_2

    const-string v5, "+"

    goto :goto_0

    :cond_2
    const-string v5, ""

    :goto_0
    invoke-virtual {p0}, Lpk/l;->c()Ljava/lang/String;

    move-result-object v6

    const-string v7, "n"

    invoke-static {v4, v2, v6, v1, v7}, La0/c0;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
