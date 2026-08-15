.class public final Loh/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JJJJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Loh/a;->a:J

    iput-wide p3, p0, Loh/a;->b:J

    iput-wide p5, p0, Loh/a;->c:J

    iput-wide p7, p0, Loh/a;->d:J

    iput-wide p9, p0, Loh/a;->e:J

    iput-wide p11, p0, Loh/a;->f:J

    iput-wide p13, p0, Loh/a;->g:J

    move-wide p1, p15

    iput-wide p1, p0, Loh/a;->h:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Loh/a;->i:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Loh/a;->j:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Loh/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Loh/a;

    iget-wide v3, p0, Loh/a;->a:J

    iget-wide v5, p1, Loh/a;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Loh/a;->b:J

    iget-wide v5, p1, Loh/a;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Loh/a;->c:J

    iget-wide v5, p1, Loh/a;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Loh/a;->d:J

    iget-wide v5, p1, Loh/a;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Loh/a;->e:J

    iget-wide v5, p1, Loh/a;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Loh/a;->f:J

    iget-wide v5, p1, Loh/a;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Loh/a;->g:J

    iget-wide v5, p1, Loh/a;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Loh/a;->h:J

    iget-wide v5, p1, Loh/a;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Loh/a;->i:J

    iget-wide v5, p1, Loh/a;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Loh/a;->j:J

    iget-wide v5, p1, Loh/a;->j:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Loh/a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Loh/a;->b:J

    invoke-static {v2, v3, v0, v1}, Ls0/c;->e(JII)I

    move-result v0

    iget-wide v2, p0, Loh/a;->c:J

    invoke-static {v2, v3, v0, v1}, Ls0/c;->e(JII)I

    move-result v0

    iget-wide v2, p0, Loh/a;->d:J

    invoke-static {v2, v3, v0, v1}, Ls0/c;->e(JII)I

    move-result v0

    iget-wide v2, p0, Loh/a;->e:J

    invoke-static {v2, v3, v0, v1}, Ls0/c;->e(JII)I

    move-result v0

    iget-wide v2, p0, Loh/a;->f:J

    invoke-static {v2, v3, v0, v1}, Ls0/c;->e(JII)I

    move-result v0

    iget-wide v2, p0, Loh/a;->g:J

    invoke-static {v2, v3, v0, v1}, Ls0/c;->e(JII)I

    move-result v0

    iget-wide v2, p0, Loh/a;->h:J

    invoke-static {v2, v3, v0, v1}, Ls0/c;->e(JII)I

    move-result v0

    iget-wide v2, p0, Loh/a;->i:J

    invoke-static {v2, v3, v0, v1}, Ls0/c;->e(JII)I

    move-result v0

    iget-wide v1, p0, Loh/a;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "ResourceTiming(dnsStart="

    const-string v1, ", dnsDuration="

    iget-wide v2, p0, Loh/a;->a:J

    invoke-static {v0, v2, v3, v1}, La0/c0;->p(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Loh/a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", connectStart="

    const-string v2, ", connectDuration="

    iget-wide v3, p0, Loh/a;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Lco/fable/analytics/z;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Loh/a;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sslStart="

    const-string v2, ", sslDuration="

    iget-wide v3, p0, Loh/a;->e:J

    invoke-static {v0, v1, v3, v4, v2}, Lco/fable/analytics/z;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Loh/a;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", firstByteStart="

    const-string v2, ", firstByteDuration="

    iget-wide v3, p0, Loh/a;->g:J

    invoke-static {v0, v1, v3, v4, v2}, Lco/fable/analytics/z;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Loh/a;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", downloadStart="

    const-string v2, ", downloadDuration="

    iget-wide v3, p0, Loh/a;->i:J

    invoke-static {v0, v1, v3, v4, v2}, Lco/fable/analytics/z;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ")"

    iget-wide v2, p0, Loh/a;->j:J

    invoke-static {v2, v3, v1, v0}, La0/c0;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
