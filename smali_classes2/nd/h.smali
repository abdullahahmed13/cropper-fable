.class public final enum Lnd/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lnd/h;

.field public static final enum ADD:Lnd/h;

.field public static final enum INVERT:Lnd/h;

.field public static final enum LUMA:Lnd/h;

.field public static final enum LUMA_INVERTED:Lnd/h;

.field public static final enum NONE:Lnd/h;

.field public static final enum UNKNOWN:Lnd/h;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnd/h;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnd/h;->NONE:Lnd/h;

    new-instance v1, Lnd/h;

    const-string v2, "ADD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnd/h;->ADD:Lnd/h;

    new-instance v2, Lnd/h;

    const-string v3, "INVERT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnd/h;->INVERT:Lnd/h;

    new-instance v3, Lnd/h;

    const-string v4, "LUMA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnd/h;->LUMA:Lnd/h;

    new-instance v4, Lnd/h;

    const-string v5, "LUMA_INVERTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnd/h;->LUMA_INVERTED:Lnd/h;

    new-instance v5, Lnd/h;

    const-string v6, "UNKNOWN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnd/h;->UNKNOWN:Lnd/h;

    filled-new-array/range {v0 .. v5}, [Lnd/h;

    move-result-object v0

    sput-object v0, Lnd/h;->$VALUES:[Lnd/h;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnd/h;
    .locals 1

    const-class v0, Lnd/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnd/h;

    return-object p0
.end method

.method public static values()[Lnd/h;
    .locals 1

    sget-object v0, Lnd/h;->$VALUES:[Lnd/h;

    invoke-virtual {v0}, [Lnd/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnd/h;

    return-object v0
.end method
