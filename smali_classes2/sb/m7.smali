.class public final Lsb/m7;
.super Lsb/m8;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/data/Club;

.field public final b:Z

.field public final c:Z

.field public final d:Lco/fable/data/Book;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Lco/fable/data/Club;ZZLco/fable/data/Book;ZZLjava/lang/String;Z)V
    .locals 1

    const-string v0, "club"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "book"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clubBookId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb/m7;->a:Lco/fable/data/Club;

    iput-boolean p2, p0, Lsb/m7;->b:Z

    iput-boolean p3, p0, Lsb/m7;->c:Z

    iput-object p4, p0, Lsb/m7;->d:Lco/fable/data/Book;

    iput-boolean p5, p0, Lsb/m7;->e:Z

    iput-boolean p6, p0, Lsb/m7;->f:Z

    iput-object p7, p0, Lsb/m7;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lsb/m7;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsb/m7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsb/m7;

    iget-object v1, p0, Lsb/m7;->a:Lco/fable/data/Club;

    iget-object v3, p1, Lsb/m7;->a:Lco/fable/data/Club;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lsb/m7;->b:Z

    iget-boolean v3, p1, Lsb/m7;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lsb/m7;->c:Z

    iget-boolean v3, p1, Lsb/m7;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lsb/m7;->d:Lco/fable/data/Book;

    iget-object v3, p1, Lsb/m7;->d:Lco/fable/data/Book;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lsb/m7;->e:Z

    iget-boolean v3, p1, Lsb/m7;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lsb/m7;->f:Z

    iget-boolean v3, p1, Lsb/m7;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lsb/m7;->g:Ljava/lang/String;

    iget-object v3, p1, Lsb/m7;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lsb/m7;->h:Z

    iget-boolean p1, p1, Lsb/m7;->h:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lsb/m7;->a:Lco/fable/data/Club;

    invoke-virtual {v0}, Lco/fable/data/Club;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lsb/m7;->b:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lsb/m7;->c:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lsb/m7;->d:Lco/fable/data/Book;

    invoke-virtual {v2}, Lco/fable/data/Book;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lsb/m7;->e:Z

    invoke-static {v2, v1, v0}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lsb/m7;->f:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lsb/m7;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lsb/m7;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReadingClubCurrentBookClicked(club="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsb/m7;->a:Lco/fable/data/Club;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFableSubscriptionActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsb/m7;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMemberOfClub="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsb/m7;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", book="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsb/m7;->d:Lco/fable/data/Book;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isBookFree="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSampleAvailable="

    const-string v2, ", clubBookId="

    iget-boolean v3, p0, Lsb/m7;->e:Z

    iget-boolean v4, p0, Lsb/m7;->f:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", bookOwnedByCurrentUser="

    const-string v2, ")"

    iget-object v3, p0, Lsb/m7;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lsb/m7;->h:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
