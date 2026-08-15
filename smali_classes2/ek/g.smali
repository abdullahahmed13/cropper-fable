.class public final Lek/g;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lek/h;


# direct methods
.method public synthetic constructor <init>(Lek/h;Lgw/c;I)V
    .locals 0

    iput p3, p0, Lek/g;->a:I

    iput-object p1, p0, Lek/g;->c:Lek/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    iget p1, p0, Lek/g;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lek/g;

    iget-object v0, p0, Lek/g;->c:Lek/h;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Lek/g;-><init>(Lek/h;Lgw/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lek/g;

    iget-object v0, p0, Lek/g;->c:Lek/h;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, Lek/g;-><init>(Lek/h;Lgw/c;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lek/g;->a:I

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lek/g;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lek/g;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lek/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lek/g;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lek/g;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lek/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lek/g;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lek/g;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v5, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lek/g;->c:Lek/h;

    iget-object v3, p1, Lek/h;->D:Ly/b;

    iget-boolean v1, p1, Lek/h;->a:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v5, p1, Lek/h;->f:Ly/i;

    new-instance v6, Lek/f;

    const/4 v1, 0x1

    invoke-direct {v6, p1, v1}, Lek/f;-><init>(Lek/h;I)V

    iput v2, p0, Lek/g;->b:I

    const/4 v8, 0x4

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Ly/b;->c(Ly/b;Ljava/lang/Object;Ly/i;Lqw/l;Lgw/c;I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, v7

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_0
    move-object v5, p0

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, v5, Lek/g;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v2, :cond_4

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, v5, Lek/g;->c:Lek/h;

    iget-object v1, p1, Lek/h;->C:Ly/b;

    iget-boolean v3, p1, Lek/h;->a:Z

    if-eqz v3, :cond_6

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_3
    move v4, v2

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :goto_4
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iget-object v3, p1, Lek/h;->e:Ly/i;

    move v6, v4

    new-instance v4, Lek/f;

    const/4 v7, 0x0

    invoke-direct {v4, p1, v7}, Lek/f;-><init>(Lek/h;I)V

    iput v6, v5, Lek/g;->b:I

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Ly/b;->c(Ly/b;Ljava/lang/Object;Ly/i;Lqw/l;Lgw/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
