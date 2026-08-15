.class public final Led/c;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf/v;ZLgw/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Led/c;->a:I

    iput-object p1, p0, Led/c;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Led/c;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lgw/c;I)V
    .locals 0

    .line 2
    iput p3, p0, Led/c;->a:I

    iput-object p1, p0, Led/c;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method

.method public constructor <init>(ZLtz/r;Lgw/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Led/c;->a:I

    .line 3
    iput-boolean p1, p0, Led/c;->b:Z

    iput-object p2, p0, Led/c;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 3

    iget v0, p0, Led/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Led/c;

    iget-object v1, p0, Led/c;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p2, v2}, Led/c;-><init>(Ljava/lang/Object;Lgw/c;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Led/c;->b:Z

    return-object v0

    :pswitch_0
    new-instance p1, Led/c;

    iget-boolean v0, p0, Led/c;->b:Z

    iget-object v1, p0, Led/c;->c:Ljava/lang/Object;

    check-cast v1, Ltz/r;

    invoke-direct {p1, v0, v1, p2}, Led/c;-><init>(ZLtz/r;Lgw/c;)V

    return-object p1

    :pswitch_1
    new-instance v0, Led/c;

    iget-object v1, p0, Led/c;->c:Ljava/lang/Object;

    check-cast v1, Lj1/oe;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p2, v2}, Led/c;-><init>(Ljava/lang/Object;Lgw/c;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Led/c;->b:Z

    return-object v0

    :pswitch_2
    new-instance p1, Led/c;

    iget-object v0, p0, Led/c;->c:Ljava/lang/Object;

    check-cast v0, Lg/k;

    iget-boolean v1, p0, Led/c;->b:Z

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, p2, v2}, Led/c;-><init>(Lf/v;ZLgw/c;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Led/c;

    iget-object v0, p0, Led/c;->c:Ljava/lang/Object;

    check-cast v0, Led/j;

    iget-boolean v1, p0, Led/c;->b:Z

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2, v2}, Led/c;-><init>(Lf/v;ZLgw/c;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Led/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Led/c;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Led/c;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Led/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lwz/k;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Led/c;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Led/c;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Led/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Led/c;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Led/c;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Led/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Led/c;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Led/c;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Led/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Led/c;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Led/c;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Led/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Led/c;->a:I

    iget-object v1, p0, Led/c;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Led/c;->b:Z

    check-cast v1, Landroid/content/Context;

    const-class v0, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {v1, v0, p1}, Lg9/j;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Led/c;->b:Z

    if-eqz p1, :cond_0

    check-cast v1, Ltz/r;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, p1}, Ltz/m1;->S(Ljava/lang/Object;)Z

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Led/c;->b:Z

    if-nez p1, :cond_1

    check-cast v1, Lj1/oe;

    check-cast v1, Lj1/pe;

    invoke-virtual {v1}, Lj1/pe;->a()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    check-cast v1, Lg/k;

    iget-boolean p1, p0, Led/c;->b:Z

    if-nez p1, :cond_2

    iget-boolean v0, v1, Lf/v;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lg/k;->f:Lne/p;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lne/p;->h()V

    :cond_2
    invoke-virtual {v1, p1}, Lf/v;->i(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    check-cast v1, Led/j;

    iget-boolean p1, p0, Led/c;->b:Z

    invoke-virtual {v1, p1}, Lf/v;->i(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
