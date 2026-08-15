.class public final Lcf/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcf/i;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcf/i;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v8}, Lcf/i;-><init>(JJJJ)V

    sput-object v0, Lcf/i;->e:Lcf/i;

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcf/i;->a:J

    iput-wide p3, p0, Lcf/i;->b:J

    iput-wide p5, p0, Lcf/i;->c:J

    iput-wide p7, p0, Lcf/i;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcf/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcf/i;

    iget-wide v3, p0, Lcf/i;->a:J

    iget-wide v5, p1, Lcf/i;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcf/i;->b:J

    iget-wide v5, p1, Lcf/i;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcf/i;->c:J

    iget-wide v5, p1, Lcf/i;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcf/i;->d:J

    iget-wide v5, p1, Lcf/i;->d:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcf/i;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcf/i;->b:J

    invoke-static {v2, v3, v0, v1}, Ls0/c;->e(JII)I

    move-result v0

    iget-wide v2, p0, Lcf/i;->c:J

    invoke-static {v2, v3, v0, v1}, Ls0/c;->e(JII)I

    move-result v0

    iget-wide v1, p0, Lcf/i;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "TimeInfo(deviceTimeNs="

    const-string v1, ", serverTimeNs="

    iget-wide v2, p0, Lcf/i;->a:J

    invoke-static {v0, v2, v3, v1}, La0/c0;->p(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcf/i;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", serverTimeOffsetNs="

    const-string v2, ", serverTimeOffsetMs="

    iget-wide v3, p0, Lcf/i;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Lco/fable/analytics/z;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ")"

    iget-wide v2, p0, Lcf/i;->d:J

    invoke-static {v2, v3, v1, v0}, La0/c0;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
