.class public final Lqh/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/util/Queue;

.field public c:J

.field public d:J

.field public e:J

.field public final f:J


# direct methods
.method public constructor <init>(JLjava/util/Queue;JJJJ)V
    .locals 1

    const-string v0, "slowFramesRecords"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqh/b;->a:J

    iput-object p3, p0, Lqh/b;->b:Ljava/util/Queue;

    iput-wide p4, p0, Lqh/b;->c:J

    iput-wide p6, p0, Lqh/b;->d:J

    iput-wide p8, p0, Lqh/b;->e:J

    iput-wide p10, p0, Lqh/b;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqh/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqh/b;

    iget-wide v3, p0, Lqh/b;->a:J

    iget-wide v5, p1, Lqh/b;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lqh/b;->b:Ljava/util/Queue;

    iget-object v3, p1, Lqh/b;->b:Ljava/util/Queue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lqh/b;->c:J

    iget-wide v5, p1, Lqh/b;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lqh/b;->d:J

    iget-wide v5, p1, Lqh/b;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lqh/b;->e:J

    iget-wide v5, p1, Lqh/b;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lqh/b;->f:J

    iget-wide v5, p1, Lqh/b;->f:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lqh/b;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqh/b;->b:Ljava/util/Queue;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lqh/b;->c:J

    invoke-static {v3, v4, v2, v1}, Ls0/c;->e(JII)I

    move-result v0

    iget-wide v2, p0, Lqh/b;->d:J

    invoke-static {v2, v3, v0, v1}, Ls0/c;->e(JII)I

    move-result v0

    iget-wide v2, p0, Lqh/b;->e:J

    invoke-static {v2, v3, v0, v1}, Ls0/c;->e(JII)I

    move-result v0

    iget-wide v1, p0, Lqh/b;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-wide v0, p0, Lqh/b;->c:J

    iget-wide v2, p0, Lqh/b;->d:J

    iget-wide v4, p0, Lqh/b;->e:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ViewUIPerformanceReport(viewStartedTimeStamp="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, p0, Lqh/b;->a:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", slowFramesRecords="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lqh/b;->b:Ljava/util/Queue;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", totalFramesDurationNs="

    const-string v8, ", slowFramesDurationNs="

    invoke-static {v6, v7, v0, v1, v8}, Lco/fable/analytics/z;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", freezeFramesDuration="

    const-string v1, ", minViewLifetimeThresholdNs="

    invoke-static {v6, v0, v4, v5, v1}, Lco/fable/analytics/z;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v0, ")"

    iget-wide v1, p0, Lqh/b;->f:J

    invoke-static {v1, v2, v0, v6}, La0/c0;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
