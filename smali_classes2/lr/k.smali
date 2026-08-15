.class public final Llr/k;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V
    .locals 0

    iput p5, p0, Llr/k;->a:I

    iput-object p1, p0, Llr/k;->c:Ljava/lang/Object;

    iput-object p2, p0, Llr/k;->d:Ljava/lang/Object;

    iput-object p3, p0, Llr/k;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 8

    iget v0, p0, Llr/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Llr/k;

    iget-object v0, p0, Llr/k;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lx2/x;

    iget-object v0, p0, Llr/k;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lp0/e1;

    iget-object v0, p0, Llr/k;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, La1/d3;

    const/4 v6, 0x1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Llr/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    iput-object p1, v1, Llr/k;->b:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v5, p2

    new-instance v2, Llr/k;

    iget-object p2, p0, Llr/k;->d:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ly5/d;

    iget-object p2, p0, Llr/k;->e:Ljava/lang/Object;

    check-cast p2, Llr/l;

    const/4 v7, 0x0

    iget-object v3, p0, Llr/k;->c:Ljava/lang/Object;

    move-object v6, v5

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Llr/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    iput-object p1, v2, Llr/k;->b:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llr/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Llr/k;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Llr/k;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llr/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ly5/b;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Llr/k;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Llr/k;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llr/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Llr/k;->a:I

    iget-object v1, p0, Llr/k;->e:Ljava/lang/Object;

    iget-object v2, p0, Llr/k;->d:Ljava/lang/Object;

    iget-object v3, p0, Llr/k;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Llr/k;->b:Ljava/lang/Object;

    check-cast p1, Ltz/z;

    sget-object v0, Ltz/b0;->UNDISPATCHED:Ltz/b0;

    new-instance v4, Lp0/h0;

    check-cast v3, Lx2/x;

    check-cast v2, Lp0/e1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v4, v3, v2, v6, v5}, Lp0/h0;-><init>(Lx2/x;Lp0/e1;Lgw/c;I)V

    const/4 v2, 0x1

    invoke-static {p1, v6, v0, v4, v2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    new-instance v4, Li6/h;

    check-cast v1, La1/d3;

    const/16 v5, 0x16

    invoke-direct {v4, v3, v1, v6, v5}, Li6/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    invoke-static {p1, v6, v0, v4, v2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast v2, Ly5/d;

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Llr/k;->b:Ljava/lang/Object;

    check-cast p1, Ly5/b;

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2, v3}, Ly5/b;->b(Ly5/d;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ly5/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Ly5/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast v1, Llr/l;

    invoke-static {v1, p1}, Llr/l;->a(Llr/l;Ly5/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do mutate preferences once returned to DataStore."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
