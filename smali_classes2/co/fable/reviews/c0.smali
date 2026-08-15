.class public final Lco/fable/reviews/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/data/BookReview;

.field public final b:Z

.field public final c:Z

.field public final d:Lco/fable/data/ModeratorType;

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:Lco/fable/reviews/a0;

.field public final i:Z


# direct methods
.method public constructor <init>(Lco/fable/data/BookReview;ZZLco/fable/data/ModeratorType;IZILco/fable/reviews/a0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/reviews/c0;->a:Lco/fable/data/BookReview;

    iput-boolean p2, p0, Lco/fable/reviews/c0;->b:Z

    iput-boolean p3, p0, Lco/fable/reviews/c0;->c:Z

    iput-object p4, p0, Lco/fable/reviews/c0;->d:Lco/fable/data/ModeratorType;

    iput p5, p0, Lco/fable/reviews/c0;->e:I

    iput-boolean p6, p0, Lco/fable/reviews/c0;->f:Z

    iput p7, p0, Lco/fable/reviews/c0;->g:I

    iput-object p8, p0, Lco/fable/reviews/c0;->h:Lco/fable/reviews/a0;

    iput-boolean p9, p0, Lco/fable/reviews/c0;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/reviews/c0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/reviews/c0;

    iget-object v1, p0, Lco/fable/reviews/c0;->a:Lco/fable/data/BookReview;

    iget-object v3, p1, Lco/fable/reviews/c0;->a:Lco/fable/data/BookReview;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/fable/reviews/c0;->b:Z

    iget-boolean v3, p1, Lco/fable/reviews/c0;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/fable/reviews/c0;->c:Z

    iget-boolean v3, p1, Lco/fable/reviews/c0;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/fable/reviews/c0;->d:Lco/fable/data/ModeratorType;

    iget-object v3, p1, Lco/fable/reviews/c0;->d:Lco/fable/data/ModeratorType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/fable/reviews/c0;->e:I

    iget v3, p1, Lco/fable/reviews/c0;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/fable/reviews/c0;->f:Z

    iget-boolean v3, p1, Lco/fable/reviews/c0;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lco/fable/reviews/c0;->g:I

    iget v3, p1, Lco/fable/reviews/c0;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/fable/reviews/c0;->h:Lco/fable/reviews/a0;

    iget-object v3, p1, Lco/fable/reviews/c0;->h:Lco/fable/reviews/a0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/fable/reviews/c0;->i:Z

    iget-boolean p1, p1, Lco/fable/reviews/c0;->i:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lco/fable/reviews/c0;->a:Lco/fable/data/BookReview;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/fable/data/BookReview;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lco/fable/reviews/c0;->b:Z

    invoke-static {v1, v2, v3}, Ls0/c;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lco/fable/reviews/c0;->c:Z

    invoke-static {v1, v2, v3}, Ls0/c;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lco/fable/reviews/c0;->d:Lco/fable/data/ModeratorType;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, Lco/fable/reviews/c0;->e:I

    invoke-static {v3, v1, v2}, Ls0/c;->c(III)I

    move-result v1

    iget-boolean v3, p0, Lco/fable/reviews/c0;->f:Z

    invoke-static {v1, v2, v3}, Ls0/c;->d(IIZ)I

    move-result v1

    iget v3, p0, Lco/fable/reviews/c0;->g:I

    invoke-static {v3, v1, v2}, Ls0/c;->c(III)I

    move-result v1

    iget-object v3, p0, Lco/fable/reviews/c0;->h:Lco/fable/reviews/a0;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lco/fable/reviews/c0;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReviewFullViewState(review="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/reviews/c0;->a:Lco/fable/data/BookReview;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTablet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/fable/reviews/c0;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", userIsClubMod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/fable/reviews/c0;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clubModType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/reviews/c0;->d:Lco/fable/data/ModeratorType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headerTextId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/fable/reviews/c0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showActionButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/fable/reviews/c0;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", actionButtonTextId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/fable/reviews/c0;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", actionButtonEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/reviews/c0;->h:Lco/fable/reviews/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isReadOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lco/fable/reviews/c0;->i:Z

    invoke-static {v1, v0, v2}, Lk/p;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
