.class public final Lsb/ld;
.super Lsb/ig;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/data/AnalyticsOrigin;


# direct methods
.method public constructor <init>(Lco/fable/data/AnalyticsOrigin$Settings;)V
    .locals 1

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb/ld;->a:Lco/fable/data/AnalyticsOrigin;

    return-void
.end method


# virtual methods
.method public final a()Lco/fable/data/AnalyticsOrigin;
    .locals 1

    iget-object v0, p0, Lsb/ld;->a:Lco/fable/data/AnalyticsOrigin;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsb/ld;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsb/ld;

    iget-object v1, p0, Lsb/ld;->a:Lco/fable/data/AnalyticsOrigin;

    iget-object p1, p1, Lsb/ld;->a:Lco/fable/data/AnalyticsOrigin;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lsb/ld;->a:Lco/fable/data/AnalyticsOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "GoToManageMutedAndBlocked(origin="

    const-string v1, ")"

    iget-object v2, p0, Lsb/ld;->a:Lco/fable/data/AnalyticsOrigin;

    invoke-static {v2, v0, v1}, Lco/fable/analytics/z;->g(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
