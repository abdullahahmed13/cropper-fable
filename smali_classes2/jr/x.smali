.class public final Ljr/x;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Lwz/k;

.field public synthetic d:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(IILgw/c;)V
    .locals 0

    iput p2, p0, Ljr/x;->a:I

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljr/x;->a:I

    check-cast p1, Lwz/k;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lgw/c;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljr/x;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p3}, Ljr/x;-><init>(IILgw/c;)V

    iput-object p1, v0, Ljr/x;->c:Lwz/k;

    iput-object p2, v0, Ljr/x;->d:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljr/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Ljr/x;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p3}, Ljr/x;-><init>(IILgw/c;)V

    iput-object p1, v0, Ljr/x;->c:Lwz/k;

    iput-object p2, v0, Ljr/x;->d:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljr/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ljr/x;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Ljr/x;->b:I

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

    iget-object p1, p0, Ljr/x;->c:Lwz/k;

    iget-object v1, p0, Ljr/x;->d:Ljava/lang/Throwable;

    new-instance v3, Lr30/f;

    invoke-direct {v3, v1}, Lr30/f;-><init>(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    iput-object v1, p0, Ljr/x;->c:Lwz/k;

    iput v2, p0, Ljr/x;->b:I

    invoke-interface {p1, v3, p0}, Lwz/k;->emit(Ljava/lang/Object;Lgw/c;)Ljava/lang/Object;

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

    iget v1, p0, Ljr/x;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Ljr/x;->c:Lwz/k;

    iget-object v1, p0, Ljr/x;->d:Ljava/lang/Throwable;

    const-string v3, "FirebaseSessionsRepo"

    const-string v4, "Error reading stored session data."

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ly5/b;

    invoke-direct {v1, v2}, Ly5/b;-><init>(Z)V

    const/4 v3, 0x0

    iput-object v3, p0, Ljr/x;->c:Lwz/k;

    iput v2, p0, Ljr/x;->b:I

    invoke-interface {p1, v1, p0}, Lwz/k;->emit(Ljava/lang/Object;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
