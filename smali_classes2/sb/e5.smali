.class public final Lsb/e5;
.super Lsb/m0;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/data/Licenses;


# direct methods
.method public constructor <init>(Lco/fable/data/Licenses;)V
    .locals 1

    const-string v0, "licenses"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb/e5;->a:Lco/fable/data/Licenses;

    return-void
.end method


# virtual methods
.method public final a()Lco/fable/data/Licenses;
    .locals 1

    iget-object v0, p0, Lsb/e5;->a:Lco/fable/data/Licenses;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsb/e5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsb/e5;

    iget-object v1, p0, Lsb/e5;->a:Lco/fable/data/Licenses;

    iget-object p1, p1, Lsb/e5;->a:Lco/fable/data/Licenses;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lsb/e5;->a:Lco/fable/data/Licenses;

    invoke-virtual {v0}, Lco/fable/data/Licenses;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloadedLicenses(licenses="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsb/e5;->a:Lco/fable/data/Licenses;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
