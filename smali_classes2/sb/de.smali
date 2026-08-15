.class public final Lsb/de;
.super Lsb/ig;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/data/UserActivity;


# direct methods
.method public constructor <init>(Lco/fable/data/UserActivity;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb/de;->a:Lco/fable/data/UserActivity;

    return-void
.end method


# virtual methods
.method public final a()Lco/fable/data/UserActivity;
    .locals 1

    iget-object v0, p0, Lsb/de;->a:Lco/fable/data/UserActivity;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsb/de;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsb/de;

    iget-object v1, p0, Lsb/de;->a:Lco/fable/data/UserActivity;

    iget-object p1, p1, Lsb/de;->a:Lco/fable/data/UserActivity;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lsb/de;->a:Lco/fable/data/UserActivity;

    invoke-virtual {v0}, Lco/fable/data/UserActivity;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GoToPostDetailFromHomeFeed(item="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsb/de;->a:Lco/fable/data/UserActivity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ignoreSpoilers=true)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
