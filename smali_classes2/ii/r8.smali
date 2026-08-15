.class public final enum Lii/r8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lii/r8;

.field public static final enum COLD_START:Lii/r8;

.field public static final Companion:Lii/q8;

.field public static final enum WARM_START:Lii/r8;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lii/r8;

    const/4 v1, 0x0

    const-string v2, "cold_start"

    const-string v3, "COLD_START"

    invoke-direct {v0, v3, v1, v2}, Lii/r8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lii/r8;->COLD_START:Lii/r8;

    new-instance v1, Lii/r8;

    const/4 v2, 0x1

    const-string v3, "warm_start"

    const-string v4, "WARM_START"

    invoke-direct {v1, v4, v2, v3}, Lii/r8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lii/r8;->WARM_START:Lii/r8;

    filled-new-array {v0, v1}, [Lii/r8;

    move-result-object v0

    sput-object v0, Lii/r8;->$VALUES:[Lii/r8;

    new-instance v0, Lii/q8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/r8;->Companion:Lii/q8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii/r8;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lii/r8;
    .locals 1

    const-class v0, Lii/r8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii/r8;

    return-object p0
.end method

.method public static values()[Lii/r8;
    .locals 1

    sget-object v0, Lii/r8;->$VALUES:[Lii/r8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii/r8;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lii/r8;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
