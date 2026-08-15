.class public final Lsb/zb;
.super Lsb/ig;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/data/AnalyticsOrigin;

.field public final b:Lco/fable/data/ContentType;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/fable/data/AnalyticsOrigin;Lco/fable/data/ContentType;Ljava/lang/String;)V
    .locals 1

    const-string v0, "contentType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsb/zb;->a:Lco/fable/data/AnalyticsOrigin;

    .line 3
    iput-object p2, p0, Lsb/zb;->b:Lco/fable/data/ContentType;

    .line 4
    iput-object p3, p0, Lsb/zb;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/fable/data/AnalyticsOrigin;Lco/fable/data/ContentType;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    .line 5
    sget-object p2, Lco/fable/data/ContentType;->BOOK:Lco/fable/data/ContentType;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v1

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lsb/zb;-><init>(Lco/fable/data/AnalyticsOrigin;Lco/fable/data/ContentType;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lco/fable/data/ContentType;
    .locals 1

    iget-object v0, p0, Lsb/zb;->b:Lco/fable/data/ContentType;

    return-object v0
.end method

.method public final b()Lco/fable/data/AnalyticsOrigin;
    .locals 1

    iget-object v0, p0, Lsb/zb;->a:Lco/fable/data/AnalyticsOrigin;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsb/zb;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsb/zb;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsb/zb;

    iget-object v1, p0, Lsb/zb;->a:Lco/fable/data/AnalyticsOrigin;

    iget-object v3, p1, Lsb/zb;->a:Lco/fable/data/AnalyticsOrigin;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lsb/zb;->b:Lco/fable/data/ContentType;

    iget-object v3, p1, Lsb/zb;->b:Lco/fable/data/ContentType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lsb/zb;->c:Ljava/lang/String;

    iget-object p1, p1, Lsb/zb;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lsb/zb;->a:Lco/fable/data/AnalyticsOrigin;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lsb/zb;->b:Lco/fable/data/ContentType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lsb/zb;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GoToContentSearch(origin="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsb/zb;->a:Lco/fable/data/AnalyticsOrigin;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsb/zb;->b:Lco/fable/data/ContentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", postId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lsb/zb;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lk/p;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
