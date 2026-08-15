.class final Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liw/j;",
        "Lqw/o;"
    }
.end annotation

.annotation runtime Liw/e;
    c = "co.fable.features.groupchat.GroupChatMembersListViewModel$handleEvent$2"
    f = "GroupChatMembersListViewModel.kt"
    l = {
        0x41,
        0x44,
        0x49
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltz/z;",
        "",
        "<anonymous>",
        "(Ltz/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $event:Lco/fable/features/groupchat/z0;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/fable/features/groupchat/e1;


# direct methods
.method public constructor <init>(Lco/fable/features/groupchat/e1;Lco/fable/features/groupchat/z0;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->this$0:Lco/fable/features/groupchat/e1;

    iput-object p2, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->$event:Lco/fable/features/groupchat/z0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;

    iget-object v0, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->this$0:Lco/fable/features/groupchat/e1;

    iget-object v1, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->$event:Lco/fable/features/groupchat/z0;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;-><init>(Lco/fable/features/groupchat/e1;Lco/fable/features/groupchat/z0;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lco/fable/features/groupchat/e1;

    iget-object v3, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->this$0:Lco/fable/features/groupchat/e1;

    iget-object v1, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->$event:Lco/fable/features/groupchat/z0;

    check-cast v1, Lco/fable/features/groupchat/x0;

    iget-object v1, v1, Lco/fable/features/groupchat/x0;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->this$0:Lco/fable/features/groupchat/e1;

    iget-object v1, p1, Lco/fable/features/groupchat/e1;->b:Lco/fable/core/l;

    invoke-virtual {v1}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lco/fable/features/groupchat/e1;->r:Ljava/lang/String;

    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->this$0:Lco/fable/features/groupchat/e1;

    iget-object p1, p1, Lco/fable/features/groupchat/e1;->d:Lco/fable/core/k1;

    iget-object v1, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->$event:Lco/fable/features/groupchat/z0;

    check-cast v1, Lco/fable/features/groupchat/x0;

    iget-object v1, v1, Lco/fable/features/groupchat/x0;->a:Ljava/lang/String;

    iput v4, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->label:I

    invoke-virtual {p1, v1}, Lco/fable/core/k1;->b(Ljava/lang/String;)Lco/fable/data/GroupChatSummary;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    check-cast p1, Lco/fable/data/GroupChatSummary;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/fable/data/GroupChatSummary;->d()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v5

    :goto_1
    iget-object v1, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->this$0:Lco/fable/features/groupchat/e1;

    iget-object v4, v1, Lco/fable/features/groupchat/e1;->r:Ljava/lang/String;

    if-eqz p1, :cond_6

    const/4 v6, 0x0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/data/ChatUser;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/fable/data/ChatUser;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v5

    :goto_2
    invoke-static {v4, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, v1, Lco/fable/features/groupchat/e1;->g:Z

    iget-object v1, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->this$0:Lco/fable/features/groupchat/e1;

    iget-object p1, v1, Lco/fable/features/groupchat/e1;->d:Lco/fable/core/k1;

    iget-object v4, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->$event:Lco/fable/features/groupchat/z0;

    check-cast v4, Lco/fable/features/groupchat/x0;

    iget-object v4, v4, Lco/fable/features/groupchat/x0;->a:Ljava/lang/String;

    iput-object v5, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->label:I

    invoke-virtual {p1, v4}, Lco/fable/core/k1;->b(Ljava/lang/String;)Lco/fable/data/GroupChatSummary;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    check-cast p1, Lco/fable/data/GroupChatSummary;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/fable/data/GroupChatSummary;->d()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    iget-object v3, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->this$0:Lco/fable/features/groupchat/e1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/fable/data/ChatUser;

    iget-object v8, v3, Lco/fable/features/groupchat/e1;->b:Lco/fable/core/l;

    invoke-virtual {v8}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object v8

    invoke-virtual {v8}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lco/fable/data/ChatUser;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v7}, Lco/fable/data/ChatUser;->c()Ljava/lang/String;

    move-result-object v7

    const-string v8, "joined"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "<set-?>"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lco/fable/features/groupchat/e1;->v:Ljava/util/List;

    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->this$0:Lco/fable/features/groupchat/e1;

    iget-object v1, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->$event:Lco/fable/features/groupchat/z0;

    check-cast v1, Lco/fable/features/groupchat/x0;

    iget-object v1, v1, Lco/fable/features/groupchat/x0;->a:Ljava/lang/String;

    iput-object v5, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;->label:I

    invoke-static {p1, v1, p0}, Lco/fable/features/groupchat/e1;->a(Lco/fable/features/groupchat/e1;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
