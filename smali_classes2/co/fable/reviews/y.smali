.class public final Lco/fable/reviews/y;
.super Lco/fable/reviews/a0;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lco/fable/data/BookReview;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lco/fable/data/ModeratorType;

.field public final j:Z

.field public final k:Lco/fable/data/AnalyticsOrigin;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/fable/data/BookReview;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lco/fable/data/ModeratorType;ZLco/fable/data/AnalyticsOrigin;)V
    .locals 1

    const-string v0, "origin"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/reviews/y;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/fable/reviews/y;->b:Ljava/lang/String;

    iput-object p3, p0, Lco/fable/reviews/y;->c:Lco/fable/data/BookReview;

    iput-object p4, p0, Lco/fable/reviews/y;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lco/fable/reviews/y;->e:Z

    iput-boolean p6, p0, Lco/fable/reviews/y;->f:Z

    iput-object p7, p0, Lco/fable/reviews/y;->g:Ljava/lang/String;

    iput-object p8, p0, Lco/fable/reviews/y;->h:Ljava/lang/String;

    iput-object p9, p0, Lco/fable/reviews/y;->i:Lco/fable/data/ModeratorType;

    iput-boolean p10, p0, Lco/fable/reviews/y;->j:Z

    iput-object p11, p0, Lco/fable/reviews/y;->k:Lco/fable/data/AnalyticsOrigin;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/reviews/y;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/reviews/y;

    iget-object v1, p0, Lco/fable/reviews/y;->a:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/reviews/y;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/fable/reviews/y;->b:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/reviews/y;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/fable/reviews/y;->c:Lco/fable/data/BookReview;

    iget-object v3, p1, Lco/fable/reviews/y;->c:Lco/fable/data/BookReview;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/fable/reviews/y;->d:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/reviews/y;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/fable/reviews/y;->e:Z

    iget-boolean v3, p1, Lco/fable/reviews/y;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/fable/reviews/y;->f:Z

    iget-boolean v3, p1, Lco/fable/reviews/y;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/fable/reviews/y;->g:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/reviews/y;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/fable/reviews/y;->h:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/reviews/y;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/fable/reviews/y;->i:Lco/fable/data/ModeratorType;

    iget-object v3, p1, Lco/fable/reviews/y;->i:Lco/fable/data/ModeratorType;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/fable/reviews/y;->j:Z

    iget-boolean v3, p1, Lco/fable/reviews/y;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/fable/reviews/y;->k:Lco/fable/data/AnalyticsOrigin;

    iget-object p1, p1, Lco/fable/reviews/y;->k:Lco/fable/data/AnalyticsOrigin;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lco/fable/reviews/y;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/reviews/y;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/reviews/y;->c:Lco/fable/data/BookReview;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lco/fable/data/BookReview;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/reviews/y;->d:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lco/fable/reviews/y;->e:Z

    invoke-static {v1, v2, v3}, Ls0/c;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lco/fable/reviews/y;->f:Z

    invoke-static {v1, v2, v3}, Ls0/c;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lco/fable/reviews/y;->g:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/reviews/y;->h:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/reviews/y;->i:Lco/fable/data/ModeratorType;

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lco/fable/reviews/y;->j:Z

    invoke-static {v1, v2, v0}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/fable/reviews/y;->k:Lco/fable/data/AnalyticsOrigin;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", userId="

    const-string v1, ", review="

    const-string v2, "OnStart(bookId="

    iget-object v3, p0, Lco/fable/reviews/y;->a:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/reviews/y;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lco/fable/reviews/y;->c:Lco/fable/data/BookReview;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reviewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/reviews/y;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isTablet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userIsClubMod="

    const-string v2, ", clubContextId="

    iget-boolean v3, p0, Lco/fable/reviews/y;->e:Z

    iget-boolean v4, p0, Lco/fable/reviews/y;->f:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", clubBookContextId="

    const-string v2, ", clubModType="

    iget-object v3, p0, Lco/fable/reviews/y;->g:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/reviews/y;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/reviews/y;->i:Lco/fable/data/ModeratorType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isReadOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/fable/reviews/y;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lco/fable/reviews/y;->k:Lco/fable/data/AnalyticsOrigin;

    invoke-static {v0, v2, v1}, Lco/fable/analytics/z;->l(Ljava/lang/StringBuilder;Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
