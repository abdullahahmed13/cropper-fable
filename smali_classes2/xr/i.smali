.class public final Lxr/i;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lxr/k;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lxr/k;Ljava/lang/String;ILgw/c;I)V
    .locals 0

    iput p5, p0, Lxr/i;->a:I

    iput-object p1, p0, Lxr/i;->c:Lxr/k;

    iput-object p2, p0, Lxr/i;->d:Ljava/lang/String;

    iput p3, p0, Lxr/i;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 7

    iget p1, p0, Lxr/i;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lxr/i;

    iget v3, p0, Lxr/i;->e:I

    const/4 v5, 0x1

    iget-object v1, p0, Lxr/i;->c:Lxr/k;

    iget-object v2, p0, Lxr/i;->d:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lxr/i;-><init>(Lxr/k;Ljava/lang/String;ILgw/c;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lxr/i;

    move-object v5, v4

    iget v4, p0, Lxr/i;->e:I

    const/4 v6, 0x0

    iget-object v2, p0, Lxr/i;->c:Lxr/k;

    iget-object v3, p0, Lxr/i;->d:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lxr/i;-><init>(Lxr/k;Ljava/lang/String;ILgw/c;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxr/i;->a:I

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxr/i;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lxr/i;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxr/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxr/i;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lxr/i;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxr/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lxr/i;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lxr/i;->b:I

    const/4 v2, 0x1

    iget-object v4, p0, Lxr/i;->c:Lxr/k;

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

    sget-object p1, Lqr/i;->a:Lqr/i;

    invoke-virtual {v4, p1}, Lqr/a;->e(Lqr/j;)V

    iget-object p1, v4, Lxr/k;->y:Lgw/i;

    new-instance v3, Lxr/i;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v5, p0, Lxr/i;->d:Ljava/lang/String;

    iget v6, p0, Lxr/i;->e:I

    invoke-direct/range {v3 .. v8}, Lxr/i;-><init>(Lxr/k;Ljava/lang/String;ILgw/c;I)V

    iput v2, p0, Lxr/i;->b:I

    invoke-static {p1, v3, p0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lqr/j;

    invoke-virtual {v4, p1}, Lqr/a;->e(Lqr/j;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lxr/i;->b:I

    iget-object v2, p0, Lxr/i;->c:Lxr/k;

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

    iget-object p1, v2, Lxr/k;->d:Ll50/o;

    iput v3, p0, Lxr/i;->b:I

    iget-object v1, p0, Lxr/i;->d:Ljava/lang/String;

    iget v3, p0, Lxr/i;->e:I

    invoke-virtual {p1, v1, v3, p0}, Ll50/o;->a(Ljava/lang/String;ILiw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ll50/m;

    instance-of v0, p1, Ll50/l;

    if-eqz v0, :cond_6

    new-instance v0, Lru/z;

    check-cast p1, Ll50/l;

    iget-object v1, p1, Ll50/l;->a:Lcom/helpscout/beacon/internal/domain/model/ConversationThreadsApi;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/ConversationThreadsApi;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lxr/k;->h(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v3}, Lxr/k;->g(Ljava/util/ArrayList;Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;I)Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean p1, p1, Ll50/l;->b:Z

    invoke-direct {v0, v1, p1}, Lru/z;-><init>(Ljava/util/ArrayList;Z)V

    goto :goto_3

    :cond_6
    instance-of v0, p1, Ll50/k;

    if-eqz v0, :cond_7

    new-instance v0, Lqr/f;

    check-cast p1, Ll50/k;

    iget-object p1, p1, Ll50/k;->a:Ljava/lang/Exception;

    invoke-direct {v0, p1}, Lqr/e;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    return-object v0

    :cond_7
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
