.class public final Lcs/c;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcs/d;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcs/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lgw/c;I)V
    .locals 0

    iput p6, p0, Lcs/c;->a:I

    iput-object p1, p0, Lcs/c;->c:Lcs/d;

    iput-object p2, p0, Lcs/c;->d:Ljava/lang/String;

    iput-object p3, p0, Lcs/c;->e:Ljava/lang/String;

    iput-object p4, p0, Lcs/c;->f:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 8

    iget p1, p0, Lcs/c;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lcs/c;

    iget-object v4, p0, Lcs/c;->f:Ljava/util/List;

    const/4 v6, 0x1

    iget-object v1, p0, Lcs/c;->c:Lcs/d;

    iget-object v2, p0, Lcs/c;->d:Ljava/lang/String;

    iget-object v3, p0, Lcs/c;->e:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcs/c;-><init>(Lcs/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lgw/c;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lcs/c;

    move-object v6, v5

    iget-object v5, p0, Lcs/c;->f:Ljava/util/List;

    const/4 v7, 0x0

    iget-object v2, p0, Lcs/c;->c:Lcs/d;

    iget-object v3, p0, Lcs/c;->d:Ljava/lang/String;

    iget-object v4, p0, Lcs/c;->e:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcs/c;-><init>(Lcs/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lgw/c;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcs/c;->a:I

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcs/c;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lcs/c;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcs/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcs/c;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lcs/c;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcs/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcs/c;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lcs/c;->b:I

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

    iget-object v4, p0, Lcs/c;->c:Lcs/d;

    iput-boolean v2, v4, Lcs/d;->z:Z

    sget-object p1, Lcs/l;->a:Lcs/l;

    invoke-virtual {v4, p1}, Lqr/a;->e(Lqr/j;)V

    iget-object p1, v4, Lcs/d;->r:Lgw/i;

    new-instance v3, Lcs/c;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v5, p0, Lcs/c;->d:Ljava/lang/String;

    iget-object v6, p0, Lcs/c;->e:Ljava/lang/String;

    iget-object v7, p0, Lcs/c;->f:Ljava/util/List;

    invoke-direct/range {v3 .. v9}, Lcs/c;-><init>(Lcs/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lgw/c;I)V

    iput v2, p0, Lcs/c;->b:I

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

    iget v1, p0, Lcs/c;->b:I

    iget-object v2, p0, Lcs/c;->c:Lcs/d;

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_3

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, v2, Lcs/d;->c:Ll50/z;

    iput v3, p0, Lcs/c;->b:I

    iget-object v1, p0, Lcs/c;->d:Ljava/lang/String;

    iget-object v3, p0, Lcs/c;->e:Ljava/lang/String;

    iget-object v4, p0, Lcs/c;->f:Ljava/util/List;

    invoke-virtual {p1, v1, v3, v4, p0}, Ll50/z;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Lqr/j;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcs/d;->z:Z

    invoke-virtual {v2, p1}, Lqr/a;->e(Lqr/j;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
