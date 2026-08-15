.class public final enum Lii/h2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lii/h2;

.field public static final enum AGENT:Lii/h2;

.field public static final enum CONSOLE:Lii/h2;

.field public static final enum CUSTOM:Lii/h2;

.field public static final Companion:Lii/g2;

.field public static final enum LOGGER:Lii/h2;

.field public static final enum NETWORK:Lii/h2;

.field public static final enum REPORT:Lii/h2;

.field public static final enum SOURCE:Lii/h2;

.field public static final enum WEBVIEW:Lii/h2;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lii/h2;

    const/4 v1, 0x0

    const-string v2, "network"

    const-string v3, "NETWORK"

    invoke-direct {v0, v3, v1, v2}, Lii/h2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lii/h2;->NETWORK:Lii/h2;

    new-instance v1, Lii/h2;

    const/4 v2, 0x1

    const-string v3, "source"

    const-string v4, "SOURCE"

    invoke-direct {v1, v4, v2, v3}, Lii/h2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lii/h2;->SOURCE:Lii/h2;

    new-instance v2, Lii/h2;

    const/4 v3, 0x2

    const-string v4, "console"

    const-string v5, "CONSOLE"

    invoke-direct {v2, v5, v3, v4}, Lii/h2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lii/h2;->CONSOLE:Lii/h2;

    new-instance v3, Lii/h2;

    const/4 v4, 0x3

    const-string v5, "logger"

    const-string v6, "LOGGER"

    invoke-direct {v3, v6, v4, v5}, Lii/h2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lii/h2;->LOGGER:Lii/h2;

    new-instance v4, Lii/h2;

    const/4 v5, 0x4

    const-string v6, "agent"

    const-string v7, "AGENT"

    invoke-direct {v4, v7, v5, v6}, Lii/h2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lii/h2;->AGENT:Lii/h2;

    new-instance v5, Lii/h2;

    const/4 v6, 0x5

    const-string v7, "webview"

    const-string v8, "WEBVIEW"

    invoke-direct {v5, v8, v6, v7}, Lii/h2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lii/h2;->WEBVIEW:Lii/h2;

    new-instance v6, Lii/h2;

    const/4 v7, 0x6

    const-string v8, "custom"

    const-string v9, "CUSTOM"

    invoke-direct {v6, v9, v7, v8}, Lii/h2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lii/h2;->CUSTOM:Lii/h2;

    new-instance v7, Lii/h2;

    const/4 v8, 0x7

    const-string v9, "report"

    const-string v10, "REPORT"

    invoke-direct {v7, v10, v8, v9}, Lii/h2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lii/h2;->REPORT:Lii/h2;

    filled-new-array/range {v0 .. v7}, [Lii/h2;

    move-result-object v0

    sput-object v0, Lii/h2;->$VALUES:[Lii/h2;

    new-instance v0, Lii/g2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/h2;->Companion:Lii/g2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii/h2;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lii/h2;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lii/h2;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lii/h2;
    .locals 1

    const-class v0, Lii/h2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii/h2;

    return-object p0
.end method

.method public static values()[Lii/h2;
    .locals 1

    sget-object v0, Lii/h2;->$VALUES:[Lii/h2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii/h2;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lii/h2;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
