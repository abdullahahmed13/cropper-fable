.class public final Llc/h;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Llc/j;

.field public final synthetic d:Lwc/j;


# direct methods
.method public synthetic constructor <init>(Llc/j;Lwc/j;Lgw/c;I)V
    .locals 0

    iput p4, p0, Llc/h;->a:I

    iput-object p1, p0, Llc/h;->c:Llc/j;

    iput-object p2, p0, Llc/h;->d:Lwc/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 3

    iget p1, p0, Llc/h;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Llc/h;

    iget-object v0, p0, Llc/h;->d:Lwc/j;

    const/4 v1, 0x1

    iget-object v2, p0, Llc/h;->c:Llc/j;

    invoke-direct {p1, v2, v0, p2, v1}, Llc/h;-><init>(Llc/j;Lwc/j;Lgw/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Llc/h;

    iget-object v0, p0, Llc/h;->d:Lwc/j;

    const/4 v1, 0x0

    iget-object v2, p0, Llc/h;->c:Llc/j;

    invoke-direct {p1, v2, v0, p2, v1}, Llc/h;-><init>(Llc/j;Lwc/j;Lgw/c;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llc/h;->a:I

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llc/h;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Llc/h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llc/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llc/h;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Llc/h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llc/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Llc/h;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Llc/h;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput v2, p0, Llc/h;->b:I

    iget-object p1, p0, Llc/h;->c:Llc/j;

    iget-object v1, p0, Llc/h;->d:Lwc/j;

    invoke-static {p1, v1, v2, p0}, Llc/j;->a(Llc/j;Lwc/j;ILiw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Llc/h;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput v2, p0, Llc/h;->b:I

    iget-object p1, p0, Llc/h;->c:Llc/j;

    iget-object v1, p0, Llc/h;->d:Lwc/j;

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p0}, Llc/j;->a(Llc/j;Lwc/j;ILiw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object v0, p1

    check-cast v0, Lwc/k;

    move-object v0, p1

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
