.class public final Lsb/z1;
.super Lsb/q2;
.source "SourceFile"


# instance fields
.field public final a:Lsb/ug;

.field public final b:Ljava/lang/String;

.field public final c:Lco/fable/core/ClubEntry;

.field public final d:Lco/fable/core/ClubOpenedAction;

.field public final e:Lco/fable/data/AnalyticsOrigin;


# direct methods
.method public constructor <init>(Lsb/ug;Ljava/lang/String;Lco/fable/core/ClubEntry;Lco/fable/core/ClubOpenedAction;Lco/fable/data/AnalyticsOrigin;)V
    .locals 1

    const-string v0, "clubId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clubEntry"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb/z1;->a:Lsb/ug;

    iput-object p2, p0, Lsb/z1;->b:Ljava/lang/String;

    iput-object p3, p0, Lsb/z1;->c:Lco/fable/core/ClubEntry;

    iput-object p4, p0, Lsb/z1;->d:Lco/fable/core/ClubOpenedAction;

    iput-object p5, p0, Lsb/z1;->e:Lco/fable/data/AnalyticsOrigin;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lsb/z1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsb/z1;

    iget-object v0, p0, Lsb/z1;->a:Lsb/ug;

    iget-object v1, p1, Lsb/z1;->a:Lsb/ug;

    invoke-virtual {v0, v1}, Lsb/ug;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lsb/z1;->b:Ljava/lang/String;

    iget-object v1, p1, Lsb/z1;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsb/z1;->c:Lco/fable/core/ClubEntry;

    iget-object v1, p1, Lsb/z1;->c:Lco/fable/core/ClubEntry;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lsb/z1;->d:Lco/fable/core/ClubOpenedAction;

    iget-object v1, p1, Lsb/z1;->d:Lco/fable/core/ClubOpenedAction;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lsb/z1;->e:Lco/fable/data/AnalyticsOrigin;

    iget-object p1, p1, Lsb/z1;->e:Lco/fable/data/AnalyticsOrigin;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lsb/z1;->a:Lsb/ug;

    invoke-virtual {v0}, Lsb/ug;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsb/z1;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lsb/z1;->c:Lco/fable/core/ClubEntry;

    invoke-virtual {v2}, Lco/fable/core/ClubEntry;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Ls0/c;->d(IIZ)I

    move-result v2

    iget-object v3, p0, Lsb/z1;->d:Lco/fable/core/ClubOpenedAction;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsb/z1;->e:Lco/fable/data/AnalyticsOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JoinPublicClubResult(clubMemberResult="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsb/z1;->a:Lsb/ug;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clubId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsb/z1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clubEntry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsb/z1;->c:Lco/fable/core/ClubEntry;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromChat=false, postJoinAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsb/z1;->d:Lco/fable/core/ClubOpenedAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lsb/z1;->e:Lco/fable/data/AnalyticsOrigin;

    invoke-static {v0, v2, v1}, Lco/fable/analytics/z;->l(Ljava/lang/StringBuilder;Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
