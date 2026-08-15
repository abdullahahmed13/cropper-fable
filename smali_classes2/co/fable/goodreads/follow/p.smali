.class public final Lco/fable/goodreads/follow/p;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/core/o2;

.field public final b:Lco/fable/core/v1;

.field public final c:Lco/fable/goodreads/contacts/c;

.field public final d:Lqw/l;

.field public final e:Lqw/l;

.field public f:Lco/fable/data/AnalyticsOrigin;

.field public g:Ljava/util/Map;

.field public r:Ljava/lang/String;

.field public final v:Lwz/m1;


# direct methods
.method public constructor <init>()V
    .locals 9

    sget-object v0, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/fable/core/di/l;->f()Lco/fable/core/o2;

    move-result-object v0

    sget-object v2, Lcom/bumptech/glide/e;->d:Lco/fable/core/di/j;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/fable/core/di/j;->d()Lco/fable/core/v1;

    move-result-object v2

    new-instance v3, Lco/fable/goodreads/contacts/c;

    invoke-direct {v3}, Lco/fable/goodreads/contacts/c;-><init>()V

    new-instance v4, Lco/fable/feeds/home/createonfable/g;

    const/16 v5, 0x1d

    invoke-direct {v4, v5}, Lco/fable/feeds/home/createonfable/g;-><init>(I)V

    new-instance v5, Lco/fable/goodreads/follow/o;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lco/fable/goodreads/follow/o;-><init>(I)V

    const-string v6, "goodReadsImportRepository"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "databaseSocialConnectionRepository"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/q1;-><init>()V

    iput-object v0, p0, Lco/fable/goodreads/follow/p;->a:Lco/fable/core/o2;

    iput-object v2, p0, Lco/fable/goodreads/follow/p;->b:Lco/fable/core/v1;

    iput-object v3, p0, Lco/fable/goodreads/follow/p;->c:Lco/fable/goodreads/contacts/c;

    iput-object v4, p0, Lco/fable/goodreads/follow/p;->d:Lqw/l;

    iput-object v5, p0, Lco/fable/goodreads/follow/p;->e:Lqw/l;

    sget-object v0, Ldw/e0;->a:Ldw/e0;

    iput-object v0, p0, Lco/fable/goodreads/follow/p;->g:Ljava/util/Map;

    new-instance v2, Lco/fable/goodreads/follow/l;

    const/16 v0, 0x3e

    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_0

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_0
    move-object v4, v1

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    sget v8, Lco/fable/goodreads/R$string;->follow_suggestions_next:I

    const/4 v3, 0x1

    sget-object v5, Ldw/e0;->a:Ldw/e0;

    invoke-direct/range {v2 .. v8}, Lco/fable/goodreads/follow/l;-><init>(ZLjava/util/List;Ljava/util/Map;ZII)V

    invoke-static {v2}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v0

    iput-object v0, p0, Lco/fable/goodreads/follow/p;->v:Lwz/m1;

    return-void

    :cond_2
    const-string v0, "databaseModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "repositoryModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public static a(Lco/fable/goodreads/follow/p;I)V
    .locals 7

    iget-object p1, p0, Lco/fable/goodreads/follow/p;->a:Lco/fable/core/o2;

    invoke-virtual {p1}, Lco/fable/core/o2;->d()Ljava/util/List;

    move-result-object v2

    iget-object p1, p0, Lco/fable/goodreads/follow/p;->v:Lwz/m1;

    new-instance v0, Lco/fable/goodreads/follow/l;

    iget-object v3, p0, Lco/fable/goodreads/follow/p;->g:Ljava/util/Map;

    iget-object v1, p0, Lco/fable/goodreads/follow/p;->a:Lco/fable/core/o2;

    invoke-virtual {v1}, Lco/fable/core/o2;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x5

    if-le v1, v4, :cond_0

    invoke-virtual {p0}, Lco/fable/goodreads/follow/p;->d()I

    move-result v1

    const/4 v4, 0x1

    if-le v1, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Lco/fable/goodreads/follow/p;->d()I

    move-result v5

    iget-object p0, p0, Lco/fable/goodreads/follow/p;->c:Lco/fable/goodreads/contacts/c;

    iget-object p0, p0, Lco/fable/goodreads/contacts/c;->a:Lco/fable/core/o2;

    invoke-virtual {p0}, Lco/fable/core/o2;->e()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    sget p0, Lco/fable/goodreads/R$string;->follow_suggestions_next:I

    :goto_1
    move v6, p0

    goto :goto_2

    :cond_1
    sget p0, Lco/fable/goodreads/R$string;->follow_suggestions_done:I

    goto :goto_1

    :goto_2
    const/4 v1, 0x0

    invoke-direct/range {v0 .. v6}, Lco/fable/goodreads/follow/l;-><init>(ZLjava/util/List;Ljava/util/Map;ZII)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v0}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lco/fable/goodreads/follow/p;->e:Lqw/l;

    sget-object v1, Lco/fable/analytics/q2;->c:Lco/fable/analytics/q2;

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lco/fable/goodreads/follow/p;->c:Lco/fable/goodreads/contacts/c;

    iget-object v0, v0, Lco/fable/goodreads/contacts/c;->a:Lco/fable/core/o2;

    invoke-virtual {v0}, Lco/fable/core/o2;->e()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lco/fable/goodreads/follow/p;->d:Lqw/l;

    if-nez v0, :cond_0

    new-instance v0, Lsb/hd;

    iget-object v2, p0, Lco/fable/goodreads/follow/p;->r:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/goodreads/follow/p;->f:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {v0, v3, v2}, Lsb/hd;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lco/fable/goodreads/follow/p;->a:Lco/fable/core/o2;

    iget-object v0, v0, Lco/fable/core/o2;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lsb/ya;->a:Lsb/ya;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lco/fable/goodreads/follow/i;)V
    .locals 12

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lco/fable/goodreads/follow/f;

    const/4 v1, 0x3

    iget-object v2, p0, Lco/fable/goodreads/follow/p;->e:Lqw/l;

    iget-object v3, p0, Lco/fable/goodreads/follow/p;->a:Lco/fable/core/o2;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lco/fable/goodreads/follow/f;

    iget-object v0, p1, Lco/fable/goodreads/follow/f;->b:Lco/fable/data/AnalyticsOrigin;

    iput-object v0, p0, Lco/fable/goodreads/follow/p;->f:Lco/fable/data/AnalyticsOrigin;

    iget-object p1, p1, Lco/fable/goodreads/follow/f;->a:Ljava/lang/String;

    iput-object p1, p0, Lco/fable/goodreads/follow/p;->r:Ljava/lang/String;

    invoke-virtual {v3}, Lco/fable/core/o2;->d()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "following"

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/fable/data/tv;

    iget-object v7, v7, Lco/fable/data/tv;->g:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v3}, Lco/fable/core/o2;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/fable/data/tv;

    iget-object v7, v7, Lco/fable/data/tv;->g:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v3, Lco/fable/analytics/r2;

    invoke-direct {v3, p1, v0}, Lco/fable/analytics/r2;-><init>(II)V

    invoke-interface {v2, v3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lco/fable/goodreads/follow/p;->a(Lco/fable/goodreads/follow/p;I)V

    invoke-static {p0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object p1

    new-instance v0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$onEvent$3;

    invoke-direct {v0, p0, v4}, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$onEvent$3;-><init>(Lco/fable/goodreads/follow/p;Lgw/c;)V

    invoke-static {p1, v4, v4, v0, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_4
    instance-of v0, p1, Lco/fable/goodreads/follow/b;

    iget-object v5, p0, Lco/fable/goodreads/follow/p;->d:Lqw/l;

    if-eqz v0, :cond_6

    iget-object p1, v3, Lco/fable/core/o2;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, v3, Lco/fable/core/o2;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p0, Lco/fable/goodreads/follow/p;->f:Lco/fable/data/AnalyticsOrigin;

    sget-object v0, Lco/fable/data/AnalyticsOrigin$HomeFeedFriendCarousel;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeedFriendCarousel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lsb/ra;

    iget-object v0, p0, Lco/fable/goodreads/follow/p;->f:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {p1, v0}, Lsb/ra;-><init>(Lco/fable/data/AnalyticsOrigin;)V

    invoke-interface {v5, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    sget-object p1, Lsb/ya;->a:Lsb/ya;

    invoke-interface {v5, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v0, p1, Lco/fable/goodreads/follow/e;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lco/fable/goodreads/follow/p;->b()V

    return-void

    :cond_7
    instance-of v0, p1, Lco/fable/goodreads/follow/d;

    if-eqz v0, :cond_8

    iget-object p1, p0, Lco/fable/goodreads/follow/p;->r:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v0

    new-instance v2, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;

    invoke-direct {v2, p0, p1, v4}, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$followAllSuggestions$1;-><init>(Lco/fable/goodreads/follow/p;Ljava/lang/String;Lgw/c;)V

    invoke-static {v0, v4, v4, v2, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_8
    instance-of v0, p1, Lco/fable/goodreads/follow/c;

    if-eqz v0, :cond_9

    check-cast p1, Lco/fable/goodreads/follow/c;

    iget-object p1, p1, Lco/fable/goodreads/follow/c;->a:Ljava/lang/String;

    if-eqz p1, :cond_b

    new-instance v0, Lsb/y6;

    sget-object v2, Lco/fable/data/AnalyticsOrigin$ContactImportFollowSuggestions;->INSTANCE:Lco/fable/data/AnalyticsOrigin$ContactImportFollowSuggestions;

    invoke-direct {v0, v2, p1}, Lsb/y6;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v1}, Lco/fable/goodreads/follow/p;->a(Lco/fable/goodreads/follow/p;I)V

    return-void

    :cond_9
    instance-of v0, p1, Lco/fable/goodreads/follow/h;

    if-eqz v0, :cond_a

    check-cast p1, Lco/fable/goodreads/follow/h;

    iget-object p1, p1, Lco/fable/goodreads/follow/h;->a:Ljava/lang/String;

    if-eqz p1, :cond_b

    new-instance v0, Lsb/z6;

    sget-object v2, Lco/fable/data/AnalyticsOrigin$ContactImportFollowSuggestions;->INSTANCE:Lco/fable/data/AnalyticsOrigin$ContactImportFollowSuggestions;

    invoke-direct {v0, v2, p1}, Lsb/z6;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v1}, Lco/fable/goodreads/follow/p;->a(Lco/fable/goodreads/follow/p;I)V

    return-void

    :cond_a
    instance-of v0, p1, Lco/fable/goodreads/follow/g;

    if-eqz v0, :cond_c

    check-cast p1, Lco/fable/goodreads/follow/g;

    iget-object v0, p1, Lco/fable/goodreads/follow/g;->a:Ljava/lang/String;

    if-eqz v0, :cond_b

    sget-object v0, Lco/fable/analytics/c3;->c:Lco/fable/analytics/c3;

    invoke-interface {v2, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lsb/ee;

    iget-object v9, p1, Lco/fable/goodreads/follow/g;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v7, 0x7e

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lsb/ee;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void

    :cond_c
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method

.method public final d()I
    .locals 5

    iget-object v0, p0, Lco/fable/goodreads/follow/p;->a:Lco/fable/core/o2;

    invoke-virtual {v0}, Lco/fable/core/o2;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/data/tv;

    iget-object v3, p0, Lco/fable/goodreads/follow/p;->g:Ljava/util/Map;

    iget-object v4, v2, Lco/fable/data/tv;->b:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    iget-object v2, v2, Lco/fable/data/tv;->g:Ljava/lang/String;

    const-string v3, "following"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_2
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :cond_3
    return v1
.end method
