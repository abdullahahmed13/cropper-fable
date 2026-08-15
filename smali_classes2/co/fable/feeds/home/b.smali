.class public final Lco/fable/feeds/home/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/fable/core/t2;


# instance fields
.field public final a:Lco/fable/core/l;

.field public final b:Lco/fable/core/o;

.field public final c:Lqw/l;

.field public final d:Lqw/l;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Ljava/util/TreeMap;

.field public j:Lco/fable/data/ChatMessage;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/fable/core/di/h;->h()Lco/fable/core/l;

    move-result-object v0

    sget-object v2, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/fable/core/di/l;->a()Lco/fable/core/o;

    move-result-object v2

    sget-object v3, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v1

    new-instance v3, Lco/fable/fable/ui/main/webview/x;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lco/fable/fable/ui/main/webview/x;-><init>(I)V

    const-string v4, "appStateRepository"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "bookListRepository"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "dispatch"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lco/fable/feeds/home/b;->a:Lco/fable/core/l;

    iput-object v2, p0, Lco/fable/feeds/home/b;->b:Lco/fable/core/o;

    iput-object v1, p0, Lco/fable/feeds/home/b;->c:Lqw/l;

    iput-object v3, p0, Lco/fable/feeds/home/b;->d:Lqw/l;

    const-string v0, ""

    iput-object v0, p0, Lco/fable/feeds/home/b;->g:Ljava/lang/String;

    iput-object v0, p0, Lco/fable/feeds/home/b;->h:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Lcw/m;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    invoke-static {v1, v0}, Ldw/l0;->m0(Ljava/util/AbstractMap;[Lcw/m;)V

    iput-object v1, p0, Lco/fable/feeds/home/b;->i:Ljava/util/TreeMap;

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

    instance-of v0, p2, Lco/fable/feeds/home/BookListItemModule$loadThreadParent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/feeds/home/BookListItemModule$loadThreadParent$1;

    iget v1, v0, Lco/fable/feeds/home/BookListItemModule$loadThreadParent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/BookListItemModule$loadThreadParent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/BookListItemModule$loadThreadParent$1;

    check-cast p2, Liw/c;

    invoke-direct {v0, p0, p2}, Lco/fable/feeds/home/BookListItemModule$loadThreadParent$1;-><init>(Lco/fable/feeds/home/b;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/feeds/home/BookListItemModule$loadThreadParent$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/BookListItemModule$loadThreadParent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/feeds/home/BookListItemModule$loadThreadParent$1;->L$0:Ljava/lang/Object;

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

    iget-object p2, p0, Lco/fable/feeds/home/b;->f:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    iput-object v2, v0, Lco/fable/feeds/home/BookListItemModule$loadThreadParent$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/fable/feeds/home/BookListItemModule$loadThreadParent$1;->label:I

    iget-object v2, p0, Lco/fable/feeds/home/b;->b:Lco/fable/core/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2, p1, v0}, Lco/fable/core/o;->p(Lco/fable/core/o;Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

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

    iput-object p1, p0, Lco/fable/feeds/home/b;->j:Lco/fable/data/ChatMessage;

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    const-string p1, "bookListId"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    const-string v0, "book_lists"

    return-object v0
.end method

.method public final C(Lco/fable/data/ChatMessage;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/b;->j:Lco/fable/data/ChatMessage;

    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lco/fable/feeds/home/b;->k:I

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "booklist"

    return-object v0
.end method

.method public final f()Ljava/util/TreeMap;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/b;->i:Ljava/util/TreeMap;

    return-object v0
.end method

.method public final g(Lgw/c;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lco/fable/feeds/home/b;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lco/fable/feeds/home/b;->b:Lco/fable/core/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Liw/c;

    invoke-static {v1, v0, p1}, Lco/fable/core/o;->n(Lco/fable/core/o;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "bookListId"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/b;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bookListId"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/fable/feeds/home/b;->f:Ljava/lang/String;

    return-void
.end method

.method public final l(Lco/fable/data/UserActivity;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lco/fable/feeds/home/b;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->N()Lco/fable/data/ActivityObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lco/fable/core/v2;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/fable/feeds/home/b;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->q()Lco/fable/data/Actor;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/fable/data/Actor;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lco/fable/feeds/home/b;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->q()Lco/fable/data/Actor;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type co.fable.data.Actor.PersonActor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lco/fable/data/Actor$PersonActor;

    invoke-virtual {v0}, Lco/fable/data/Actor$PersonActor;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iput-object v0, p0, Lco/fable/feeds/home/b;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/fable/feeds/home/b;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->N()Lco/fable/data/ActivityObject;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type co.fable.data.ActivityObject.ActivityBookList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lco/fable/data/ActivityObject$ActivityBookList;

    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityBookList;->p()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/fable/feeds/home/b;->n:Ljava/lang/String;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->N()Lco/fable/data/ActivityObject;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lco/fable/data/ActivityObject$ActivityBookList;

    invoke-virtual {p1}, Lco/fable/data/ActivityObject$ActivityBookList;->L()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/fable/feeds/home/b;->o:Ljava/lang/String;

    return-void
.end method

.method public final m()Lco/fable/data/ChatMessage;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/b;->j:Lco/fable/data/ChatMessage;

    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Ltz/m0;->a:La00/f;

    sget-object v0, La00/e;->b:La00/e;

    new-instance v2, Lco/fable/feeds/home/BookListItemModule$getPostCommentResponse$2;

    invoke-direct {v2, p0, p2, p1, v1}, Lco/fable/feeds/home/BookListItemModule$getPostCommentResponse$2;-><init>(Lco/fable/feeds/home/b;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V

    invoke-static {v0, v2, p3}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p2, Ltz/m0;->a:La00/f;

    sget-object p2, La00/e;->b:La00/e;

    new-instance v0, Lco/fable/feeds/home/BookListItemModule$getPostCommentResponse$3;

    invoke-direct {v0, p0, p1, v1}, Lco/fable/feeds/home/BookListItemModule$getPostCommentResponse$3;-><init>(Lco/fable/feeds/home/b;Ljava/lang/String;Lgw/c;)V

    invoke-static {p2, v0, p3}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, Lco/fable/feeds/home/b;->a:Lco/fable/core/l;

    iget-object v1, p0, Lco/fable/feeds/home/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/fable/core/l;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lco/fable/ui/R$string;->book_list_share_self_copy:I

    goto :goto_0

    :cond_0
    sget v0, Lco/fable/ui/R$string;->book_list_share_other_copy:I

    :goto_0
    new-instance v1, Lsb/v6;

    sget-object v2, Lyb/d;->a:Lyb/c;

    iget-object v2, p0, Lco/fable/feeds/home/b;->n:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    iget-object v4, p0, Lco/fable/feeds/home/b;->o:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Luw/e;->c(I[Ljava/lang/Object;)Lyb/a;

    move-result-object v0

    invoke-direct {v1, v0}, Lsb/v6;-><init>(Lyb/d;)V

    iget-object v0, p0, Lco/fable/feeds/home/b;->c:Lqw/l;

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/b;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final q(Liw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lco/fable/feeds/home/BookListItemModule$loadComments$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/feeds/home/BookListItemModule$loadComments$1;

    iget v1, v0, Lco/fable/feeds/home/BookListItemModule$loadComments$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/BookListItemModule$loadComments$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/BookListItemModule$loadComments$1;

    invoke-direct {v0, p0, p1}, Lco/fable/feeds/home/BookListItemModule$loadComments$1;-><init>(Lco/fable/feeds/home/b;Liw/c;)V

    :goto_0
    iget-object p1, v0, Lco/fable/feeds/home/BookListItemModule$loadComments$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/BookListItemModule$loadComments$1;->label:I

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

    iget-object p1, p0, Lco/fable/feeds/home/b;->f:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    iget-object v4, p0, Lco/fable/feeds/home/b;->j:Lco/fable/data/ChatMessage;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v4, p0, Lco/fable/feeds/home/b;->l:Ljava/lang/String;

    iput v3, v0, Lco/fable/feeds/home/BookListItemModule$loadComments$1;->label:I

    iget-object v5, p0, Lco/fable/feeds/home/b;->b:Lco/fable/core/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p1, v2, v4, v0}, Lco/fable/core/o;->l(Lco/fable/core/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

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
    iget-object v0, p0, Lco/fable/feeds/home/b;->i:Ljava/util/TreeMap;

    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Lco/fable/data/ChatMessagesResponse;->a()I

    move-result v0

    iput v0, p0, Lco/fable/feeds/home/b;->k:I

    invoke-virtual {p1}, Lco/fable/data/ChatMessagesResponse;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/fable/feeds/home/b;->l:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_8
    const-string p1, "bookListId"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public final r(Lco/fable/data/AnalyticsOrigin;)V
    .locals 7

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lsb/bd;

    iget-object v2, p0, Lco/fable/feeds/home/b;->e:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v2, :cond_2

    iget-object v3, p0, Lco/fable/feeds/home/b;->f:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lco/fable/feeds/home/b;->m:Ljava/lang/String;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-direct/range {v1 .. v6}, Lsb/bd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin$DeepLink;I)V

    iget-object p1, p0, Lco/fable/feeds/home/b;->c:Lqw/l;

    invoke-interface {p1, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "itemType"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string v0, "bookListId"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string v0, "homeFeedItemId"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p1
.end method

.method public final s(Lco/fable/data/AnalyticsOrigin;Lco/fable/feeds/home/g1;Lco/fable/feeds/home/g1;)V
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "origin"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lsb/s7;

    new-instance v2, Lco/fable/common/ui/shared/ContextMenuSpec;

    sget v3, Lco/fable/redux/R$string;->options_on_list:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lco/fable/feeds/home/b;->h:Ljava/lang/String;

    new-instance v11, Lco/fable/feeds/home/a;

    const/4 v5, 0x0

    invoke-direct {v11, v0, v5}, Lco/fable/feeds/home/a;-><init>(Ljava/lang/Object;I)V

    const-string v5, "userDisplayName"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ldw/q;->createListBuilder()Ljava/util/List;

    move-result-object v13

    new-instance v14, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    sget v16, Lco/fable/ui/R$drawable;->ic_bell_off:I

    const-string v5, "Mute "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v21, 0x34

    const-string v15, "co.fable.common.ui.context_menu.ContextMenuSpec:MuteUser"

    const/16 v17, 0x0

    move-object/from16 v20, p2

    invoke-direct/range {v14 .. v21}, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;-><init>(Ljava/lang/String;IILjava/lang/String;ILqw/a;I)V

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    sget v7, Lco/fable/redux/R$drawable;->ic_shield:I

    sget v8, Lco/fable/redux/R$string;->options_item_report:I

    const/4 v10, 0x0

    const/16 v12, 0x38

    const-string v6, "co.fable.common.ui.context_menu.ContextMenuSpec:ReportList"

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v12}, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;-><init>(Ljava/lang/String;IILjava/lang/String;ILqw/a;I)V

    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Ldw/q;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0x9

    const/4 v6, 0x0

    invoke-direct {v2, v6, v3, v4, v5}, Lco/fable/common/ui/shared/ContextMenuSpec;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)V

    invoke-direct {v1, v2}, Lsb/s7;-><init>(Lco/fable/common/ui/shared/ContextMenuSpec;)V

    iget-object v2, v0, Lco/fable/feeds/home/b;->c:Lqw/l;

    invoke-interface {v2, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/b;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final w(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ltz/m0;->a:La00/f;

    sget-object v0, La00/e;->b:La00/e;

    new-instance v1, Lco/fable/feeds/home/BookListItemModule$getDeleteCommentResponse$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/fable/feeds/home/BookListItemModule$getDeleteCommentResponse$2;-><init>(Lco/fable/feeds/home/b;Ljava/lang/String;Lgw/c;)V

    invoke-static {v0, v1, p2}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final y()I
    .locals 1

    iget v0, p0, Lco/fable/feeds/home/b;->k:I

    return v0
.end method

.method public final z(ZLiw/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lco/fable/feeds/home/BookListItemModule$onLikeClick$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/feeds/home/BookListItemModule$onLikeClick$1;

    iget v1, v0, Lco/fable/feeds/home/BookListItemModule$onLikeClick$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/BookListItemModule$onLikeClick$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/BookListItemModule$onLikeClick$1;

    invoke-direct {v0, p0, p2}, Lco/fable/feeds/home/BookListItemModule$onLikeClick$1;-><init>(Lco/fable/feeds/home/b;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/feeds/home/BookListItemModule$onLikeClick$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/BookListItemModule$onLikeClick$1;->label:I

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

    const-string v2, "bookListId"

    iget-object v5, p0, Lco/fable/feeds/home/b;->b:Lco/fable/core/o;

    if-eqz p1, :cond_6

    iget-object v3, p0, Lco/fable/feeds/home/b;->f:Ljava/lang/String;

    if-eqz v3, :cond_5

    iput-boolean p1, v0, Lco/fable/feeds/home/BookListItemModule$onLikeClick$1;->Z$0:Z

    iput v4, v0, Lco/fable/feeds/home/BookListItemModule$onLikeClick$1;->label:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v0}, Lco/fable/core/o;->z(Lco/fable/core/o;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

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
    iget-object v6, p0, Lco/fable/feeds/home/b;->f:Ljava/lang/String;

    if-eqz v6, :cond_a

    iput-boolean p1, v0, Lco/fable/feeds/home/BookListItemModule$onLikeClick$1;->Z$0:Z

    iput v3, v0, Lco/fable/feeds/home/BookListItemModule$onLikeClick$1;->label:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v0}, Lco/fable/core/o;->t(Lco/fable/core/o;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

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
    new-instance p1, Lco/fable/feeds/home/exceptions/HomeFeedException;

    const-string p2, "Failed to like list"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object p2, Lco/fable/utils/g;->a:Lco/fable/fable/j;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p1}, Lco/fable/fable/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p2
.end method
