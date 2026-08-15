.class final Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;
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
    c = "co.fable.features.groupchat.GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1"
    f = "GroupChatConversationViewModel.kt"
    l = {
        0x2db,
        0x2e0,
        0x2e1,
        0x2f2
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
.field final synthetic $event:Lco/fable/core/chatmessage/f1;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/fable/features/groupchat/x;


# direct methods
.method public constructor <init>(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/f1;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->this$0:Lco/fable/features/groupchat/x;

    iput-object p2, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->$event:Lco/fable/core/chatmessage/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;

    iget-object v0, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->this$0:Lco/fable/features/groupchat/x;

    iget-object v1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->$event:Lco/fable/core/chatmessage/f1;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;-><init>(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/f1;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->label:I

    const/16 v2, 0xf

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Laa/e;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Laa/e;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Laa/e;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p1, Ltz/m0;->a:La00/f;

    sget-object p1, La00/e;->b:La00/e;

    new-instance v1, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1$response$1;

    iget-object v8, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->this$0:Lco/fable/features/groupchat/x;

    iget-object v9, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->$event:Lco/fable/core/chatmessage/f1;

    invoke-direct {v1, v8, v9, v7}, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1$response$1;-><init>(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/f1;Lgw/c;)V

    iput v5, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->label:I

    invoke-static {p1, v1, p0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_0
    check-cast p1, Laa/e;

    instance-of p1, p1, Laa/e$d;

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->this$0:Lco/fable/features/groupchat/x;

    iget-object v3, p1, Lco/fable/features/groupchat/x;->B:Ljava/util/TreeMap;

    invoke-virtual {v3}, Ljava/util/TreeMap;->clear()V

    iput-object v7, p1, Lco/fable/features/groupchat/x;->G:Ljava/lang/String;

    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->this$0:Lco/fable/features/groupchat/x;

    iget-object v3, p1, Lco/fable/features/groupchat/x;->r:Ljava/lang/String;

    iput-object v7, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->label:I

    invoke-virtual {p1, p1, v3, v1, p0}, Lco/fable/features/groupchat/x;->i(Lco/fable/features/groupchat/x;Ljava/lang/String;ZLiw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->this$0:Lco/fable/features/groupchat/x;

    iput-object v7, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->label:I

    invoke-static {p1, v7, v7, v7, v2}, Lco/fable/features/groupchat/x;->b(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->this$0:Lco/fable/features/groupchat/x;

    iget-object p1, p1, Lco/fable/features/groupchat/x;->a:Lqw/l;

    new-instance v0, Lsb/k8;

    sget v1, Lco/fable/ui/R$string;->block_user_success:I

    iget-object v2, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->$event:Lco/fable/core/chatmessage/f1;

    iget-object v2, v2, Lco/fable/core/chatmessage/f1;->a:Lco/fable/data/ChatMessage;

    invoke-virtual {v2}, Lco/fable/data/ChatMessage;->t()Lco/fable/data/User;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/User;->i()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    invoke-static {v2}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0x9

    invoke-direct {v0, v7, v1, v3, v2}, Lsb/k8;-><init>(Ljava/lang/String;IILjava/util/List;)V

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->this$0:Lco/fable/features/groupchat/x;

    iget-object p1, p1, Lco/fable/features/groupchat/x;->a:Lqw/l;

    new-instance v4, Lsb/q7;

    sget-object v5, Lyb/d;->a:Lyb/c;

    sget v5, Lco/fable/ui/R$string;->network_error_alert:I

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v5, v6}, Luw/e;->c(I[Ljava/lang/Object;)Lyb/a;

    move-result-object v5

    invoke-virtual {v5}, Lyb/a;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v1}, Lsb/q7;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p1, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->this$0:Lco/fable/features/groupchat/x;

    iput-object v7, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$constructAndDispatchBlockUserDialog$1$1;->label:I

    invoke-static {p1, v7, v7, v7, v2}, Lco/fable/features/groupchat/x;->b(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_3
    return-object v0

    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
