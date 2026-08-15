.class public final enum Ljf/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ljf/d;

.field public static final enum LARGE:Ljf/d;

.field public static final enum MEDIUM:Ljf/d;

.field public static final enum SMALL:Ljf/d;


# instance fields
.field private final windowDurationMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljf/d;

    const/4 v1, 0x0

    const-wide/16 v2, 0xbb8

    const-string v4, "SMALL"

    invoke-direct {v0, v1, v2, v3, v4}, Ljf/d;-><init>(IJLjava/lang/String;)V

    sput-object v0, Ljf/d;->SMALL:Ljf/d;

    new-instance v1, Ljf/d;

    const/4 v2, 0x1

    const-wide/16 v3, 0x2710

    const-string v5, "MEDIUM"

    invoke-direct {v1, v2, v3, v4, v5}, Ljf/d;-><init>(IJLjava/lang/String;)V

    sput-object v1, Ljf/d;->MEDIUM:Ljf/d;

    new-instance v2, Ljf/d;

    const/4 v3, 0x2

    const-wide/32 v4, 0x88b8

    const-string v6, "LARGE"

    invoke-direct {v2, v3, v4, v5, v6}, Ljf/d;-><init>(IJLjava/lang/String;)V

    sput-object v2, Ljf/d;->LARGE:Ljf/d;

    filled-new-array {v0, v1, v2}, [Ljf/d;

    move-result-object v0

    sput-object v0, Ljf/d;->$VALUES:[Ljf/d;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p2, p0, Ljf/d;->windowDurationMs:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljf/d;
    .locals 1

    const-class v0, Ljf/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljf/d;

    return-object p0
.end method

.method public static values()[Ljf/d;
    .locals 1

    sget-object v0, Ljf/d;->$VALUES:[Ljf/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljf/d;

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Ljf/d;->windowDurationMs:J

    return-wide v0
.end method
