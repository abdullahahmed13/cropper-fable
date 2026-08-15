.class public final enum Lbf/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lbf/c;

.field public static final enum MAINTAINER:Lbf/c;

.field public static final enum TELEMETRY:Lbf/c;

.field public static final enum USER:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbf/c;

    const-string v1, "USER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbf/c;->USER:Lbf/c;

    new-instance v1, Lbf/c;

    const-string v2, "MAINTAINER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbf/c;->MAINTAINER:Lbf/c;

    new-instance v2, Lbf/c;

    const-string v3, "TELEMETRY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v1, v2}, [Lbf/c;

    move-result-object v0

    sput-object v0, Lbf/c;->$VALUES:[Lbf/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbf/c;
    .locals 1

    const-class v0, Lbf/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbf/c;

    return-object p0
.end method

.method public static values()[Lbf/c;
    .locals 1

    sget-object v0, Lbf/c;->$VALUES:[Lbf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbf/c;

    return-object v0
.end method
