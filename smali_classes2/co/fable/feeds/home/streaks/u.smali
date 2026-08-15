.class public final Lco/fable/feeds/home/streaks/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/feeds/home/streaks/t;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

.field public final e:Lco/fable/feeds/home/streaks/b;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/streaks/t;Ljava/util/List;Ljava/util/List;Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;Lco/fable/feeds/home/streaks/b;ZZI)V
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

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    sget-object p4, Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;->I_READ_TODAY:Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    new-instance p5, Lco/fable/feeds/home/streaks/b;

    invoke-direct {p5}, Lco/fable/feeds/home/streaks/b;-><init>()V

    :cond_4
    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move p6, v1

    :cond_5
    and-int/lit16 p8, p8, 0x80

    if-eqz p8, :cond_6

    move p7, v1

    :cond_6
    const-string p8, "readingStreaksButtonType"

    invoke-static {p4, p8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p8, "readingProgressPanel"

    invoke-static {p5, p8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/streaks/u;->a:Lco/fable/feeds/home/streaks/t;

    iput-object p2, p0, Lco/fable/feeds/home/streaks/u;->b:Ljava/util/List;

    iput-object p3, p0, Lco/fable/feeds/home/streaks/u;->c:Ljava/util/List;

    iput-object p4, p0, Lco/fable/feeds/home/streaks/u;->d:Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    iput-object p5, p0, Lco/fable/feeds/home/streaks/u;->e:Lco/fable/feeds/home/streaks/b;

    iput-boolean p6, p0, Lco/fable/feeds/home/streaks/u;->f:Z

    iput-boolean p7, p0, Lco/fable/feeds/home/streaks/u;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lco/fable/feeds/home/streaks/u;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lco/fable/feeds/home/streaks/u;

    iget-object v0, p0, Lco/fable/feeds/home/streaks/u;->a:Lco/fable/feeds/home/streaks/t;

    iget-object v1, p1, Lco/fable/feeds/home/streaks/u;->a:Lco/fable/feeds/home/streaks/t;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lco/fable/feeds/home/streaks/u;->b:Ljava/util/List;

    iget-object v1, p1, Lco/fable/feeds/home/streaks/u;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lco/fable/feeds/home/streaks/u;->c:Ljava/util/List;

    iget-object v1, p1, Lco/fable/feeds/home/streaks/u;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lco/fable/feeds/home/streaks/u;->d:Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    iget-object v1, p1, Lco/fable/feeds/home/streaks/u;->d:Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lco/fable/feeds/home/streaks/u;->e:Lco/fable/feeds/home/streaks/b;

    iget-object v1, p1, Lco/fable/feeds/home/streaks/u;->e:Lco/fable/feeds/home/streaks/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lco/fable/feeds/home/streaks/u;->f:Z

    iget-boolean v1, p1, Lco/fable/feeds/home/streaks/u;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lco/fable/feeds/home/streaks/u;->g:Z

    iget-boolean p1, p1, Lco/fable/feeds/home/streaks/u;->g:Z

    if-eq v0, p1, :cond_8

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lco/fable/feeds/home/streaks/u;->a:Lco/fable/feeds/home/streaks/t;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/fable/feeds/home/streaks/t;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/feeds/home/streaks/u;->b:Ljava/util/List;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/feeds/home/streaks/u;->c:Ljava/util/List;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/feeds/home/streaks/u;->d:Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lco/fable/feeds/home/streaks/u;->e:Lco/fable/feeds/home/streaks/b;

    invoke-virtual {v1}, Lco/fable/feeds/home/streaks/b;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lco/fable/feeds/home/streaks/u;->f:Z

    invoke-static {v1, v2, v3}, Ls0/c;->d(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/feeds/home/streaks/u;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReadingStreaksState(readingStreakTitle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/streaks/u;->a:Lco/fable/feeds/home/streaks/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentlyReadingBookItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/feeds/home/streaks/u;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streakDayItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/feeds/home/streaks/u;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readingStreaksButtonType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/feeds/home/streaks/u;->d:Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readingProgressPanel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/feeds/home/streaks/u;->e:Lco/fable/feeds/home/streaks/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isWidgetDismissed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/fable/feeds/home/streaks/u;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", readingOnPlatform=false, isBookTapped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lco/fable/feeds/home/streaks/u;->g:Z

    invoke-static {v1, v0, v2}, Lk/p;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
