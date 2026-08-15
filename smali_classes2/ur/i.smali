.class public final Lur/i;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lur/j;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lur/j;Ljava/lang/String;Lgw/c;I)V
    .locals 0

    iput p4, p0, Lur/i;->a:I

    iput-object p1, p0, Lur/i;->c:Lur/j;

    iput-object p2, p0, Lur/i;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 3

    iget p1, p0, Lur/i;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lur/i;

    iget-object v0, p0, Lur/i;->d:Ljava/lang/String;

    const/4 v1, 0x2

    iget-object v2, p0, Lur/i;->c:Lur/j;

    invoke-direct {p1, v2, v0, p2, v1}, Lur/i;-><init>(Lur/j;Ljava/lang/String;Lgw/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lur/i;

    iget-object v0, p0, Lur/i;->d:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v2, p0, Lur/i;->c:Lur/j;

    invoke-direct {p1, v2, v0, p2, v1}, Lur/i;-><init>(Lur/j;Ljava/lang/String;Lgw/c;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lur/i;

    iget-object v0, p0, Lur/i;->d:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lur/i;->c:Lur/j;

    invoke-direct {p1, v2, v0, p2, v1}, Lur/i;-><init>(Lur/j;Ljava/lang/String;Lgw/c;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lur/i;->a:I

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lur/i;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lur/i;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lur/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lur/i;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lur/i;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lur/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lur/i;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lur/i;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lur/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lur/i;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lur/i;->b:I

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

    iget-object p1, p0, Lur/i;->c:Lur/j;

    iget-object p1, p1, Lur/j;->F:Le50/v0;

    iput v2, p0, Lur/i;->b:I

    sget-object v1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->TO_UPLOAD:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    iget-object v2, p0, Lur/i;->d:Ljava/lang/String;

    invoke-virtual {p1, v2, v1, p0}, Le50/v0;->a(Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Liw/c;)Ljava/lang/Object;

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

    iget v1, p0, Lur/i;->b:I

    iget-object v2, p0, Lur/i;->d:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_3

    :try_start_0
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lur/i;->c:Lur/j;

    iget-object p1, p1, Lur/j;->A:Lqu/l;

    iput v3, p0, Lur/i;->b:I

    invoke-virtual {p1, v2, p0}, Lqu/l;->k(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_5

    goto :goto_4

    :goto_2
    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Couldn\'t send message with id: "

    const-string v4, ". Reason: "

    invoke-static {v3, v2, v4, v1}, Ls0/c;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1, v2}, Lco/fable/fable/l;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_1
    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lur/i;->b:I

    const/4 v2, 0x2

    iget-object v3, p0, Lur/i;->c:Lur/j;

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v4, :cond_7

    if-ne v1, v2, :cond_6

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, v3, Lur/j;->L:Le50/f;

    iput v4, p0, Lur/i;->b:I

    iget-object v1, p0, Lur/i;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Le50/f;->a(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_8

    :cond_9
    :goto_5
    check-cast p1, Le50/d;

    sget-object v1, Le50/c;->b:Le50/c;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 p1, 0x0

    invoke-static {v3, p1, v4}, Lur/j;->k(Lur/j;Ljava/lang/String;I)V

    goto :goto_7

    :cond_a
    sget-object v1, Le50/c;->a:Le50/c;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, v3, Lur/j;->z:Lu00/m;

    iput v2, p0, Lur/i;->b:I

    iget-object v1, p1, Lu00/m;->b:Lp9/g;

    iget-object v2, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getEmailValidationLabel()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_email_not_valid:I

    const-string v4, "Please use a valid email address"

    invoke-virtual {v1, v3, v2, v4}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p0}, Lu00/m;->a(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_6

    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6
    if-ne p1, v0, :cond_c

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_8
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
