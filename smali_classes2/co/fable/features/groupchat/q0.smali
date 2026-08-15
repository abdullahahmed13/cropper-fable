.class public final Lco/fable/features/groupchat/q0;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/util/List;

.field public final C:Ljava/util/List;

.field public final D:Lwz/m1;

.field public final a:Lqw/l;

.field public final b:Lco/fable/core/k1;

.field public final c:Lqw/l;

.field public final d:Lco/fable/core/q2;

.field public final e:Lco/fable/core/l;

.field public final f:Lco/fable/core/p2;

.field public g:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public v:Z

.field public x:Z

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    const/4 v1, 0x0

    const-string v2, "appModule"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    sget-object v3, Lcom/bumptech/glide/e;->d:Lco/fable/core/di/j;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lco/fable/core/di/j;->i:Lcw/r;

    invoke-virtual {v3}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/fable/core/k1;

    sget-object v4, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/fable/fable/deps/c;->h()Lqw/l;

    move-result-object v2

    sget-object v4, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    const-string v5, "repositoryModule"

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lco/fable/core/di/l;->g()Lco/fable/core/q2;

    move-result-object v4

    sget-object v6, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lco/fable/core/di/h;->h()Lco/fable/core/l;

    move-result-object v6

    sget-object v7, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v7, :cond_0

    iget-object v1, v7, Lco/fable/core/di/l;->k:Lcw/r;

    invoke-virtual {v1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/core/p2;

    const-string v5, "dispatch"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "databaseGroupChatRepository"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "track"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "groupChatRepository"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "appStateRepository"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "groupChatAblyRepository"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/q1;-><init>()V

    iput-object v0, p0, Lco/fable/features/groupchat/q0;->a:Lqw/l;

    iput-object v3, p0, Lco/fable/features/groupchat/q0;->b:Lco/fable/core/k1;

    iput-object v2, p0, Lco/fable/features/groupchat/q0;->c:Lqw/l;

    iput-object v4, p0, Lco/fable/features/groupchat/q0;->d:Lco/fable/core/q2;

    iput-object v6, p0, Lco/fable/features/groupchat/q0;->e:Lco/fable/core/l;

    iput-object v1, p0, Lco/fable/features/groupchat/q0;->f:Lco/fable/core/p2;

    const-string v0, ""

    iput-object v0, p0, Lco/fable/features/groupchat/q0;->g:Ljava/lang/String;

    const-string v0, "joined"

    iput-object v0, p0, Lco/fable/features/groupchat/q0;->r:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/fable/features/groupchat/q0;->v:Z

    iput-boolean v0, p0, Lco/fable/features/groupchat/q0;->x:Z

    iput-boolean v0, p0, Lco/fable/features/groupchat/q0;->z:Z

    sget-object v0, Ldw/e0;->a:Ldw/e0;

    iput-object v0, p0, Lco/fable/features/groupchat/q0;->A:Ljava/lang/Object;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lco/fable/features/groupchat/q0;->B:Ljava/util/List;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lco/fable/features/groupchat/q0;->C:Ljava/util/List;

    iget-object v2, p0, Lco/fable/features/groupchat/q0;->B:Ljava/util/List;

    iget-object v4, p0, Lco/fable/features/groupchat/q0;->g:Ljava/lang/String;

    iget-boolean v5, p0, Lco/fable/features/groupchat/q0;->v:Z

    sget v6, Lco/fable/groupchat/R$string;->conversations_number:I

    iget-boolean v8, p0, Lco/fable/features/groupchat/q0;->z:Z

    iget-object v3, p0, Lco/fable/features/groupchat/q0;->A:Ljava/lang/Object;

    new-instance v1, Lco/fable/features/groupchat/o0;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v8}, Lco/fable/features/groupchat/o0;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZIIZ)V

    invoke-static {v1}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v0

    iput-object v0, p0, Lco/fable/features/groupchat/q0;->D:Lwz/m1;

    return-void

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "dataModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "databaseModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()Lkotlin/Unit;
    .locals 12

    const-string v0, "joined"

    iget-object v1, p0, Lco/fable/features/groupchat/q0;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lco/fable/features/groupchat/q0;->C:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v6, p0, Lco/fable/features/groupchat/q0;->g:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/features/groupchat/q0;->B:Ljava/util/List;

    iget-boolean v7, p0, Lco/fable/features/groupchat/q0;->v:Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    sget v8, Lco/fable/groupchat/R$string;->requests_number:I

    iget-boolean v10, p0, Lco/fable/features/groupchat/q0;->z:Z

    iget-object v5, p0, Lco/fable/features/groupchat/q0;->A:Ljava/lang/Object;

    new-instance v3, Lco/fable/features/groupchat/o0;

    invoke-direct/range {v3 .. v10}, Lco/fable/features/groupchat/o0;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZIIZ)V

    goto :goto_0

    :cond_0
    const-string v0, "invited"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, Lco/fable/features/groupchat/q0;->g:Ljava/lang/String;

    iget-boolean v7, p0, Lco/fable/features/groupchat/q0;->v:Z

    iget-object v0, p0, Lco/fable/features/groupchat/q0;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    sget v8, Lco/fable/groupchat/R$string;->conversations_number:I

    iget-boolean v10, p0, Lco/fable/features/groupchat/q0;->z:Z

    iget-object v5, p0, Lco/fable/features/groupchat/q0;->A:Ljava/lang/Object;

    new-instance v3, Lco/fable/features/groupchat/o0;

    iget-object v4, p0, Lco/fable/features/groupchat/q0;->C:Ljava/util/List;

    invoke-direct/range {v3 .. v10}, Lco/fable/features/groupchat/o0;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZIIZ)V

    goto :goto_0

    :cond_1
    iget-object v7, p0, Lco/fable/features/groupchat/q0;->g:Ljava/lang/String;

    iget-object v5, p0, Lco/fable/features/groupchat/q0;->B:Ljava/util/List;

    iget-boolean v8, p0, Lco/fable/features/groupchat/q0;->v:Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    sget v9, Lco/fable/groupchat/R$string;->requests_number:I

    iget-boolean v11, p0, Lco/fable/features/groupchat/q0;->z:Z

    iget-object v6, p0, Lco/fable/features/groupchat/q0;->A:Ljava/lang/Object;

    new-instance v4, Lco/fable/features/groupchat/o0;

    invoke-direct/range {v4 .. v11}, Lco/fable/features/groupchat/o0;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZIIZ)V

    move-object v3, v4

    :goto_0
    iget-object v0, p0, Lco/fable/features/groupchat/q0;->D:Lwz/m1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object v0
