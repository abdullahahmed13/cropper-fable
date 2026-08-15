.class final Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;
.super Liw/c;
.source "SourceFile"


# annotations
.annotation runtime Liw/e;
    c = "co.fable.features.groupchat.GroupChatMembersListViewModel"
    f = "GroupChatMembersListViewModel.kt"
    l = {
        0x79,
        0x7d,
        0x80,
        0x87
    }
    m = "fetchAndPersistAllGroupChatMembers"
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
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lco/fable/features/groupchat/e1;


# direct methods
.method public constructor <init>(Lco/fable/features/groupchat/e1;Liw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->this$0:Lco/fable/features/groupchat/e1;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->result:Ljava/lang/Object;

    iget p1, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->label:I

    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->this$0:Lco/fable/features/groupchat/e1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lco/fable/features/groupchat/e1;->a(Lco/fable/features/groupchat/e1;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
