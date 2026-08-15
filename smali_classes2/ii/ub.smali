.class public final enum Lii/ub;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lii/ub;

.field public static final enum ACTIVE:Lii/ub;

.field public static final Companion:Lii/tb;

.field public static final enum FROZEN:Lii/ub;

.field public static final enum HIDDEN:Lii/ub;

.field public static final enum PASSIVE:Lii/ub;

.field public static final enum TERMINATED:Lii/ub;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lii/ub;

    const/4 v1, 0x0

    const-string v2, "active"

    const-string v3, "ACTIVE"

    invoke-direct {v0, v3, v1, v2}, Lii/ub;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lii/ub;->ACTIVE:Lii/ub;

    new-instance v1, Lii/ub;

    const/4 v2, 0x1

    const-string v3, "passive"

    const-string v4, "PASSIVE"

    invoke-direct {v1, v4, v2, v3}, Lii/ub;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lii/ub;->PASSIVE:Lii/ub;

    new-instance v2, Lii/ub;

    const/4 v3, 0x2

    const-string v4, "hidden"

    const-string v5, "HIDDEN"

    invoke-direct {v2, v5, v3, v4}, Lii/ub;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lii/ub;->HIDDEN:Lii/ub;

    new-instance v3, Lii/ub;

    const/4 v4, 0x3

    const-string v5, "frozen"

    const-string v6, "FROZEN"

    invoke-direct {v3, v6, v4, v5}, Lii/ub;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lii/ub;->FROZEN:Lii/ub;

    new-instance v4, Lii/ub;

    const/4 v5, 0x4

    const-string v6, "terminated"

    const-string v7, "TERMINATED"

    invoke-direct {v4, v7, v5, v6}, Lii/ub;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lii/ub;->TERMINATED:Lii/ub;

    filled-new-array {v0, v1, v2, v3, v4}, [Lii/ub;

    move-result-object v0

    sput-object v0, Lii/ub;->$VALUES:[Lii/ub;

    new-instance v0, Lii/tb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/ub;->Companion:Lii/tb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii/ub;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lii/ub;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lii/ub;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lii/ub;
    .locals 1

    const-class v0, Lii/ub;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii/ub;

    return-object p0
.end method

.method public static values()[Lii/ub;
    .locals 1

    sget-object v0, Lii/ub;->$VALUES:[Lii/ub;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii/ub;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lii/ub;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
