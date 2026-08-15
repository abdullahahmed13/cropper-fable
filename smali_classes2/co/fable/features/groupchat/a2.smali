.class public final Lco/fable/features/groupchat/a2;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public final C:Lwz/m1;

.field public final a:Lqw/l;

.field public final b:Lhc/j;

.field public final c:Lco/fable/core/q2;

.field public final d:Lco/fable/core/k1;

.field public final e:Lco/fable/core/l;

.field public final f:Lqw/l;

.field public g:Ljava/util/List;

.field public r:Ljava/util/List;

.field public v:Z

.field public x:Z

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    const-string v1, "appModule"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    new-instance v3, Lhc/j;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lhc/j;-><init>(I)V

    sget-object v4, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/fable/core/di/l;->g()Lco/fable/core/q2;

    move-result-object v4

    sget-object v5, Lcom/bumptech/glide/e;->d:Lco/fable/core/di/j;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lco/fable/core/di/j;->i:Lcw/r;

    invoke-virtual {v5}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/fable/core/k1;

    sget-object v6, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lco/fable/core/di/h;->h()Lco/fable/core/l;

    move-result-object v6

    sget-object v7, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lco/fable/fable/deps/c;->h()Lqw/l;

    move-result-object v1

    const-string v7, "dispatch"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "groupChatRepository"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "databaseGroupChatRepository"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "appStateRepository"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "track"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/q1;-><init>()V

    iput-object v0, p0, Lco/fable/features/groupchat/a2;->a:Lqw/l;

    iput-object v3, p0, Lco/fable/features/groupchat/a2;->b:Lhc/j;

    iput-object v4, p0, Lco/fable/features/groupchat/a2;->c:Lco/fable/core/q2;

    iput-object v5, p0, Lco/fable/features/groupchat/a2;->d:Lco/fable/core/k1;

    iput-object v6, p0, Lco/fable/features/groupchat/a2;->e:Lco/fable/core/l;

    iput-object v1, p0, Lco/fable/features/groupchat/a2;->f:Lqw/l;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lco/fable/features/groupchat/a2;->g:Ljava/util/List;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v6

    iput-object v6, p0, Lco/fable/features/groupchat/a2;->r:Ljava/util/List;

    const/4 v9, 0x1

    iput-boolean v9, p0, Lco/fable/features/groupchat/a2;->x:Z

    const/4 v8, 0x1

    iput-boolean v8, p0, Lco/fable/features/groupchat/a2;->z:Z

    new-instance v4, Lco/fable/features/groupchat/z1;

    iget-object v5, p0, Lco/fable/features/groupchat/a2;->g:Ljava/util/List;

    iget-boolean v7, p0, Lco/fable/features/groupchat/a2;->v:Z

    iget-object v0, v3, Lhc/j;->c:Lwz/v0;

    iget-object v0, v0, Lwz/v0;->a:Lwz/k1;

    invoke-interface {v0}, Lwz/k1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lhc/i;

    invoke-direct/range {v4 .. v10}, Lco/fable/features/groupchat/z1;-><init>(Ljava/util/List;Ljava/util/List;ZZZLhc/i;)V

    invoke-static {v4}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v0

    iput-object v0, p0, Lco/fable/features/groupchat/a2;->C:Lwz/m1;

    invoke-static {p0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v0

    new-instance v1, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$1;

    invoke-direct {v1, p0, v2}, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$1;-><init>(Lco/fable/features/groupchat/a2;Lgw/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string v0, "dataModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string v0, "databaseModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v0, "repositoryModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public static final a(Lco/fable/features/groupchat/a2;Lhc/i;Lgw/c;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleSearchState$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleSearchState$1;

    iget v1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleSearchState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleSearchState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleSearchState$1;

    invoke-direct {v0, p0, p2}, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleSearchState$1;-><init>(Lco/fable/features/groupchat/a2;Lgw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleSearchState$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleSearchState$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleSearchState$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lhc/i;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleSearchState$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lhc/i;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    instance-of p2, p1, Lhc/h;

    if-eqz p2, :cond_4

    check-cast p1, Lhc/h;

    iget-object p1, p1, Lhc/h;->a:Ljava/lang/String;

    iput-object v5, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleSearchState$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleSearchState$1;->label:I

    invoke-virtual {p0, p1, v0}, Lco/fable/features/groupchat/a2;->g(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_4
    instance-of p1, p1, Lhc/g;

    if-eqz p1, :cond_7

    iput-boolean v6, p0, Lco/fable/features/groupchat/a2;->z:Z

    const/4 p1, 0x0

    iput p1, p0, Lco/fable/features/groupchat/a2;->y:I

    iput-object v5, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleSearchState$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleSearchState$1;->label:I

    invoke-virtual {p0, v6, v0}, Lco/fable/features/groupchat/a2;->f(ZLiw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iput-object v5, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleSearchState$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleSearchState$1;->label:I

    invoke-virtual {p0}, Lco/fable/features/groupchat/a2;->c()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_7
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p0
.end method


# virtual methods
.method public final b(Liw/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$createChat$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$createChat$1;

    iget v1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$createChat$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$createChat$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$createChat$1;

    invoke-direct {v0, p0, p1}, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$createChat$1;-><init>(Lco/fable/features/groupchat/a2;Liw/c;)V

    :goto_0
    iget-object p1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$createChat$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$createChat$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$createChat$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/features/groupchat/a2;->r:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/fable/features/groupchat/c2;

    iget-object v4, v4, Lco/fable/features/groupchat/c2;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object p1, Ltz/m0;->a:La00/f;

    sget-object p1, La00/e;->b:La00/e;

    new-instance v4, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$createChat$response$1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v2, v5}, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$createChat$response$1;-><init>(Lco/fable/features/groupchat/a2;Ljava/util/List;Lgw/c;)V

    iput-object v5, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$createChat$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$createChat$1;->label:I

    invoke-static {p1, v4, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Laa/e;

    instance-of v0, p1, Laa/e$d;

    iget-object v1, p0, Lco/fable/features/groupchat/a2;->a:Lqw/l;

    if-eqz v0, :cond_5

    check-cast p1, Laa/e$d;

    iget-object p1, p1, Laa/e$d;->a:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/GroupChatSummary;

    sget-object v0, Lsb/ya;->a:Lsb/ya;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lco/fable/analytics/w3;

    invoke-virtual {p1}, Lco/fable/data/GroupChatSummary;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/fable/data/GroupChatSummary;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lco/fable/analytics/w3;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lco/fable/features/groupchat/a2;->f:Lqw/l;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unable to create chat: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/features/groupchat/exceptions/ManageGroupChatMembersException;

    const-string v0, "Unable to create chat"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    new-instance v2, Lsb/j8;

    sget v4, Lco/fable/groupchat/R$string;->failed_creating_a_chat:I

    const/4 v9, 0x0

    const/16 v10, 0x3fb

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final c()Lkotlin/Unit;
    .locals 7

    new-instance v0, Lco/fable/features/groupchat/z1;

    iget-object v1, p0, Lco/fable/features/groupchat/a2;->g:Ljava/util/List;

    iget-object v2, p0, Lco/fable/features/groupchat/a2;->r:Ljava/util/List;

    iget-boolean v3, p0, Lco/fable/features/groupchat/a2;->v:Z

    iget-boolean v4, p0, Lco/fable/features/groupchat/a2;->z:Z

    iget-boolean v5, p0, Lco/fable/features/groupchat/a2;->x:Z

    iget-object v6, p0, Lco/fable/features/groupchat/a2;->b:Lhc/j;

    iget-object v6, v6, Lhc/j;->c:Lwz/v0;

    iget-object v6, v6, Lwz/v0;->a:Lwz/k1;

    invoke-interface {v6}, Lwz/k1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhc/i;

    invoke-direct/range {v0 .. v6}, Lco/fable/features/groupchat/z1;-><init>(Ljava/util/List;Ljava/util/List;ZZZLhc/i;)V

    iget-object v1, p0, Lco/fable/features/groupchat/a2;->C:Lwz/m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object v0
.end method

.method public final d(Lco/fable/features/groupchat/r1;Liw/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;

    iget v1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;

    invoke-direct {v0, p0, p2}, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;-><init>(Lco/fable/features/groupchat/a2;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/features/groupchat/r1;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/fable/features/groupchat/a2;

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :goto_1
    iget-object p1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/features/groupchat/r1;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-object p1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/features/groupchat/r1;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    iget-object p1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/features/groupchat/r1;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_6
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/fable/features/groupchat/o1;

    if-eqz p2, :cond_7

    check-cast p1, Lco/fable/features/groupchat/o1;

    iget-object p2, p1, Lco/fable/features/groupchat/o1;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/fable/features/groupchat/a2;->A:Ljava/lang/String;

    iget p1, p1, Lco/fable/features/groupchat/o1;->b:I

    iput p1, p0, Lco/fable/features/groupchat/a2;->B:I

    goto/16 :goto_6

    :cond_7
    instance-of p2, p1, Lco/fable/features/groupchat/q1;

    iget-object v2, p0, Lco/fable/features/groupchat/a2;->a:Lqw/l;

    const/4 v8, 0x0

    if-eqz p2, :cond_e

    iget-object p2, p0, Lco/fable/features/groupchat/a2;->r:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget v3, p0, Lco/fable/features/groupchat/a2;->B:I

    add-int/2addr p2, v3

    const/16 v3, 0x13

    if-ge p2, v3, :cond_d

    check-cast p1, Lco/fable/features/groupchat/q1;

    iget-object p1, p1, Lco/fable/features/groupchat/q1;->a:Lco/fable/features/groupchat/c2;

    iput-object v8, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->label:I

    iget-object p2, p0, Lco/fable/features/groupchat/a2;->r:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2, p1}, Ldw/b0;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lco/fable/features/groupchat/a2;->r:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v7

    iput-boolean p2, p0, Lco/fable/features/groupchat/a2;->v:Z

    iget-object p2, p0, Lco/fable/features/groupchat/a2;->g:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/fable/features/groupchat/c2;

    iget-object v2, v2, Lco/fable/features/groupchat/c2;->a:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/features/groupchat/c2;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v8, v0

    :cond_9
    check-cast v8, Lco/fable/features/groupchat/c2;

    if-eqz v8, :cond_a

    iput-boolean v7, v8, Lco/fable/features/groupchat/c2;->d:Z

    :cond_a
    invoke-virtual {p0}, Lco/fable/features/groupchat/a2;->c()Lkotlin/Unit;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_b

    goto :goto_2

    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    if-ne p1, v1, :cond_c

    goto/16 :goto_7

    :cond_c
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_d
    iget-object p1, p0, Lco/fable/features/groupchat/a2;->f:Lqw/l;

    sget-object p2, Lco/fable/analytics/c4;->c:Lco/fable/analytics/c4;

    invoke-interface {p1, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lsb/j8;

    sget v4, Lco/fable/ui/R$drawable;->ic_alert_circle_yellow:I

    sget v5, Lco/fable/groupchat/R$string;->reached_maximum_limit:I

    const/4 v10, 0x0

    const/16 v11, 0x3f9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {v2, v3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_e
    instance-of p2, p1, Lco/fable/features/groupchat/p1;

    const/4 v9, 0x0

    if-eqz p2, :cond_14

    check-cast p1, Lco/fable/features/groupchat/p1;

    iget-object p1, p1, Lco/fable/features/groupchat/p1;->a:Lco/fable/features/groupchat/c2;

    iput-object v8, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->label:I

    iget-object p2, p0, Lco/fable/features/groupchat/a2;->r:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Ldw/b0;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lco/fable/features/groupchat/a2;->r:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v7

    iput-boolean p2, p0, Lco/fable/features/groupchat/a2;->v:Z

    iget-object p2, p0, Lco/fable/features/groupchat/a2;->g:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/fable/features/groupchat/c2;

    iget-object v2, v2, Lco/fable/features/groupchat/c2;->a:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/features/groupchat/c2;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v8, v0

    :cond_10
    check-cast v8, Lco/fable/features/groupchat/c2;

    if-eqz v8, :cond_11

    iput-boolean v9, v8, Lco/fable/features/groupchat/c2;->d:Z

    :cond_11
    invoke-virtual {p0}, Lco/fable/features/groupchat/a2;->c()Lkotlin/Unit;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_12

    goto :goto_4

    :cond_12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    if-ne p1, v1, :cond_13

    goto :goto_7

    :cond_13
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_14
    instance-of p2, p1, Lco/fable/features/groupchat/l1;

    if-eqz p2, :cond_15

    sget-object p1, Lsb/ya;->a:Lsb/ya;

    invoke-interface {v2, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_15
    instance-of p2, p1, Lco/fable/features/groupchat/m1;

    if-eqz p2, :cond_18

    iget-object p1, p0, Lco/fable/features/groupchat/a2;->A:Ljava/lang/String;

    if-eqz p1, :cond_16

    iput-object v8, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    iput v9, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->I$0:I

    iput v5, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->label:I

    invoke-virtual {p0, p1, v0}, Lco/fable/features/groupchat/a2;->h(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_17

    goto :goto_7

    :cond_16
    iput-object v8, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    iput v9, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->I$0:I

    iput v4, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->label:I

    invoke-virtual {p0, v0}, Lco/fable/features/groupchat/a2;->b(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_17

    goto :goto_7

    :cond_17
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_18
    instance-of p1, p1, Lco/fable/features/groupchat/n1;

    if-eqz p1, :cond_1a

    iput-object v8, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$handleEvent$1;->label:I

    invoke-virtual {p0, v9, v0}, Lco/fable/features/groupchat/a2;->f(ZLiw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_19

    :goto_7
    return-object v1

    :cond_19
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1a
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method

.method public final e(Laa/e;Z)Lkotlin/Unit;
    .locals 10

    instance-of v0, p1, Laa/e$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iput-boolean v1, p0, Lco/fable/features/groupchat/a2;->x:Z

    check-cast p1, Laa/e$d;

    iget-object p1, p1, Laa/e$d;->a:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/socialaccount/GroupChatUserResponse;

    invoke-virtual {p1}, Lco/fable/data/socialaccount/GroupChatUserResponse;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lco/fable/data/socialaccount/GroupChatUserResponse;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/i;->i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lco/fable/features/groupchat/a2;->y:I

    iput-boolean v2, p0, Lco/fable/features/groupchat/a2;->z:Z

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lco/fable/features/groupchat/a2;->z:Z

    :goto_0
    invoke-virtual {p1}, Lco/fable/data/socialaccount/GroupChatUserResponse;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lia/m;

    iget-object v4, v3, Lia/m;->a:Ljava/lang/String;

    iget-object v5, v3, Lia/m;->b:Ljava/lang/String;

    invoke-static {v4}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    invoke-static {v5}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v3, v3, Lia/m;->c:Ljava/lang/String;

    iget-object v6, p0, Lco/fable/features/groupchat/a2;->r:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/fable/features/groupchat/c2;

    iget-object v9, v9, Lco/fable/features/groupchat/c2;->a:Ljava/lang/String;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move-object v7, v8

    :cond_3
    if-eqz v7, :cond_4

    move v6, v2

    goto :goto_2

    :cond_4
    move v6, v1

    :goto_2
    new-instance v7, Lco/fable/features/groupchat/c2;

    invoke-direct {v7, v4, v5, v3, v6}, Lco/fable/features/groupchat/c2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    if-eqz v7, :cond_1

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_7

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lco/fable/features/groupchat/a2;->g:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1, v0}, Ldw/b0;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lco/fable/features/groupchat/a2;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lco/fable/features/groupchat/a2;->f:Lqw/l;

    sget-object p2, Lco/fable/analytics/l4;->c:Lco/fable/analytics/l4;

    invoke-interface {p1, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object p1, p0, Lco/fable/features/groupchat/a2;->r:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lco/fable/features/groupchat/a2;->v:Z

    invoke-virtual {p0}, Lco/fable/features/groupchat/a2;->c()Lkotlin/Unit;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_9

    return-object p1

    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_a
    iput-boolean v1, p0, Lco/fable/features/groupchat/a2;->x:Z

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to search for users: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/features/groupchat/exceptions/ManageGroupChatMembersException;

    const-string p2, "Failed to search for users"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    new-instance v0, Lsb/j8;

    sget v2, Lco/fable/groupchat/R$string;->failed_getting_users:I

    const/4 v7, 0x0

    const/16 v8, 0x3fb

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    iget-object p1, p0, Lco/fable/features/groupchat/a2;->a:Lqw/l;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final f(ZLiw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByOffset$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByOffset$1;

    iget v1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByOffset$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByOffset$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByOffset$1;

    invoke-direct {v0, p0, p2}, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByOffset$1;-><init>(Lco/fable/features/groupchat/a2;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByOffset$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByOffset$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByOffset$1;->L$0:Ljava/lang/Object;

    check-cast p1, Laa/e;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByOffset$1;->Z$0:Z

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lco/fable/features/groupchat/a2;->z:Z

    if-eqz p2, :cond_6

    sget-object p2, Ltz/m0;->a:La00/f;

    sget-object p2, La00/e;->b:La00/e;

    new-instance v2, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByOffset$response$1;

    invoke-direct {v2, p0, v3}, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByOffset$response$1;-><init>(Lco/fable/features/groupchat/a2;Lgw/c;)V

    iput-boolean p1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByOffset$1;->Z$0:Z

    iput v5, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByOffset$1;->label:I

    invoke-static {p2, v2, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Laa/e;

    iput-object v3, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByOffset$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByOffset$1;->Z$0:Z

    iput v4, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByOffset$1;->label:I

    invoke-virtual {p0, p2, p1}, Lco/fable/features/groupchat/a2;->e(Laa/e;Z)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final g(Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$1;

    iget v1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$1;

    invoke-direct {v0, p0, p2}, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$1;-><init>(Lco/fable/features/groupchat/a2;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$1;->L$1:Ljava/lang/Object;

    check-cast p1, Laa/e;

    iget-object p1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p2, Ltz/m0;->a:La00/f;

    sget-object p2, La00/e;->b:La00/e;

    new-instance v2, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;

    invoke-direct {v2, p0, p1, v5}, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$response$1;-><init>(Lco/fable/features/groupchat/a2;Ljava/lang/String;Lgw/c;)V

    iput-object v5, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$1;->label:I

    invoke-static {p2, v2, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Laa/e;

    iput-object v5, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$loadMembersByQuery$1;->label:I

    invoke-virtual {p0, p2, v4}, Lco/fable/features/groupchat/a2;->e(Laa/e;Z)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final h(Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$saveChat$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$saveChat$1;

    iget v4, v3, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$saveChat$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$saveChat$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$saveChat$1;

    invoke-direct {v3, v0, v2}, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$saveChat$1;-><init>(Lco/fable/features/groupchat/a2;Liw/c;)V

    :goto_0
    iget-object v2, v3, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$saveChat$1;->result:Ljava/lang/Object;

    sget-object v4, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v5, v3, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$saveChat$1;->label:I

    const/4 v6, 0x1

    iget-object v7, v0, Lco/fable/features/groupchat/a2;->a:Lqw/l;

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v1, v3, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$saveChat$1;->L$2:Ljava/lang/Object;

    check-cast v1, Laa/e;

    iget-object v1, v3, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$saveChat$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v3, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$saveChat$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$saveChat$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$saveChat$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v5, v1

    move-object/from16 v1, v17

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/fable/features/groupchat/a2;->r:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/fable/features/groupchat/c2;

    iget-object v10, v10, Lco/fable/features/groupchat/c2;->a:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v2, Ltz/m0;->a:La00/f;

    sget-object v2, La00/e;->b:La00/e;

    new-instance v10, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$saveChat$response$1;

    invoke-direct {v10, v0, v5, v1, v8}, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$saveChat$response$1;-><init>(Lco/fable/features/groupchat/a2;Ljava/util/List;Ljava/lang/String;Lgw/c;)V

    iput-object v1, v3, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$saveChat$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$saveChat$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$saveChat$1;->label:I

    invoke-static {v2, v10, v3}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v2, Laa/e;

    instance-of v6, v2, Laa/e$d;

    if-eqz v6, :cond_7

    iput-object v1, v3, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$saveChat$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$saveChat$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$saveChat$1;->L$2:Ljava/lang/Object;

    iput v9, v3, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$saveChat$1;->label:I

    invoke-virtual {v0, v1, v3}, Lco/fable/features/groupchat/a2;->i(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    move-object v3, v1

    move-object v1, v5

    :goto_4
    new-instance v2, Lco/fable/analytics/e4;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v2, v3, v1}, Lco/fable/analytics/e4;-><init>(Ljava/lang/String;I)V

    iget-object v1, v0, Lco/fable/features/groupchat/a2;->f:Lqw/l;

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget v10, Lco/fable/groupchat/R$string;->user_was_added:I

    sget v9, Lco/fable/ui/R$drawable;->ic_success_check_green:I

    new-instance v8, Lsb/j8;

    const/4 v15, 0x0

    const/16 v16, 0x3f9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {v7, v8}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lsb/ya;->a:Lsb/ya;

    invoke-interface {v7, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unable to add members to chat: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v1, Lco/fable/features/groupchat/exceptions/ManageGroupChatMembersException;

    const-string v2, "Unable to add members to chat"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    new-instance v8, Lsb/j8;

    sget v10, Lco/fable/groupchat/R$string;->failed_adding_member_to_chat:I

    const/4 v15, 0x0

    const/16 v16, 0x3fb

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {v7, v8}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final i(Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$updateLocalGroupChats$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$updateLocalGroupChats$1;

    iget v1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$updateLocalGroupChats$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$updateLocalGroupChats$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$updateLocalGroupChats$1;

    invoke-direct {v0, p0, p2}, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$updateLocalGroupChats$1;-><init>(Lco/fable/features/groupchat/a2;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$updateLocalGroupChats$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$updateLocalGroupChats$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$updateLocalGroupChats$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/GroupChatSummary;

    iget-object p1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$updateLocalGroupChats$1;->L$1:Ljava/lang/Object;

    check-cast p1, Laa/e;

    iget-object p1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$updateLocalGroupChats$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$updateLocalGroupChats$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p2, Ltz/m0;->a:La00/f;

    sget-object p2, La00/e;->b:La00/e;

    new-instance v2, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$updateLocalGroupChats$response$1;

    invoke-direct {v2, p0, p1, v5}, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$updateLocalGroupChats$response$1;-><init>(Lco/fable/features/groupchat/a2;Ljava/lang/String;Lgw/c;)V

    iput-object v5, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$updateLocalGroupChats$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$updateLocalGroupChats$1;->label:I

    invoke-static {p2, v2, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Laa/e;

    instance-of p1, p2, Laa/e$d;

    if-eqz p1, :cond_6

    check-cast p2, Laa/e$d;

    iget-object p1, p2, Laa/e$d;->a:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/GroupChatSummary;

    invoke-static {p1}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lco/fable/features/groupchat/a2;->e:Lco/fable/core/l;

    invoke-virtual {p2}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object p2

    invoke-virtual {p2}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object p2

    iput-object v5, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$updateLocalGroupChats$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$updateLocalGroupChats$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$updateLocalGroupChats$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lco/fable/features/groupchat/ManageGroupChatMembersViewModel$updateLocalGroupChats$1;->label:I

    iget-object v0, p0, Lco/fable/features/groupchat/a2;->d:Lco/fable/core/k1;

    invoke-static {v0, p1, p2}, Lco/fable/core/k1;->c(Lco/fable/core/k1;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unable to get joined conversation: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/features/groupchat/exceptions/ManageGroupChatMembersException;

    const-string p2, "Unable to get joined conversation"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    new-instance v0, Lsb/j8;

    sget v2, Lco/fable/groupchat/R$string;->failed_getting_joined_conversations:I

    const/4 v7, 0x0

    const/16 v8, 0x3fb

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    iget-object p1, p0, Lco/fable/features/groupchat/a2;->a:Lqw/l;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
