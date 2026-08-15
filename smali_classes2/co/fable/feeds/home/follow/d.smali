.class public final Lco/fable/feeds/home/follow/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/fable/core/t2;


# instance fields
.field public final a:Lco/fable/core/l;

.field public final b:Lco/fable/core/j5;

.field public final c:Ljava/util/TreeMap;

.field public d:Lco/fable/data/ChatMessage;

.field public e:I

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/fable/core/di/h;->h()Lco/fable/core/l;

    move-result-object v0

    iput-object v0, p0, Lco/fable/feeds/home/follow/d;->a:Lco/fable/core/l;

    sget-object v0, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/fable/core/di/l;->i()Lco/fable/core/j5;

    move-result-object v0

    iput-object v0, p0, Lco/fable/feeds/home/follow/d;->b:Lco/fable/core/j5;

    const/4 v0, 0x0

    new-array v0, v0, [Lcw/m;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    invoke-static {v1, v0}, Ldw/l0;->m0(Ljava/util/AbstractMap;[Lcw/m;)V

    iput-object v1, p0, Lco/fable/feeds/home/follow/d;->c:Ljava/util/TreeMap;

    const-string v0, ""

    iput-object v0, p0, Lco/fable/feeds/home/follow/d;->g:Ljava/lang/String;

    iput-object v0, p0, Lco/fable/feeds/home/follow/d;->h:Ljava/lang/String;

    const-string v0, "follow-suggestion-unsupported"

    iput-object v0, p0, Lco/fable/feeds/home/follow/d;->i:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "repositoryModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "dataModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/follow/d;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final C(Lco/fable/data/ChatMessage;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/follow/d;->d:Lco/fable/data/ChatMessage;

    return-void
.end method

.method public final D(Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lco/fable/feeds/home/follow/FollowSuggestionModule$hideFollowSuggestion$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/feeds/home/follow/FollowSuggestionModule$hideFollowSuggestion$1;

    iget v1, v0, Lco/fable/feeds/home/follow/FollowSuggestionModule$hideFollowSuggestion$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/feeds/home/follow/FollowSuggestionModule$hideFollowSuggestion$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/feeds/home/follow/FollowSuggestionModule$hideFollowSuggestion$1;

    invoke-direct {v0, p0, p2}, Lco/fable/feeds/home/follow/FollowSuggestionModule$hideFollowSuggestion$1;-><init>(Lco/fable/feeds/home/follow/d;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/feeds/home/follow/FollowSuggestionModule$hideFollowSuggestion$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/feeds/home/follow/FollowSuggestionModule$hideFollowSuggestion$1;->label:I

    const-string v3, "Failed to hide follow suggestion for user"

    const-string v4, "Failed to hide follow suggestion for user "

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lco/fable/feeds/home/follow/FollowSuggestionModule$hideFollowSuggestion$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lco/fable/feeds/home/follow/d;->b:Lco/fable/core/j5;

    iget-object v2, p0, Lco/fable/feeds/home/follow/d;->a:Lco/fable/core/l;

    invoke-virtual {v2}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v0, Lco/fable/feeds/home/follow/FollowSuggestionModule$hideFollowSuggestion$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/fable/feeds/home/follow/FollowSuggestionModule$hideFollowSuggestion$1;->label:I

    invoke-virtual {p2, v2, p1, v0}, Lco/fable/core/j5;->z(Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Laa/e;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p2, Lco/fable/feeds/home/exceptions/HomeFeedFollowException;

    invoke-direct {p2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    const/4 p2, 0x0

    :goto_3
    instance-of p2, p2, Laa/e$d;

    if-nez p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/feeds/home/exceptions/HomeFeedFollowException;

    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/follow/d;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lco/fable/feeds/home/follow/d;->e:I

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "follow-suggestion"

    return-object v0
.end method

.method public final f()Ljava/util/TreeMap;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/follow/d;->c:Ljava/util/TreeMap;

    return-object v0
.end method

.method public final g(Lgw/c;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Laa/e$e;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "No support for likes on follow suggestions"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Laa/e$e;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/follow/d;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "homeFeedItemId"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/fable/feeds/home/follow/d;->f:Ljava/lang/String;

    return-void
.end method

.method public final l(Lco/fable/data/UserActivity;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/fable/feeds/home/follow/d;->f:Ljava/lang/String;

    return-void
.end method

.method public final m()Lco/fable/data/ChatMessage;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/follow/d;->d:Lco/fable/data/ChatMessage;

    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Laa/e$e;

    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "No support for comments on follow suggestions"

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Laa/e$e;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q(Liw/c;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final r(Lco/fable/data/AnalyticsOrigin;)V
    .locals 1

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lco/fable/data/AnalyticsOrigin;Lco/fable/feeds/home/g1;Lco/fable/feeds/home/g1;)V
    .locals 0

    const-string p2, "origin"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/follow/d;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final w(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Laa/e$e;

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "No support for comments on follow suggestions"

    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Laa/e$e;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final y()I
    .locals 1

    iget v0, p0, Lco/fable/feeds/home/follow/d;->e:I

    return v0
.end method

.method public final z(ZLiw/c;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
