.class public final Lur/h;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lur/j;


# direct methods
.method public synthetic constructor <init>(Lur/j;Lgw/c;I)V
    .locals 0

    iput p3, p0, Lur/h;->a:I

    iput-object p1, p0, Lur/h;->c:Lur/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    iget p1, p0, Lur/h;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lur/h;

    iget-object v0, p0, Lur/h;->c:Lur/j;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p2, v1}, Lur/h;-><init>(Lur/j;Lgw/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lur/h;

    iget-object v0, p0, Lur/h;->c:Lur/j;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p2, v1}, Lur/h;-><init>(Lur/j;Lgw/c;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lur/h;

    iget-object v0, p0, Lur/h;->c:Lur/j;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p2, v1}, Lur/h;-><init>(Lur/j;Lgw/c;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lur/h;

    iget-object v0, p0, Lur/h;->c:Lur/j;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2, v1}, Lur/h;-><init>(Lur/j;Lgw/c;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lur/h;

    iget-object v0, p0, Lur/h;->c:Lur/j;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2, v1}, Lur/h;-><init>(Lur/j;Lgw/c;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lur/h;

    iget-object v0, p0, Lur/h;->c:Lur/j;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, Lur/h;-><init>(Lur/j;Lgw/c;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lur/h;

    iget-object v0, p0, Lur/h;->c:Lur/j;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lur/h;-><init>(Lur/j;Lgw/c;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lur/h;

    iget-object v0, p0, Lur/h;->c:Lur/j;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lur/h;-><init>(Lur/j;Lgw/c;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lur/h;->a:I

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lur/h;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lur/h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lur/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lur/h;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lur/h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lur/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lur/h;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lur/h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lur/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lur/h;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lur/h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lur/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lur/h;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lur/h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lur/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lur/h;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lur/h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lur/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lur/h;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lur/h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lur/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lur/h;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lur/h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lur/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lur/h;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lur/h;->b:I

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

    iget-object p1, p0, Lur/h;->c:Lur/j;

    iget-object p1, p1, Lur/j;->J:Le50/m;

    iput v2, p0, Lur/h;->b:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0}, Le50/m;->a(ZLiw/c;)Ljava/lang/Object;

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

    iget v1, p0, Lur/h;->b:I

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

    iget-object p1, p0, Lur/h;->c:Lur/j;

    iget-object p1, p1, Lur/j;->J:Le50/m;

    iput v2, p0, Lur/h;->b:I

    invoke-virtual {p1, v2, p0}, Le50/m;->a(ZLiw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_1
    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lur/h;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    :try_start_0
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lur/h;->c:Lur/j;

    iget-object v1, p1, Lur/j;->x:Lu00/k;

    invoke-virtual {v1}, Lu00/k;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    :try_start_1
    iget-object p1, p1, Lur/j;->A:Lqu/l;

    iput v2, p0, Lur/h;->b:I

    iget-object p1, p1, Lqu/l;->a:Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiClient;

    invoke-interface {p1, p0}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiClient;->sendBeaconClosedEvent(Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-ne p1, v0, :cond_9

    goto :goto_7

    :goto_5
    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Ignoring error sending beacon close event: "

    invoke-static {v1, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7
    return-object v0

    :pswitch_2
    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lur/h;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    if-ne v1, v2, :cond_a

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lur/h;->c:Lur/j;

    iget-object p1, p1, Lur/j;->H:Le50/o0;

    iput v2, p0, Lur/h;->b:I

    invoke-virtual {p1, p0}, Le50/o0;->a(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_9
    return-object v0

    :pswitch_3
    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lur/h;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lur/h;->c:Lur/j;

    iget-object p1, p1, Lur/j;->I:Le50/e1;

    iput v2, p0, Lur/h;->b:I

    invoke-virtual {p1, p0}, Le50/e1;->a(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_b
    return-object v0

    :pswitch_4
    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lur/h;->b:I

    iget-object v2, p0, Lur/h;->c:Lur/j;

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, v2, Lur/j;->z:Lu00/m;

    iput v3, p0, Lur/h;->b:I

    iget-object v1, p1, Lu00/m;->b:Lp9/g;

    iget-object v3, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatbotConfirmationMessage()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_bot_confirm_message:I

    const-string v5, "Thanks! Someone from our team will jump into the chat soon."

    invoke-virtual {v1, v4, v3, v5}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p0}, Lu00/m;->a(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    goto :goto_c

    :cond_12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_c
    if-ne p1, v0, :cond_13

    goto :goto_e

    :cond_13
    :goto_d
    invoke-virtual {v2}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lur/p1;

    sget-object v4, Lu40/a;->ON_REMOTE:Lu40/a;

    const/4 v11, 0x0

    const/16 v12, 0x19e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lur/p1;->a(Lur/p1;Lu40/a;Ljava/util/List;Ljava/util/List;Li50/a;ZZZLur/o1;I)Lur/p1;

    move-result-object p1

    invoke-static {v2, p1}, Lhm/a;->P(Lhs/d;Landroid/os/Parcelable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_e
    return-object v0

    :pswitch_5
    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lur/h;->b:I

    iget-object v2, p0, Lur/h;->c:Lur/j;

    const/4 v3, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v3, :cond_14

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, v2, Lur/j;->z:Lu00/m;

    iput v3, p0, Lur/h;->b:I

    iget-object v1, p1, Lu00/m;->b:Lp9/g;

    iget-object v3, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatbotPromptEmail()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_bot_email_prompt:I

    const-string v5, "Got it. Real quick, what\u2019s your email address? We\u2019ll use it for any follow-up messages."

    invoke-virtual {v1, v4, v3, v5}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p0}, Lu00/m;->a(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_16

    goto :goto_f

    :cond_16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_f
    if-ne p1, v0, :cond_17

    goto :goto_11

    :cond_17
    :goto_10
    invoke-virtual {v2}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lur/p1;

    sget-object v4, Lu40/a;->MISSING_EMAIL:Lu40/a;

    const/4 v11, 0x0

    const/16 v12, 0x19e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static/range {v3 .. v12}, Lur/p1;->a(Lur/p1;Lu40/a;Ljava/util/List;Ljava/util/List;Li50/a;ZZZLur/o1;I)Lur/p1;

    move-result-object p1

    invoke-static {v2, p1}, Lhm/a;->P(Lhs/d;Landroid/os/Parcelable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_11
    return-object v0

    :pswitch_6
    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lur/h;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_18

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lur/h;->c:Lur/j;

    iget-object p1, p1, Lur/j;->z:Lu00/m;

    iput v2, p0, Lur/h;->b:I

    iget-object v1, p1, Lu00/m;->b:Lp9/g;

    iget-object v2, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatbotGreet()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_bot_greet:I

    const-string v4, "Hi there! You can begin by asking your question below. Someone will be with you shortly."

    invoke-virtual {v1, v3, v2, v4}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p0}, Lu00/m;->a(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1a

    goto :goto_12

    :cond_1a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_12
    if-ne p1, v0, :cond_1b

    goto :goto_14

    :cond_1b
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_14
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
