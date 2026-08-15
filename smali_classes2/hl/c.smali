.class public final enum Lhl/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lhl/c;

.field public static final enum DEVICE_CHARGING:Lhl/c;

.field public static final enum DEVICE_IDLE:Lhl/c;

.field public static final enum NETWORK_UNMETERED:Lhl/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhl/c;

    const-string v1, "NETWORK_UNMETERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhl/c;->NETWORK_UNMETERED:Lhl/c;

    new-instance v1, Lhl/c;

    const-string v2, "DEVICE_IDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhl/c;->DEVICE_IDLE:Lhl/c;

    new-instance v2, Lhl/c;

    const-string v3, "DEVICE_CHARGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhl/c;->DEVICE_CHARGING:Lhl/c;

    filled-new-array {v0, v1, v2}, [Lhl/c;

    move-result-object v0

    sput-object v0, Lhl/c;->$VALUES:[Lhl/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhl/c;
    .locals 1

    const-class v0, Lhl/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhl/c;

    return-object p0
.end method

.method public static values()[Lhl/c;
    .locals 1

    sget-object v0, Lhl/c;->$VALUES:[Lhl/c;

    invoke-virtual {v0}, [Lhl/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhl/c;

    return-object v0
.end method
