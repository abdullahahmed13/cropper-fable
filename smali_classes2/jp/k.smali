.class public final enum Ljp/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ljp/k;

.field public static final enum IDLE:Ljp/k;

.field public static final enum QUEUED:Ljp/k;

.field public static final enum QUEUING:Ljp/k;

.field public static final enum RUNNING:Ljp/k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljp/k;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/k;->IDLE:Ljp/k;

    new-instance v1, Ljp/k;

    const-string v2, "QUEUING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljp/k;->QUEUING:Ljp/k;

    new-instance v2, Ljp/k;

    const-string v3, "QUEUED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljp/k;->QUEUED:Ljp/k;

    new-instance v3, Ljp/k;

    const-string v4, "RUNNING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljp/k;->RUNNING:Ljp/k;

    filled-new-array {v0, v1, v2, v3}, [Ljp/k;

    move-result-object v0

    sput-object v0, Ljp/k;->$VALUES:[Ljp/k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/k;
    .locals 1

    const-class v0, Ljp/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/k;

    return-object p0
.end method

.method public static values()[Ljp/k;
    .locals 1

    sget-object v0, Ljp/k;->$VALUES:[Ljp/k;

    invoke-virtual {v0}, [Ljp/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/k;

    return-object v0
.end method
