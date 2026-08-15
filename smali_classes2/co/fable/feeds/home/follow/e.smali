.class public final Lco/fable/feeds/home/follow/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 1

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/follow/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/fable/feeds/home/follow/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lco/fable/feeds/home/follow/e;->c:Ljava/lang/String;

    iput-object p4, p0, Lco/fable/feeds/home/follow/e;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lco/fable/feeds/home/follow/e;->e:Z

    iput-boolean p6, p0, Lco/fable/feeds/home/follow/e;->f:Z

    iput-boolean p7, p0, Lco/fable/feeds/home/follow/e;->g:Z

    iput-boolean p8, p0, Lco/fable/feeds/home/follow/e;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/feeds/home/follow/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/feeds/home/follow/e;

    iget-object v1, p0, Lco/fable/feeds/home/follow/e;->a:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/feeds/home/follow/e;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/fable/feeds/home/follow/e;->b:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/feeds/home/follow/e;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/fable/feeds/home/follow/e;->c:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/feeds/home/follow/e;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/fable/feeds/home/follow/e;->d:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/feeds/home/follow/e;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/fable/feeds/home/follow/e;->e:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/follow/e;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/fable/feeds/home/follow/e;->f:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/follow/e;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/fable/feeds/home/follow/e;->g:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/follow/e;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/fable/feeds/home/follow/e;->h:Z

    iget-boolean p1, p1, Lco/fable/feeds/home/follow/e;->h:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lco/fable/feeds/home/follow/e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/fable/feeds/home/follow/e;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/fable/feeds/home/follow/e;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/fable/feeds/home/follow/e;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/fable/feeds/home/follow/e;->e:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/fable/feeds/home/follow/e;->f:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/fable/feeds/home/follow/e;->g:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/feeds/home/follow/e;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", userImage="

    const-string v1, ", userDescription="

    const-string v2, "FollowSuggestionState(userId="

    iget-object v3, p0, Lco/fable/feeds/home/follow/e;->a:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/feeds/home/follow/e;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userDisplayName="

    const-string v2, ", showEditorBadge="

    iget-object v3, p0, Lco/fable/feeds/home/follow/e;->c:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/feeds/home/follow/e;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", showModeratorBadge="

    const-string v2, ", showFablePlusBadge="

    iget-boolean v3, p0, Lco/fable/feeds/home/follow/e;->e:Z

    iget-boolean v4, p0, Lco/fable/feeds/home/follow/e;->f:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", isFollowing="

    const-string v2, ")"

    iget-boolean v3, p0, Lco/fable/feeds/home/follow/e;->g:Z

    iget-boolean v4, p0, Lco/fable/feeds/home/follow/e;->h:Z

    invoke-static {v0, v3, v1, v4, v2}, Ls0/c;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
