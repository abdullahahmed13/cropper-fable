.class public final Lco/fable/network/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/core/b2;

.field public final b:Lco/fable/network/k;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Long;

.field public f:Lco/fable/fable/ui/main/settings/displaytheme/e;

.field public g:Le6/y;

.field public final h:Ltz/p1;

.field public final i:La00/f;

.field public final j:La00/e;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public m:Lco/fable/network/LoadingState;

.field public n:Lco/fable/network/LoadingState;

.field public o:Ltz/v1;

.field public p:Ltz/v1;

.field public q:Ltz/v1;


# direct methods
.method public constructor <init>(Lco/fable/core/b2;Lco/fable/network/k;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    sget-object p1, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/fable/core/di/l;->e()Lco/fable/core/b2;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "repositoryModule"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const-string p3, "repo"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/network/q;->a:Lco/fable/core/b2;

    iput-object p2, p0, Lco/fable/network/q;->b:Lco/fable/network/k;

    const/4 p1, 0x4

    iput p1, p0, Lco/fable/network/q;->c:I

    const/16 p1, 0x14

    iput p1, p0, Lco/fable/network/q;->d:I

    iput-object v0, p0, Lco/fable/network/q;->e:Ljava/lang/Long;

    iput-object v0, p0, Lco/fable/network/q;->f:Lco/fable/fable/ui/main/settings/displaytheme/e;

    sget-object p1, Ltz/m0;->a:La00/f;

    sget-object p1, Lyz/n;->a:Ltz/p1;

    iput-object p1, p0, Lco/fable/network/q;->h:Ltz/p1;

    sget-object p1, Ltz/m0;->a:La00/f;

    iput-object p1, p0, Lco/fable/network/q;->i:La00/f;

    sget-object p1, La00/e;->b:La00/e;

    iput-object p1, p0, Lco/fable/network/q;->j:La00/e;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const-string p2, "synchronizedList(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/fable/network/q;->k:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/fable/network/q;->l:Ljava/util/List;

    sget-object p1, Lco/fable/network/LoadingState;->IDLE:Lco/fable/network/LoadingState;

    iput-object p1, p0, Lco/fable/network/q;->m:Lco/fable/network/LoadingState;

    iput-object p1, p0, Lco/fable/network/q;->n:Lco/fable/network/LoadingState;

    return-void
.end method

.method public static final a(Lco/fable/network/q;Lco/fable/network/DataPage;Lco/fable/network/PagingLogic$RefreshDirection;)V
    .locals 4

    iget-object v0, p0, Lco/fable/network/q;->g:Le6/y;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lco/fable/network/q;->i:La00/f;

    new-instance v2, Lco/fable/network/PagingLogic$replaceWithFreshCopy$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p2, p1, v3}, Lco/fable/network/PagingLogic$replaceWithFreshCopy$1;-><init>(Lco/fable/network/q;Lco/fable/network/PagingLogic$RefreshDirection;Lco/fable/network/DataPage;Lgw/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :cond_0
    return-void
.end method

.method public static d(Ljava/util/List;)Z
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ldw/b0;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/fable/network/DataPage;

    invoke-virtual {p0}, Lco/fable/network/DataPage;->u()Lco/fable/network/PageDescriptor;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final b(Lco/fable/core/v2;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/fable/network/q;->g:Le6/y;

    if-eqz v0, :cond_0

    new-instance v1, Lco/fable/network/PagingLogic$addPushedTopItem$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/fable/network/PagingLogic$addPushedTopItem$1;-><init>(Lco/fable/network/q;Lco/fable/core/v2;Lgw/c;)V

    const/4 p1, 0x2

    iget-object v3, p0, Lco/fable/network/q;->i:La00/f;

    invoke-static {v0, v3, v2, v1, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lco/fable/network/q;->g:Le6/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lco/fable/network/PagingLogic$initiateRefreshJob$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v1}, Lco/fable/network/PagingLogic$initiateRefreshJob$1;-><init>(Lco/fable/network/q;ZLgw/c;)V

    const/4 v3, 0x2

    iget-object v4, p0, Lco/fable/network/q;->i:La00/f;

    invoke-static {v0, v4, v1, v2, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lco/fable/network/q;->q:Ltz/v1;

    return-void
.end method

.method public final e(I)V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x2

    iget-object v2, p0, Lco/fable/network/q;->i:La00/f;

    const/4 v3, 0x0

    if-lt p1, v0, :cond_1

    sget-object p1, Lco/fable/network/LoadingState;->ERROR_STOPPED:Lco/fable/network/LoadingState;

    iput-object p1, p0, Lco/fable/network/q;->n:Lco/fable/network/LoadingState;

    iput-object v3, p0, Lco/fable/network/q;->p:Ltz/v1;

    iget-object p1, p0, Lco/fable/network/q;->g:Le6/y;

    if-eqz p1, :cond_0

    new-instance v0, Lco/fable/network/PagingLogic$loadFollowingPage$1;

    invoke-direct {v0, p0, v3}, Lco/fable/network/PagingLogic$loadFollowingPage$1;-><init>(Lco/fable/network/q;Lgw/c;)V

    invoke-static {p1, v2, v3, v0, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    const-string v4, "loadFollowingPage re-trying; attempt #"

    invoke-static {p1, v4}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lco/fable/fable/l;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lco/fable/network/q;->g:Le6/y;

    if-eqz v0, :cond_3

    new-instance v4, Lco/fable/network/PagingLogic$loadFollowingPage$2;

    invoke-direct {v4, p0, p1, v3}, Lco/fable/network/PagingLogic$loadFollowingPage$2;-><init>(Lco/fable/network/q;ILgw/c;)V

    invoke-static {v0, v2, v3, v4, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    move-result-object v3

    :cond_3
    iput-object v3, p0, Lco/fable/network/q;->p:Ltz/v1;

    return-void
.end method

.method public final f(I)V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x2

    iget-object v2, p0, Lco/fable/network/q;->i:La00/f;

    const/4 v3, 0x0

    if-lt p1, v0, :cond_1

    sget-object p1, Lco/fable/network/LoadingState;->ERROR_STOPPED:Lco/fable/network/LoadingState;

    iput-object p1, p0, Lco/fable/network/q;->m:Lco/fable/network/LoadingState;

    iput-object v3, p0, Lco/fable/network/q;->o:Ltz/v1;

    iget-object p1, p0, Lco/fable/network/q;->g:Le6/y;

    if-eqz p1, :cond_0

    new-instance v0, Lco/fable/network/PagingLogic$loadInitialPage$1;

    invoke-direct {v0, p0, v3}, Lco/fable/network/PagingLogic$loadInitialPage$1;-><init>(Lco/fable/network/q;Lgw/c;)V

    invoke-static {p1, v2, v3, v0, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    const-string v4, "loadInitialPage re-trying; attempt #"

    invoke-static {p1, v4}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lco/fable/fable/l;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lco/fable/network/q;->g:Le6/y;

    if-eqz v0, :cond_3

    new-instance v4, Lco/fable/network/PagingLogic$loadInitialPage$2;

    invoke-direct {v4, p0, p1, v3}, Lco/fable/network/PagingLogic$loadInitialPage$2;-><init>(Lco/fable/network/q;ILgw/c;)V

    invoke-static {v0, v2, v3, v4, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    move-result-object v3

    :cond_3
    iput-object v3, p0, Lco/fable/network/q;->o:Ltz/v1;

    return-void
.end method

.method public final g(I)V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x2

    iget-object v2, p0, Lco/fable/network/q;->i:La00/f;

    const/4 v3, 0x0

    if-lt p1, v0, :cond_1

    sget-object p1, Lco/fable/network/LoadingState;->ERROR_STOPPED:Lco/fable/network/LoadingState;

    iput-object p1, p0, Lco/fable/network/q;->m:Lco/fable/network/LoadingState;

    iput-object v3, p0, Lco/fable/network/q;->o:Ltz/v1;

    iget-object p1, p0, Lco/fable/network/q;->g:Le6/y;

    if-eqz p1, :cond_0

    new-instance v0, Lco/fable/network/PagingLogic$loadPrecedingPage$1;

    invoke-direct {v0, p0, v3}, Lco/fable/network/PagingLogic$loadPrecedingPage$1;-><init>(Lco/fable/network/q;Lgw/c;)V

    invoke-static {p1, v2, v3, v0, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    const-string v4, "loadPrecedingPage re-trying; attempt #"

    invoke-static {p1, v4}, Lk/p;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lco/fable/fable/l;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lco/fable/network/q;->g:Le6/y;

    if-eqz v0, :cond_3

    new-instance v4, Lco/fable/network/PagingLogic$loadPrecedingPage$2;

    invoke-direct {v4, p0, p1, v3}, Lco/fable/network/PagingLogic$loadPrecedingPage$2;-><init>(Lco/fable/network/q;ILgw/c;)V

    invoke-static {v0, v2, v3, v4, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    move-result-object v3

    :cond_3
    iput-object v3, p0, Lco/fable/network/q;->o:Ltz/v1;

    return-void
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, Lco/fable/network/q;->k:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lco/fable/network/q;->k:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lco/fable/network/q;->m:Lco/fable/network/LoadingState;

    sget-object v3, Lco/fable/network/LoadingState;->IDLE:Lco/fable/network/LoadingState;

    if-eq v2, v3, :cond_0

    new-instance v3, Lco/fable/network/m;

    const-string v4, "start-loading-indicator"

    invoke-direct {v3, v4, v2}, Lco/fable/network/m;-><init>(Ljava/lang/String;Lco/fable/network/LoadingState;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, Ldw/b0;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/network/DataPage;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/fable/network/DataPage;->u()Lco/fable/network/PageDescriptor;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    iget-object v2, p0, Lco/fable/network/q;->l:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/fable/network/DataPage;

    invoke-virtual {v6}, Lco/fable/network/DataPage;->q()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, Ldw/s;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/fable/core/v2;

    new-instance v6, Lco/fable/network/l;

    invoke-direct {v6, v5}, Lco/fable/network/l;-><init>(Lco/fable/core/v2;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lco/fable/network/q;->n:Lco/fable/network/LoadingState;

    sget-object v4, Lco/fable/network/LoadingState;->IDLE:Lco/fable/network/LoadingState;

    if-eq v2, v4, :cond_5

    new-instance v4, Lco/fable/network/m;

    const-string v5, "end-loading-indicator"

    invoke-direct {v4, v5, v2}, Lco/fable/network/m;-><init>(Ljava/lang/String;Lco/fable/network/LoadingState;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, p0, Lco/fable/network/q;->g:Le6/y;

    if-eqz v2, :cond_6

    iget-object v4, p0, Lco/fable/network/q;->h:Ltz/p1;

    new-instance v5, Lco/fable/network/PagingLogic$renderPages$3;

    invoke-direct {v5, p0, v1, v0, v3}, Lco/fable/network/PagingLogic$renderPages$3;-><init>(Lco/fable/network/q;Ljava/util/List;Ljava/util/List;Lgw/c;)V

    const/4 v0, 0x2

    invoke-static {v2, v4, v3, v5, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lco/fable/network/q;->o:Ltz/v1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ltz/m1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lco/fable/network/q;->o:Ltz/v1;

    sget-object v0, Lco/fable/network/LoadingState;->IDLE:Lco/fable/network/LoadingState;

    iput-object v0, p0, Lco/fable/network/q;->m:Lco/fable/network/LoadingState;

    iget-object v2, p0, Lco/fable/network/q;->p:Ltz/v1;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Ltz/m1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lco/fable/network/q;->p:Ltz/v1;

    iput-object v0, p0, Lco/fable/network/q;->n:Lco/fable/network/LoadingState;

    iget-object v0, p0, Lco/fable/network/q;->q:Ltz/v1;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ltz/m1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, Lco/fable/network/q;->q:Ltz/v1;

    return-void
.end method

.method public final j(Lj1/y7;)V
    .locals 4

    iget-object v0, p0, Lco/fable/network/q;->g:Le6/y;

    if-eqz v0, :cond_0

    new-instance v1, Lco/fable/network/PagingLogic$transformAllItems$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/fable/network/PagingLogic$transformAllItems$1;-><init>(Lco/fable/network/q;Lqw/l;Lgw/c;)V

    const/4 p1, 0x2

    iget-object v3, p0, Lco/fable/network/q;->i:La00/f;

    invoke-static {v0, v3, v2, v1, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :cond_0
    return-void
.end method
