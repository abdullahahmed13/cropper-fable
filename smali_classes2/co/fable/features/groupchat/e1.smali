.class public final Lco/fable/features/groupchat/e1;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public final a:Lqw/l;

.field public final b:Lco/fable/core/l;

.field public final c:Lco/fable/core/v1;

.field public final d:Lco/fable/core/k1;

.field public final e:Lco/fable/core/q2;

.field public final f:Lqw/l;

.field public g:Z

.field public r:Ljava/lang/String;

.field public v:Ljava/util/List;

.field public x:Ljava/util/LinkedHashMap;

.field public final y:Lwz/m1;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    const/4 v1, 0x0

    const-string v2, "appModule"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    sget-object v3, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/fable/core/di/h;->h()Lco/fable/core/l;

    move-result-object v3

    sget-object v4, Lcom/bumptech/glide/e;->d:Lco/fable/core/di/j;

    const-string v5, "databaseModule"

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/fable/core/di/j;->d()Lco/fable/core/v1;

    move-result-object v4

    sget-object v6, Lcom/bumptech/glide/e;->d:Lco/fable/core/di/j;

    if-eqz v6, :cond_2

    iget-object v5, v6, Lco/fable/core/di/j;->i:Lcw/r;

    invoke-virtual {v5}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/fable/core/k1;

    sget-object v6, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lco/fable/core/di/l;->g()Lco/fable/core/q2;

    move-result-object v6

    sget-object v7, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lco/fable/fable/deps/c;->h()Lqw/l;

    move-result-object v1

    const-string v2, "dispatch"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "appStateRepository"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "databaseSocialConnectionRepository"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "databaseGroupChatRepository"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "groupChatRepository"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "track"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/q1;-><init>()V

    iput-object v0, p0, Lco/fable/features/groupchat/e1;->a:Lqw/l;

    iput-object v3, p0, Lco/fable/features/groupchat/e1;->b:Lco/fable/core/l;

    iput-object v4, p0, Lco/fable/features/groupchat/e1;->c:Lco/fable/core/v1;

    iput-object v5, p0, Lco/fable/features/groupchat/e1;->d:Lco/fable/core/k1;

    iput-object v6, p0, Lco/fable/features/groupchat/e1;->e:Lco/fable/core/q2;

    iput-object v1, p0, Lco/fable/features/groupchat/e1;->f:Lqw/l;

    const-string v0, ""

    iput-object v0, p0, Lco/fable/features/groupchat/e1;->r:Ljava/lang/String;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lco/fable/features/groupchat/e1;->v:Ljava/util/List;

    new-instance v1, Lco/fable/features/groupchat/d1;

    iget-boolean v2, p0, Lco/fable/features/groupchat/e1;->g:Z

    iget-object v4, p0, Lco/fable/features/groupchat/e1;->x:Ljava/util/LinkedHashMap;

    const/4 v5, 0x0

    const/16 v6, 0x12

    invoke-direct/range {v1 .. v6}, Lco/fable/features/groupchat/d1;-><init>(ZLjava/util/List;Ljava/util/LinkedHashMap;ZI)V

    invoke-static {v1}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v0

    iput-object v0, p0, Lco/fable/features/groupchat/e1;->y:Lwz/m1;

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "repositoryModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "dataModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public static final a(Lco/fable/features/groupchat/e1;Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lco/fable/features/groupchat/e1;->c:Lco/fable/core/v1;

    instance-of v3, v1, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;

    iget v4, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;

    invoke-direct {v3, v0, v1}, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;-><init>(Lco/fable/features/groupchat/e1;Liw/c;)V

    :goto_0
    iget-object v1, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->result:Ljava/lang/Object;

    sget-object v4, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v5, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->label:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v8, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    iget v0, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->I$0:I

    iget-object v5, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lco/fable/data/SocialConnection;

    iget-object v5, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lco/fable/data/ChatUserWithFollowingStatus;

    iget-object v5, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v8, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$1:Ljava/lang/Object;

    check-cast v8, Laa/e;

    iget-object v8, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget v0, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->I$1:I

    iget v5, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->I$0:I

    iget-object v8, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lco/fable/data/ChatUserWithFollowingStatus;

    iget-object v12, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$1:Ljava/lang/Object;

    check-cast v13, Laa/e;

    iget-object v13, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move v1, v0

    move v0, v5

    move-object/from16 v5, v19

    goto/16 :goto_5

    :cond_4
    iget-object v0, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object v0, v0, Lco/fable/features/groupchat/e1;->e:Lco/fable/core/q2;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$0:Ljava/lang/Object;

    iput v8, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->label:I

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v3}, Lco/fable/core/q2;->f(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_2
    check-cast v1, Laa/e;

    instance-of v0, v1, Laa/e$d;

    if-eqz v0, :cond_b

    check-cast v1, Laa/e$d;

    iget-object v0, v1, Laa/e$d;->a:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/PaginatedPayload;

    invoke-virtual {v0}, Lco/fable/data/PaginatedPayload;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v9

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lco/fable/data/ChatUserWithFollowingStatus;

    invoke-virtual {v8}, Lco/fable/data/ChatUserWithFollowingStatus;->getId()Ljava/lang/String;

    move-result-object v5

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$2:Ljava/lang/Object;

    iput-object v0, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$5:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$6:Ljava/lang/Object;

    iput v1, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->I$0:I

    iput v9, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->I$1:I

    iput v10, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->label:I

    iget-object v12, v2, Lco/fable/core/v1;->a:Lvb/c;

    iget-object v12, v12, Lvb/c;->G:Lub/c;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "id"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lub/w;

    const/4 v14, 0x1

    invoke-direct {v13, v14}, Lub/w;-><init>(I)V

    new-instance v14, Lub/b;

    new-instance v15, Lub/l0;

    const/16 v9, 0x8

    invoke-direct {v15, v13, v9}, Lub/l0;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-direct {v14, v12, v5, v15, v9}, Lub/b;-><init>(Lub/c;Ljava/lang/String;Lub/l0;C)V

    invoke-virtual {v14}, Lbe/a;->B0()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lub/q0;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lco/fable/core/o0;->c(Lub/q0;)Lco/fable/data/SocialConnection;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object v5, v11

    :goto_4
    if-ne v5, v4, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v12, v0

    move v0, v1

    const/4 v1, 0x0

    :goto_5
    check-cast v5, Lco/fable/data/SocialConnection;

    if-eqz v5, :cond_a

    invoke-virtual {v8}, Lco/fable/data/ChatUserWithFollowingStatus;->c()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5, v8}, Lco/fable/data/SocialConnection;->p(Lco/fable/data/SocialConnection;Ljava/lang/Boolean;)Lco/fable/data/SocialConnection;

    move-result-object v5

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$4:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$5:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$6:Ljava/lang/Object;

    iput v0, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->I$0:I

    iput v1, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->I$1:I

    iput v7, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->label:I

    invoke-virtual {v2, v5, v3}, Lco/fable/core/v1;->f(Lco/fable/data/SocialConnection;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto :goto_7

    :cond_9
    move-object v5, v12

    :goto_6
    move v1, v0

    move-object v0, v5

    goto :goto_8

    :cond_a
    new-instance v5, Lco/fable/data/SocialConnection;

    new-instance v13, Lco/fable/data/SmallFableUser;

    invoke-virtual {v8}, Lco/fable/data/ChatUserWithFollowingStatus;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lco/fable/data/ChatUserWithFollowingStatus;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lco/fable/data/ChatUserWithFollowingStatus;->a()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x18

    invoke-direct/range {v13 .. v18}, Lco/fable/data/SmallFableUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8}, Lco/fable/data/ChatUserWithFollowingStatus;->c()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-direct {v5, v13, v8, v11, v11}, Lco/fable/data/SocialConnection;-><init>(Lco/fable/data/SmallFableUser;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$4:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$5:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->L$6:Ljava/lang/Object;

    iput v0, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->I$0:I

    iput v1, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->I$1:I

    iput v6, v3, Lco/fable/features/groupchat/GroupChatMembersListViewModel$fetchAndPersistAllGroupChatMembers$1;->label:I

    invoke-virtual {v2, v5, v3}, Lco/fable/core/v1;->f(Lco/fable/data/SocialConnection;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    :goto_7
    return-object v4

    :goto_8
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed getting members social connection: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/features/groupchat/exceptions/GroupChatMembersListException;

    const-string v1, "Failed getting members social connection"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final b()Lkotlin/Unit;
    .locals 6

    new-instance v0, Lco/fable/features/groupchat/d1;

    iget-boolean v1, p0, Lco/fable/features/groupchat/e1;->g:Z

    iget-object v2, p0, Lco/fable/features/groupchat/e1;->v:Ljava/util/List;

    iget-object v3, p0, Lco/fable/features/groupchat/e1;->x:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_0

    :goto_0
    move v4, v5

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lco/fable/features/groupchat/d1;-><init>(ZLjava/util/List;Ljava/util/LinkedHashMap;ZI)V

    iget-object v1, p0, Lco/fable/features/groupchat/e1;->y:Lwz/m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object v0
.end method

.method public final c(Lco/fable/features/groupchat/z0;Liw/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$1;

    iget v1, v0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$1;

    invoke-direct {v0, p0, p2}, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$1;-><init>(Lco/fable/features/groupchat/e1;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/features/groupchat/z0;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/features/groupchat/z0;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/features/groupchat/z0;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/fable/features/groupchat/x0;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lco/fable/features/groupchat/e1;->f:Lqw/l;

    sget-object v2, Lco/fable/analytics/d4;->c:Lco/fable/analytics/d4;

    invoke-interface {p2, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Ltz/m0;->a:La00/f;

    sget-object p2, La00/e;->b:La00/e;

    new-instance v2, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;

    invoke-direct {v2, p0, p1, v6}, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$2;-><init>(Lco/fable/features/groupchat/e1;Lco/fable/features/groupchat/z0;Lgw/c;)V

    iput-object v6, v0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$1;->label:I

    invoke-static {p2, v2, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-object p1, Ltz/m0;->a:La00/f;

    sget-object p1, La00/e;->b:La00/e;

    new-instance p2, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$3;

    invoke-direct {p2, p0, v6}, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$3;-><init>(Lco/fable/features/groupchat/e1;Lgw/c;)V

    iput-object v6, v0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$1;->label:I

    invoke-static {p1, p2, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iput-object v6, v0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/fable/features/groupchat/GroupChatMembersListViewModel$handleEvent$1;->label:I

    invoke-virtual {p0}, Lco/fable/features/groupchat/e1;->b()Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_8
    sget-object p2, Lco/fable/features/groupchat/t0;->a:Lco/fable/features/groupchat/t0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lco/fable/features/groupchat/e1;->a:Lqw/l;

    if-eqz p2, :cond_9

    sget-object p1, Lsb/ya;->a:Lsb/ya;

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    sget-object p2, Lco/fable/features/groupchat/v0;->a:Lco/fable/features/groupchat/v0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    instance-of p2, p1, Lco/fable/features/groupchat/w0;

    if-eqz p2, :cond_a

    new-instance v1, Lsb/ee;

    check-cast p1, Lco/fable/features/groupchat/w0;

    iget-object v4, p1, Lco/fable/features/groupchat/w0;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v2, 0x7e

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lsb/ee;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    instance-of p2, p1, Lco/fable/features/groupchat/u0;

    if-eqz p2, :cond_b

    new-instance p2, Lsb/y6;

    check-cast p1, Lco/fable/features/groupchat/u0;

    iget-object p1, p1, Lco/fable/features/groupchat/u0;->a:Ljava/lang/String;

    sget-object v1, Lco/fable/data/AnalyticsOrigin$GroupChatMembersList;->INSTANCE:Lco/fable/data/AnalyticsOrigin$GroupChatMembersList;

    invoke-direct {p2, v1, p1}, Lsb/y6;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    instance-of p2, p1, Lco/fable/features/groupchat/y0;

    if-eqz p2, :cond_c

    new-instance p2, Lsb/z6;

    check-cast p1, Lco/fable/features/groupchat/y0;

    iget-object p1, p1, Lco/fable/features/groupchat/y0;->a:Ljava/lang/String;

    sget-object v1, Lco/fable/data/AnalyticsOrigin$GroupChatMembersList;->INSTANCE:Lco/fable/data/AnalyticsOrigin$GroupChatMembersList;

    invoke-direct {p2, v1, p1}, Lsb/z6;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_d
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
