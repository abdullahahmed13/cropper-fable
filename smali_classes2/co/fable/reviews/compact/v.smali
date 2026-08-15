.class public final Lco/fable/reviews/compact/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/data/BookReview;

.field public final b:Lco/fable/data/ReviewResultsSummary;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/Map;

.field public final f:I


# direct methods
.method public constructor <init>(Lco/fable/data/BookReview;Lco/fable/data/ReviewResultsSummary;ZZLjava/util/Map;I)V
    .locals 1

    const-string v0, "reviews"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/reviews/compact/v;->a:Lco/fable/data/BookReview;

    iput-object p2, p0, Lco/fable/reviews/compact/v;->b:Lco/fable/data/ReviewResultsSummary;

    iput-boolean p3, p0, Lco/fable/reviews/compact/v;->c:Z

    iput-boolean p4, p0, Lco/fable/reviews/compact/v;->d:Z

    iput-object p5, p0, Lco/fable/reviews/compact/v;->e:Ljava/util/Map;

    iput p6, p0, Lco/fable/reviews/compact/v;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lco/fable/reviews/compact/v;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lco/fable/reviews/compact/v;

    iget-object v0, p0, Lco/fable/reviews/compact/v;->a:Lco/fable/data/BookReview;

    iget-object v1, p1, Lco/fable/reviews/compact/v;->a:Lco/fable/data/BookReview;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lco/fable/reviews/compact/v;->b:Lco/fable/data/ReviewResultsSummary;

    iget-object v1, p1, Lco/fable/reviews/compact/v;->b:Lco/fable/data/ReviewResultsSummary;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lco/fable/reviews/compact/v;->c:Z

    iget-boolean v1, p1, Lco/fable/reviews/compact/v;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lco/fable/reviews/compact/v;->d:Z

    iget-boolean v1, p1, Lco/fable/reviews/compact/v;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lco/fable/reviews/compact/v;->e:Ljava/util/Map;

    iget-object v1, p1, Lco/fable/reviews/compact/v;->e:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lco/fable/reviews/compact/v;->f:I

    iget p1, p1, Lco/fable/reviews/compact/v;->f:I

    if-eq v0, p1, :cond_7

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lco/fable/reviews/compact/v;->a:Lco/fable/data/BookReview;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/fable/data/BookReview;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/reviews/compact/v;->b:Lco/fable/data/ReviewResultsSummary;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lco/fable/data/ReviewResultsSummary;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lco/fable/reviews/compact/v;->c:Z

    invoke-static {v1, v2, v0}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/reviews/compact/v;->d:Z

    invoke-static {v0, v2, v1}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/fable/reviews/compact/v;->e:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lco/fable/analytics/z;->c(IILjava/util/Map;)I

    move-result v0

    iget v1, p0, Lco/fable/reviews/compact/v;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompactReviewListState(myReview="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/reviews/compact/v;->a:Lco/fable/data/BookReview;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reviewsSummary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/reviews/compact/v;->b:Lco/fable/data/ReviewResultsSummary;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reviewsLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoadMoreVisible="

    const-string v2, ", reviews="

    iget-boolean v3, p0, Lco/fable/reviews/compact/v;->c:Z

    iget-boolean v4, p0, Lco/fable/reviews/compact/v;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Lco/fable/reviews/compact/v;->e:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sortOrderTextRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/fable/reviews/compact/v;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
