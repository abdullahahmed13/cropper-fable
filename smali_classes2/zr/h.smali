.class public final Lzr/h;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lzr/m;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lzr/m;Ljava/lang/String;ILgw/c;I)V
    .locals 0

    iput p5, p0, Lzr/h;->a:I

    iput-object p1, p0, Lzr/h;->c:Lzr/m;

    iput-object p2, p0, Lzr/h;->d:Ljava/lang/String;

    iput p3, p0, Lzr/h;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 7

    iget p1, p0, Lzr/h;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lzr/h;

    iget v3, p0, Lzr/h;->e:I

    const/4 v5, 0x1

    iget-object v1, p0, Lzr/h;->c:Lzr/m;

    iget-object v2, p0, Lzr/h;->d:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lzr/h;-><init>(Lzr/m;Ljava/lang/String;ILgw/c;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lzr/h;

    move-object v5, v4

    iget v4, p0, Lzr/h;->e:I

    const/4 v6, 0x0

    iget-object v2, p0, Lzr/h;->c:Lzr/m;

    iget-object v3, p0, Lzr/h;->d:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lzr/h;-><init>(Lzr/m;Ljava/lang/String;ILgw/c;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzr/h;->a:I

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzr/h;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lzr/h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzr/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzr/h;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lzr/h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzr/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lzr/h;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lzr/h;->b:I

    iget v5, p0, Lzr/h;->e:I

    iget-object v4, p0, Lzr/h;->d:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p0, Lzr/h;->c:Lzr/m;

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    :try_start_0
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    if-le v5, v8, :cond_2

    sget-object p1, Lpu/q;->a:Lpu/q;

    goto :goto_0

    :cond_2
    new-instance p1, Lpu/p;

    invoke-direct {p1, v4}, Lpu/p;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, p1}, Lzr/m;->i(Lpu/s;)V

    :try_start_1
    iget-object p1, v3, Lzr/m;->x:Lgw/i;

    new-instance v2, Lzr/h;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lzr/h;-><init>(Lzr/m;Ljava/lang/String;ILgw/c;I)V

    iput v8, p0, Lzr/h;->b:I

    invoke-static {p1, v2, p0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_4

    :cond_3
    :goto_1
    check-cast p1, Lpu/s;

    invoke-virtual {v3, p1}, Lzr/m;->i(Lpu/s;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    if-le v5, v8, :cond_4

    sget-object p1, Lpu/n;->a:Lpu/n;

    goto :goto_2

    :cond_4
    new-instance p1, Lpu/m;

    invoke-direct {p1, v4}, Lpu/m;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3, p1}, Lzr/m;->i(Lpu/s;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_0
    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lzr/h;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v2, :cond_5

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lzr/h;->c:Lzr/m;

    iget-object p1, p1, Lzr/m;->d:Lt40/q;

    iput v2, p0, Lzr/h;->b:I

    iget-object v1, p0, Lzr/h;->d:Ljava/lang/String;

    iget v2, p0, Lzr/h;->e:I

    invoke-virtual {p1, v1, v2, p0}, Lt40/q;->a(Ljava/lang/String;ILiw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object p1, v0

    :cond_7
    :goto_5
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
