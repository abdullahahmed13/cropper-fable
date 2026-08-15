.class public final enum Lii/n0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lii/n0;

.field public static final Companion:Lii/m0;

.field public static final enum PLAN_1:Lii/n0;

.field public static final enum PLAN_2:Lii/n0;


# instance fields
.field private final jsonValue:Ljava/lang/Number;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lii/n0;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "PLAN_1"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v2}, Lii/n0;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v0, Lii/n0;->PLAN_1:Lii/n0;

    new-instance v2, Lii/n0;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "PLAN_2"

    invoke-direct {v2, v4, v1, v3}, Lii/n0;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v2, Lii/n0;->PLAN_2:Lii/n0;

    filled-new-array {v0, v2}, [Lii/n0;

    move-result-object v0

    sput-object v0, Lii/n0;->$VALUES:[Lii/n0;

    new-instance v0, Lii/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/n0;->Companion:Lii/m0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii/n0;->jsonValue:Ljava/lang/Number;

    return-void
.end method

.method public static final synthetic a(Lii/n0;)Ljava/lang/Number;
    .locals 0

    iget-object p0, p0, Lii/n0;->jsonValue:Ljava/lang/Number;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lii/n0;
    .locals 1

    const-class v0, Lii/n0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii/n0;

    return-object p0
.end method

.method public static values()[Lii/n0;
    .locals 1

    sget-object v0, Lii/n0;->$VALUES:[Lii/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii/n0;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lii/n0;->jsonValue:Ljava/lang/Number;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    return-object v0
.end method
