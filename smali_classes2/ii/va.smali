.class public final enum Lii/va;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lii/va;

.field public static final enum BLUETOOTH:Lii/va;

.field public static final enum CELLULAR:Lii/va;

.field public static final Companion:Lii/ua;

.field public static final enum ETHERNET:Lii/va;

.field public static final enum MIXED:Lii/va;

.field public static final enum NONE:Lii/va;

.field public static final enum OTHER:Lii/va;

.field public static final enum UNKNOWN:Lii/va;

.field public static final enum WIFI:Lii/va;

.field public static final enum WIMAX:Lii/va;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lii/va;

    const/4 v1, 0x0

    const-string v2, "bluetooth"

    const-string v3, "BLUETOOTH"

    invoke-direct {v0, v3, v1, v2}, Lii/va;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lii/va;->BLUETOOTH:Lii/va;

    new-instance v1, Lii/va;

    const/4 v2, 0x1

    const-string v3, "cellular"

    const-string v4, "CELLULAR"

    invoke-direct {v1, v4, v2, v3}, Lii/va;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lii/va;->CELLULAR:Lii/va;

    new-instance v2, Lii/va;

    const/4 v3, 0x2

    const-string v4, "ethernet"

    const-string v5, "ETHERNET"

    invoke-direct {v2, v5, v3, v4}, Lii/va;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lii/va;->ETHERNET:Lii/va;

    new-instance v3, Lii/va;

    const/4 v4, 0x3

    const-string v5, "wifi"

    const-string v6, "WIFI"

    invoke-direct {v3, v6, v4, v5}, Lii/va;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lii/va;->WIFI:Lii/va;

    new-instance v4, Lii/va;

    const/4 v5, 0x4

    const-string v6, "wimax"

    const-string v7, "WIMAX"

    invoke-direct {v4, v7, v5, v6}, Lii/va;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lii/va;->WIMAX:Lii/va;

    new-instance v5, Lii/va;

    const/4 v6, 0x5

    const-string v7, "mixed"

    const-string v8, "MIXED"

    invoke-direct {v5, v8, v6, v7}, Lii/va;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lii/va;->MIXED:Lii/va;

    new-instance v6, Lii/va;

    const/4 v7, 0x6

    const-string v8, "other"

    const-string v9, "OTHER"

    invoke-direct {v6, v9, v7, v8}, Lii/va;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lii/va;->OTHER:Lii/va;

    new-instance v7, Lii/va;

    const/4 v8, 0x7

    const-string v9, "unknown"

    const-string v10, "UNKNOWN"

    invoke-direct {v7, v10, v8, v9}, Lii/va;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lii/va;->UNKNOWN:Lii/va;

    new-instance v8, Lii/va;

    const/16 v9, 0x8

    const-string v10, "none"

    const-string v11, "NONE"

    invoke-direct {v8, v11, v9, v10}, Lii/va;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lii/va;->NONE:Lii/va;

    filled-new-array/range {v0 .. v8}, [Lii/va;

    move-result-object v0

    sput-object v0, Lii/va;->$VALUES:[Lii/va;

    new-instance v0, Lii/ua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/va;->Companion:Lii/ua;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii/va;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lii/va;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lii/va;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lii/va;
    .locals 1

    const-class v0, Lii/va;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii/va;

    return-object p0
.end method

.method public static values()[Lii/va;
    .locals 1

    sget-object v0, Lii/va;->$VALUES:[Lii/va;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii/va;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lii/va;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
