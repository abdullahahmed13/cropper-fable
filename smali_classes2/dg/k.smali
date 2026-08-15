.class public final enum Ldg/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ldg/k;

.field public static final enum CHARGING:Ldg/k;

.field public static final Companion:Ldg/j;

.field public static final enum DISCHARGING:Ldg/k;

.field public static final enum FULL:Ldg/k;

.field public static final enum NOT_CHARGING:Ldg/k;

.field public static final enum UNKNOWN:Ldg/k;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldg/k;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldg/k;->UNKNOWN:Ldg/k;

    new-instance v1, Ldg/k;

    const-string v2, "CHARGING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldg/k;->CHARGING:Ldg/k;

    new-instance v2, Ldg/k;

    const-string v3, "DISCHARGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldg/k;->DISCHARGING:Ldg/k;

    new-instance v3, Ldg/k;

    const-string v4, "NOT_CHARGING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldg/k;->NOT_CHARGING:Ldg/k;

    new-instance v4, Ldg/k;

    const-string v5, "FULL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldg/k;->FULL:Ldg/k;

    filled-new-array {v0, v1, v2, v3, v4}, [Ldg/k;

    move-result-object v0

    sput-object v0, Ldg/k;->$VALUES:[Ldg/k;

    new-instance v0, Ldg/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldg/k;->Companion:Ldg/j;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldg/k;
    .locals 1

    const-class v0, Ldg/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldg/k;

    return-object p0
.end method

.method public static values()[Ldg/k;
    .locals 1

    sget-object v0, Ldg/k;->$VALUES:[Ldg/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldg/k;

    return-object v0
.end method
