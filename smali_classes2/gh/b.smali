.class public final enum Lgh/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lgh/b;

.field public static final enum AVERAGE:Lgh/b;

.field public static final enum FREQUENT:Lgh/b;

.field public static final enum NEVER:Lgh/b;

.field public static final enum RARE:Lgh/b;


# instance fields
.field private final periodInMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lgh/b;

    const/4 v1, 0x0

    const-wide/16 v2, 0x64

    const-string v4, "FREQUENT"

    invoke-direct {v0, v1, v2, v3, v4}, Lgh/b;-><init>(IJLjava/lang/String;)V

    sput-object v0, Lgh/b;->FREQUENT:Lgh/b;

    new-instance v1, Lgh/b;

    const/4 v2, 0x1

    const-wide/16 v3, 0x1f4

    const-string v5, "AVERAGE"

    invoke-direct {v1, v2, v3, v4, v5}, Lgh/b;-><init>(IJLjava/lang/String;)V

    sput-object v1, Lgh/b;->AVERAGE:Lgh/b;

    new-instance v2, Lgh/b;

    const/4 v3, 0x2

    const-wide/16 v4, 0x3e8

    const-string v6, "RARE"

    invoke-direct {v2, v3, v4, v5, v6}, Lgh/b;-><init>(IJLjava/lang/String;)V

    sput-object v2, Lgh/b;->RARE:Lgh/b;

    new-instance v3, Lgh/b;

    const/4 v4, 0x3

    const-wide/16 v5, 0x0

    const-string v7, "NEVER"

    invoke-direct {v3, v4, v5, v6, v7}, Lgh/b;-><init>(IJLjava/lang/String;)V

    sput-object v3, Lgh/b;->NEVER:Lgh/b;

    filled-new-array {v0, v1, v2, v3}, [Lgh/b;

    move-result-object v0

    sput-object v0, Lgh/b;->$VALUES:[Lgh/b;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p2, p0, Lgh/b;->periodInMs:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgh/b;
    .locals 1

    const-class v0, Lgh/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgh/b;

    return-object p0
.end method

.method public static values()[Lgh/b;
    .locals 1

    sget-object v0, Lgh/b;->$VALUES:[Lgh/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgh/b;

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lgh/b;->periodInMs:J

    return-wide v0
.end method
