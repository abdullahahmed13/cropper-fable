.class public final enum Ljf/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ljf/i;

.field public static final enum AVERAGE:Ljf/i;

.field public static final enum FREQUENT:Ljf/i;

.field public static final enum RARE:Ljf/i;


# instance fields
.field private final baseStepMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljf/i;

    const/4 v1, 0x0

    const-wide/16 v2, 0x1f4

    const-string v4, "FREQUENT"

    invoke-direct {v0, v1, v2, v3, v4}, Ljf/i;-><init>(IJLjava/lang/String;)V

    sput-object v0, Ljf/i;->FREQUENT:Ljf/i;

    new-instance v1, Ljf/i;

    const/4 v2, 0x1

    const-wide/16 v3, 0x7d0

    const-string v5, "AVERAGE"

    invoke-direct {v1, v2, v3, v4, v5}, Ljf/i;-><init>(IJLjava/lang/String;)V

    sput-object v1, Ljf/i;->AVERAGE:Ljf/i;

    new-instance v2, Ljf/i;

    const/4 v3, 0x2

    const-wide/16 v4, 0x1388

    const-string v6, "RARE"

    invoke-direct {v2, v3, v4, v5, v6}, Ljf/i;-><init>(IJLjava/lang/String;)V

    sput-object v2, Ljf/i;->RARE:Ljf/i;

    filled-new-array {v0, v1, v2}, [Ljf/i;

    move-result-object v0

    sput-object v0, Ljf/i;->$VALUES:[Ljf/i;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p2, p0, Ljf/i;->baseStepMs:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljf/i;
    .locals 1

    const-class v0, Ljf/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljf/i;

    return-object p0
.end method

.method public static values()[Ljf/i;
    .locals 1

    sget-object v0, Ljf/i;->$VALUES:[Ljf/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljf/i;

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Ljf/i;->baseStepMs:J

    return-wide v0
.end method
