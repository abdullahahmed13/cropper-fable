.class public final Lsb/kb;
.super Lsb/ig;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lco/fable/data/AnalyticsOrigin;

.field public final f:Z


# direct methods
.method public constructor <init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "bookId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lsb/kb;->a:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Lsb/kb;->b:Ljava/lang/String;

    .line 4
    iput p1, p0, Lsb/kb;->c:I

    .line 5
    iput-object p5, p0, Lsb/kb;->d:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lsb/kb;->e:Lco/fable/data/AnalyticsOrigin;

    .line 7
    iput-boolean p6, p0, Lsb/kb;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V
    .locals 7

    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    .line 8
    invoke-direct/range {v0 .. v6}, Lsb/kb;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsb/kb;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsb/kb;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsb/kb;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lsb/kb;->c:I

    return v0
.end method

.method public final e()Lco/fable/data/AnalyticsOrigin;
    .locals 1

    iget-object v0, p0, Lsb/kb;->e:Lco/fable/data/AnalyticsOrigin;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsb/kb;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsb/kb;

    iget-object v1, p0, Lsb/kb;->a:Ljava/lang/String;

    iget-object v3, p1, Lsb/kb;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lsb/kb;->b:Ljava/lang/String;

    iget-object v3, p1, Lsb/kb;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lsb/kb;->c:I

    iget v3, p1, Lsb/kb;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lsb/kb;->d:Ljava/lang/String;

    iget-object v3, p1, Lsb/kb;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lsb/kb;->e:Lco/fable/data/AnalyticsOrigin;

    iget-object v3, p1, Lsb/kb;->e:Lco/fable/data/AnalyticsOrigin;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lsb/kb;->f:Z

    iget-boolean p1, p1, Lsb/kb;->f:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lsb/kb;->f:Z

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lsb/kb;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lsb/kb;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lsb/kb;->c:I

    invoke-static {v3, v0, v1}, Ls0/c;->c(III)I

    move-result v0

    iget-object v3, p0, Lsb/kb;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lsb/kb;->e:Lco/fable/data/AnalyticsOrigin;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lsb/kb;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", clubIdToPostSelectionTo="

    const-string v1, ", indexToAddForInPoll="

    const-string v2, "GoToBookDetail(bookId="

    iget-object v3, p0, Lsb/kb;->a:Ljava/lang/String;

    iget-object v4, p0, Lsb/kb;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bookListIdToAddSelectionTo="

    const-string v2, ", origin="

    iget v3, p0, Lsb/kb;->c:I

    iget-object v4, p0, Lsb/kb;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ls0/c;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lsb/kb;->e:Lco/fable/data/AnalyticsOrigin;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", searchBookInPreviewMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsb/kb;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
