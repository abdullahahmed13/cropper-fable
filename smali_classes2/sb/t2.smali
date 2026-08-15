.class public final Lsb/t2;
.super Lsb/m0;
.source "SourceFile"


# instance fields
.field public final a:Lsb/ug;

.field public final b:Lco/fable/data/Club;

.field public final c:Z


# direct methods
.method public constructor <init>(Lsb/ug;Lco/fable/data/Club;Z)V
    .locals 1

    const-string v0, "club"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb/t2;->a:Lsb/ug;

    iput-object p2, p0, Lsb/t2;->b:Lco/fable/data/Club;

    iput-boolean p3, p0, Lsb/t2;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lco/fable/data/Club;
    .locals 1

    iget-object v0, p0, Lsb/t2;->b:Lco/fable/data/Club;

    return-object v0
.end method

.method public final b()Lsb/ug;
    .locals 1

    iget-object v0, p0, Lsb/t2;->a:Lsb/ug;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsb/t2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsb/t2;

    iget-object v1, p0, Lsb/t2;->a:Lsb/ug;

    iget-object v3, p1, Lsb/t2;->a:Lsb/ug;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lsb/t2;->b:Lco/fable/data/Club;

    iget-object v3, p1, Lsb/t2;->b:Lco/fable/data/Club;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lsb/t2;->c:Z

    iget-boolean p1, p1, Lsb/t2;->c:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lsb/t2;->a:Lsb/ug;

    invoke-virtual {v0}, Lsb/ug;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsb/t2;->b:Lco/fable/data/Club;

    invoke-virtual {v1}, Lco/fable/data/Club;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lsb/t2;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CreateClubInviteResult(createClubInviteResponse="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsb/t2;->a:Lsb/ug;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", club="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsb/t2;->b:Lco/fable/data/Club;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notifyUserOnFailure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lsb/t2;->c:Z

    invoke-static {v1, v0, v2}, Lk/p;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
