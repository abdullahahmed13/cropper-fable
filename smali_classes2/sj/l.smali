.class public final Lsj/l;
.super Lmj/i;
.source "SourceFile"


# instance fields
.field public final r:Lzi/j;

.field public final v:J

.field public final x:J

.field public final y:Ltj/c;


# direct methods
.method public constructor <init>(Lzi/j;JILjava/lang/CharSequence;JLjava/util/Map;Ljava/util/Map;Ltj/c;Lqj/c;Lzi/d0;)V
    .locals 7

    move-object v0, p0

    move v4, p4

    move-object v1, p5

    move-object v3, p8

    move-object/from16 v2, p9

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    invoke-direct/range {v0 .. v6}, Lmj/i;-><init>(Ljava/lang/CharSequence;Ljava/util/Map;Ljava/util/Map;ILqj/c;Lzi/d0;)V

    iput-object p1, p0, Lsj/l;->r:Lzi/j;

    iput-wide p2, p0, Lsj/l;->v:J

    iput-wide p6, p0, Lsj/l;->x:J

    move-object/from16 p1, p10

    iput-object p1, p0, Lsj/l;->y:Ltj/c;

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget-wide v0, p0, Lsj/l;->v:J

    return-wide v0
.end method

.method public final l()Lzi/j;
    .locals 1

    iget-object v0, p0, Lsj/l;->r:Lzi/j;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExtractedContext{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ", "

    iget-object v2, p0, Lsj/l;->r:Lzi/j;

    if-eqz v2, :cond_0

    const-string v3, "traceId="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v2, p0, Lsj/l;->v:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    const-string v6, "endToEndStartTime="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-wide v6, p0, Lsj/l;->x:J

    cmp-long v4, v6, v4

    if-eqz v4, :cond_2

    const-string v4, "spanId="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, p0, Lmj/i;->a:Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    const-string v3, "origin="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v2, p0, Lmj/i;->b:Ljava/util/Map;

    if-eqz v2, :cond_4

    const-string v3, "tags="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v2, p0, Lmj/i;->d:Ljava/util/Map;

    if-eqz v2, :cond_5

    const-string v3, "baggage="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const/16 v2, -0x80

    iget v3, p0, Lmj/i;->e:I

    if-eq v3, v2, :cond_6

    const-string v2, "samplingPriority="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
