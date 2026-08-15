.class public final Las/j;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Las/l;

.field public final synthetic d:Las/v;


# direct methods
.method public synthetic constructor <init>(Las/l;Las/v;Lgw/c;I)V
    .locals 0

    iput p4, p0, Las/j;->a:I

    iput-object p1, p0, Las/j;->c:Las/l;

    iput-object p2, p0, Las/j;->d:Las/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 3

    iget p1, p0, Las/j;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Las/j;

    iget-object v0, p0, Las/j;->d:Las/v;

    const/4 v1, 0x1

    iget-object v2, p0, Las/j;->c:Las/l;

    invoke-direct {p1, v2, v0, p2, v1}, Las/j;-><init>(Las/l;Las/v;Lgw/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Las/j;

    iget-object v0, p0, Las/j;->d:Las/v;

    const/4 v1, 0x0

    iget-object v2, p0, Las/j;->c:Las/l;

    invoke-direct {p1, v2, v0, p2, v1}, Las/j;-><init>(Las/l;Las/v;Lgw/c;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Las/j;->a:I

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Las/j;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Las/j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Las/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Las/j;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Las/j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Las/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Las/j;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Las/j;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Las/j;->c:Las/l;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p1, Lqr/h;->a:Lqr/h;

    invoke-virtual {v4, p1}, Lqr/a;->e(Lqr/j;)V

    iget-object p1, v4, Las/l;->x:Lgw/i;

    new-instance v1, Las/j;

    iget-object v5, p0, Las/j;->d:Las/v;

    const/4 v6, 0x0

    invoke-direct {v1, v4, v5, v2, v6}, Las/j;-><init>(Las/l;Las/v;Lgw/c;I)V

    iput v3, p0, Las/j;->b:I

    invoke-static {p1, v1, p0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Lqr/j;

    instance-of v0, p1, Las/j0;

    if-eqz v0, :cond_4

    check-cast p1, Las/j0;

    iget-object p1, p1, Las/j0;->a:Lq50/e;

    iget-object v0, v4, Las/l;->z:Las/i0;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lq50/e;->b()Z

    move-result v1

    const/16 v3, 0x1cf

    invoke-static {v0, v2, p1, v1, v3}, Las/i0;->a(Las/i0;Ljava/util/LinkedHashMap;Lq50/e;ZI)Las/i0;

    move-result-object p1

    iput-object p1, v4, Las/l;->z:Las/i0;

    invoke-virtual {v4, p1}, Lqr/a;->e(Lqr/j;)V

    goto :goto_1

    :cond_3
    const-string p1, "form"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-virtual {v4, p1}, Lqr/a;->e(Lqr/j;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Las/j;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v2, :cond_5

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Las/j;->c:Las/l;

    iget-object v1, p1, Las/l;->f:Ln50/f;

    iget-object p1, p1, Las/l;->z:Las/i0;

    if-eqz p1, :cond_8

    iget-object p1, p1, Las/i0;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput v2, p0, Las/j;->b:I

    iget-object v2, p0, Las/j;->d:Las/v;

    invoke-virtual {v1, v2, p1, p0}, Ln50/f;->a(Las/v;Ljava/util/List;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object p1, v0

    :cond_7
    :goto_3
    return-object p1

    :cond_8
    const-string p1, "form"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
