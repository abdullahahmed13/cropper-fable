.class public final Lsr/b;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/room/r0;Lgw/c;Lqw/l;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsr/b;->a:I

    .line 1
    iput-object p1, p0, Lsr/b;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lsr/b;->c:Z

    iput-boolean p5, p0, Lsr/b;->d:Z

    iput-object p3, p0, Lsr/b;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method

.method public constructor <init>(ZLsr/d;Ljava/lang/String;ZLgw/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsr/b;->a:I

    .line 2
    iput-boolean p1, p0, Lsr/b;->c:Z

    iput-object p2, p0, Lsr/b;->e:Ljava/lang/Object;

    iput-object p3, p0, Lsr/b;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lsr/b;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 7

    iget p1, p0, Lsr/b;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lsr/b;

    iget-object p1, p0, Lsr/b;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/room/r0;

    iget-object p1, p0, Lsr/b;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lqw/l;

    iget-boolean v4, p0, Lsr/b;->c:Z

    iget-boolean v5, p0, Lsr/b;->d:Z

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lsr/b;-><init>(Landroidx/room/r0;Lgw/c;Lqw/l;ZZ)V

    return-object v0

    :pswitch_0
    move-object v2, p2

    new-instance v1, Lsr/b;

    iget-object p1, p0, Lsr/b;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lsr/d;

    iget-object p1, p0, Lsr/b;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, p0, Lsr/b;->d:Z

    move-object v6, v2

    iget-boolean v2, p0, Lsr/b;->c:Z

    invoke-direct/range {v1 .. v6}, Lsr/b;-><init>(ZLsr/d;Ljava/lang/String;ZLgw/c;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsr/b;->a:I

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsr/b;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lsr/b;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsr/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsr/b;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lsr/b;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsr/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lsr/b;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lsr/b;->b:I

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

    iget-object p1, p0, Lsr/b;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/room/r0;

    iget-object p1, p0, Lsr/b;->f:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lqw/l;

    new-instance v3, Lw7/b;

    const/4 v5, 0x0

    iget-boolean v7, p0, Lsr/b;->d:Z

    iget-boolean v8, p0, Lsr/b;->c:Z

    invoke-direct/range {v3 .. v8}, Lw7/b;-><init>(Landroidx/room/r0;Lgw/c;Lqw/l;ZZ)V

    iput v2, p0, Lsr/b;->b:I

    invoke-virtual {v4, v8, v3, p0}, Landroidx/room/r0;->useConnection$room_runtime_release(ZLqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lsr/b;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lsr/b;->e:Ljava/lang/Object;

    check-cast v1, Lsr/d;

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v3, p0, Lsr/b;->b:I

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-ne v3, v4, :cond_3

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lsr/b;->c:Z

    const/4 v3, 0x0

    if-nez p1, :cond_6

    iget-object p1, v1, Lsr/d;->g:Lks/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "requestedArticleId"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lks/a;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsr/r;

    instance-of v5, p1, Lsr/q;

    if-eqz v5, :cond_5

    check-cast p1, Lsr/q;

    goto :goto_1

    :cond_5
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {v1}, Lsr/d;->k()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {p1, v3, v2}, Lsr/q;->b(Lsr/q;Lsr/p;I)Lsr/q;

    move-result-object p1

    invoke-virtual {v1, v0, p1, v4}, Lsr/d;->g(Ljava/util/List;Lsr/r;Z)Ljava/util/List;

    move-result-object p1

    :goto_2
    invoke-virtual {v1, p1}, Lsr/d;->h(Ljava/util/List;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    iget-boolean p1, p0, Lsr/b;->d:Z

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Lsr/d;->k()Ljava/util/List;

    move-result-object p1

    new-instance v5, Lsr/m;

    invoke-direct {v5, v0}, Lsr/m;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v1, p1, v5, v6}, Lsr/d;->g(Ljava/util/List;Lsr/r;Z)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lsr/d;->h(Ljava/util/List;)V

    :cond_7
    iget-object p1, v1, Lsr/d;->v:Lgw/i;

    new-instance v5, Ls3/l;

    const/4 v6, 0x6

    invoke-direct {v5, v1, v0, v3, v6}, Ls3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    iput v4, p0, Lsr/b;->b:I

    invoke-static {p1, v5, p0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p1, Ljava/util/List;

    goto :goto_2

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
