.class public final Lsb/z;
.super Lsb/a0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lco/fable/data/AnalyticsOrigin;


# direct methods
.method public constructor <init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V
    .locals 5

    const-string v0, "userId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/fable/data/c3;

    new-instance v1, Lcw/m;

    const-string v2, "user_id"

    invoke-direct {v1, v2, p2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcw/m;

    const-string v4, "starting_from"

    invoke-direct {v3, v4, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lcw/m;

    move-result-object v1

    invoke-static {v1}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "unfollowed_user"

    invoke-direct {v0, v2, v1}, Lco/fable/data/c3;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0, v0}, Lsb/a0;-><init>(Lco/fable/data/c3;)V

    iput-object p2, p0, Lsb/z;->b:Ljava/lang/String;

    iput-object p1, p0, Lsb/z;->c:Lco/fable/data/AnalyticsOrigin;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsb/z;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsb/z;

    iget-object v1, p0, Lsb/z;->b:Ljava/lang/String;

    iget-object v3, p1, Lsb/z;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lsb/z;->c:Lco/fable/data/AnalyticsOrigin;

    iget-object p1, p1, Lsb/z;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lsb/z;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsb/z;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", origin="

    const-string v1, ")"

    iget-object v2, p0, Lsb/z;->c:Lco/fable/data/AnalyticsOrigin;

    const-string v3, "UnfollowedUser(userId="

    iget-object v4, p0, Lsb/z;->b:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lco/fable/analytics/z;->h(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
