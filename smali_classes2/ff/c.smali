.class public final enum Lff/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lff/c;

.field public static final enum CRASH:Lff/c;

.field public static final enum DEFAULT:Lff/c;

.field public static final enum TELEMETRY:Lff/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lff/c;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lff/c;->DEFAULT:Lff/c;

    new-instance v1, Lff/c;

    const-string v2, "CRASH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lff/c;->CRASH:Lff/c;

    new-instance v2, Lff/c;

    const-string v3, "TELEMETRY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lff/c;->TELEMETRY:Lff/c;

    filled-new-array {v0, v1, v2}, [Lff/c;

    move-result-object v0

    sput-object v0, Lff/c;->$VALUES:[Lff/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lff/c;
    .locals 1

    const-class v0, Lff/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lff/c;

    return-object p0
.end method

.method public static values()[Lff/c;
    .locals 1

    sget-object v0, Lff/c;->$VALUES:[Lff/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lff/c;

    return-object v0
.end method
