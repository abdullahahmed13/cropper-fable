.class public final Lof/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljf/i;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Ljf/i;I)V
    .locals 4

    const-string v0, "frequency"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof/a;->a:Ljf/i;

    iput p2, p0, Lof/a;->b:I

    invoke-virtual {p1}, Ljf/i;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lof/a;->c:J

    const/16 p2, 0xa

    int-to-long v0, p2

    invoke-virtual {p1}, Ljf/i;->a()J

    move-result-wide v2

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lof/a;->d:J

    const/4 p2, 0x5

    int-to-long v0, p2

    invoke-virtual {p1}, Ljf/i;->a()J

    move-result-wide p1

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lof/a;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lof/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lof/a;

    iget-object v1, p0, Lof/a;->a:Ljf/i;

    iget-object v3, p1, Lof/a;->a:Ljf/i;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lof/a;->b:I

    iget p1, p1, Lof/a;->b:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lof/a;->a:Ljf/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lof/a;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DataUploadConfiguration(frequency="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lof/a;->a:Ljf/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxBatchesPerUploadJob="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lof/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
