.class public final Lco/fable/reviews/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Ljava/util/List;

.field public final d:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 3

    .line 6
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    and-int/lit8 p1, p1, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, v1, v2, v0, p1}, Lco/fable/reviews/u;-><init>(IFLjava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(IFLjava/util/List;Z)V
    .locals 1

    const-string v0, "breakdown"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lco/fable/reviews/u;->a:I

    .line 3
    iput p2, p0, Lco/fable/reviews/u;->b:F

    .line 4
    iput-object p3, p0, Lco/fable/reviews/u;->c:Ljava/util/List;

    .line 5
    iput-boolean p4, p0, Lco/fable/reviews/u;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/reviews/u;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/reviews/u;

    iget v1, p0, Lco/fable/reviews/u;->a:I

    iget v3, p1, Lco/fable/reviews/u;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/fable/reviews/u;->b:F

    iget v3, p1, Lco/fable/reviews/u;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/fable/reviews/u;->c:Ljava/util/List;

    iget-object v3, p1, Lco/fable/reviews/u;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/fable/reviews/u;->d:Z

    iget-boolean p1, p1, Lco/fable/reviews/u;->d:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lco/fable/reviews/u;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/fable/reviews/u;->b:F

    invoke-static {v0, v2, v1}, Ls0/c;->b(IFI)I

    move-result v0

    iget-object v2, p0, Lco/fable/reviews/u;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lk/p;->a(IILjava/util/List;)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/reviews/u;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RatingResultsPanelState(numRatings="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lco/fable/reviews/u;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", average="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/fable/reviews/u;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", breakdown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/reviews/u;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/fable/reviews/u;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
