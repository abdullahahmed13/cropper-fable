.class public final Lco/fable/feeds/home/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Ljava/util/Map;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Lqw/q;

.field public final l:Lco/fable/feeds/home/streaks/u;

.field public final m:Lco/fable/feeds/home/friends/m;

.field public final n:Lco/fable/feeds/home/HomeFeedType;

.field public final o:Z


# direct methods
.method public constructor <init>(ZZZZLjava/util/List;ZLjava/util/Map;ZZZLqw/q;Lco/fable/feeds/home/streaks/u;Lco/fable/feeds/home/friends/m;Lco/fable/feeds/home/HomeFeedType;Z)V
    .locals 2

    move-object v0, p13

    const-string v1, "itemsStates"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "recentlyUpdatedConnections"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "readingStreaksState"

    invoke-static {p12, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "friendsCarouselState"

    invoke-static {p13, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/fable/feeds/home/c1;->a:Z

    iput-boolean p2, p0, Lco/fable/feeds/home/c1;->b:Z

    iput-boolean p3, p0, Lco/fable/feeds/home/c1;->c:Z

    iput-boolean p4, p0, Lco/fable/feeds/home/c1;->d:Z

    iput-object p5, p0, Lco/fable/feeds/home/c1;->e:Ljava/util/List;

    iput-boolean p6, p0, Lco/fable/feeds/home/c1;->f:Z

    iput-object p7, p0, Lco/fable/feeds/home/c1;->g:Ljava/util/Map;

    iput-boolean p8, p0, Lco/fable/feeds/home/c1;->h:Z

    iput-boolean p9, p0, Lco/fable/feeds/home/c1;->i:Z

    iput-boolean p10, p0, Lco/fable/feeds/home/c1;->j:Z

    iput-object p11, p0, Lco/fable/feeds/home/c1;->k:Lqw/q;

    iput-object p12, p0, Lco/fable/feeds/home/c1;->l:Lco/fable/feeds/home/streaks/u;

    iput-object v0, p0, Lco/fable/feeds/home/c1;->m:Lco/fable/feeds/home/friends/m;

    move-object/from16 p1, p14

    iput-object p1, p0, Lco/fable/feeds/home/c1;->n:Lco/fable/feeds/home/HomeFeedType;

    move/from16 p1, p15

    iput-boolean p1, p0, Lco/fable/feeds/home/c1;->o:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/feeds/home/c1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/feeds/home/c1;

    iget-boolean v1, p0, Lco/fable/feeds/home/c1;->a:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/c1;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/fable/feeds/home/c1;->b:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/c1;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/fable/feeds/home/c1;->c:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/c1;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/fable/feeds/home/c1;->d:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/c1;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/fable/feeds/home/c1;->e:Ljava/util/List;

    iget-object v3, p1, Lco/fable/feeds/home/c1;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/fable/feeds/home/c1;->f:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/c1;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/fable/feeds/home/c1;->g:Ljava/util/Map;

    iget-object v3, p1, Lco/fable/feeds/home/c1;->g:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/fable/feeds/home/c1;->h:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/c1;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/fable/feeds/home/c1;->i:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/c1;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/fable/feeds/home/c1;->j:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/c1;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/fable/feeds/home/c1;->k:Lqw/q;

    iget-object v3, p1, Lco/fable/feeds/home/c1;->k:Lqw/q;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/fable/feeds/home/c1;->l:Lco/fable/feeds/home/streaks/u;

    iget-object v3, p1, Lco/fable/feeds/home/c1;->l:Lco/fable/feeds/home/streaks/u;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/fable/feeds/home/c1;->m:Lco/fable/feeds/home/friends/m;

    iget-object v3, p1, Lco/fable/feeds/home/c1;->m:Lco/fable/feeds/home/friends/m;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/fable/feeds/home/c1;->n:Lco/fable/feeds/home/HomeFeedType;

    iget-object v3, p1, Lco/fable/feeds/home/c1;->n:Lco/fable/feeds/home/HomeFeedType;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lco/fable/feeds/home/c1;->o:Z

    iget-boolean p1, p1, Lco/fable/feeds/home/c1;->o:Z

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/fable/feeds/home/c1;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/fable/feeds/home/c1;->b:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/fable/feeds/home/c1;->c:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/fable/feeds/home/c1;->d:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/fable/feeds/home/c1;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lk/p;->a(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lco/fable/feeds/home/c1;->f:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/fable/feeds/home/c1;->g:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lco/fable/analytics/z;->c(IILjava/util/Map;)I

    move-result v0

    iget-boolean v2, p0, Lco/fable/feeds/home/c1;->h:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/fable/feeds/home/c1;->i:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/fable/feeds/home/c1;->j:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lco/fable/feeds/home/c1;->k:Lqw/q;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lco/fable/feeds/home/c1;->l:Lco/fable/feeds/home/streaks/u;

    invoke-virtual {v3}, Lco/fable/feeds/home/streaks/u;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lco/fable/feeds/home/c1;->m:Lco/fable/feeds/home/friends/m;

    invoke-virtual {v0}, Lco/fable/feeds/home/friends/m;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lco/fable/feeds/home/c1;->n:Lco/fable/feeds/home/HomeFeedType;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lco/fable/feeds/home/c1;->o:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", shouldShowCreateOnFableModal="

    const-string v1, ", hasUnreadNotifications="

    const-string v2, "HomeFeedState(isRefreshing="

    iget-boolean v3, p0, Lco/fable/feeds/home/c1;->a:Z

    iget-boolean v4, p0, Lco/fable/feeds/home/c1;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lco/fable/analytics/z;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasNextPage="

    const-string v2, ", itemsStates="

    iget-boolean v3, p0, Lco/fable/feeds/home/c1;->c:Z

    iget-boolean v4, p0, Lco/fable/feeds/home/c1;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/c1;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scrollToTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/fable/feeds/home/c1;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", recentlyUpdatedConnections="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/feeds/home/c1;->g:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowDebugMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/fable/feeds/home/c1;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowAllCaughtUpItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowRefreshButton="

    const-string v2, ", modalToShow="

    iget-boolean v3, p0, Lco/fable/feeds/home/c1;->i:Z

    iget-boolean v4, p0, Lco/fable/feeds/home/c1;->j:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/c1;->k:Lqw/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readingStreaksState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/feeds/home/c1;->l:Lco/fable/feeds/home/streaks/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", friendsCarouselState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/feeds/home/c1;->m:Lco/fable/feeds/home/friends/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", homeFeedType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/feeds/home/c1;->n:Lco/fable/feeds/home/HomeFeedType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFablePlusEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lco/fable/feeds/home/c1;->o:Z

    invoke-static {v1, v0, v2}, Lk/p;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
