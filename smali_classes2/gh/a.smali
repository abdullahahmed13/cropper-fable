.class public final Lgh/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgh/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgh/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgh/a;->a:Lgh/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lgh/a;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const-wide/32 v2, 0x29b92700

    invoke-static {v2, v3, v0, v1}, Ls0/c;->e(JII)I

    move-result v0

    const-wide/32 v2, 0xfe502a

    invoke-static {v2, v3, v0, v1}, Ls0/c;->e(JII)I

    move-result v0

    const-wide v2, 0x12a05f200L

    invoke-static {v2, v3, v0, v1}, Ls0/c;->e(JII)I

    move-result v0

    const-wide/32 v1, 0x3b9aca00

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SlowFramesConfiguration(maxSlowFramesAmount=1000, maxSlowFrameThresholdNs=700000000, continuousSlowFrameThresholdNs=16666666, freezeDurationThresholdNs=5000000000, minViewLifetimeThresholdNs=1000000000)"

    return-object v0
.end method
