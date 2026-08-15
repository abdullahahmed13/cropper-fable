.class final Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$1;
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
    c = "co.fable.features.groupchat.GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$1"
    f = "GroupChatConversationViewModel.kt"
    l = {
        0x1a5,
        0x1ae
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
.field final synthetic $message:Lco/fable/data/ChatMessage;

.field final synthetic $this_connectAblyAndMessageListeners:Lco/fable/features/groupchat/x;

.field label:I


# direct methods
.method public constructor <init>(Lco/fable/features/groupchat/x;Lco/fable/data/ChatMessage;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$1;->$this_connectAblyAndMessageListeners:Lco/fable/features/groupchat/x;

    iput-object p2, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$1;->$message:Lco/fable/data/ChatMessage;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$1;

    iget-object v0, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$1;->$this_connectAblyAndMessageListeners:Lco/fable/features/groupchat/x;

    iget-object v1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$1;->$message:Lco/fable/data/ChatMessage;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$1;-><init>(Lco/fable/features/groupchat/x;Lco/fable/data/ChatMessage;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$1;->$this_connectAblyAndMessageListeners:Lco/fable/features/groupchat/x;

    iget-object v1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$1;->$message:Lco/fable/data/ChatMessage;

    iget-object v4, p1, Lco/fable/features/groupchat/x;->B:Ljava/util/TreeMap;

    invoke-virtual {v1}, Lco/fable/data/ChatMessage;->t()Lco/fable/data/User;

    move-result-object v5

    invoke-virtual {v5}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lco/fable/features/groupchat/x;->e:Lco/fable/core/l;

    invoke-virtual {v6}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object v6

    invoke-virtual {v6}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, Lco/fable/features/groupchat/x;->A:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_3

    invoke-virtual {v4}, Ljava/util/TreeMap;->size()I

    move-result v1

    sub-int/2addr v1, v3

    iput v1, p1, Lco/fable/features/groupchat/x;->A:I

    :cond_3
    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$1;->$this_connectAblyAndMessageListeners:Lco/fable/features/groupchat/x;

    iget v1, p1, Lco/fable/features/groupchat/x;->H:I

    add-int/2addr v1, v3

    iget-object p1, p1, Lco/fable/features/groupchat/x;->B:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    move-result p1

    const/4 v4, 0x0

    if-ne v1, p1, :cond_4

    iget-object v5, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$1;->$this_connectAblyAndMessageListeners:Lco/fable/features/groupchat/x;

    iget-object p1, v5, Lco/fable/features/groupchat/x;->B:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    move-result v6

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lco/fable/features/groupchat/x;->d(Lco/fable/features/groupchat/x;ILjava/lang/String;Ljava/lang/String;Lco/fable/core/chatmessage/o1;I)Lco/fable/core/chatmessage/d1;

    move-result-object p1

    iput v3, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$1;->label:I

    const/16 v1, 0xd

    invoke-static {v5, v4, p1, v4, v1}, Lco/fable/features/groupchat/x;->b(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$1;->$this_connectAblyAndMessageListeners:Lco/fable/features/groupchat/x;

    iget-object v1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$1;->$message:Lco/fable/data/ChatMessage;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/fable/data/ChatMessage;->t()Lco/fable/data/User;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p1, Lco/fable/features/groupchat/x;->e:Lco/fable/core/l;

    invoke-virtual {v5}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object v5

    invoke-virtual {v5}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v3

    iput-boolean v1, p1, Lco/fable/features/groupchat/x;->z:Z

    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$1;->$this_connectAblyAndMessageListeners:Lco/fable/features/groupchat/x;

    iput v2, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$callback$1$1;->label:I

    const/16 v1, 0xf

    invoke-static {p1, v4, v4, v4, v1}, Lco/fable/features/groupchat/x;->b(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
