.class public final enum Lxs/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lxs/b;

.field public static final enum RATE_0_25:Lxs/b;

.field public static final enum RATE_0_5:Lxs/b;

.field public static final enum RATE_1:Lxs/b;

.field public static final enum RATE_1_5:Lxs/b;

.field public static final enum RATE_2:Lxs/b;

.field public static final enum UNKNOWN:Lxs/b;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lxs/b;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxs/b;->UNKNOWN:Lxs/b;

    new-instance v1, Lxs/b;

    const-string v2, "RATE_0_25"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxs/b;->RATE_0_25:Lxs/b;

    new-instance v2, Lxs/b;

    const-string v3, "RATE_0_5"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxs/b;->RATE_0_5:Lxs/b;

    new-instance v3, Lxs/b;

    const-string v4, "RATE_1"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxs/b;->RATE_1:Lxs/b;

    new-instance v4, Lxs/b;

    const-string v5, "RATE_1_5"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxs/b;->RATE_1_5:Lxs/b;

    new-instance v5, Lxs/b;

    const-string v6, "RATE_2"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lxs/b;->RATE_2:Lxs/b;

    filled-new-array/range {v0 .. v5}, [Lxs/b;

    move-result-object v0

    sput-object v0, Lxs/b;->$VALUES:[Lxs/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxs/b;
    .locals 1

    const-class v0, Lxs/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxs/b;

    return-object p0
.end method

.method public static values()[Lxs/b;
    .locals 1

    sget-object v0, Lxs/b;->$VALUES:[Lxs/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxs/b;

    return-object v0
.end method
