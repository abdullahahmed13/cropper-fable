.class public final Lco/fable/feeds/home/streaks/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/Integer;

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Integer;

.field public final m:Lco/fable/feeds/home/streaks/ReadingProgressSelection;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/fable/feeds/home/streaks/ReadingProgressSelection;)V
    .locals 1

    const-string v0, "updateProgressButtonState"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/streaks/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/fable/feeds/home/streaks/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lco/fable/feeds/home/streaks/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lco/fable/feeds/home/streaks/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lco/fable/feeds/home/streaks/a;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lco/fable/feeds/home/streaks/a;->f:Z

    iput-object p7, p0, Lco/fable/feeds/home/streaks/a;->g:Ljava/lang/Integer;

    iput-boolean p8, p0, Lco/fable/feeds/home/streaks/a;->h:Z

    iput-boolean p9, p0, Lco/fable/feeds/home/streaks/a;->i:Z

    iput-object p10, p0, Lco/fable/feeds/home/streaks/a;->j:Ljava/lang/Integer;

    iput-object p11, p0, Lco/fable/feeds/home/streaks/a;->k:Ljava/lang/Integer;

    iput-object p12, p0, Lco/fable/feeds/home/streaks/a;->l:Ljava/lang/Integer;

    iput-object p13, p0, Lco/fable/feeds/home/streaks/a;->m:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/feeds/home/streaks/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/feeds/home/streaks/a;

    iget-object v1, p0, Lco/fable/feeds/home/streaks/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/feeds/home/streaks/a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/fable/feeds/home/streaks/a;->b:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/feeds/home/streaks/a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/fable/feeds/home/streaks/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/feeds/home/streaks/a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/fable/feeds/home/streaks/a;->d:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/feeds/home/streaks/a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/fable/feeds/home/streaks/a;->e:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/feeds/home/streaks/a;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/fable/feeds/home/streaks/a;->f:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/streaks/a;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/fable/feeds/home/streaks/a;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lco/fable/feeds/home/streaks/a;->g:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/fable/feeds/home/streaks/a;->h:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/streaks/a;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/fable/feeds/home/streaks/a;->i:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/streaks/a;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/fable/feeds/home/streaks/a;->j:Ljava/lang/Integer;

    iget-object v3, p1, Lco/fable/feeds/home/streaks/a;->j:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/fable/feeds/home/streaks/a;->k:Ljava/lang/Integer;

    iget-object v3, p1, Lco/fable/feeds/home/streaks/a;->k:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/fable/feeds/home/streaks/a;->l:Ljava/lang/Integer;

    iget-object v3, p1, Lco/fable/feeds/home/streaks/a;->l:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/fable/feeds/home/streaks/a;->m:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    iget-object p1, p1, Lco/fable/feeds/home/streaks/a;->m:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lco/fable/feeds/home/streaks/a;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/feeds/home/streaks/a;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/feeds/home/streaks/a;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/feeds/home/streaks/a;->d:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/feeds/home/streaks/a;->e:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lco/fable/feeds/home/streaks/a;->f:Z

    invoke-static {v1, v2, v3}, Ls0/c;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lco/fable/feeds/home/streaks/a;->g:Ljava/lang/Integer;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lco/fable/feeds/home/streaks/a;->h:Z

    invoke-static {v1, v2, v3}, Ls0/c;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lco/fable/feeds/home/streaks/a;->i:Z

    invoke-static {v1, v2, v3}, Ls0/c;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lco/fable/feeds/home/streaks/a;->j:Ljava/lang/Integer;

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/feeds/home/streaks/a;->k:Ljava/lang/Integer;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/feeds/home/streaks/a;->l:Ljava/lang/Integer;

    if-nez v3, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lco/fable/feeds/home/streaks/a;->m:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", subtitle="

    const-string v2, "CurrentlyReadingBookItem(id="

    iget-object v3, p0, Lco/fable/feeds/home/streaks/a;->a:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/feeds/home/streaks/a;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", coverImage="

    const-string v2, ", backgroundColor="

    iget-object v3, p0, Lco/fable/feeds/home/streaks/a;->c:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/feeds/home/streaks/a;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isOwned="

    const-string v2, ", readingProgressPercentage="

    iget-object v3, p0, Lco/fable/feeds/home/streaks/a;->e:Ljava/lang/String;

    iget-boolean v4, p0, Lco/fable/feeds/home/streaks/a;->f:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/streaks/a;->g:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isBookSelectedByUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/fable/feeds/home/streaks/a;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isBookReadToday="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/fable/feeds/home/streaks/a;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", currentPercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/feeds/home/streaks/a;->j:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/feeds/home/streaks/a;->k:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pageCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/feeds/home/streaks/a;->l:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updateProgressButtonState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/feeds/home/streaks/a;->m:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
