.class public final synthetic Lco/fable/features/groupchat/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lqw/l;I)V
    .locals 0

    .line 1
    iput p3, p0, Lco/fable/features/groupchat/i0;->a:I

    iput-object p1, p0, Lco/fable/features/groupchat/i0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lco/fable/features/groupchat/i0;->b:Lqw/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqw/l;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lco/fable/features/groupchat/i0;->a:I

    iput-object p1, p0, Lco/fable/features/groupchat/i0;->b:Lqw/l;

    iput-object p2, p0, Lco/fable/features/groupchat/i0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lco/fable/features/groupchat/i0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/features/groupchat/i0;->c:Ljava/lang/Object;

    check-cast v0, Lco/fable/features/groupchat/c2;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lco/fable/features/groupchat/i0;->b:Lqw/l;

    if-eqz p1, :cond_0

    new-instance p1, Lco/fable/features/groupchat/q1;

    invoke-direct {p1, v0}, Lco/fable/features/groupchat/q1;-><init>(Lco/fable/features/groupchat/c2;)V

    invoke-interface {v1, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Lco/fable/features/groupchat/p1;

    invoke-direct {p1, v0}, Lco/fable/features/groupchat/p1;-><init>(Lco/fable/features/groupchat/c2;)V

    invoke-interface {v1, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/features/groupchat/i0;->c:Ljava/lang/Object;

    check-cast v0, Lco/fable/features/groupchat/d1;

    check-cast p1, Li0/k;

    const-string v1, "$this$LazyColumn"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lco/fable/features/groupchat/d1;->b:Ljava/util/List;

    new-instance v2, Lco/fable/features/groupchat/c;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lco/fable/features/groupchat/c;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lco/fable/fable/ui/main/search/m0;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v2, v1}, Lco/fable/fable/ui/main/search/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lco/fable/fable/ui/main/wrap/t;

    const/4 v5, 0x5

    invoke-direct {v2, v5, v1}, Lco/fable/fable/ui/main/wrap/t;-><init>(ILjava/util/List;)V

    new-instance v5, Lco/fable/features/groupchat/c1;

    iget-object v6, p0, Lco/fable/features/groupchat/i0;->b:Lqw/l;

    invoke-direct {v5, v1, v0, v6}, Lco/fable/features/groupchat/c1;-><init>(Ljava/util/List;Lco/fable/features/groupchat/d1;Lqw/l;)V

    new-instance v0, Lx1/e;

    const v1, 0x799532c4

    const/4 v6, 0x1

    invoke-direct {v0, v5, v1, v6}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p1, v3, v4, v2, v0}, Li0/k;->p(ILqw/l;Lqw/l;Lx1/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lco/fable/features/groupchat/i0;->c:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/ChatUser;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lco/fable/features/groupchat/y0;

    invoke-virtual {v0}, Lco/fable/data/ChatUser;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lco/fable/features/groupchat/y0;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lco/fable/features/groupchat/u0;

    invoke-virtual {v0}, Lco/fable/data/ChatUser;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lco/fable/features/groupchat/u0;-><init>(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lco/fable/features/groupchat/i0;->b:Lqw/l;

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lco/fable/features/groupchat/i0;->c:Ljava/lang/Object;

    check-cast v0, Lco/fable/features/groupchat/o0;

    check-cast p1, Li0/k;

    const-string v1, "$this$LazyColumn"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lco/fable/features/groupchat/q;

    const/4 v2, 0x1

    iget-object v3, p0, Lco/fable/features/groupchat/i0;->b:Lqw/l;

    invoke-direct {v1, v2, v3}, Lco/fable/features/groupchat/q;-><init>(ILqw/l;)V

    new-instance v2, Lx1/e;

    const v4, 0x4625cb7c

    const/4 v5, 0x1

    invoke-direct {v2, v1, v4, v5}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    const/4 v1, 0x0

    const/4 v4, 0x3

    invoke-static {p1, v1, v2, v4}, Li0/k;->o(Li0/k;Ljava/lang/Object;Lqw/p;I)V

    sget-object v2, Lco/fable/features/groupchat/d;->a:Lx1/e;

    invoke-static {p1, v1, v2, v4}, Li0/k;->o(Li0/k;Ljava/lang/Object;Lqw/p;I)V

    iget-boolean v2, v0, Lco/fable/features/groupchat/o0;->e:Z

    iget-object v6, v0, Lco/fable/features/groupchat/o0;->a:Ljava/util/List;

    if-eqz v2, :cond_2

    sget-object v0, Lco/fable/features/groupchat/d;->b:Lx1/e;

    invoke-static {p1, v1, v0, v4}, Li0/k;->o(Li0/k;Ljava/lang/Object;Lqw/p;I)V

    goto :goto_2

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lco/fable/features/groupchat/d;->c:Lx1/e;

    invoke-static {p1, v1, v0, v4}, Li0/k;->o(Li0/k;Ljava/lang/Object;Lqw/p;I)V

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    new-instance v7, Lco/fable/fable/ui/main/wrap/t;

    const/4 v8, 0x4

    invoke-direct {v7, v8, v6}, Lco/fable/fable/ui/main/wrap/t;-><init>(ILjava/util/List;)V

    new-instance v8, Lco/fable/features/groupchat/j0;

    invoke-direct {v8, v6, v0, v3}, Lco/fable/features/groupchat/j0;-><init>(Ljava/util/List;Lco/fable/features/groupchat/o0;Lqw/l;)V

    new-instance v3, Lx1/e;

    const v6, 0x799532c4

    invoke-direct {v3, v8, v6, v5}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p1, v2, v1, v7, v3}, Li0/k;->p(ILqw/l;Lqw/l;Lx1/e;)V

    iget-boolean v0, v0, Lco/fable/features/groupchat/o0;->h:Z

    if-eqz v0, :cond_4

    sget-object v0, Lco/fable/features/groupchat/d;->d:Lx1/e;

    const/4 v2, 0x2

    const-string v3, "LoadingView"

    invoke-static {p1, v3, v0, v2}, Li0/k;->o(Li0/k;Ljava/lang/Object;Lqw/p;I)V

    :cond_4
    sget-object v0, Lco/fable/features/groupchat/d;->e:Lx1/e;

    invoke-static {p1, v1, v0, v4}, Li0/k;->o(Li0/k;Ljava/lang/Object;Lqw/p;I)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
