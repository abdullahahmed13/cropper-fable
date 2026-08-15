.class public final Lco/fable/feeds/home/streaks/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/streaks/y;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/fable/feeds/home/streaks/y;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lco/fable/feeds/home/streaks/y;->c:Z

    iput-boolean p4, p0, Lco/fable/feeds/home/streaks/y;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/feeds/home/streaks/y;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/feeds/home/streaks/y;

    iget-object v1, p0, Lco/fable/feeds/home/streaks/y;->a:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/feeds/home/streaks/y;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/fable/feeds/home/streaks/y;->b:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/feeds/home/streaks/y;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/fable/feeds/home/streaks/y;->c:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/streaks/y;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/fable/feeds/home/streaks/y;->d:Z

    iget-boolean p1, p1, Lco/fable/feeds/home/streaks/y;->d:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lco/fable/feeds/home/streaks/y;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/feeds/home/streaks/y;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lco/fable/feeds/home/streaks/y;->c:Z

    invoke-static {v1, v2, v0}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/feeds/home/streaks/y;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", dayName="

    const-string v1, ", isCurrentDay="

    const-string v2, "StreakDayItem(date="

    iget-object v3, p0, Lco/fable/feeds/home/streaks/y;->a:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/feeds/home/streaks/y;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isDayMarkedAsRead="

    const-string v2, ")"

    iget-boolean v3, p0, Lco/fable/feeds/home/streaks/y;->c:Z

    iget-boolean v4, p0, Lco/fable/feeds/home/streaks/y;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Ls0/c;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
