.class public final Lco/fable/room/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyb/d;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Lco/fable/room/y;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Lyb/d;Ljava/lang/String;ZZLco/fable/room/y;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "milestoneDiscussionItemId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "milestoneLinkId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/room/h;->a:Lyb/d;

    iput-object p2, p0, Lco/fable/room/h;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lco/fable/room/h;->c:Z

    iput-boolean p4, p0, Lco/fable/room/h;->d:Z

    iput-object p5, p0, Lco/fable/room/h;->e:Lco/fable/room/y;

    iput-object p6, p0, Lco/fable/room/h;->f:Ljava/lang/String;

    iput-object p7, p0, Lco/fable/room/h;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lco/fable/room/h;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/room/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/room/h;

    iget-object v1, p0, Lco/fable/room/h;->a:Lyb/d;

    iget-object v3, p1, Lco/fable/room/h;->a:Lyb/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/fable/room/h;->b:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/room/h;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/fable/room/h;->c:Z

    iget-boolean v3, p1, Lco/fable/room/h;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/fable/room/h;->d:Z

    iget-boolean v3, p1, Lco/fable/room/h;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/fable/room/h;->e:Lco/fable/room/y;

    iget-object v3, p1, Lco/fable/room/h;->e:Lco/fable/room/y;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/fable/room/h;->f:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/room/h;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/fable/room/h;->g:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/room/h;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/fable/room/h;->h:Z

    iget-boolean p1, p1, Lco/fable/room/h;->h:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lco/fable/room/h;->a:Lyb/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lco/fable/room/h;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lco/fable/room/h;->c:Z

    invoke-static {v0, v1, v3}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lco/fable/room/h;->d:Z

    invoke-static {v0, v1, v3}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/fable/room/h;->e:Lco/fable/room/y;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lco/fable/room/y;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/fable/room/h;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/fable/room/h;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/room/h;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DiscussionItemState(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/room/h;->a:Lyb/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/room/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowReviewButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowReviewResultsButton="

    const-string v2, ", unreadActivitiesState="

    iget-boolean v3, p0, Lco/fable/room/h;->c:Z

    iget-boolean v4, p0, Lco/fable/room/h;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Lco/fable/room/h;->e:Lco/fable/room/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", milestoneDiscussionItemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/room/h;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", milestoneLinkId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isClubLobby="

    const-string v2, ")"

    iget-object v3, p0, Lco/fable/room/h;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lco/fable/room/h;->h:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
