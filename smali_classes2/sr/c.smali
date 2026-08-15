.class public final Lsr/c;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lsr/d;

.field public final synthetic d:Lyo/b;


# direct methods
.method public synthetic constructor <init>(Lsr/d;Lyo/b;Lgw/c;I)V
    .locals 0

    iput p4, p0, Lsr/c;->a:I

    iput-object p1, p0, Lsr/c;->c:Lsr/d;

    iput-object p2, p0, Lsr/c;->d:Lyo/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 3

    iget p1, p0, Lsr/c;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lsr/c;

    iget-object v0, p0, Lsr/c;->d:Lyo/b;

    const/4 v1, 0x1

    iget-object v2, p0, Lsr/c;->c:Lsr/d;

    invoke-direct {p1, v2, v0, p2, v1}, Lsr/c;-><init>(Lsr/d;Lyo/b;Lgw/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsr/c;

    iget-object v0, p0, Lsr/c;->d:Lyo/b;

    const/4 v1, 0x0

    iget-object v2, p0, Lsr/c;->c:Lsr/d;

    invoke-direct {p1, v2, v0, p2, v1}, Lsr/c;-><init>(Lsr/d;Lyo/b;Lgw/c;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsr/c;->a:I

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsr/c;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lsr/c;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsr/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsr/c;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lsr/c;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsr/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lsr/c;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lsr/c;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lsr/c;->d:Lyo/b;

    iget-object v8, p0, Lsr/c;->c:Lsr/d;

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    new-instance p1, Lsr/p;

    const/16 v1, 0xd

    invoke-direct {p1, v1, v3, v4, v4}, Lsr/p;-><init>(IZZZ)V

    invoke-static {v8, p1}, Lsr/d;->j(Lsr/d;Lsr/p;)V

    iget-object p1, v8, Lsr/d;->v:Lgw/i;

    new-instance v1, Lsr/c;

    const/4 v6, 0x0

    invoke-direct {v1, v8, v5, v2, v6}, Lsr/c;-><init>(Lsr/d;Lyo/b;Lgw/c;I)V

    iput v7, p0, Lsr/c;->b:I

    invoke-static {p1, v1, p0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lt40/m;

    new-instance v0, Lsr/p;

    instance-of p1, p1, Lt40/l;

    xor-int/lit8 v1, p1, 0x1

    instance-of v6, v5, Lt40/i;

    invoke-direct {v0, v3, v4, v1, v6}, Lsr/p;-><init>(IZZZ)V

    invoke-static {v8, v0}, Lsr/d;->j(Lsr/d;Lsr/p;)V

    if-eqz p1, :cond_3

    invoke-virtual {v5}, Lyo/b;->c()Ljava/lang/String;

    move-result-object v9

    iget-object p1, v8, Lsr/d;->x:Lyz/c;

    iget-object v0, v8, Lsr/d;->r:Lgw/i;

    new-instance v6, Lsr/b;

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lsr/b;-><init>(ZLsr/d;Ljava/lang/String;ZLgw/c;)V

    const/4 v1, 0x2

    invoke-static {p1, v0, v2, v6, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lsr/c;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v2, :cond_4

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lsr/c;->c:Lsr/d;

    iget-object p1, p1, Lsr/d;->d:Lt40/o;

    iput v2, p0, Lsr/c;->b:I

    iget-object v1, p0, Lsr/c;->d:Lyo/b;

    invoke-virtual {p1, v1, p0}, Lt40/o;->a(Lyo/b;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object p1, v0

    :cond_6
    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