.end method

.method public final b(Liw/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;

    iget v3, v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;

    invoke-direct {v2, v0, v1}, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;-><init>(Lco/fable/features/groupchat/q0;Liw/c;)V

    :goto_0
    iget-object v1, v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->result:Ljava/lang/Object;

    sget-object v3, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v4, v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->label:I

    iget-object v5, v0, Lco/fable/features/groupchat/q0;->b:Lco/fable/core/k1;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->L$0:Ljava/lang/Object;

    check-cast v2, Laa/e;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lco/fable/data/GroupChatInboxResponse;

    iget-object v2, v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->L$0:Ljava/lang/Object;

    check-cast v2, Laa/e;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v4, v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lco/fable/data/GroupChatInboxResponse;

    iget-object v8, v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->L$0:Ljava/lang/Object;

    check-cast v8, Laa/e;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object v1, Ltz/m0;->a:La00/f;

    sget-object v1, La00/e;->b:La00/e;

    new-instance v4, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$joinedConversationsResponse$1;

    invoke-direct {v4, v0, v11}, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$joinedConversationsResponse$1;-><init>(Lco/fable/features/groupchat/q0;Lgw/c;)V

    iput v9, v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->label:I

    invoke-static {v1, v4, v2}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_1
    check-cast v1, Laa/e;

    instance-of v4, v1, Laa/e$d;

    if-eqz v4, :cond_f

    check-cast v1, Laa/e$d;

    iget-object v1, v1, Laa/e$d;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lco/fable/data/GroupChatInboxResponse;

    invoke-virtual {v6}, Lco/fable/data/GroupChatInboxResponse;->c()Ljava/util/List;

    move-result-object v4

    iget-boolean v1, v0, Lco/fable/features/groupchat/q0;->x:Z

    if-eqz v1, :cond_b

    iput-boolean v10, v0, Lco/fable/features/groupchat/q0;->x:Z

    iput-object v11, v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->L$2:Ljava/lang/Object;

    iput v8, v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->label:I

    iget-object v1, v5, Lco/fable/core/k1;->a:Lvb/c;

    iget-object v1, v1, Lvb/c;->z:Lub/c;

    iget-object v8, v1, Lbe/a;->b:Ljava/lang/Object;

    check-cast v8, Ln9/j;

    new-instance v12, Lub/o;

    const/16 v13, 0xa

    invoke-direct {v12, v13}, Lub/o;-><init>(I)V

    const-string v13, "DELETE FROM group_chat WHERE status = ?"

    invoke-virtual {v8, v11, v13, v12}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    new-instance v8, Lub/o;

    const/16 v12, 0xb

    invoke-direct {v8, v12}, Lub/o;-><init>(I)V

    const v12, 0x7558d9f3

    invoke-virtual {v1, v12, v8}, Lbe/a;->G0(ILqw/l;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v1, v3, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    instance-of v8, v1, Ljava/util/Collection;

    if-eqz v8, :cond_8

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    move v8, v10

    goto :goto_4

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v8, v10

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/fable/data/GroupChatSummary;

    invoke-virtual {v12}, Lco/fable/data/GroupChatSummary;->e()Z

    move-result v12

    if-nez v12, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_9

    invoke-static {}, Ldw/r;->throwCountOverflow()V

    goto :goto_3

    :cond_a
    :goto_4
    new-instance v1, Lco/fable/analytics/m4;

    invoke-virtual {v6}, Lco/fable/data/GroupChatInboxResponse;->a()I

    move-result v12

    invoke-direct {v1, v12, v8}, Lco/fable/analytics/m4;-><init>(II)V

    iget-object v8, v0, Lco/fable/features/groupchat/q0;->c:Lqw/l;

    invoke-interface {v8, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v6}, Lco/fable/data/GroupChatInboxResponse;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v6}, Lco/fable/data/GroupChatInboxResponse;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/fable/utils/i;->i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_c
    iput v10, v0, Lco/fable/features/groupchat/q0;->y:I

    iput-boolean v9, v0, Lco/fable/features/groupchat/q0;->z:Z

    goto :goto_5

    :cond_d
    iput-boolean v10, v0, Lco/fable/features/groupchat/q0;->z:Z

    :goto_5
    iget-object v1, v0, Lco/fable/features/groupchat/q0;->g:Ljava/lang/String;

    iput-object v11, v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->L$2:Ljava/lang/Object;

    iput v7, v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->label:I

    invoke-static {v5, v4, v1}, Lco/fable/core/k1;->c(Lco/fable/core/k1;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_f
    new-instance v12, Lsb/j8;

    sget v14, Lco/fable/groupchat/R$string;->failed_getting_joined_conversations:I

    const/16 v19, 0x0

    const/16 v20, 0x3fb

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    iget-object v1, v0, Lco/fable/features/groupchat/q0;->a:Lqw/l;

    invoke-interface {v1, v12}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v10, v0, Lco/fable/features/groupchat/q0;->v:Z

    iput-object v11, v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$fetchJoinedConversations$1;->label:I

    invoke-virtual {v0}, Lco/fable/features/groupchat/q0;->a()Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v3, :cond_10

    :goto_7
    return-object v3

    :cond_10
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final c(Lco/fable/features/groupchat/g0;Liw/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;

    iget v4, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;

    invoke-direct {v3, v0, v2}, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;-><init>(Lco/fable/features/groupchat/q0;Liw/c;)V

    :goto_0
    iget-object v2, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->result:Ljava/lang/Object;

    sget-object v4, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v5, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Lco/fable/features/groupchat/q0;->e:Lco/fable/core/l;

    const/4 v9, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/features/groupchat/g0;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v1, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/features/groupchat/g0;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    iget-object v1, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/features/groupchat/g0;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v1, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/features/groupchat/g0;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v1, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/features/groupchat/g0;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/features/groupchat/g0;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    iget-object v1, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/features/groupchat/g0;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/fable/features/groupchat/d0;

    if-eqz v2, :cond_9

    invoke-virtual {v8}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Lco/fable/features/groupchat/d0;

    iget-object v1, v1, Lco/fable/features/groupchat/d0;->a:Ljava/lang/String;

    invoke-static {v2}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "unknown"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    const-string v2, ""

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    iput-object v2, v0, Lco/fable/features/groupchat/q0;->g:Ljava/lang/String;

    iput-boolean v7, v0, Lco/fable/features/groupchat/q0;->v:Z

    iput v6, v0, Lco/fable/features/groupchat/q0;->y:I

    iput-object v9, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput v7, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->label:I

    invoke-virtual {v0}, Lco/fable/features/groupchat/q0;->a()Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v4, :cond_3

    goto/16 :goto_8

    :cond_3
    :goto_2
    iput-object v9, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->label:I

    invoke-virtual {v0, v3}, Lco/fable/features/groupchat/q0;->b(Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_3
    invoke-virtual {v8}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/data/User;->E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v0, Lco/fable/features/groupchat/q0;->f:Lco/fable/core/p2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lco/fable/core/p2;->b:Ljava/lang/String;

    iget-object v1, v2, Lco/fable/core/p2;->a:Lco/fable/core/q3;

    check-cast v1, Lco/fable/core/d;

    iget-object v1, v1, Lco/fable/core/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v9, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->I$0:I

    const/4 v1, 0x3

    iput v1, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->label:I

    new-instance v1, Lco/fable/features/groupchat/t;

    invoke-direct {v1, v0, v7}, Lco/fable/features/groupchat/t;-><init>(Landroidx/lifecycle/q1;I)V

    invoke-virtual {v2, v1, v3}, Lco/fable/core/p2;->a(Lco/fable/features/groupchat/t;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto :goto_4

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    if-ne v1, v4, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_5
    iput-object v9, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->label:I

    iget-object v1, v0, Lco/fable/features/groupchat/q0;->b:Lco/fable/core/k1;

    iget-object v1, v1, Lco/fable/core/k1;->a:Lvb/c;

    iget-object v1, v1, Lvb/c;->z:Lub/c;

    new-instance v2, Lub/w;

    invoke-direct {v2, v6}, Lub/w;-><init>(I)V

    const-string v5, "group_chat"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v11

    iget-object v1, v1, Lbe/a;->b:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ln9/j;

    new-instance v1, Lub/o;

    const/16 v5, 0xe

    invoke-direct {v1, v2, v5}, Lub/o;-><init>(Lub/w;I)V

    const v10, -0x5f5032dd

    const-string v13, "GroupChat.sq"

    const-string v14, "selectAll"

    const-string v15, "SELECT * FROM group_chat ORDER BY message_created_at DESC"

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v16}, Lyo/b;->a(I[Ljava/lang/String;Ln9/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqw/l;)Lj9/e;

    move-result-object v1

    invoke-static {v1}, Llt/a0;->R(Lj9/c;)Lb9/j;

    move-result-object v1

    sget-object v2, Ltz/m0;->a:La00/f;

    sget-object v2, La00/e;->b:La00/e;

    invoke-static {v1, v2}, Llt/a0;->G(Lb9/j;Lgw/i;)Ll9/d;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto :goto_8

    :cond_7
    :goto_6
    check-cast v2, Lwz/j;

    new-instance v1, Lb8/a;

    const/16 v5, 0x1b

    invoke-direct {v1, v0, v5}, Lb8/a;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->label:I

    invoke-interface {v2, v1, v3}, Lwz/j;->a(Lwz/k;Lgw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_9
    sget-object v2, Lco/fable/features/groupchat/a0;->a:Lco/fable/features/groupchat/a0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, v0, Lco/fable/features/groupchat/q0;->a:Lqw/l;

    sget-object v2, Lsb/ya;->a:Lsb/ya;

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_a
    sget-object v2, Lco/fable/features/groupchat/b0;->a:Lco/fable/features/groupchat/b0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    instance-of v2, v1, Lco/fable/features/groupchat/e0;

    if-nez v2, :cond_d

    instance-of v2, v1, Lco/fable/features/groupchat/f0;

    if-nez v2, :cond_d

    instance-of v1, v1, Lco/fable/features/groupchat/c0;

    if-eqz v1, :cond_c

    iput-object v9, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v3, Lco/fable/features/groupchat/GroupChatInboxViewModel$handleEvent$1;->label:I

    invoke-virtual {v0, v3}, Lco/fable/features/groupchat/q0;->b(Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    :goto_8
    return-object v4

    :cond_b
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_c
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v1, v6}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1

    :cond_d
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
