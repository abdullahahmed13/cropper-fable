.class public final enum Lfh/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lfh/d;

.field public static final enum AGENT:Lfh/d;

.field public static final enum CONSOLE:Lfh/d;

.field public static final enum CUSTOM:Lfh/d;

.field public static final enum LOGGER:Lfh/d;

.field public static final enum NETWORK:Lfh/d;

.field public static final enum REPORT:Lfh/d;

.field public static final enum SOURCE:Lfh/d;

.field public static final enum WEBVIEW:Lfh/d;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lfh/d;

    const-string v1, "NETWORK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfh/d;->NETWORK:Lfh/d;

    new-instance v1, Lfh/d;

    const-string v2, "SOURCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfh/d;->SOURCE:Lfh/d;

    new-instance v2, Lfh/d;

    const-string v3, "CONSOLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfh/d;->CONSOLE:Lfh/d;

    new-instance v3, Lfh/d;

    const-string v4, "LOGGER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfh/d;->LOGGER:Lfh/d;

    new-instance v4, Lfh/d;

    const-string v5, "AGENT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lfh/d;->AGENT:Lfh/d;

    new-instance v5, Lfh/d;

    const-string v6, "WEBVIEW"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lfh/d;->WEBVIEW:Lfh/d;

    new-instance v6, Lfh/d;

    const-string v7, "CUSTOM"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lfh/d;->CUSTOM:Lfh/d;

    new-instance v7, Lfh/d;

    const-string v8, "REPORT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lfh/d;->REPORT:Lfh/d;

    filled-new-array/range {v0 .. v7}, [Lfh/d;

    move-result-object v0

    sput-object v0, Lfh/d;->$VALUES:[Lfh/d;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfh/d;
    .locals 1

    const-class v0, Lfh/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfh/d;

    return-object p0
.end method

.method public static values()[Lfh/d;
    .locals 1

    sget-object v0, Lfh/d;->$VALUES:[Lfh/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfh/d;

    return-object v0
.end method
