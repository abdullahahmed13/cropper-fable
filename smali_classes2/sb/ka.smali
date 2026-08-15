.class public final Lsb/ka;
.super Lsb/na;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/core/UnsyncedReaderHighlight;

.field public final b:Lsb/ug;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/fable/core/UnsyncedReaderHighlight;Lsb/ug;Ljava/lang/String;)V
    .locals 1

    const-string v0, "clubId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb/ka;->a:Lco/fable/core/UnsyncedReaderHighlight;

    iput-object p2, p0, Lsb/ka;->b:Lsb/ug;

    iput-object p3, p0, Lsb/ka;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lsb/ka;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsb/ka;

    iget-object v0, p0, Lsb/ka;->a:Lco/fable/core/UnsyncedReaderHighlight;

    iget-object v1, p1, Lsb/ka;->a:Lco/fable/core/UnsyncedReaderHighlight;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lsb/ka;->b:Lsb/ug;

    iget-object v1, p1, Lsb/ka;->b:Lsb/ug;

    invoke-virtual {v0, v1}, Lsb/ug;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsb/ka;->c:Ljava/lang/String;

    iget-object p1, p1, Lsb/ka;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lsb/ka;->a:Lco/fable/core/UnsyncedReaderHighlight;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/fable/core/UnsyncedReaderHighlight;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsb/ka;->b:Lsb/ug;

    invoke-virtual {v2}, Lsb/ug;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsb/ka;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DiscussHighlightResult(originalUnsyncedHighlight="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsb/ka;->a:Lco/fable/core/UnsyncedReaderHighlight;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsb/ka;->b:Lsb/ug;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clubId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", error=null)"

    iget-object v2, p0, Lsb/ka;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lk/p;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
