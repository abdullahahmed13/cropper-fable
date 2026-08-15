.class public final Lsb/wf;
.super Lsb/ig;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/data/BookReview;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lco/fable/data/ModeratorType;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Lco/fable/data/AnalyticsOrigin;


# direct methods
.method public constructor <init>(Lco/fable/data/BookReview;Ljava/lang/String;ZLco/fable/data/ModeratorType;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    sget-object p4, Lco/fable/data/ModeratorType;->UNKNOWN:Lco/fable/data/ModeratorType;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    move-object p6, v1

    :cond_5
    const-string p8, "clubModType"

    invoke-static {p4, p8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p8, "origin"

    invoke-static {p7, p8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb/wf;->a:Lco/fable/data/BookReview;

    iput-object p2, p0, Lsb/wf;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lsb/wf;->c:Z

    iput-object p4, p0, Lsb/wf;->d:Lco/fable/data/ModeratorType;

    iput-object p5, p0, Lsb/wf;->e:Ljava/lang/String;

    iput-object p6, p0, Lsb/wf;->f:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsb/wf;->g:Z

    iput-object p7, p0, Lsb/wf;->h:Lco/fable/data/AnalyticsOrigin;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsb/wf;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsb/wf;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lco/fable/data/ModeratorType;
    .locals 1

    iget-object v0, p0, Lsb/wf;->d:Lco/fable/data/ModeratorType;

    return-object v0
.end method

.method public final d()Lco/fable/data/AnalyticsOrigin;
    .locals 1

    iget-object v0, p0, Lsb/wf;->h:Lco/fable/data/AnalyticsOrigin;

    return-object v0
.end method

.method public final e()Lco/fable/data/BookReview;
    .locals 1

    iget-object v0, p0, Lsb/wf;->a:Lco/fable/data/BookReview;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lsb/wf;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsb/wf;

    iget-object v0, p0, Lsb/wf;->a:Lco/fable/data/BookReview;

    iget-object v1, p1, Lsb/wf;->a:Lco/fable/data/BookReview;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lsb/wf;->b:Ljava/lang/String;

    iget-object v1, p1, Lsb/wf;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lsb/wf;->c:Z

    iget-boolean v1, p1, Lsb/wf;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lsb/wf;->d:Lco/fable/data/ModeratorType;

    iget-object v1, p1, Lsb/wf;->d:Lco/fable/data/ModeratorType;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lsb/wf;->e:Ljava/lang/String;

    iget-object v1, p1, Lsb/wf;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lsb/wf;->f:Ljava/lang/String;

    iget-object v1, p1, Lsb/wf;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lsb/wf;->g:Z

    iget-boolean v1, p1, Lsb/wf;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lsb/wf;->h:Lco/fable/data/AnalyticsOrigin;

    iget-object p1, p1, Lsb/wf;->h:Lco/fable/data/AnalyticsOrigin;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_9
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsb/wf;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lsb/wf;->c:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lsb/wf;->g:Z

    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lsb/wf;->a:Lco/fable/data/BookReview;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/fable/data/BookReview;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lsb/wf;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lsb/wf;->c:Z

    invoke-static {v1, v2, v3}, Ls0/c;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lsb/wf;->d:Lco/fable/data/ModeratorType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lsb/wf;->e:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lsb/wf;->f:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-boolean v0, p0, Lsb/wf;->g:Z

    invoke-static {v3, v2, v0}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-object v1, p0, Lsb/wf;->h:Lco/fable/data/AnalyticsOrigin;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenBookReviewFullView(review="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsb/wf;->a:Lco/fable/data/BookReview;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reviewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsb/wf;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userIsClubMod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsb/wf;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clubModType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsb/wf;->d:Lco/fable/data/ModeratorType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clubContextId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clubBookContextId="

    const-string v2, ", isReadOnly="

    iget-object v3, p0, Lsb/wf;->e:Ljava/lang/String;

    iget-object v4, p0, Lsb/wf;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lsb/wf;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsb/wf;->h:Lco/fable/data/AnalyticsOrigin;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
