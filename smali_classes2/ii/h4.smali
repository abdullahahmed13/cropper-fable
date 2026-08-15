.class public final enum Lii/h4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lii/h4;

.field public static final enum BLUETOOTH:Lii/h4;

.field public static final enum CELLULAR:Lii/h4;

.field public static final Companion:Lii/g4;

.field public static final enum ETHERNET:Lii/h4;

.field public static final enum MIXED:Lii/h4;

.field public static final enum NONE:Lii/h4;

.field public static final enum OTHER:Lii/h4;

.field public static final enum UNKNOWN:Lii/h4;

.field public static final enum WIFI:Lii/h4;

.field public static final enum WIMAX:Lii/h4;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lii/h4;

    const/4 v1, 0x0

    const-string v2, "bluetooth"

    const-string v3, "BLUETOOTH"

    invoke-direct {v0, v3, v1, v2}, Lii/h4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lii/h4;->BLUETOOTH:Lii/h4;

    new-instance v1, Lii/h4;

    const/4 v2, 0x1

    const-string v3, "cellular"

    const-string v4, "CELLULAR"

    invoke-direct {v1, v4, v2, v3}, Lii/h4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lii/h4;->CELLULAR:Lii/h4;

    new-instance v2, Lii/h4;

    const/4 v3, 0x2

    const-string v4, "ethernet"

    const-string v5, "ETHERNET"

    invoke-direct {v2, v5, v3, v4}, Lii/h4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lii/h4;->ETHERNET:Lii/h4;

    new-instance v3, Lii/h4;

    const/4 v4, 0x3

    const-string v5, "wifi"

    const-string v6, "WIFI"

    invoke-direct {v3, v6, v4, v5}, Lii/h4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lii/h4;->WIFI:Lii/h4;

    new-instance v4, Lii/h4;

    const/4 v5, 0x4

    const-string v6, "wimax"

    const-string v7, "WIMAX"

    invoke-direct {v4, v7, v5, v6}, Lii/h4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lii/h4;->WIMAX:Lii/h4;

    new-instance v5, Lii/h4;

    const/4 v6, 0x5

    const-string v7, "mixed"

    const-string v8, "MIXED"

    invoke-direct {v5, v8, v6, v7}, Lii/h4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lii/h4;->MIXED:Lii/h4;

    new-instance v6, Lii/h4;

    const/4 v7, 0x6

    const-string v8, "other"

    const-string v9, "OTHER"

    invoke-direct {v6, v9, v7, v8}, Lii/h4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lii/h4;->OTHER:Lii/h4;

    new-instance v7, Lii/h4;

    const/4 v8, 0x7

    const-string v9, "unknown"

    const-string v10, "UNKNOWN"

    invoke-direct {v7, v10, v8, v9}, Lii/h4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lii/h4;->UNKNOWN:Lii/h4;

    new-instance v8, Lii/h4;

    const/16 v9, 0x8

    const-string v10, "none"

    const-string v11, "NONE"

    invoke-direct {v8, v11, v9, v10}, Lii/h4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lii/h4;->NONE:Lii/h4;

    filled-new-array/range {v0 .. v8}, [Lii/h4;

    move-result-object v0

    sput-object v0, Lii/h4;->$VALUES:[Lii/h4;

    new-instance v0, Lii/g4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/h4;->Companion:Lii/g4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii/h4;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lii/h4;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lii/h4;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lii/h4;
    .locals 1

    const-class v0, Lii/h4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii/h4;

    return-object p0
.end method

.method public static values()[Lii/h4;
    .locals 1

    sget-object v0, Lii/h4;->$VALUES:[Lii/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii/h4;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lii/h4;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
