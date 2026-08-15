.class public final Lco/fable/fablereader/ui/reader2/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lco/fable/data/Book;

.field public b:Ld40/f;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/fablereader/ui/reader2/f0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/fablereader/ui/reader2/f0;

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/f0;->a:Lco/fable/data/Book;

    iget-object v3, p1, Lco/fable/fablereader/ui/reader2/f0;->a:Lco/fable/data/Book;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/f0;->b:Ld40/f;

    iget-object v3, p1, Lco/fable/fablereader/ui/reader2/f0;->b:Ld40/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/f0;->c:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/fablereader/ui/reader2/f0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/f0;->d:Ljava/util/List;

    iget-object v3, p1, Lco/fable/fablereader/ui/reader2/f0;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/f0;->e:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/fablereader/ui/reader2/f0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/f0;->f:Ljava/lang/String;

    iget-object p1, p1, Lco/fable/fablereader/ui/reader2/f0;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/f0;->a:Lco/fable/data/Book;

    invoke-virtual {v0}, Lco/fable/data/Book;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/f0;->b:Ld40/f;

    invoke-virtual {v1}, Ld40/f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/f0;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/f0;->d:Ljava/util/List;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/f0;->e:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/f0;->f:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/f0;->a:Lco/fable/data/Book;

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/f0;->b:Ld40/f;

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/f0;->c:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/fablereader/ui/reader2/f0;->d:Ljava/util/List;

    iget-object v4, p0, Lco/fable/fablereader/ui/reader2/f0;->e:Ljava/lang/String;

    iget-object v5, p0, Lco/fable/fablereader/ui/reader2/f0;->f:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "FableWebViewData(book="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pubBox="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clubBookId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", chapters="

    const-string v1, ", miniReaderCfi="

    invoke-static {v2, v0, v1, v6, v3}, Ls0/c;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v0, ", discussionReadCfi="

    const-string v1, ")"

    invoke-static {v6, v4, v0, v5, v1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
