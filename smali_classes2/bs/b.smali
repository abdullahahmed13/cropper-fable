.class public final Lbs/b;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lbs/c;

.field public final synthetic d:Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbs/c;Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;Ljava/lang/String;Lgw/c;I)V
    .locals 0

    iput p5, p0, Lbs/b;->a:I

    iput-object p1, p0, Lbs/b;->c:Lbs/c;

    iput-object p2, p0, Lbs/b;->d:Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;

    iput-object p3, p0, Lbs/b;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 7

    iget p1, p0, Lbs/b;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lbs/b;

    iget-object v3, p0, Lbs/b;->e:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v1, p0, Lbs/b;->c:Lbs/c;

    iget-object v2, p0, Lbs/b;->d:Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lbs/b;-><init>(Lbs/c;Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;Ljava/lang/String;Lgw/c;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lbs/b;

    move-object v5, v4

    iget-object v4, p0, Lbs/b;->e:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v2, p0, Lbs/b;->c:Lbs/c;

    iget-object v3, p0, Lbs/b;->d:Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;

    invoke-direct/range {v1 .. v6}, Lbs/b;-><init>(Lbs/c;Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;Ljava/lang/String;Lgw/c;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbs/b;->a:I

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbs/b;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lbs/b;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbs/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbs/b;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lbs/b;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbs/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lbs/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, Lbs/b;->c:Lbs/c;

    iget-object v0, v2, Lqr/a;->a:Landroidx/lifecycle/s0;

    sget-object v7, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lbs/b;->b:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, v2, Lbs/c;->g:Ljava/lang/Object;

    check-cast p1, Lgw/i;

    new-instance v1, Lbs/b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v3, p0, Lbs/b;->d:Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;

    iget-object v4, p0, Lbs/b;->e:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lbs/b;-><init>(Lbs/c;Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;Ljava/lang/String;Lgw/c;I)V

    iput v8, p0, Lbs/b;->b:I

    invoke-static {p1, v1, p0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    goto :goto_3

    :cond_2
    :goto_0
    check-cast p1, Lp50/e;

    instance-of v1, p1, Lp50/c;

    if-eqz v1, :cond_3

    sget-object p1, Lbs/e;->a:Lbs/e;

    :goto_1
    invoke-virtual {v2, p1}, Lqr/a;->c(Ltu/c;)V

    goto :goto_2

    :cond_3
    sget-object v1, Lp50/d;->a:Lp50/d;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Lbs/f;->a:Lbs/f;

    goto :goto_1

    :cond_4
    sget-object v1, Lp50/d;->b:Lp50/d;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p1, Lbs/g;->a:Lbs/g;

    goto :goto_1

    :cond_5
    instance-of v1, p1, Lp50/b;

    if-eqz v1, :cond_6

    new-instance v0, Lbs/d;

    check-cast p1, Lp50/b;

    iget-object p1, p1, Lp50/b;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lbs/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lqr/a;->c(Ltu/c;)V

    goto :goto_2

    :cond_6
    sget-object v1, Lp50/d;->c:Lp50/d;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p1, Lbs/h;->a:Lbs/h;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/o0;->k(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    instance-of v1, p1, Lp50/a;

    if-eqz v1, :cond_8

    new-instance v1, Lqr/e;

    check-cast p1, Lp50/a;

    iget-object p1, p1, Lp50/a;->a:Ljava/lang/Throwable;

    invoke-direct {v1, p1}, Lqr/e;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/o0;->k(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    return-object v7

    :pswitch_0
    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lbs/b;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v2, :cond_9

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lbs/b;->c:Lbs/c;

    iget-object p1, p1, Lbs/c;->f:Ljava/lang/Object;

    check-cast p1, Lp50/j;

    iput v2, p0, Lbs/b;->b:I

    iget-object v1, p1, Lp50/j;->a:Lnr/b;

    check-cast v1, Lwt/a;

    iget-object v2, p0, Lbs/b;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lwt/a;->u(Ljava/lang/String;)V

    sget-object v1, Lx00/b;->CACHE:Lx00/b;

    iget-object v2, p0, Lbs/b;->d:Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;

    invoke-virtual {p1, v2, v1, p0}, Lp50/j;->b(Lcom/helpscout/beacon/internal/core/model/BeaconScreenSelector;Lx00/b;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object p1, v0

    :cond_b
    :goto_4
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
