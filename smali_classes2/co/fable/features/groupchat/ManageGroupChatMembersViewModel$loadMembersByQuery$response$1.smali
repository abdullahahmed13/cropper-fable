.class final Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;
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
    c = "co.fable.features.groupchat.ManageGroupChatMembersViewModel$loadMembersByQuery$response$1"
    f = "ManageGroupChatMembersViewModel.kt"
    l = {
        0xf1,
        0xf6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Ltz/z;",
        "Laa/e;",
        "Lco/fable/data/socialaccount/GroupChatUserResponse;",
        "Laa/c;",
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
.field final synthetic $query:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/fable/features/groupchat/a2;


# direct methods
.method public constructor <init>(Lco/fable/features/groupchat/a2;Ljava/lang/String;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;->this$0:Lco/fable/features/groupchat/a2;

    iput-object p2, p0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;->$query:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 3

    new-instance v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;

    iget-object v1, p0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;->this$0:Lco/fable/features/groupchat/a2;

    iget-object v2, p0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;->$query:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;-><init>(Lco/fable/features/groupchat/a2;Ljava/lang/String;Lgw/c;)V

    iput-object p1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ltz/z;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, p0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ltz/z;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;->this$0:Lco/fable/features/groupchat/a2;

    iget-object v10, p1, Lco/fable/features/groupchat/a2;->A:Ljava/lang/String;

    if-eqz v10, :cond_5

    iget-object v9, p0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;->$query:Ljava/lang/String;

    iget-object v7, p1, Lco/fable/features/groupchat/a2;->c:Lco/fable/core/q2;

    iput-object v0, p0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;->L$1:Ljava/lang/Object;

    iput v6, p0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;->I$0:I

    iput v4, p0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;->label:I

    const/4 v8, 0x0

    const/4 v12, 0x1

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Lco/fable/core/q2;->m(Lco/fable/core/q2;ILjava/lang/String;Ljava/lang/String;Liw/j;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Laa/e;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    return-object p1

    :cond_5
    move-object v11, p0

    :goto_1
    iget-object p1, v11, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;->this$0:Lco/fable/features/groupchat/a2;

    iget-object v0, v11, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;->$query:Ljava/lang/String;

    iget-object p1, p1, Lco/fable/features/groupchat/a2;->c:Lco/fable/core/q2;

    iput-object v5, v11, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;->L$0:Ljava/lang/Object;

    iput-object v5, v11, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;->L$1:Ljava/lang/Object;

    iput v6, v11, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;->I$0:I

    iput v3, v11, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;->label:I

    invoke-virtual {p1, v0, p0}, Lco/fable/core/q2;->n(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Laa/e;

    return-object p1
.end method
