.class public final Lco/fable/room/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyb/d;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lyb/d;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Lyb/a;Ljava/lang/String;Ljava/lang/String;Lyb/d;ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/room/u;->a:Lyb/d;

    iput-object p2, p0, Lco/fable/room/u;->b:Ljava/lang/String;

    iput-object p3, p0, Lco/fable/room/u;->c:Ljava/lang/String;

    iput-object p4, p0, Lco/fable/room/u;->d:Lyb/d;

    iput-boolean p5, p0, Lco/fable/room/u;->e:Z

    iput-boolean p6, p0, Lco/fable/room/u;->f:Z

    iput-boolean p7, p0, Lco/fable/room/u;->g:Z

    iput-boolean p8, p0, Lco/fable/room/u;->h:Z

    iput-boolean p9, p0, Lco/fable/room/u;->i:Z

    iput-boolean p10, p0, Lco/fable/room/u;->j:Z

    iput-boolean p11, p0, Lco/fable/room/u;->k:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/room/u;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/room/u;

    iget-object v1, p0, Lco/fable/room/u;->a:Lyb/d;

    iget-object v3, p1, Lco/fable/room/u;->a:Lyb/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/fable/room/u;->b:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/room/u;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/fable/room/u;->c:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/room/u;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/fable/room/u;->d:Lyb/d;

    iget-object v3, p1, Lco/fable/room/u;->d:Lyb/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/fable/room/u;->e:Z

    iget-boolean v3, p1, Lco/fable/room/u;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/fable/room/u;->f:Z

    iget-boolean v3, p1, Lco/fable/room/u;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/fable/room/u;->g:Z

    iget-boolean v3, p1, Lco/fable/room/u;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/fable/room/u;->h:Z

    iget-boolean v3, p1, Lco/fable/room/u;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/fable/room/u;->i:Z

    iget-boolean v3, p1, Lco/fable/room/u;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/fable/room/u;->j:Z

    iget-boolean v3, p1, Lco/fable/room/u;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/fable/room/u;->k:Z

    iget-boolean p1, p1, Lco/fable/room/u;->k:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lco/fable/room/u;->a:Lyb/d;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/room/u;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/room/u;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/room/u;->d:Lyb/d;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lco/fable/room/u;->e:Z

    invoke-static {v1, v2, v0}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/room/u;->f:Z

    invoke-static {v0, v2, v1}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/room/u;->g:Z

    invoke-static {v0, v2, v1}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/room/u;->h:Z

    invoke-static {v0, v2, v1}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/room/u;->i:Z

    invoke-static {v0, v2, v1}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/room/u;->j:Z

    invoke-static {v0, v2, v1}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/room/u;->k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RoomHeaderState(titleResource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/room/u;->a:Lyb/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/room/u;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitleText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/room/u;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitleResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/room/u;->d:Lyb/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isChapterSelectorIconVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldBlinkSelectorIcon="

    const-string v2, ", showReviewButton="

    iget-boolean v3, p0, Lco/fable/room/u;->e:Z

    iget-boolean v4, p0, Lco/fable/room/u;->f:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", existingReview="

    const-string v2, ", hasReviewNotShared="

    iget-boolean v3, p0, Lco/fable/room/u;->g:Z

    iget-boolean v4, p0, Lco/fable/room/u;->h:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", showChatOnboardingIcon="

    const-string v2, ", showOptionsIcon="

    iget-boolean v3, p0, Lco/fable/room/u;->i:Z

    iget-boolean v4, p0, Lco/fable/room/u;->j:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ")"

    iget-boolean v2, p0, Lco/fable/room/u;->k:Z

    invoke-static {v1, v0, v2}, Lk/p;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
