.class public final Llk/d2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llk/d2;Llk/a1;Llk/a;Llk/r3;Llk/r3;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Llk/a;->s()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Llk/a;->g()Ljava/lang/String;

    move-result-object p0

    iget-object p2, p1, Llk/a1;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Llk/a1;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Llk/a;->d()C

    move-result p0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e

    if-eq p0, v0, :cond_1

    invoke-virtual {p2}, Llk/a;->w()V

    invoke-virtual {p1, p4}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_1
    iget-object p2, p1, Llk/a1;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "script"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, p3}, Llk/a1;->q(Llk/r3;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p4}, Llk/a1;->q(Llk/r3;)V

    :goto_0
    invoke-virtual {p1, p0}, Llk/a1;->g(C)V

    return-void
.end method

.method public static final b(Llk/d2;Llk/a1;Llk/a;Llk/r3;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Llk/a;->s()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Llk/a;->g()Ljava/lang/String;

    move-result-object p0

    iget-object p2, p1, Llk/a1;->k:Llk/v0;

    invoke-virtual {p2, p0}, Llk/v0;->j(Ljava/lang/String;)V

    iget-object p1, p1, Llk/a1;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p1}, Llk/a1;->p()Z

    move-result p0

    iget-object v0, p1, Llk/a1;->h:Ljava/lang/StringBuilder;

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Llk/a;->l()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2}, Llk/a;->d()C

    move-result p0

    const/16 p2, 0x9

    if-eq p0, p2, :cond_3

    const/16 p2, 0xa

    if-eq p0, p2, :cond_3

    const/16 p2, 0xc

    if-eq p0, p2, :cond_3

    const/16 p2, 0xd

    if-eq p0, p2, :cond_3

    const/16 p2, 0x20

    if-eq p0, p2, :cond_3

    const/16 p2, 0x2f

    if-eq p0, p2, :cond_2

    const/16 p2, 0x3e

    if-eq p0, p2, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Llk/a1;->m()V

    sget-object p0, Llk/r3;->Data:Llk/r3;

    invoke-virtual {p1, p0}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_2
    sget-object p0, Llk/r3;->SelfClosingStartTag:Llk/r3;

    invoke-virtual {p1, p0}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_3
    sget-object p0, Llk/r3;->BeforeAttributeName:Llk/r3;

    invoke-virtual {p1, p0}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_4
    :goto_0
    const-string p0, "</"

    invoke-virtual {p1, p0}, Llk/a1;->h(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Llk/a1;->i(Ljava/lang/StringBuilder;)V

    invoke-virtual {p1, p3}, Llk/a1;->q(Llk/r3;)V

    return-void
.end method

.method public static final c(Llk/d2;Llk/a1;Llk/r3;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Llk/a1;->c(Ljava/lang/Character;Z)[I

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x26

    invoke-virtual {p1, p0}, Llk/a1;->g(C)V

    goto :goto_2

    :cond_0
    array-length v1, p0

    if-nez v1, :cond_1

    const-string p0, ""

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v2, p0

    :goto_0
    if-ge v0, v2, :cond_2

    aget v3, p0, v0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1, p0}, Llk/a1;->h(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void
.end method

.method public static final d(Llk/d2;Llk/a1;Llk/a;Llk/r3;Llk/r3;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Llk/a;->k()C

    move-result p0

    if-eqz p0, :cond_4

    const/16 p3, 0x3c

    if-eq p0, p3, :cond_3

    const p4, 0xffff

    if-eq p0, p4, :cond_2

    iget p0, p2, Llk/a;->d:I

    iget p4, p2, Llk/a;->e:I

    iget-object v0, p2, Llk/a;->c:[C

    move v1, p0

    :goto_0
    if-ge v1, p4, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    aget-char v2, v0, v1

    if-eqz v2, :cond_0

    if-eq v2, p3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v1, p2, Llk/a;->d:I

    if-le v1, p0, :cond_1

    sget-object p3, Llk/a;->n:Ldt/a;

    iget-object p3, p2, Llk/a;->c:[C

    iget-object p2, p2, Llk/a;->a:[Ljava/lang/String;

    sub-int/2addr v1, p0

    invoke-static {p3, p2, p0, v1}, Lxn/e;->f([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, ""

    :goto_1
    invoke-virtual {p1, p0}, Llk/a1;->h(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p0, Llk/s0;

    invoke-direct {p0}, Llk/s0;-><init>()V

    invoke-virtual {p1, p0}, Llk/a1;->j(Llk/x0;)V

    return-void

    :cond_3
    invoke-virtual {p1, p4}, Llk/a1;->a(Llk/r3;)V

    return-void

    :cond_4
    invoke-virtual {p1, p3}, Llk/a1;->o(Llk/r3;)V

    invoke-virtual {p2}, Llk/a;->a()V

    const p0, 0xfffd

    invoke-virtual {p1, p0}, Llk/a1;->g(C)V

    return-void
.end method
