.class public final Lco/fable/reviews/compact/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:Lco/fable/data/ReviewResultsSummary;


# direct methods
.method public constructor <init>(Ljava/util/List;ZZILco/fable/data/ReviewResultsSummary;)V
    .locals 1

    const-string v0, "reviews"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/reviews/compact/w;->a:Ljava/util/List;

    iput-boolean p2, p0, Lco/fable/reviews/compact/w;->b:Z

    iput-boolean p3, p0, Lco/fable/reviews/compact/w;->c:Z

    iput p4, p0, Lco/fable/reviews/compact/w;->d:I

    iput-object p5, p0, Lco/fable/reviews/compact/w;->e:Lco/fable/data/ReviewResultsSummary;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lco/fable/reviews/compact/w;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lco/fable/reviews/compact/w;

    iget-object v0, p0, Lco/fable/reviews/compact/w;->a:Ljava/util/List;

    iget-object v1, p1, Lco/fable/reviews/compact/w;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lco/fable/reviews/compact/w;->b:Z

    iget-boolean v1, p1, Lco/fable/reviews/compact/w;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lco/fable/reviews/compact/w;->c:Z

    iget-boolean v1, p1, Lco/fable/reviews/compact/w;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lco/fable/reviews/compact/w;->d:I

    iget v1, p1, Lco/fable/reviews/compact/w;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lco/fable/reviews/compact/w;->e:Lco/fable/data/ReviewResultsSummary;

    iget-object p1, p1, Lco/fable/reviews/compact/w;->e:Lco/fable/data/ReviewResultsSummary;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lco/fable/reviews/compact/w;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/fable/reviews/compact/w;->b:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/fable/reviews/compact/w;->c:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget v2, p0, Lco/fable/reviews/compact/w;->d:I

    invoke-static {v2, v0, v1}, Ls0/c;->c(III)I

    move-result v0

    iget-object v1, p0, Lco/fable/reviews/compact/w;->e:Lco/fable/data/ReviewResultsSummary;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/fable/data/ReviewResultsSummary;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompactReviewState(reviews="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/reviews/compact/w;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoadingVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/fable/reviews/compact/w;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLoadMoreVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/fable/reviews/compact/w;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sortOrderTextRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/fable/reviews/compact/w;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reviewsSummary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/reviews/compact/w;->e:Lco/fable/data/ReviewResultsSummary;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
