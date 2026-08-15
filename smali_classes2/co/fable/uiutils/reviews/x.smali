.class public final Lco/fable/uiutils/reviews/x;
.super Lco/fable/uiutils/reviews/a0;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/data/Book;

.field public final b:Lco/fable/data/BookReview;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lco/fable/data/AnalyticsOrigin;

.field public final h:Ljava/lang/String;

.field public final i:Lco/fable/data/Milestone;

.field public final j:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lco/fable/data/Book;Lco/fable/data/BookReview;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Lco/fable/data/Milestone;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "book"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startedFrom"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/uiutils/reviews/x;->a:Lco/fable/data/Book;

    iput-object p2, p0, Lco/fable/uiutils/reviews/x;->b:Lco/fable/data/BookReview;

    iput-object p3, p0, Lco/fable/uiutils/reviews/x;->c:Ljava/lang/String;

    iput-object p4, p0, Lco/fable/uiutils/reviews/x;->d:Ljava/lang/String;

    iput-object p5, p0, Lco/fable/uiutils/reviews/x;->e:Ljava/lang/String;

    iput-object p6, p0, Lco/fable/uiutils/reviews/x;->f:Ljava/lang/String;

    iput-object p7, p0, Lco/fable/uiutils/reviews/x;->g:Lco/fable/data/AnalyticsOrigin;

    iput-object p8, p0, Lco/fable/uiutils/reviews/x;->h:Ljava/lang/String;

    iput-object p9, p0, Lco/fable/uiutils/reviews/x;->i:Lco/fable/data/Milestone;

    iput-object p10, p0, Lco/fable/uiutils/reviews/x;->j:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/uiutils/reviews/x;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/uiutils/reviews/x;

    iget-object v1, p0, Lco/fable/uiutils/reviews/x;->a:Lco/fable/data/Book;

    iget-object v3, p1, Lco/fable/uiutils/reviews/x;->a:Lco/fable/data/Book;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/fable/uiutils/reviews/x;->b:Lco/fable/data/BookReview;

    iget-object v3, p1, Lco/fable/uiutils/reviews/x;->b:Lco/fable/data/BookReview;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/fable/uiutils/reviews/x;->c:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/uiutils/reviews/x;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/fable/uiutils/reviews/x;->d:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/uiutils/reviews/x;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/fable/uiutils/reviews/x;->e:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/uiutils/reviews/x;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/fable/uiutils/reviews/x;->f:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/uiutils/reviews/x;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/fable/uiutils/reviews/x;->g:Lco/fable/data/AnalyticsOrigin;

    iget-object v3, p1, Lco/fable/uiutils/reviews/x;->g:Lco/fable/data/AnalyticsOrigin;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/fable/uiutils/reviews/x;->h:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/uiutils/reviews/x;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/fable/uiutils/reviews/x;->i:Lco/fable/data/Milestone;

    iget-object v3, p1, Lco/fable/uiutils/reviews/x;->i:Lco/fable/data/Milestone;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/fable/uiutils/reviews/x;->j:Ljava/lang/Integer;

    iget-object p1, p1, Lco/fable/uiutils/reviews/x;->j:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lco/fable/uiutils/reviews/x;->a:Lco/fable/data/Book;

    invoke-virtual {v0}, Lco/fable/data/Book;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lco/fable/uiutils/reviews/x;->b:Lco/fable/data/BookReview;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/fable/data/BookReview;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/fable/uiutils/reviews/x;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/fable/uiutils/reviews/x;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/fable/uiutils/reviews/x;->e:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/fable/uiutils/reviews/x;->f:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/fable/uiutils/reviews/x;->g:Lco/fable/data/AnalyticsOrigin;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/fable/uiutils/reviews/x;->h:Ljava/lang/String;

    if-nez v0, :cond_5

    move v0, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/fable/uiutils/reviews/x;->i:Lco/fable/data/Milestone;

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lco/fable/data/Milestone;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/fable/uiutils/reviews/x;->j:Ljava/lang/Integer;

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v2, v1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnReviewStart(book="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/uiutils/reviews/x;->a:Lco/fable/data/Book;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", priorReview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/uiutils/reviews/x;->b:Lco/fable/data/BookReview;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", priorReviewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", priorReviewUserId="

    const-string v2, ", clubId="

    iget-object v3, p0, Lco/fable/uiutils/reviews/x;->c:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/uiutils/reviews/x;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", clubBookId="

    const-string v2, ", startedFrom="

    iget-object v3, p0, Lco/fable/uiutils/reviews/x;->e:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/uiutils/reviews/x;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/uiutils/reviews/x;->g:Lco/fable/data/AnalyticsOrigin;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", returnToRoomId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/uiutils/reviews/x;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", milestone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/uiutils/reviews/x;->i:Lco/fable/data/Milestone;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", milestoneNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/uiutils/reviews/x;->j:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
