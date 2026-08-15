.class public final Lco/fable/feeds/home/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/fable/core/t2;


# instance fields
.field public final a:Lco/fable/core/h4;

.field public final b:Lqw/l;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final g:Ljava/util/TreeMap;

.field public h:Lco/fable/data/ChatMessage;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/fable/core/di/l;->h()Lco/fable/core/h4;

    move-result-object v0

    sget-object v2, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v1

    const-string v2, "reviewRepository"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dispatch"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lco/fable/feeds/home/x1;->a:Lco/fable/core/h4;

    iput-object v1, p0, Lco/fable/feeds/home/x1;->b:Lqw/l;

    const-string v0, ""

    iput-object v0, p0, Lco/fable/feeds/home/x1;->e:Ljava/lang/String;

    iput-object v0, p0, Lco/fable/feeds/home/x1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Lcw/m;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    invoke-static {v1, v0}, Ldw/l0;->m0(Ljava/util/AbstractMap;[Lcw/m;)V

    iput-object v1, p0, Lco/fable/feeds/home/x1;->g:Ljava/util/TreeMap;

    return-void

    :cond_0
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "repositoryModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lco/fable/feeds/home/ReviewItemModule$loadThreadParent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/feeds/home/ReviewItemModule$loadThreadParent$1;

    iget v1, v0, Lco/fable/feeds/home/ReviewItemModule$loadThreadParent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/ReviewItemModule$loadThreadParent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/ReviewItemModule$loadThreadParent$1;

    check-cast p2, Liw/c;

    invoke-direct {v0, p0, p2}, Lco/fable/feeds/home/ReviewItemModule$loadThreadParent$1;-><init>(Lco/fable/feeds/home/x1;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/feeds/home/ReviewItemModule$loadThreadParent$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/ReviewItemModule$loadThreadParent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/feeds/home/ReviewItemModule$loadThreadParent$1;->L$0:Ljava/lang/Object;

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

    iget-object p2, p0, Lco/fable/feeds/home/x1;->d:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    iput-object v2, v0, Lco/fable/feeds/home/ReviewItemModule$loadThreadParent$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/fable/feeds/home/ReviewItemModule$loadThreadParent$1;->label:I

    iget-object v2, p0, Lco/fable/feeds/home/x1;->a:Lco/fable/core/h4;

    invoke-virtual {v2, p2, p1, v0}, Lco/fable/core/h4;->l(Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/fable/data/ChatMessagesResponse;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/fable/data/ChatMessagesResponse;->c()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ldw/b0;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/data/ChatMessage;

    if-nez p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_4
    iput-object p1, p0, Lco/fable/feeds/home/x1;->h:Lco/fable/data/ChatMessage;

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    const-string p1, "reviewId"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    const-string v0, "reviews"

    return-object v0
.end method

.method public final C(Lco/fable/data/ChatMessage;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/x1;->h:Lco/fable/data/ChatMessage;

    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/x1;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/x1;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lco/fable/feeds/home/x1;->i:I

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "review"

    return-object v0
.end method

.method public final f()Ljava/util/TreeMap;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/x1;->g:Ljava/util/TreeMap;

    return-object v0
.end method

.method public final g(Lgw/c;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lco/fable/feeds/home/x1;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Liw/c;

    iget-object v1, p0, Lco/fable/feeds/home/x1;->a:Lco/fable/core/h4;

    invoke-virtual {v1, v0, p1}, Lco/fable/core/h4;->j(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "reviewId"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/x1;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "reviewId"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/fable/feeds/home/x1;->d:Ljava/lang/String;

    return-void
.end method

.method public final l(Lco/fable/data/UserActivity;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lco/fable/feeds/home/x1;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lco/fable/core/v2;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/fable/feeds/home/x1;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->q()Lco/fable/data/Actor;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/fable/data/Actor;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lco/fable/feeds/home/x1;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->q()Lco/fable/data/Actor;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type co.fable.data.Actor.PersonActor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lco/fable/data/Actor$PersonActor;

    invoke-virtual {v0}, Lco/fable/data/Actor$PersonActor;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iput-object v0, p0, Lco/fable/feeds/home/x1;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/fable/feeds/home/x1;->k:Ljava/lang/String;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v0

    instance-of v1, v0, Lco/fable/data/ActivityObject$ActivityBookReview;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lco/fable/data/ActivityObject$ActivityBookReview;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityBookReview;->G()Lco/fable/data/ActivityObject$ActivityBook;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityBook;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lco/fable/feeds/home/x1;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type co.fable.data.ActivityObject.ActivityBookReview"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lco/fable/data/ActivityObject$ActivityBookReview;

    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityBookReview;->G()Lco/fable/data/ActivityObject$ActivityBook;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityBook;->O()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/fable/feeds/home/x1;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lco/fable/data/ActivityObject$ActivityBookReview;

    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityBookReview;->Q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/fable/feeds/home/x1;->n:Ljava/lang/String;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object p1

    instance-of v0, p1, Lco/fable/data/ActivityObject$ActivityBookReview;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Lco/fable/data/ActivityObject$ActivityBookReview;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/fable/data/ActivityObject$ActivityBookReview;->H()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Lco/fable/feeds/home/x1;->o:Z

    return-void
.end method

.method public final m()Lco/fable/data/ChatMessage;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/x1;->h:Lco/fable/data/ChatMessage;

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

    new-instance v2, Lco/fable/feeds/home/ReviewItemModule$getPostCommentResponse$2;

    invoke-direct {v2, p0, p2, p1, v1}, Lco/fable/feeds/home/ReviewItemModule$getPostCommentResponse$2;-><init>(Lco/fable/feeds/home/x1;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V

    invoke-static {v0, v2, p3}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p2, Ltz/m0;->a:La00/f;

    sget-object p2, La00/e;->b:La00/e;

    new-instance v0, Lco/fable/feeds/home/ReviewItemModule$getPostCommentResponse$3;

    invoke-direct {v0, p0, p1, v1}, Lco/fable/feeds/home/ReviewItemModule$getPostCommentResponse$3;-><init>(Lco/fable/feeds/home/x1;Ljava/lang/String;Lgw/c;)V

    invoke-static {p2, v0, p3}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o()V
    .locals 5

    new-instance v0, Lsb/v6;

    sget-object v1, Lyb/d;->a:Lyb/c;

    sget v1, Lco/fable/ui/R$string;->share_review_copy:I

    iget-object v2, p0, Lco/fable/feeds/home/x1;->m:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v4, p0, Lco/fable/feeds/home/x1;->n:Ljava/lang/String;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Luw/e;->c(I[Ljava/lang/Object;)Lyb/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lsb/v6;-><init>(Lyb/d;)V

    iget-object v1, p0, Lco/fable/feeds/home/x1;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/x1;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final q(Liw/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lco/fable/feeds/home/ReviewItemModule$loadComments$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/fable/feeds/home/ReviewItemModule$loadComments$1;

    iget v1, v0, Lco/fable/feeds/home/ReviewItemModule$loadComments$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/ReviewItemModule$loadComments$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/fable/feeds/home/ReviewItemModule$loadComments$1;

    invoke-direct {v0, p0, p1}, Lco/fable/feeds/home/ReviewItemModule$loadComments$1;-><init>(Lco/fable/feeds/home/x1;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lco/fable/feeds/home/ReviewItemModule$loadComments$1;->result:Ljava/lang/Object;

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, v6, Lco/fable/feeds/home/ReviewItemModule$loadComments$1;->label:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object v2, p0, Lco/fable/feeds/home/x1;->d:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v2, :cond_9

    iget-object v1, p0, Lco/fable/feeds/home/x1;->h:Lco/fable/data/ChatMessage;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_2

    :cond_3
    move-object v3, p1

    :goto_2
    iget-object v1, p0, Lco/fable/feeds/home/x1;->h:Lco/fable/data/ChatMessage;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/fable/data/ChatMessage;->q()Ljava/lang/String;

    move-result-object p1

    :cond_4
    move-object v4, p1

    iget-object v5, p0, Lco/fable/feeds/home/x1;->j:Ljava/lang/String;

    iput v7, v6, Lco/fable/feeds/home/ReviewItemModule$loadComments$1;->label:I

    iget-object v1, p0, Lco/fable/feeds/home/x1;->a:Lco/fable/core/h4;

    invoke-virtual/range {v1 .. v6}, Lco/fable/core/h4;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_3
    check-cast p1, Lco/fable/data/ChatMessagesResponse;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/fable/data/ChatMessagesResponse;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Ldw/l0;->d0(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_6

    move v1, v2

    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/fable/data/ChatMessage;

    invoke-virtual {v3}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lco/fable/feeds/home/x1;->g:Ljava/util/TreeMap;

    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Lco/fable/data/ChatMessagesResponse;->a()I

    move-result v0

    iput v0, p0, Lco/fable/feeds/home/x1;->i:I

    invoke-virtual {p1}, Lco/fable/data/ChatMessagesResponse;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/fable/feeds/home/x1;->j:Ljava/lang/String;

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_9
    const-string v0, "reviewId"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p1
.end method

.method public final r(Lco/fable/data/AnalyticsOrigin;)V
    .locals 7

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lsb/bd;

    iget-object v2, p0, Lco/fable/feeds/home/x1;->c:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v2, :cond_2

    iget-object v3, p0, Lco/fable/feeds/home/x1;->d:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lco/fable/feeds/home/x1;->k:Ljava/lang/String;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-direct/range {v1 .. v6}, Lsb/bd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin$DeepLink;I)V

    iget-object p1, p0, Lco/fable/feeds/home/x1;->b:Lqw/l;

    invoke-interface {p1, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "itemType"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string v0, "reviewId"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string v0, "homeFeedItemId"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p1
.end method

.method public final s(Lco/fable/data/AnalyticsOrigin;Lco/fable/feeds/home/g1;Lco/fable/feeds/home/g1;)V
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "origin"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lsb/s7;

    new-instance v3, Lco/fable/common/ui/shared/ContextMenuSpec;

    sget v4, Lco/fable/redux/R$string;->options_on_book_review:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lco/fable/feeds/home/x1;->d:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-object v7, v0, Lco/fable/feeds/home/x1;->e:Ljava/lang/String;

    iget-object v8, v0, Lco/fable/feeds/home/x1;->f:Ljava/lang/String;

    iget-boolean v9, v0, Lco/fable/feeds/home/x1;->o:Z

    const-string v10, "reviewUserId"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "reviewDisplayName"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ldw/q;->createListBuilder()Ljava/util/List;

    move-result-object v10

    new-instance v11, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    sget v13, Lco/fable/ui/R$drawable;->ic_bell_off:I

    const-string v12, "Mute "

    invoke-virtual {v12, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v18, 0x34

    const-string v12, "co.fable.common.ui.context_menu.ContextMenuSpec:MuteUser"

    const/4 v14, 0x0

    move-object/from16 v17, p2

    invoke-direct/range {v11 .. v18}, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;-><init>(Ljava/lang/String;IILjava/lang/String;ILqw/a;I)V

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v12, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    sget v14, Lco/fable/ui/R$drawable;->ic_book_crossed_out:I

    sget v15, Lco/fable/redux/R$string;->options_mute_book:I

    const/16 v17, 0x0

    const/16 v19, 0x38

    const-string v13, "co.fable.common.ui.context_menu.ContextMenuSpec:MuteBook"

    const/16 v16, 0x0

    move-object/from16 v18, p3

    invoke-direct/range {v12 .. v19}, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;-><init>(Ljava/lang/String;IILjava/lang/String;ILqw/a;I)V

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v7, v8}, Lco/fable/uiutils/x;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    move-result-object v7

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v9, :cond_0

    invoke-virtual {v2}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lco/fable/uiutils/x;->a(Ljava/lang/String;Ljava/lang/String;)Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v10}, Ldw/q;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/16 v5, 0x9

    invoke-direct {v3, v6, v4, v2, v5}, Lco/fable/common/ui/shared/ContextMenuSpec;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)V

    invoke-direct {v1, v3}, Lsb/s7;-><init>(Lco/fable/common/ui/shared/ContextMenuSpec;)V

    iget-object v2, v0, Lco/fable/feeds/home/x1;->b:Lqw/l;

    invoke-interface {v2, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v1, "reviewId"

    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v6
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/x1;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/x1;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final w(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ltz/m0;->a:La00/f;

    sget-object v0, La00/e;->b:La00/e;

    new-instance v1, Lco/fable/feeds/home/ReviewItemModule$getDeleteCommentResponse$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/fable/feeds/home/ReviewItemModule$getDeleteCommentResponse$2;-><init>(Lco/fable/feeds/home/x1;Ljava/lang/String;Lgw/c;)V

    invoke-static {v0, v1, p2}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final y()I
    .locals 1

    iget v0, p0, Lco/fable/feeds/home/x1;->i:I

    return v0
.end method

.method public final z(ZLiw/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lco/fable/feeds/home/ReviewItemModule$onLikeClick$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/feeds/home/ReviewItemModule$onLikeClick$1;

    iget v1, v0, Lco/fable/feeds/home/ReviewItemModule$onLikeClick$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/ReviewItemModule$onLikeClick$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/ReviewItemModule$onLikeClick$1;

    invoke-direct {v0, p0, p2}, Lco/fable/feeds/home/ReviewItemModule$onLikeClick$1;-><init>(Lco/fable/feeds/home/x1;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/feeds/home/ReviewItemModule$onLikeClick$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/ReviewItemModule$onLikeClick$1;->label:I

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

    const-string v2, "reviewId"

    iget-object v5, p0, Lco/fable/feeds/home/x1;->a:Lco/fable/core/h4;

    if-eqz p1, :cond_6

    iget-object v3, p0, Lco/fable/feeds/home/x1;->d:Ljava/lang/String;

    if-eqz v3, :cond_5

    iput-boolean p1, v0, Lco/fable/feeds/home/ReviewItemModule$onLikeClick$1;->Z$0:Z

    iput v4, v0, Lco/fable/feeds/home/ReviewItemModule$onLikeClick$1;->label:I

    invoke-virtual {v5, v3, v0}, Lco/fable/core/h4;->r(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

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
    iget-object v4, p0, Lco/fable/feeds/home/x1;->d:Ljava/lang/String;

    if-eqz v4, :cond_a

    iput-boolean p1, v0, Lco/fable/feeds/home/ReviewItemModule$onLikeClick$1;->Z$0:Z

    iput v3, v0, Lco/fable/feeds/home/ReviewItemModule$onLikeClick$1;->label:I

    invoke-virtual {v5, v4, v0}, Lco/fable/core/h4;->n(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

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

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_8
    new-instance p1, Lco/fable/feeds/home/exceptions/HomeFeedException;

    const-string p2, "Failed to like review"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object p2, Lco/fable/utils/g;->a:Lco/fable/fable/j;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p1}, Lco/fable/fable/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance v0, Lsb/j8;

    const/4 v7, 0x0

    const/16 v8, 0x3f7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "Failed to like item"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    iget-object p1, p0, Lco/fable/feeds/home/x1;->b:Lqw/l;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw p2
.end method
