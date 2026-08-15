.class final Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;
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
    c = "co.fable.features.groupchat.GroupChatConversationViewModel$handleMessageOptionsEvent$2"
    f = "GroupChatConversationViewModel.kt"
    l = {
        0x175,
        0x17e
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
.field final synthetic $event:Lco/fable/core/chatmessage/l1;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/fable/features/groupchat/x;


# direct methods
.method public constructor <init>(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/l1;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;->this$0:Lco/fable/features/groupchat/x;

    iput-object p2, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;->$event:Lco/fable/core/chatmessage/l1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;

    iget-object v0, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;->this$0:Lco/fable/features/groupchat/x;

    iget-object v1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;->$event:Lco/fable/core/chatmessage/l1;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;-><init>(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/l1;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;->L$0:Ljava/lang/Object;

    check-cast v0, Laa/e;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_3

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

    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;->this$0:Lco/fable/features/groupchat/x;

    iget-object v1, p1, Lco/fable/features/groupchat/x;->d:Lco/fable/core/q2;

    iget-object p1, p1, Lco/fable/features/groupchat/x;->r:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;->$event:Lco/fable/core/chatmessage/l1;

    check-cast v4, Lco/fable/core/chatmessage/h1;

    iget-object v4, v4, Lco/fable/core/chatmessage/h1;->a:Lco/fable/data/ChatMessage;

    invoke-virtual {v4}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v4

    iput v2, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;->label:I

    invoke-virtual {v1, p1, v4, p0}, Lco/fable/core/q2;->e(Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    check-cast p1, Laa/e;

    instance-of v1, p1, Laa/e$d;

    if-eqz v1, :cond_4

    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;->this$0:Lco/fable/features/groupchat/x;

    const/4 v1, 0x0

    iput-boolean v1, p1, Lco/fable/features/groupchat/x;->x:Z

    iget-object p1, p1, Lco/fable/features/groupchat/x;->c:Lqw/l;

    sget-object v1, Lco/fable/analytics/f4;->c:Lco/fable/analytics/f4;

    invoke-interface {p1, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;->this$0:Lco/fable/features/groupchat/x;

    iget-object v1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;->$event:Lco/fable/core/chatmessage/l1;

    check-cast v1, Lco/fable/core/chatmessage/h1;

    iget-object v1, v1, Lco/fable/core/chatmessage/h1;->a:Lco/fable/data/ChatMessage;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "FableDebug: attempting to delete message from list"

    invoke-static {v2}, Lxw/i0;->n(Ljava/lang/String;)V

    iget-object v2, p1, Lco/fable/features/groupchat/x;->B:Ljava/util/TreeMap;

    invoke-virtual {v1}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "FableDebug: deleted message: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxw/i0;->n(Ljava/lang/String;)V

    iget-object p1, p1, Lco/fable/features/groupchat/x;->I:Lwz/m1;

    invoke-virtual {p1}, Lwz/m1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/features/groupchat/s;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;->$event:Lco/fable/core/chatmessage/l1;

    check-cast v1, Lco/fable/core/chatmessage/h1;

    iget-object v1, v1, Lco/fable/core/chatmessage/h1;->a:Lco/fable/data/ChatMessage;

    invoke-virtual {v1}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Couldn\'t delete comment "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/features/groupchat/exceptions/GroupChatConversationException;

    const-string v1, "Couldn\'t delete comment"

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    :goto_1
    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;->this$0:Lco/fable/features/groupchat/x;

    const/4 v1, 0x0

    iput-object v1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;->label:I

    const/16 v2, 0xf

    invoke-static {p1, v1, v1, v1, v2}, Lco/fable/features/groupchat/x;->b(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
