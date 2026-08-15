.class public final Lco/fable/readingprogress/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/data/Book;

.field public final b:Z

.field public final c:Ljava/util/List;

.field public final d:Lco/fable/readingprogress/n;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Lco/fable/data/Book;ZLjava/util/List;Lco/fable/readingprogress/n;ZZZZ)V
    .locals 1

    const-string v0, "readingProgressOptions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastUpdatedType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/readingprogress/j;->a:Lco/fable/data/Book;

    iput-boolean p2, p0, Lco/fable/readingprogress/j;->b:Z

    iput-object p3, p0, Lco/fable/readingprogress/j;->c:Ljava/util/List;

    iput-object p4, p0, Lco/fable/readingprogress/j;->d:Lco/fable/readingprogress/n;

    iput-boolean p5, p0, Lco/fable/readingprogress/j;->e:Z

    iput-boolean p6, p0, Lco/fable/readingprogress/j;->f:Z

    iput-boolean p7, p0, Lco/fable/readingprogress/j;->g:Z

    iput-boolean p8, p0, Lco/fable/readingprogress/j;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/readingprogress/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/readingprogress/j;

    iget-object v1, p0, Lco/fable/readingprogress/j;->a:Lco/fable/data/Book;

    iget-object v3, p1, Lco/fable/readingprogress/j;->a:Lco/fable/data/Book;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/fable/readingprogress/j;->b:Z

    iget-boolean v3, p1, Lco/fable/readingprogress/j;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/fable/readingprogress/j;->c:Ljava/util/List;

    iget-object v3, p1, Lco/fable/readingprogress/j;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/fable/readingprogress/j;->d:Lco/fable/readingprogress/n;

    iget-object v3, p1, Lco/fable/readingprogress/j;->d:Lco/fable/readingprogress/n;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/fable/readingprogress/j;->e:Z

    iget-boolean v3, p1, Lco/fable/readingprogress/j;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/fable/readingprogress/j;->f:Z

    iget-boolean v3, p1, Lco/fable/readingprogress/j;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/fable/readingprogress/j;->g:Z

    iget-boolean v3, p1, Lco/fable/readingprogress/j;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/fable/readingprogress/j;->h:Z

    iget-boolean p1, p1, Lco/fable/readingprogress/j;->h:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lco/fable/readingprogress/j;->a:Lco/fable/data/Book;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/fable/data/Book;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/fable/readingprogress/j;->b:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/fable/readingprogress/j;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lk/p;->a(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/fable/readingprogress/j;->d:Lco/fable/readingprogress/n;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/fable/readingprogress/j;->e:Z

    invoke-static {v2, v1, v0}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/fable/readingprogress/j;->f:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/fable/readingprogress/j;->g:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/readingprogress/j;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReadingProgressState(book="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/readingprogress/j;->a:Lco/fable/data/Book;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readingOnPlatform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/fable/readingprogress/j;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", readingProgressOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/readingprogress/j;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastUpdatedType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/readingprogress/j;->d:Lco/fable/readingprogress/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", markedDone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", twitterIntegration="

    const-string v2, ", tweetProgress="

    iget-boolean v3, p0, Lco/fable/readingprogress/j;->e:Z

    iget-boolean v4, p0, Lco/fable/readingprogress/j;->f:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", updateEnabled="

    const-string v2, ")"

    iget-boolean v3, p0, Lco/fable/readingprogress/j;->g:Z

    iget-boolean v4, p0, Lco/fable/readingprogress/j;->h:Z

    invoke-static {v0, v3, v1, v4, v2}, Ls0/c;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
