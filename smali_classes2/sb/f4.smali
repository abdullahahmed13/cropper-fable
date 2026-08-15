.class public final Lsb/f4;
.super Lsb/m0;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/data/AppConfig;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lco/fable/data/AppConfig;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb/f4;->a:Lco/fable/data/AppConfig;

    iput p2, p0, Lsb/f4;->b:I

    iput p3, p0, Lsb/f4;->c:I

    iput-boolean p4, p0, Lsb/f4;->d:Z

    iput-boolean p5, p0, Lsb/f4;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsb/f4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsb/f4;

    iget-object v1, p0, Lsb/f4;->a:Lco/fable/data/AppConfig;

    iget-object v3, p1, Lsb/f4;->a:Lco/fable/data/AppConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lsb/f4;->b:I

    iget v3, p1, Lsb/f4;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lsb/f4;->c:I

    iget v3, p1, Lsb/f4;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lsb/f4;->d:Z

    iget-boolean v3, p1, Lsb/f4;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lsb/f4;->e:Z

    iget-boolean p1, p1, Lsb/f4;->e:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lsb/f4;->a:Lco/fable/data/AppConfig;

    invoke-virtual {v0}, Lco/fable/data/AppConfig;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lsb/f4;->b:I

    invoke-static {v2, v0, v1}, Ls0/c;->c(III)I

    move-result v0

    iget v2, p0, Lsb/f4;->c:I

    invoke-static {v2, v0, v1}, Ls0/c;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lsb/f4;->d:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lsb/f4;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppConfigReceived(appConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsb/f4;->a:Lco/fable/data/AppConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsb/f4;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastAppVersionDeprecated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsb/f4;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isAppInternal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsb/f4;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAppStaging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lsb/f4;->e:Z

    invoke-static {v1, v0, v2}, Lk/p;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
