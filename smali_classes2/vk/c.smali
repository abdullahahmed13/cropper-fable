.class public final Lvk/c;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lvk/w;


# direct methods
.method public constructor <init>(Lvk/w;ILgw/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvk/c;->a:I

    .line 1
    iput-object p1, p0, Lvk/c;->c:Lvk/w;

    iput p2, p0, Lvk/c;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Lvk/w;Lgw/c;I)V
    .locals 0

    .line 2
    iput p3, p0, Lvk/c;->a:I

    iput-object p1, p0, Lvk/c;->c:Lvk/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    iget p1, p0, Lvk/c;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lvk/c;

    iget-object v0, p0, Lvk/c;->c:Lvk/w;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lvk/c;-><init>(Lvk/w;Lgw/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lvk/c;

    iget-object v0, p0, Lvk/c;->c:Lvk/w;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lvk/c;-><init>(Lvk/w;Lgw/c;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lvk/c;

    iget-object v0, p0, Lvk/c;->c:Lvk/w;

    iget v1, p0, Lvk/c;->b:I

    invoke-direct {p1, v0, v1, p2}, Lvk/c;-><init>(Lvk/w;ILgw/c;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvk/c;->a:I

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvk/c;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lvk/c;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvk/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvk/c;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lvk/c;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvk/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvk/c;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lvk/c;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvk/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lvk/c;->a:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x0

    iget-object v3, p0, Lvk/c;->c:Lvk/w;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, p0, Lvk/c;->b:I

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    new-instance p1, Lvk/d;

    invoke-direct {p1, v3, v4}, Lvk/d;-><init>(Lvk/w;I)V

    invoke-static {p1}, Ln1/r2;->e(Lqw/a;)Lb9/j;

    move-result-object p1

    invoke-static {p1}, Lwz/b1;->k(Lwz/j;)Lwz/j;

    move-result-object p1

    new-instance v1, Lvk/e;

    invoke-direct {v1, v3, v4}, Lvk/e;-><init>(Lvk/w;I)V

    iput v4, p0, Lvk/c;->b:I

    invoke-interface {p1, v1, p0}, Lwz/j;->a(Lwz/k;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v5, p0, Lvk/c;->b:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    new-instance p1, Lvk/d;

    invoke-direct {p1, v3, v2}, Lvk/d;-><init>(Lvk/w;I)V

    invoke-static {p1}, Ln1/r2;->e(Lqw/a;)Lb9/j;

    move-result-object p1

    new-instance v1, Lvk/e;

    invoke-direct {v1, v3, v2}, Lvk/e;-><init>(Lvk/w;I)V

    iput v4, p0, Lvk/c;->b:I

    new-instance v2, Lkotlin/jvm/internal/z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, La1/t1;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v2, v1}, La1/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lb1/b5;

    const/16 v2, 0xc

    invoke-direct {v1, v3, v2}, Lb1/b5;-><init>(Lwz/k;I)V

    invoke-virtual {p1, v1, p0}, Lb9/j;->a(Lwz/k;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_1
    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget p1, p0, Lvk/c;->b:I

    sub-int/2addr p1, v4

    invoke-virtual {v3}, Lvk/w;->i()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-gez p1, :cond_8

    goto :goto_6

    :cond_8
    move v2, p1

    :goto_6
    invoke-virtual {v3}, Lvk/w;->i()I

    move-result p1

    if-eq v2, p1, :cond_9

    iget-object p1, v3, Lvk/w;->b:Ln1/n1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
