.class public final enum Lii/y1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lii/y1;

.field public static final enum 2G:Lii/y1;

.field public static final enum 3G:Lii/y1;

.field public static final enum 4G:Lii/y1;

.field public static final Companion:Lii/x1;

.field public static final enum SLOW_2G:Lii/y1;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lii/y1;

    const/4 v1, 0x0

    const-string v2, "slow-2g"

    const-string v3, "SLOW_2G"

    invoke-direct {v0, v3, v1, v2}, Lii/y1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lii/y1;->SLOW_2G:Lii/y1;

    new-instance v1, Lii/y1;

    const/4 v2, 0x1

    const-string v3, "2g"

    const-string v4, "2G"

    invoke-direct {v1, v4, v2, v3}, Lii/y1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lii/y1;->2G:Lii/y1;

    new-instance v2, Lii/y1;

    const/4 v3, 0x2

    const-string v4, "3g"

    const-string v5, "3G"

    invoke-direct {v2, v5, v3, v4}, Lii/y1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lii/y1;->3G:Lii/y1;

    new-instance v3, Lii/y1;

    const/4 v4, 0x3

    const-string v5, "4g"

    const-string v6, "4G"

    invoke-direct {v3, v6, v4, v5}, Lii/y1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lii/y1;->4G:Lii/y1;

    filled-new-array {v0, v1, v2, v3}, [Lii/y1;

    move-result-object v0

    sput-object v0, Lii/y1;->$VALUES:[Lii/y1;

    new-instance v0, Lii/x1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/y1;->Companion:Lii/x1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii/y1;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lii/y1;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lii/y1;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lii/y1;
    .locals 1

    const-class v0, Lii/y1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii/y1;

    return-object p0
.end method

.method public static values()[Lii/y1;
    .locals 1

    sget-object v0, Lii/y1;->$VALUES:[Lii/y1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii/y1;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lii/y1;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
