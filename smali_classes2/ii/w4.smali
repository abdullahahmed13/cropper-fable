.class public final enum Lii/w4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lii/w4;

.field public static final Companion:Lii/v4;

.field public static final enum ERROR:Lii/w4;

.field public static final enum RUNNING:Lii/w4;

.field public static final enum STARTING:Lii/w4;

.field public static final enum STOPPED:Lii/w4;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lii/w4;

    const/4 v1, 0x0

    const-string v2, "starting"

    const-string v3, "STARTING"

    invoke-direct {v0, v3, v1, v2}, Lii/w4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lii/w4;->STARTING:Lii/w4;

    new-instance v1, Lii/w4;

    const/4 v2, 0x1

    const-string v3, "running"

    const-string v4, "RUNNING"

    invoke-direct {v1, v4, v2, v3}, Lii/w4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lii/w4;->RUNNING:Lii/w4;

    new-instance v2, Lii/w4;

    const/4 v3, 0x2

    const-string v4, "stopped"

    const-string v5, "STOPPED"

    invoke-direct {v2, v5, v3, v4}, Lii/w4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lii/w4;->STOPPED:Lii/w4;

    new-instance v3, Lii/w4;

    const/4 v4, 0x3

    const-string v5, "error"

    const-string v6, "ERROR"

    invoke-direct {v3, v6, v4, v5}, Lii/w4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lii/w4;->ERROR:Lii/w4;

    filled-new-array {v0, v1, v2, v3}, [Lii/w4;

    move-result-object v0

    sput-object v0, Lii/w4;->$VALUES:[Lii/w4;

    new-instance v0, Lii/v4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/w4;->Companion:Lii/v4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii/w4;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lii/w4;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lii/w4;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lii/w4;
    .locals 1

    const-class v0, Lii/w4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii/w4;

    return-object p0
.end method

.method public static values()[Lii/w4;
    .locals 1

    sget-object v0, Lii/w4;->$VALUES:[Lii/w4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii/w4;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lii/w4;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
