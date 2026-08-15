.class final Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;
.super Liw/c;
.source "SourceFile"


# annotations
.annotation runtime Liw/e;
    c = "co.fable.features.groupchat.GroupChatInboxViewModel"
    f = "GroupChatInboxViewModel.kt"
    l = {
        0x95,
        0x9e,
        0xa9,
        0xb2
    }
    m = "fetchJoinedConversations"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lco/fable/features/groupchat/q0;


# direct methods
.method public constructor <init>(Lco/fable/features/groupchat/q0;Liw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->this$0:Lco/fable/features/groupchat/q0;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->result:Ljava/lang/Object;

    iget p1, p0, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->label:I

    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->this$0:Lco/fable/features/groupchat/q0;

    invoke-virtual {p1, p0}, Lco/fable/features/groupchat/q0;->b(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
