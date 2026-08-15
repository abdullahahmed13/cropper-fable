.class public final Lco/fable/uiutils/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Float;

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/lang/Float;JI)V
    .locals 8

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 6
    sget-wide p2, Lco/fable/ui/k;->o:J

    :cond_0
    move-wide v2, p2

    .line 7
    sget-wide v4, Lco/fable/ui/l;->g:J

    move-wide v6, v4

    move-object v0, p0

    move-object v1, p1

    .line 8
    invoke-direct/range {v0 .. v7}, Lco/fable/uiutils/g0;-><init>(Ljava/lang/Float;JJJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/fable/uiutils/g0;->a:Ljava/lang/Float;

    .line 3
    iput-wide p2, p0, Lco/fable/uiutils/g0;->b:J

    .line 4
    iput-wide p4, p0, Lco/fable/uiutils/g0;->c:J

    .line 5
    iput-wide p6, p0, Lco/fable/uiutils/g0;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/uiutils/g0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/uiutils/g0;

    iget-object v1, p0, Lco/fable/uiutils/g0;->a:Ljava/lang/Float;

    iget-object v3, p1, Lco/fable/uiutils/g0;->a:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/fable/uiutils/g0;->b:J

    iget-wide v5, p1, Lco/fable/uiutils/g0;->b:J

    invoke-static {v3, v4, v5, v6}, Lk2/y;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lco/fable/uiutils/g0;->c:J

    iget-wide v5, p1, Lco/fable/uiutils/g0;->c:J

    invoke-static {v3, v4, v5, v6}, Lk2/y;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lco/fable/uiutils/g0;->d:J

    iget-wide v5, p1, Lco/fable/uiutils/g0;->d:J

    invoke-static {v3, v4, v5, v6}, Lk2/y;->c(JJ)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lco/fable/uiutils/g0;->a:Ljava/lang/Float;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, Lk2/y;->n:I

    iget-wide v2, p0, Lco/fable/uiutils/g0;->b:J

    invoke-static {v2, v3, v0, v1}, Ls0/c;->e(JII)I

    move-result v0

    iget-wide v2, p0, Lco/fable/uiutils/g0;->c:J

    invoke-static {v2, v3, v0, v1}, Ls0/c;->e(JII)I

    move-result v0

    iget-wide v1, p0, Lco/fable/uiutils/g0;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lco/fable/uiutils/g0;->b:J

    invoke-static {v0, v1}, Lk2/y;->i(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lco/fable/uiutils/g0;->c:J

    invoke-static {v1, v2}, Lk2/y;->i(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lco/fable/uiutils/g0;->d:J

    invoke-static {v2, v3}, Lk2/y;->i(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "StarRatingState(rating="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lco/fable/uiutils/g0;->a:Ljava/lang/Float;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", backgroundColor="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textColor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", starTint="

    const-string v4, ")"

    invoke-static {v3, v1, v0, v2, v4}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
