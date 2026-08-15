.class public final enum Lii/f1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lii/f1;

.field public static final enum ANR:Lii/f1;

.field public static final enum APP_HANG:Lii/f1;

.field public static final Companion:Lii/e1;

.field public static final enum EXCEPTION:Lii/f1;

.field public static final enum MEMORY_WARNING:Lii/f1;

.field public static final enum NETWORK:Lii/f1;

.field public static final enum WATCHDOG_TERMINATION:Lii/f1;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lii/f1;

    const-string v1, "ANR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lii/f1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lii/f1;->ANR:Lii/f1;

    new-instance v1, Lii/f1;

    const/4 v2, 0x1

    const-string v3, "App Hang"

    const-string v4, "APP_HANG"

    invoke-direct {v1, v4, v2, v3}, Lii/f1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lii/f1;->APP_HANG:Lii/f1;

    new-instance v2, Lii/f1;

    const/4 v3, 0x2

    const-string v4, "Exception"

    const-string v5, "EXCEPTION"

    invoke-direct {v2, v5, v3, v4}, Lii/f1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lii/f1;->EXCEPTION:Lii/f1;

    new-instance v3, Lii/f1;

    const/4 v4, 0x3

    const-string v5, "Watchdog Termination"

    const-string v6, "WATCHDOG_TERMINATION"

    invoke-direct {v3, v6, v4, v5}, Lii/f1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lii/f1;->WATCHDOG_TERMINATION:Lii/f1;

    new-instance v4, Lii/f1;

    const/4 v5, 0x4

    const-string v6, "Memory Warning"

    const-string v7, "MEMORY_WARNING"

    invoke-direct {v4, v7, v5, v6}, Lii/f1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lii/f1;->MEMORY_WARNING:Lii/f1;

    new-instance v5, Lii/f1;

    const/4 v6, 0x5

    const-string v7, "Network"

    const-string v8, "NETWORK"

    invoke-direct {v5, v8, v6, v7}, Lii/f1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lii/f1;->NETWORK:Lii/f1;

    filled-new-array/range {v0 .. v5}, [Lii/f1;

    move-result-object v0

    sput-object v0, Lii/f1;->$VALUES:[Lii/f1;

    new-instance v0, Lii/e1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/f1;->Companion:Lii/e1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii/f1;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lii/f1;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lii/f1;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lii/f1;
    .locals 1

    const-class v0, Lii/f1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii/f1;

    return-object p0
.end method

.method public static values()[Lii/f1;
    .locals 1

    sget-object v0, Lii/f1;->$VALUES:[Lii/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii/f1;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lii/f1;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
