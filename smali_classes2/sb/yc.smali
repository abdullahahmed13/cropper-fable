.class public final Lsb/yc;
.super Lsb/ig;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lco/fable/data/AnalyticsOrigin;


# direct methods
.method public constructor <init>(Lco/fable/data/AnalyticsOrigin$HomeFeedFriendCarousel;I)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p2, 0x2

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    const/4 p1, 0x0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lsb/yc;->a:Z

    iput-boolean v1, p0, Lsb/yc;->b:Z

    iput-object p1, p0, Lsb/yc;->c:Lco/fable/data/AnalyticsOrigin;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lsb/yc;->b:Z

    return v0
.end method

.method public final b()Lco/fable/data/AnalyticsOrigin;
    .locals 1

    iget-object v0, p0, Lsb/yc;->c:Lco/fable/data/AnalyticsOrigin;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lsb/yc;->a:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsb/yc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsb/yc;

    iget-boolean v1, p0, Lsb/yc;->a:Z

    iget-boolean v3, p1, Lsb/yc;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lsb/yc;->b:Z

    iget-boolean v3, p1, Lsb/yc;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lsb/yc;->c:Lco/fable/data/AnalyticsOrigin;

    iget-object p1, p1, Lsb/yc;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lsb/yc;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lsb/yc;->b:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-object v1, p0, Lsb/yc;->c:Lco/fable/data/AnalyticsOrigin;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", deepLink="

    const-string v1, ", origin="

    const-string v2, "GoToGoodReadsContactImport(popStack="

    iget-boolean v3, p0, Lsb/yc;->a:Z

    iget-boolean v4, p0, Lsb/yc;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lco/fable/analytics/z;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object v2, p0, Lsb/yc;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-static {v0, v2, v1}, Lco/fable/analytics/z;->l(Ljava/lang/StringBuilder;Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
