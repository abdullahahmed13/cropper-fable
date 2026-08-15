.class public final Lco/fable/feeds/home/friends/o;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/core/u2;

.field public final b:Lqw/l;

.field public final c:Lqw/l;

.field public final d:Lb2/t;

.field public e:Z

.field public final f:Lwz/m1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/fable/feeds/home/friends/o;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 2
    sget-object p1, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p1, Lco/fable/core/di/l;->l:Lcw/r;

    invoke-virtual {p1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/core/u2;

    .line 4
    new-instance v1, Lco/fable/feeds/home/createonfable/g;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lco/fable/feeds/home/createonfable/g;-><init>(I)V

    .line 5
    sget-object v2, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    const-string v3, "appModule"

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Lco/fable/fable/deps/c;->h()Lqw/l;

    move-result-object v2

    .line 7
    sget-object v4, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v4, :cond_0

    .line 8
    invoke-virtual {v4}, Lco/fable/fable/deps/c;->k()Lco/fable/core/f2;

    move-result-object v3

    .line 9
    const-string v4, "repository"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "track"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "featureManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Landroidx/lifecycle/q1;-><init>()V

    .line 11
    iput-object p1, p0, Lco/fable/feeds/home/friends/o;->a:Lco/fable/core/u2;

    .line 12
    iput-object v1, p0, Lco/fable/feeds/home/friends/o;->b:Lqw/l;

    .line 13
    iput-object v2, p0, Lco/fable/feeds/home/friends/o;->c:Lqw/l;

    .line 14
    new-instance p1, Lb2/t;

    invoke-direct {p1}, Lb2/t;-><init>()V

    .line 15
    iput-object p1, p0, Lco/fable/feeds/home/friends/o;->d:Lb2/t;

    .line 16
    new-instance p1, Lco/fable/feeds/home/friends/m;

    .line 17
    invoke-direct {p1, v0}, Lco/fable/feeds/home/friends/m;-><init>(Lt1/b;)V

    .line 18
    invoke-static {p1}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object p1

    iput-object p1, p0, Lco/fable/feeds/home/friends/o;->f:Lwz/m1;

    return-void

    .line 19
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v0

    .line 21
    :cond_2
    const-string p1, "repositoryModule"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lco/fable/feeds/home/friends/g;)V
    .locals 10

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lco/fable/feeds/home/friends/f;->a:Lco/fable/feeds/home/friends/f;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object p1

    new-instance v0, Lco/fable/feeds/home/friends/FriendsCarouselViewModel$queryForFriendsCarousel$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lco/fable/feeds/home/friends/FriendsCarouselViewModel$queryForFriendsCarousel$1;-><init>(Lco/fable/feeds/home/friends/o;Lgw/c;)V

    invoke-static {p1, v2, v2, v0, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_0
    instance-of v0, p1, Lco/fable/feeds/home/friends/b;

    iget-object v2, p0, Lco/fable/feeds/home/friends/o;->c:Lqw/l;

    if-eqz v0, :cond_3

    check-cast p1, Lco/fable/feeds/home/friends/b;

    iget-object p1, p1, Lco/fable/feeds/home/friends/b;->a:Lco/fable/feeds/home/HomeFeedType;

    if-eqz p1, :cond_6

    iget-boolean v0, p0, Lco/fable/feeds/home/friends/o;->e:Z

    if-nez v0, :cond_6

    sget-object v0, Lco/fable/feeds/home/friends/n;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    sget-object p1, Lco/fable/data/AnalyticsOrigin$HomeFeedFollowing;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeedFollowing;

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_2
    sget-object p1, Lco/fable/data/AnalyticsOrigin$HomeFeedForYou;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeedForYou;

    :goto_0
    new-instance v1, Lco/fable/analytics/p2;

    invoke-direct {v1, p1}, Lco/fable/analytics/p2;-><init>(Lco/fable/data/AnalyticsOrigin;)V

    invoke-interface {v2, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v0, p0, Lco/fable/feeds/home/friends/o;->e:Z

    return-void

    :cond_3
    sget-object v0, Lco/fable/feeds/home/friends/c;->a:Lco/fable/feeds/home/friends/c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lco/fable/feeds/home/friends/o;->b:Lqw/l;

    if-eqz v0, :cond_4

    new-instance p1, Lco/fable/analytics/n2;

    sget-object v0, Lco/fable/data/AnalyticsOrigin$HomeFeedFriendCarousel;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeedFriendCarousel;

    invoke-direct {p1, v0}, Lco/fable/analytics/n2;-><init>(Lco/fable/data/AnalyticsOrigin$HomeFeedFriendCarousel;)V

    invoke-interface {v2, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lsb/yc;

    invoke-direct {p1, v0, v1}, Lsb/yc;-><init>(Lco/fable/data/AnalyticsOrigin$HomeFeedFriendCarousel;I)V

    invoke-interface {v3, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, p1, Lco/fable/feeds/home/friends/d;

    if-eqz v0, :cond_5

    check-cast p1, Lco/fable/feeds/home/friends/d;

    iget-object p1, p1, Lco/fable/feeds/home/friends/d;->a:Ljava/lang/String;

    if-eqz p1, :cond_6

    new-instance v0, Lsb/kb;

    sget-object v1, Lco/fable/data/AnalyticsOrigin$HomeFeedFriendCarousel;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeedFriendCarousel;

    const/16 v2, 0x2e

    invoke-direct {v0, p1, v1, v2}, Lsb/kb;-><init>(Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-interface {v3, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v0, p1, Lco/fable/feeds/home/friends/e;

    if-eqz v0, :cond_7

    check-cast p1, Lco/fable/feeds/home/friends/e;

    iget-object v0, p1, Lco/fable/feeds/home/friends/e;->a:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v0, Lco/fable/analytics/o2;->c:Lco/fable/analytics/o2;

    invoke-interface {v2, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lsb/ee;

    iget-object v7, p1, Lco/fable/feeds/home/friends/e;->a:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v5, 0x7e

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lsb/ee;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method
