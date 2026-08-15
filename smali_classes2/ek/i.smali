.class public final Lek/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lek/d;


# instance fields
.field public final a:J

.field public final b:Ly/c0;


# direct methods
.method public constructor <init>(JLy/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lek/i;->a:J

    iput-object p3, p0, Lek/i;->b:Ly/c0;

    return-void
.end method


# virtual methods
.method public final a(FJ)Lk2/v0;
    .locals 7

    sget-object v0, Lk2/t;->Companion:Lk2/s;

    const/4 v1, 0x0

    iget-wide v2, p0, Lek/i;->a:J

    invoke-static {v1, v2, v3}, Lk2/y;->b(FJ)J

    move-result-wide v4

    new-instance v6, Lk2/y;

    invoke-direct {v6, v4, v5}, Lk2/y;-><init>(J)V

    new-instance v4, Lk2/y;

    invoke-direct {v4, v2, v3}, Lk2/y;-><init>(J)V

    invoke-static {v1, v2, v3}, Lk2/y;->b(FJ)J

    move-result-wide v2

    new-instance v5, Lk2/y;

    invoke-direct {v5, v2, v3}, Lk2/y;-><init>(J)V

    filled-new-array {v6, v4, v5}, [Lk2/y;

    move-result-object v2

    invoke-static {v2}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v1}, Lnz/f;->a(FF)J

    move-result-wide v3

    invoke-static {p2, p3}, Lj2/e;->e(J)F

    move-result v1

    invoke-static {p2, p3}, Lj2/e;->c(J)F

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    mul-float/2addr p2, p1

    const/4 p1, 0x2

    int-to-float p1, p1

    mul-float/2addr p2, p1

    const p1, 0x3c23d70a    # 0.01f

    cmpg-float p3, p2, p1

    if-gez p3, :cond_0

    move p2, p1

    :cond_0
    invoke-static {v0, v2, v3, v4, p2}, Lk2/s;->c(Lk2/s;Ljava/util/List;JF)Lk2/v0;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lek/i;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lek/i;

    iget-wide v0, p0, Lek/i;->a:J

    iget-wide v2, p1, Lek/i;->a:J

    invoke-static {v0, v1, v2, v3}, Lk2/y;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lek/i;->b:Ly/c0;

    iget-object p1, p1, Lek/i;->b:Ly/c0;

    invoke-virtual {v0, p1}, Ly/c0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const p1, 0x3f19999a    # 0.6f

    invoke-static {p1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    sget v0, Lk2/y;->n:I

    iget-wide v0, p0, Lek/i;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lek/i;->b:Ly/c0;

    invoke-virtual {v1}, Ly/c0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shimmer(highlightColor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lek/i;->a:J

    const-string v3, ", animationSpec="

    invoke-static {v1, v2, v3, v0}, La0/c0;->y(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lek/i;->b:Ly/c0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressForMaxAlpha=0.6)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
