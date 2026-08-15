.class public final enum Lcf/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcf/f;

.field public static final Companion:Lcf/e;

.field public static final enum NETWORK_2G:Lcf/f;

.field public static final enum NETWORK_3G:Lcf/f;

.field public static final enum NETWORK_4G:Lcf/f;

.field public static final enum NETWORK_5G:Lcf/f;

.field public static final enum NETWORK_BLUETOOTH:Lcf/f;

.field public static final enum NETWORK_CELLULAR:Lcf/f;

.field public static final enum NETWORK_ETHERNET:Lcf/f;

.field public static final enum NETWORK_MOBILE_OTHER:Lcf/f;

.field public static final enum NETWORK_NOT_CONNECTED:Lcf/f;

.field public static final enum NETWORK_OTHER:Lcf/f;

.field public static final enum NETWORK_WIFI:Lcf/f;

.field public static final enum NETWORK_WIMAX:Lcf/f;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcf/f;

    const/4 v1, 0x0

    const-string v2, "network_not_connected"

    const-string v3, "NETWORK_NOT_CONNECTED"

    invoke-direct {v0, v3, v1, v2}, Lcf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcf/f;->NETWORK_NOT_CONNECTED:Lcf/f;

    new-instance v1, Lcf/f;

    const/4 v2, 0x1

    const-string v3, "network_ethernet"

    const-string v4, "NETWORK_ETHERNET"

    invoke-direct {v1, v4, v2, v3}, Lcf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcf/f;->NETWORK_ETHERNET:Lcf/f;

    new-instance v2, Lcf/f;

    const/4 v3, 0x2

    const-string v4, "network_wifi"

    const-string v5, "NETWORK_WIFI"

    invoke-direct {v2, v5, v3, v4}, Lcf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcf/f;->NETWORK_WIFI:Lcf/f;

    new-instance v3, Lcf/f;

    const/4 v4, 0x3

    const-string v5, "network_wimax"

    const-string v6, "NETWORK_WIMAX"

    invoke-direct {v3, v6, v4, v5}, Lcf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcf/f;->NETWORK_WIMAX:Lcf/f;

    new-instance v4, Lcf/f;

    const/4 v5, 0x4

    const-string v6, "network_bluetooth"

    const-string v7, "NETWORK_BLUETOOTH"

    invoke-direct {v4, v7, v5, v6}, Lcf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcf/f;->NETWORK_BLUETOOTH:Lcf/f;

    new-instance v5, Lcf/f;

    const/4 v6, 0x5

    const-string v7, "network_2G"

    const-string v8, "NETWORK_2G"

    invoke-direct {v5, v8, v6, v7}, Lcf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcf/f;->NETWORK_2G:Lcf/f;

    new-instance v6, Lcf/f;

    const/4 v7, 0x6

    const-string v8, "network_3G"

    const-string v9, "NETWORK_3G"

    invoke-direct {v6, v9, v7, v8}, Lcf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcf/f;->NETWORK_3G:Lcf/f;

    new-instance v7, Lcf/f;

    const/4 v8, 0x7

    const-string v9, "network_4G"

    const-string v10, "NETWORK_4G"

    invoke-direct {v7, v10, v8, v9}, Lcf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcf/f;->NETWORK_4G:Lcf/f;

    new-instance v8, Lcf/f;

    const/16 v9, 0x8

    const-string v10, "network_5G"

    const-string v11, "NETWORK_5G"

    invoke-direct {v8, v11, v9, v10}, Lcf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcf/f;->NETWORK_5G:Lcf/f;

    new-instance v9, Lcf/f;

    const/16 v10, 0x9

    const-string v11, "network_mobile_other"

    const-string v12, "NETWORK_MOBILE_OTHER"

    invoke-direct {v9, v12, v10, v11}, Lcf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcf/f;->NETWORK_MOBILE_OTHER:Lcf/f;

    new-instance v10, Lcf/f;

    const/16 v11, 0xa

    const-string v12, "network_cellular"

    const-string v13, "NETWORK_CELLULAR"

    invoke-direct {v10, v13, v11, v12}, Lcf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcf/f;->NETWORK_CELLULAR:Lcf/f;

    new-instance v11, Lcf/f;

    const/16 v12, 0xb

    const-string v13, "network_other"

    const-string v14, "NETWORK_OTHER"

    invoke-direct {v11, v14, v12, v13}, Lcf/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcf/f;->NETWORK_OTHER:Lcf/f;

    filled-new-array/range {v0 .. v11}, [Lcf/f;

    move-result-object v0

    sput-object v0, Lcf/f;->$VALUES:[Lcf/f;

    new-instance v0, Lcf/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcf/f;->Companion:Lcf/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcf/f;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcf/f;
    .locals 1

    const-class v0, Lcf/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcf/f;

    return-object p0
.end method

.method public static values()[Lcf/f;
    .locals 1

    sget-object v0, Lcf/f;->$VALUES:[Lcf/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcf/f;

    return-object v0
.end method
