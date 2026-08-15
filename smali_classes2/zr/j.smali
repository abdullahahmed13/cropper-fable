.class public final Lzr/j;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lzr/m;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lzr/m;Ljava/lang/String;ZLgw/c;I)V
    .locals 0

    iput p5, p0, Lzr/j;->a:I

    iput-object p1, p0, Lzr/j;->c:Lzr/m;

    iput-object p2, p0, Lzr/j;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lzr/j;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 7

    iget p1, p0, Lzr/j;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lzr/j;

    iget-boolean v3, p0, Lzr/j;->e:Z

    const/4 v5, 0x1

    iget-object v1, p0, Lzr/j;->c:Lzr/m;

    iget-object v2, p0, Lzr/j;->d:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lzr/j;-><init>(Lzr/m;Ljava/lang/String;ZLgw/c;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lzr/j;

    move-object v5, v4

    iget-boolean v4, p0, Lzr/j;->e:Z

    const/4 v6, 0x0

    iget-object v2, p0, Lzr/j;->c:Lzr/m;

    iget-object v3, p0, Lzr/j;->d:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lzr/j;-><init>(Lzr/m;Ljava/lang/String;ZLgw/c;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzr/j;->a:I

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzr/j;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lzr/j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzr/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzr/j;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lzr/j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzr/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lzr/j;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lzr/j;->b:I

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

    sget-object p1, Lqr/h;->a:Lqr/h;

    iget-object v4, p0, Lzr/j;->c:Lzr/m;

    invoke-virtual {v4, p1}, Lqr/a;->e(Lqr/j;)V

    iget-object p1, v4, Lzr/m;->x:Lgw/i;

    new-instance v3, Lzr/j;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v5, p0, Lzr/j;->d:Ljava/lang/String;

    iget-boolean v6, p0, Lzr/j;->e:Z

    invoke-direct/range {v3 .. v8}, Lzr/j;-><init>(Lzr/m;Ljava/lang/String;ZLgw/c;I)V

    iput v2, p0, Lzr/j;->b:I

    invoke-static {p1, v3, p0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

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

    iget v1, p0, Lzr/j;->b:I

    iget-object v2, p0, Lzr/j;->c:Lzr/m;

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-ne v1, v8, :cond_3

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput v3, p0, Lzr/j;->b:I

    const/4 v5, 0x0

    const/16 v7, 0x8

    iget-object v3, p0, Lzr/j;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lzr/j;->e:Z

    move-object v6, p0

    invoke-static/range {v2 .. v7}, Lzr/m;->h(Lzr/m;Ljava/lang/String;ZLqw/l;Liw/j;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v2, Lzr/m;->v:Lgw/i;

    new-instance v1, Lzr/i;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lzr/i;-><init>(Lzr/m;Lgw/c;I)V

    iput v8, v6, Lzr/j;->b:I

    invoke-static {p1, v1, p0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
