.class final Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;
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
    c = "co.fable.features.groupchat.GroupChatInboxOptionsViewModel$handleEvent$2"
    f = "GroupChatInboxOptionsViewModel.kt"
    l = {
        0x31,
        0x36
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
.field final synthetic $event:Lco/fable/features/groupchat/h1;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/fable/features/groupchat/n0;


# direct methods
.method public constructor <init>(Lco/fable/features/groupchat/n0;Lco/fable/features/groupchat/h1;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;->this$0:Lco/fable/features/groupchat/n0;

    iput-object p2, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;->$event:Lco/fable/features/groupchat/h1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;

    iget-object v0, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;->this$0:Lco/fable/features/groupchat/n0;

    iget-object v1, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;->$event:Lco/fable/features/groupchat/h1;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;-><init>(Lco/fable/features/groupchat/n0;Lco/fable/features/groupchat/h1;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/ChatUser;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;->this$0:Lco/fable/features/groupchat/n0;

    iget-object v1, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;->$event:Lco/fable/features/groupchat/h1;

    check-cast v1, Lco/fable/features/groupchat/g1;

    iget-object v1, v1, Lco/fable/features/groupchat/g1;->a:Ljava/lang/String;

    iput-object v1, p1, Lco/fable/features/groupchat/n0;->g:Ljava/lang/String;

    iget-object p1, p1, Lco/fable/features/groupchat/n0;->d:Lco/fable/core/k1;

    iput v3, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;->label:I

    invoke-virtual {p1, v1}, Lco/fable/core/k1;->b(Ljava/lang/String;)Lco/fable/data/GroupChatSummary;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_4

    :cond_3
    :goto_0
    check-cast p1, Lco/fable/data/GroupChatSummary;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/fable/data/GroupChatSummary;->d()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/fable/data/ChatUser;

    invoke-virtual {v4}, Lco/fable/data/ChatUser;->d()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_5
    move-object v3, v1

    :goto_1
    check-cast v3, Lco/fable/data/ChatUser;

    goto :goto_2

    :cond_6
    move-object v3, v1

    :goto_2
    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;->this$0:Lco/fable/features/groupchat/n0;

    iget-object p1, p1, Lco/fable/features/groupchat/n0;->b:Lco/fable/core/l;

    invoke-virtual {p1}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object p1

    invoke-virtual {p1}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;->this$0:Lco/fable/features/groupchat/n0;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/fable/data/ChatUser;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v1

    :goto_3
    invoke-static {v3, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, v4, Lco/fable/features/groupchat/n0;->f:Z

    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;->this$0:Lco/fable/features/groupchat/n0;

    iput-object v1, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$2;->label:I

    iget-object v2, p1, Lco/fable/features/groupchat/n0;->r:Lwz/m1;

    new-instance v3, Lco/fable/features/groupchat/i1;

    iget-boolean p1, p1, Lco/fable/features/groupchat/n0;->f:Z

    invoke-direct {v3, p1}, Lco/fable/features/groupchat/i1;-><init>(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
