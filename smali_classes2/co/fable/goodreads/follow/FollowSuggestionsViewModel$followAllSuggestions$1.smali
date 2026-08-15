.class final Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;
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
    c = "co.fable.goodreads.follow.FollowSuggestionsViewModel$followAllSuggestions$1"
    f = "FollowSuggestionsViewModel.kt"
    l = {
        0x8c,
        0xa6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltz/z;",
        "",
        "<anonymous>",
        "(Ltz/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $jobId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/fable/goodreads/follow/p;


# direct methods
.method public constructor <init>(Lco/fable/goodreads/follow/p;Ljava/lang/String;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;->this$0:Lco/fable/goodreads/follow/p;

    iput-object p2, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;->$jobId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;

    iget-object v0, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;->this$0:Lco/fable/goodreads/follow/p;

    iget-object v1, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;->$jobId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;-><init>(Lco/fable/goodreads/follow/p;Ljava/lang/String;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v0, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;->label:I

    const-string v2, "Failed to follow all suggestions: "

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Laa/e;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;->this$0:Lco/fable/goodreads/follow/p;

    iget-object p1, p1, Lco/fable/goodreads/follow/p;->a:Lco/fable/core/o2;

    iget-object v0, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;->$jobId:Ljava/lang/String;

    iput v3, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;->label:I

    invoke-virtual {p1, v0, p0}, Lco/fable/core/o2;->b(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_0
    check-cast p1, Laa/e;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Laa/e$e;

    invoke-direct {v0, p1}, Laa/e$e;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    nop

    instance-of v0, p1, Laa/e$d;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    const-string v0, "Successfully followed all suggestions"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;->this$0:Lco/fable/goodreads/follow/p;

    iget-object v0, p1, Lco/fable/goodreads/follow/p;->e:Lqw/l;

    new-instance v2, Lco/fable/analytics/s2;

    iget-object p1, p1, Lco/fable/goodreads/follow/p;->a:Lco/fable/core/o2;

    invoke-virtual {p1}, Lco/fable/core/o2;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {v2, p1}, Lco/fable/analytics/s2;-><init>(I)V

    invoke-interface {v0, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;->this$0:Lco/fable/goodreads/follow/p;

    iget-object v0, p1, Lco/fable/goodreads/follow/p;->d:Lqw/l;

    new-instance v2, Lsb/k8;

    sget v5, Lco/fable/goodreads/R$string;->followed_all:I

    invoke-virtual {p1}, Lco/fable/goodreads/follow/p;->d()I

    move-result p1

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v6}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/16 v6, 0x9

    invoke-direct {v2, v3, v5, v6, p1}, Lsb/k8;-><init>(Ljava/lang/String;IILjava/util/List;)V

    invoke-interface {v0, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;->this$0:Lco/fable/goodreads/follow/p;

    iget-object v0, p1, Lco/fable/goodreads/follow/p;->g:Ljava/util/Map;

    iget-object v2, p1, Lco/fable/goodreads/follow/p;->a:Lco/fable/core/o2;

    invoke-virtual {v2}, Lco/fable/core/o2;->d()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/fable/data/tv;

    iget-object v7, v7, Lco/fable/data/tv;->b:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/fable/data/tv;

    new-instance v8, Lcw/m;

    iget-object v7, v7, Lco/fable/data/tv;->b:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v8, v7, v9}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v0, v2}, Ldw/l0;->l0(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lco/fable/goodreads/follow/p;->g:Ljava/util/Map;

    iget-object p1, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;->this$0:Lco/fable/goodreads/follow/p;

    iget-object v0, p1, Lco/fable/goodreads/follow/p;->b:Lco/fable/core/v1;

    iget-object p1, p1, Lco/fable/goodreads/follow/p;->a:Lco/fable/core/o2;

    invoke-virtual {p1}, Lco/fable/core/o2;->d()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/fable/data/tv;

    iget-object v7, v7, Lco/fable/data/tv;->b:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/fable/data/tv;

    new-instance v6, Lco/fable/data/SocialConnection;

    new-instance v7, Lco/fable/data/SmallFableUser;

    iget-object v8, v5, Lco/fable/data/tv;->b:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v9, v5, Lco/fable/data/tv;->c:Ljava/lang/String;

    iget-object v10, v5, Lco/fable/data/tv;->d:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x18

    invoke-direct/range {v7 .. v12}, Lco/fable/data/SmallFableUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v6, v7, v5, v3, v3}, Lco/fable/data/SocialConnection;-><init>(Lco/fable/data/SmallFableUser;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    iput-object v3, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;->label:I

    invoke-virtual {v0, p1, p0}, Lco/fable/core/v1;->g(Ljava/util/List;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_7
    return-object v1

    :cond_a
    :goto_8
    iget-object p1, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;->this$0:Lco/fable/goodreads/follow/p;

    invoke-virtual {p1}, Lco/fable/goodreads/follow/p;->b()V

    goto :goto_9

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/goodreads/follow/FollowSuggestionsException;

    const-string v0, "Failed to follow all suggestions"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    iget-object p1, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;->this$0:Lco/fable/goodreads/follow/p;

    iget-object p1, p1, Lco/fable/goodreads/follow/p;->d:Lqw/l;

    new-instance v0, Lsb/k8;

    sget v1, Lco/fable/goodreads/R$string;->followed_all_error:I

    const/16 v2, 0xd

    invoke-direct {v0, v3, v1, v2, v3}, Lsb/k8;-><init>(Ljava/lang/String;IILjava/util/List;)V

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
