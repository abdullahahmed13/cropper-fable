.class public final Lco/fable/reviews/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lco/fable/data/Book;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Lco/fable/reviews/f0;

.field public final g:Lco/fable/reviews/y0;

.field public final h:Lco/fable/reviews/q;

.field public final i:Lco/fable/reviews/t0;

.field public final j:Lco/fable/reviews/g1;

.field public final k:Lco/fable/reviews/i1;


# direct methods
.method public constructor <init>(ZLco/fable/data/Book;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/fable/reviews/f0;Lco/fable/reviews/y0;Lco/fable/reviews/q;Lco/fable/reviews/t0;Lco/fable/reviews/g1;Lco/fable/reviews/i1;)V
    .locals 1

    const-string v0, "reviewScreenPages"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/fable/reviews/i0;->a:Z

    iput-object p2, p0, Lco/fable/reviews/i0;->b:Lco/fable/data/Book;

    iput-object p3, p0, Lco/fable/reviews/i0;->c:Ljava/lang/String;

    iput-object p4, p0, Lco/fable/reviews/i0;->d:Ljava/lang/String;

    iput-object p5, p0, Lco/fable/reviews/i0;->e:Ljava/util/List;

    iput-object p6, p0, Lco/fable/reviews/i0;->f:Lco/fable/reviews/f0;

    iput-object p7, p0, Lco/fable/reviews/i0;->g:Lco/fable/reviews/y0;

    iput-object p8, p0, Lco/fable/reviews/i0;->h:Lco/fable/reviews/q;

    iput-object p9, p0, Lco/fable/reviews/i0;->i:Lco/fable/reviews/t0;

    iput-object p10, p0, Lco/fable/reviews/i0;->j:Lco/fable/reviews/g1;

    iput-object p11, p0, Lco/fable/reviews/i0;->k:Lco/fable/reviews/i1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/reviews/i0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/reviews/i0;

    iget-boolean v1, p0, Lco/fable/reviews/i0;->a:Z

    iget-boolean v3, p1, Lco/fable/reviews/i0;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/fable/reviews/i0;->b:Lco/fable/data/Book;

    iget-object v3, p1, Lco/fable/reviews/i0;->b:Lco/fable/data/Book;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/fable/reviews/i0;->c:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/reviews/i0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/fable/reviews/i0;->d:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/reviews/i0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/fable/reviews/i0;->e:Ljava/util/List;

    iget-object v3, p1, Lco/fable/reviews/i0;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/fable/reviews/i0;->f:Lco/fable/reviews/f0;

    iget-object v3, p1, Lco/fable/reviews/i0;->f:Lco/fable/reviews/f0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/fable/reviews/i0;->g:Lco/fable/reviews/y0;

    iget-object v3, p1, Lco/fable/reviews/i0;->g:Lco/fable/reviews/y0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/fable/reviews/i0;->h:Lco/fable/reviews/q;

    iget-object v3, p1, Lco/fable/reviews/i0;->h:Lco/fable/reviews/q;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/fable/reviews/i0;->i:Lco/fable/reviews/t0;

    iget-object v3, p1, Lco/fable/reviews/i0;->i:Lco/fable/reviews/t0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/fable/reviews/i0;->j:Lco/fable/reviews/g1;

    iget-object v3, p1, Lco/fable/reviews/i0;->j:Lco/fable/reviews/g1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/fable/reviews/i0;->k:Lco/fable/reviews/i1;

    iget-object p1, p1, Lco/fable/reviews/i0;->k:Lco/fable/reviews/i1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/fable/reviews/i0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lco/fable/reviews/i0;->b:Lco/fable/data/Book;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lco/fable/data/Book;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lco/fable/reviews/i0;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lco/fable/reviews/i0;->d:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/fable/reviews/i0;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lk/p;->a(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/fable/reviews/i0;->f:Lco/fable/reviews/f0;

    invoke-virtual {v2}, Lco/fable/reviews/f0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/fable/reviews/i0;->g:Lco/fable/reviews/y0;

    invoke-virtual {v0}, Lco/fable/reviews/y0;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/fable/reviews/i0;->h:Lco/fable/reviews/q;

    invoke-virtual {v2}, Lco/fable/reviews/q;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/fable/reviews/i0;->i:Lco/fable/reviews/t0;

    invoke-virtual {v0}, Lco/fable/reviews/t0;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/fable/reviews/i0;->j:Lco/fable/reviews/g1;

    invoke-virtual {v2}, Lco/fable/reviews/g1;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/fable/reviews/i0;->k:Lco/fable/reviews/i1;

    invoke-virtual {v0}, Lco/fable/reviews/i1;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReviewState(isLoading="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lco/fable/reviews/i0;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", book="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/reviews/i0;->b:Lco/fable/data/Book;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clubId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clubBookId="

    const-string v2, ", reviewScreenPages="

    iget-object v3, p0, Lco/fable/reviews/i0;->c:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/reviews/i0;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/reviews/i0;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pageState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/reviews/i0;->f:Lco/fable/reviews/f0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", starScreenState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/reviews/i0;->g:Lco/fable/reviews/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", emojiScreenState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/reviews/i0;->h:Lco/fable/reviews/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spiceScreenState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/reviews/i0;->i:Lco/fable/reviews/t0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tagsScreenState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/reviews/i0;->j:Lco/fable/reviews/g1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textReviewScreenState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/reviews/i0;->k:Lco/fable/reviews/i1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
