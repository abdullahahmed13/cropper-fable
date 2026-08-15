.class final Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$conversationResponse$1;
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
    c = "co.fable.features.groupchat.GroupChatConversationViewModel$refreshMessages$conversationResponse$1"
    f = "GroupChatConversationViewModel.kt"
    l = {
        0x208
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u0018\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0004*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Ltz/z;",
        "Laa/e;",
        "Lco/fable/data/ChatMessagesResponse;",
        "Laa/c;",
        "Lco/fable/core/network/FableResponse;",
        "<anonymous>",
        "(Ltz/z;)Laa/e;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $groupChatId:Ljava/lang/String;

.field final synthetic $isNewPost:Z

.field final synthetic $this_refreshMessages:Lco/fable/features/groupchat/x;

.field label:I


# direct methods
.method public constructor <init>(Lco/fable/features/groupchat/x;Ljava/lang/String;ZLgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$conversationResponse$1;->$this_refreshMessages:Lco/fable/features/groupchat/x;

    iput-object p2, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$conversationResponse$1;->$groupChatId:Ljava/lang/String;

    iput-boolean p3, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$conversationResponse$1;->$isNewPost:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 3

    new-instance p1, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$conversationResponse$1;

    iget-object v0, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$conversationResponse$1;->$this_refreshMessages:Lco/fable/features/groupchat/x;

    iget-object v1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$conversationResponse$1;->$groupChatId:Ljava/lang/String;

    iget-boolean v2, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$conversationResponse$1;->$isNewPost:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$conversationResponse$1;-><init>(Lco/fable/features/groupchat/x;Ljava/lang/String;ZLgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$conversationResponse$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$conversationResponse$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$conversationResponse$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$conversationResponse$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$conversationResponse$1;->$this_refreshMessages:Lco/fable/features/groupchat/x;

    iget-object v1, p1, Lco/fable/features/groupchat/x;->d:Lco/fable/core/q2;

    iget-object v3, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$conversationResponse$1;->$groupChatId:Ljava/lang/String;

    iget-boolean v4, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$conversationResponse$1;->$isNewPost:Z

    if-eqz v4, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lco/fable/features/groupchat/x;->G:Ljava/lang/String;

    :goto_0
    iput v2, p0, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$conversationResponse$1;->label:I

    invoke-virtual {v1, v3, p1, p0}, Lco/fable/core/q2;->i(Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
