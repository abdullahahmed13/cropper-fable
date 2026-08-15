.class public final Lzr/i;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzr/m;


# direct methods
.method public synthetic constructor <init>(Lzr/m;Lgw/c;I)V
    .locals 0

    iput p3, p0, Lzr/i;->a:I

    iput-object p1, p0, Lzr/i;->b:Lzr/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    iget p1, p0, Lzr/i;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lzr/i;

    iget-object v0, p0, Lzr/i;->b:Lzr/m;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lzr/i;-><init>(Lzr/m;Lgw/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lzr/i;

    iget-object v0, p0, Lzr/i;->b:Lzr/m;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lzr/i;-><init>(Lzr/m;Lgw/c;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzr/i;->a:I

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzr/i;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lzr/i;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzr/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzr/i;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lzr/i;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzr/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzr/i;->a:I

    iget-object v1, p0, Lzr/i;->b:Lzr/m;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p1, Lzr/q;->a:Lzr/q;

    invoke-virtual {v1, p1}, Lqr/a;->c(Ltu/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p1, Lpu/k;->b:Lpu/k;

    invoke-virtual {v1, p1}, Lzr/m;->i(Lpu/s;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
