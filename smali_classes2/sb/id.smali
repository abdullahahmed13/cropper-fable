.class public final Lsb/id;
.super Lsb/ig;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/data/Club;

.field public final b:Lco/fable/data/AnalyticsOrigin;

.field public final c:Lco/fable/core/ClubOpenedAction;


# direct methods
.method public constructor <init>(Lco/fable/core/ClubOpenedAction;Lco/fable/data/AnalyticsOrigin;Lco/fable/data/Club;)V
    .locals 1

    const-string v0, "club"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lsb/id;->a:Lco/fable/data/Club;

    iput-object p2, p0, Lsb/id;->b:Lco/fable/data/AnalyticsOrigin;

    iput-object p1, p0, Lsb/id;->c:Lco/fable/core/ClubOpenedAction;

    return-void
.end method


# virtual methods
.method public final a()Lco/fable/data/Club;
    .locals 1

    iget-object v0, p0, Lsb/id;->a:Lco/fable/data/Club;

    return-object v0
.end method

.method public final b()Lco/fable/data/AnalyticsOrigin;
    .locals 1

    iget-object v0, p0, Lsb/id;->b:Lco/fable/data/AnalyticsOrigin;

    return-object v0
.end method

.method public final c()Lco/fable/core/ClubOpenedAction;
    .locals 1

    iget-object v0, p0, Lsb/id;->c:Lco/fable/core/ClubOpenedAction;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsb/id;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsb/id;

    iget-object v1, p0, Lsb/id;->a:Lco/fable/data/Club;

    iget-object v3, p1, Lsb/id;->a:Lco/fable/data/Club;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lsb/id;->b:Lco/fable/data/AnalyticsOrigin;

    iget-object v3, p1, Lsb/id;->b:Lco/fable/data/AnalyticsOrigin;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lsb/id;->c:Lco/fable/core/ClubOpenedAction;

    iget-object p1, p1, Lsb/id;->c:Lco/fable/core/ClubOpenedAction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lsb/id;->a:Lco/fable/data/Club;

    invoke-virtual {v0}, Lco/fable/data/Club;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsb/id;->b:Lco/fable/data/AnalyticsOrigin;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lsb/id;->c:Lco/fable/core/ClubOpenedAction;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GoToJoinClubDialog(club="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsb/id;->a:Lco/fable/data/Club;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsb/id;->b:Lco/fable/data/AnalyticsOrigin;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", postJoinAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsb/id;->c:Lco/fable/core/ClubOpenedAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
