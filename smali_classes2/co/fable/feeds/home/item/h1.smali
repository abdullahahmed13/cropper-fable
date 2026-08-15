.class public final Lco/fable/feeds/home/item/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/fable/core/t2;


# instance fields
.field public final a:Lco/fable/core/l;

.field public final b:Lco/fable/core/f4;

.field public final c:Lqw/l;

.field public final d:Ljava/util/TreeMap;

.field public e:Lco/fable/data/ChatMessage;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lco/fable/data/UserActivity;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v0, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/fable/core/di/h;->h()Lco/fable/core/l;

    move-result-object v0

    sget-object v2, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lco/fable/core/di/l;->t:Lcw/r;

    invoke-virtual {v2}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/core/f4;

    sget-object v3, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v1

    const-string v3, "appStateRepository"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "readingLogRepository"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "dispatch"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lco/fable/feeds/home/item/h1;->a:Lco/fable/core/l;

    iput-object v2, p0, Lco/fable/feeds/home/item/h1;->b:Lco/fable/core/f4;

    iput-object v1, p0, Lco/fable/feeds/home/item/h1;->c:Lqw/l;

    const/4 v0, 0x0

    new-array v0, v0, [Lcw/m;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    invoke-static {v1, v0}, Ldw/l0;->m0(Ljava/util/AbstractMap;[Lcw/m;)V

    iput-object v1, p0, Lco/fable/feeds/home/item/h1;->d:Ljava/util/TreeMap;

    const-string v0, ""

    iput-object v0, p0, Lco/fable/feeds/home/item/h1;->k:Ljava/lang/String;

    iput-object v0, p0, Lco/fable/feeds/home/item/h1;->l:Ljava/lang/String;

    iput-object v0, p0, Lco/fable/feeds/home/item/h1;->m:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "repositoryModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "dataModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lco/fable/feeds/home/item/ReadingLogItemModule$loadThreadParent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/feeds/home/item/ReadingLogItemModule$loadThreadParent$1;

    iget v1, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$loadThreadParent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$loadThreadParent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/item/ReadingLogItemModule$loadThreadParent$1;

    check-cast p2, Liw/c;

    invoke-direct {v0, p0, p2}, Lco/fable/feeds/home/item/ReadingLogItemModule$loadThreadParent$1;-><init>(Lco/fable/feeds/home/item/h1;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$loadThreadParent$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$loadThreadParent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$loadThreadParent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/fable/feeds/home/item/h1;->h:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    iput-object v2, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$loadThreadParent$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$loadThreadParent$1;->label:I

    iget-object v2, p0, Lco/fable/feeds/home/item/h1;->b:Lco/fable/core/f4;

    invoke-virtual {v2, p2, p1, v0}, Lco/fable/core/f4;->e(Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/fable/data/ChatMessagesResponse;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/fable/data/ChatMessagesResponse;->c()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ldw/b0;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/data/ChatMessage;

    if-eqz p1, :cond_5

    iput-object p1, p0, Lco/fable/feeds/home/item/h1;->e:Lco/fable/data/ChatMessage;

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    const-string p1, "postId"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/item/h1;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final C(Lco/fable/data/ChatMessage;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/item/h1;->e:Lco/fable/data/ChatMessage;

    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/item/h1;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/item/h1;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lco/fable/feeds/home/item/h1;->f:I

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "reading_logs"

    return-object v0
.end method

.method public final f()Ljava/util/TreeMap;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/item/h1;->d:Ljava/util/TreeMap;

    return-object v0
.end method

.method public final g(Lgw/c;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lco/fable/feeds/home/item/h1;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Liw/c;

    iget-object v1, p0, Lco/fable/feeds/home/item/h1;->b:Lco/fable/core/f4;

    invoke-virtual {v1, v0, p1}, Lco/fable/core/f4;->a(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "postId"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/item/h1;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "postId"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/fable/feeds/home/item/h1;->h:Ljava/lang/String;

    return-void
.end method

.method public final l(Lco/fable/data/UserActivity;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/fable/feeds/home/item/h1;->i:Lco/fable/data/UserActivity;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lco/fable/feeds/home/item/h1;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lco/fable/core/v2;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iput-object v0, p0, Lco/fable/feeds/home/item/h1;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->q()Lco/fable/data/Actor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/fable/data/Actor;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iget-object v2, p0, Lco/fable/feeds/home/item/h1;->a:Lco/fable/core/l;

    invoke-virtual {v2}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lco/fable/feeds/home/item/h1;->n:Z

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v0

    instance-of v2, v0, Lco/fable/data/ActivityObject$ActivityReadingProgressLog;

    if-eqz v2, :cond_2

    check-cast v0, Lco/fable/data/ActivityObject$ActivityReadingProgressLog;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityReadingProgressLog;->D()Lco/fable/data/Book;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lco/fable/feeds/home/item/h1;->o:Ljava/lang/String;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v0

    instance-of v2, v0, Lco/fable/data/ActivityObject$ActivityReadingProgressLog;

    if-eqz v2, :cond_4

    check-cast v0, Lco/fable/data/ActivityObject$ActivityReadingProgressLog;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityReadingProgressLog;->D()Lco/fable/data/Book;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/fable/data/Book;->C0()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_5
    move-object v0, v1

    :goto_5
    iput-object v0, p0, Lco/fable/feeds/home/item/h1;->p:Ljava/lang/String;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->q()Lco/fable/data/Actor;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/fable/data/Actor;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v2

    :cond_7
    iput-object v0, p0, Lco/fable/feeds/home/item/h1;->k:Ljava/lang/String;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->q()Lco/fable/data/Actor;

    move-result-object p1

    instance-of v0, p1, Lco/fable/data/Actor$PersonActor;

    if-eqz v0, :cond_8

    move-object v1, p1

    check-cast v1, Lco/fable/data/Actor$PersonActor;

    :cond_8
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/fable/data/Actor$PersonActor;->C()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    move-object v2, p1

    :cond_a
    :goto_6
    iput-object v2, p0, Lco/fable/feeds/home/item/h1;->l:Ljava/lang/String;

    return-void
.end method

.method public final m()Lco/fable/data/ChatMessage;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/item/h1;->e:Lco/fable/data/ChatMessage;

    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lco/fable/feeds/home/item/ReadingLogItemModule$getPostCommentResponse$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/fable/feeds/home/item/ReadingLogItemModule$getPostCommentResponse$1;

    iget v1, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$getPostCommentResponse$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$getPostCommentResponse$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/item/ReadingLogItemModule$getPostCommentResponse$1;

    check-cast p3, Liw/c;

    invoke-direct {v0, p0, p3}, Lco/fable/feeds/home/item/ReadingLogItemModule$getPostCommentResponse$1;-><init>(Lco/fable/feeds/home/item/h1;Liw/c;)V

    :goto_0
    iget-object p3, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$getPostCommentResponse$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$getPostCommentResponse$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$getPostCommentResponse$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$getPostCommentResponse$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p3, p0, Lco/fable/feeds/home/item/h1;->h:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p3, :cond_5

    new-instance v4, Lco/fable/data/fc;

    const-string v5, "toString(...)"

    invoke-static {v5}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lco/fable/feeds/home/item/h1;->e:Lco/fable/data/ChatMessage;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v2

    :goto_1
    invoke-direct {v4, v5, p1, v6}, Lco/fable/data/fc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$getPostCommentResponse$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$getPostCommentResponse$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$getPostCommentResponse$1;->label:I

    iget-object p1, p0, Lco/fable/feeds/home/item/h1;->b:Lco/fable/core/f4;

    invoke-virtual {p1, p3, p2, v4, v0}, Lco/fable/core/f4;->g(Ljava/lang/String;Ljava/lang/String;Lco/fable/data/fc;Liw/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Laa/e;

    return-object p3

    :cond_5
    const-string p1, "postId"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public final o()V
    .locals 3

    new-instance v0, Lsb/v6;

    sget-object v1, Lyb/d;->a:Lyb/c;

    sget v1, Lco/fable/ui/R$string;->share_post_copy:I

    iget-object v2, p0, Lco/fable/feeds/home/item/h1;->i:Lco/fable/data/UserActivity;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/fable/data/UserActivity;->D()Lco/fable/data/ActivityLinksWrapper;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/fable/data/ActivityLinksWrapper;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Luw/e;->c(I[Ljava/lang/Object;)Lyb/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lsb/v6;-><init>(Lyb/d;)V

    iget-object v1, p0, Lco/fable/feeds/home/item/h1;->c:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v0, "homeFeedItem"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/item/h1;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final q(Liw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lco/fable/feeds/home/item/ReadingLogItemModule$loadComments$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/feeds/home/item/ReadingLogItemModule$loadComments$1;

    iget v1, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$loadComments$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$loadComments$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/item/ReadingLogItemModule$loadComments$1;

    invoke-direct {v0, p0, p1}, Lco/fable/feeds/home/item/ReadingLogItemModule$loadComments$1;-><init>(Lco/fable/feeds/home/item/h1;Liw/c;)V

    :goto_0
    iget-object p1, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$loadComments$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$loadComments$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/feeds/home/item/h1;->h:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    iget-object v4, p0, Lco/fable/feeds/home/item/h1;->e:Lco/fable/data/ChatMessage;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v4, p0, Lco/fable/feeds/home/item/h1;->g:Ljava/lang/String;

    iput v3, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$loadComments$1;->label:I

    iget-object v5, p0, Lco/fable/feeds/home/item/h1;->b:Lco/fable/core/f4;

    invoke-virtual {v5, p1, v2, v4, v0}, Lco/fable/core/f4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lco/fable/data/ChatMessagesResponse;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/fable/data/ChatMessagesResponse;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Ldw/l0;->d0(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_5

    move v1, v2

    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/fable/data/ChatMessage;

    invoke-virtual {v4}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lco/fable/feeds/home/item/h1;->d:Ljava/util/TreeMap;

    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Lco/fable/data/ChatMessagesResponse;->a()I

    move-result v0

    iput v0, p0, Lco/fable/feeds/home/item/h1;->f:I

    invoke-virtual {p1}, Lco/fable/data/ChatMessagesResponse;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/fable/feeds/home/item/h1;->g:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_8
    const-string p1, "postId"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public final r(Lco/fable/data/AnalyticsOrigin;)V
    .locals 5

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsb/bd;

    iget-object v1, p0, Lco/fable/feeds/home/item/h1;->j:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, p0, Lco/fable/feeds/home/item/h1;->h:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lco/fable/feeds/home/item/h1;->i:Lco/fable/data/UserActivity;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p1, v1, v3, v2}, Lsb/bd;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lco/fable/feeds/home/item/h1;->c:Lqw/l;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p1, "homeFeedItem"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string p1, "postId"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string p1, "homeFeedItemId"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public final s(Lco/fable/data/AnalyticsOrigin;Lco/fable/feeds/home/g1;Lco/fable/feeds/home/g1;)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "origin"

    move-object/from16 v6, p1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lsb/s7;

    new-instance v14, Lco/fable/common/ui/shared/ContextMenuSpec;

    sget v2, Lco/fable/redux/R$string;->options_on_user_post:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v2, v0, Lco/fable/feeds/home/item/h1;->h:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move-object v4, v3

    iget-object v3, v0, Lco/fable/feeds/home/item/h1;->k:Ljava/lang/String;

    iget-object v7, v0, Lco/fable/feeds/home/item/h1;->l:Ljava/lang/String;

    iget-boolean v5, v0, Lco/fable/feeds/home/item/h1;->n:Z

    iget-object v8, v0, Lco/fable/feeds/home/item/h1;->i:Lco/fable/data/UserActivity;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v8}, Lco/fable/core/v2;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v4

    :goto_0
    iget-object v9, v0, Lco/fable/feeds/home/item/h1;->o:Ljava/lang/String;

    if-eqz v9, :cond_1

    const/4 v9, 0x1

    :goto_1
    move v12, v9

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :goto_2
    const/4 v11, 0x0

    const/16 v13, 0xf00

    const/4 v10, 0x0

    move-object/from16 v9, p3

    move-object v0, v4

    move-object v4, v8

    move-object/from16 v8, p2

    invoke-static/range {v2 .. v13}, Lco/fable/feeds/home/y;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/fable/data/AnalyticsOrigin;Ljava/lang/String;Lqw/a;Lqw/a;ZZZI)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0x9

    invoke-direct {v14, v0, v15, v2, v3}, Lco/fable/common/ui/shared/ContextMenuSpec;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)V

    invoke-direct {v1, v14}, Lsb/s7;-><init>(Lco/fable/common/ui/shared/ContextMenuSpec;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lco/fable/feeds/home/item/h1;->c:Lqw/l;

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v2, v0

    move-object v0, v4

    const-string v1, "homeFeedItem"

    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v0

    :cond_3
    move-object v2, v0

    move-object v0, v3

    const-string v1, "postId"

    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/item/h1;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/item/h1;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final w(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lco/fable/feeds/home/item/h1;->getItemId()Ljava/lang/String;

    move-result-object v0

    check-cast p2, Liw/c;

    iget-object v1, p0, Lco/fable/feeds/home/item/h1;->b:Lco/fable/core/f4;

    invoke-virtual {v1, v0, p1, p2}, Lco/fable/core/f4;->c(Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final y()I
    .locals 1

    iget v0, p0, Lco/fable/feeds/home/item/h1;->f:I

    return v0
.end method

.method public final z(ZLiw/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lco/fable/feeds/home/item/ReadingLogItemModule$onLikeClick$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/feeds/home/item/ReadingLogItemModule$onLikeClick$1;

    iget v1, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$onLikeClick$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$onLikeClick$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/item/ReadingLogItemModule$onLikeClick$1;

    invoke-direct {v0, p0, p2}, Lco/fable/feeds/home/item/ReadingLogItemModule$onLikeClick$1;-><init>(Lco/fable/feeds/home/item/h1;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$onLikeClick$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$onLikeClick$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    const/4 p2, 0x0

    const-string v2, "postId"

    iget-object v5, p0, Lco/fable/feeds/home/item/h1;->b:Lco/fable/core/f4;

    if-eqz p1, :cond_6

    iget-object v3, p0, Lco/fable/feeds/home/item/h1;->h:Ljava/lang/String;

    if-eqz v3, :cond_5

    iput-boolean p1, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$onLikeClick$1;->Z$0:Z

    iput v4, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$onLikeClick$1;->label:I

    invoke-virtual {v5, v3, v0}, Lco/fable/core/f4;->h(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Laa/e;

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p2

    :cond_6
    iget-object v6, p0, Lco/fable/feeds/home/item/h1;->h:Ljava/lang/String;

    if-eqz v6, :cond_9

    iput-boolean p1, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$onLikeClick$1;->Z$0:Z

    iput v3, v0, Lco/fable/feeds/home/item/ReadingLogItemModule$onLikeClick$1;->label:I

    invoke-virtual {v5, v6, v0}, Lco/fable/core/f4;->f(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Laa/e;

    :goto_4
    instance-of p1, p2, Laa/e$d;

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to like post: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/feeds/home/exceptions/HomeFeedItemException;

    const-string p2, "Failed to like post"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    new-instance v0, Lsb/j8;

    sget v2, Lco/fable/feeds/R$string;->post_like_failure:I

    const/4 v7, 0x0

    const/16 v8, 0x3fb

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    iget-object p1, p0, Lco/fable/feeds/home/item/h1;->c:Lqw/l;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p2
.end method
