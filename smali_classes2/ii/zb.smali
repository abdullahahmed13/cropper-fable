.class public final enum Lii/zb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lii/zb;

.field public static final enum CI_TEST:Lii/zb;

.field public static final Companion:Lii/yb;

.field public static final enum SYNTHETICS:Lii/zb;

.field public static final enum USER:Lii/zb;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lii/zb;

    const/4 v1, 0x0

    const-string v2, "user"

    const-string v3, "USER"

    invoke-direct {v0, v3, v1, v2}, Lii/zb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lii/zb;->USER:Lii/zb;

    new-instance v1, Lii/zb;

    const/4 v2, 0x1

    const-string v3, "synthetics"

    const-string v4, "SYNTHETICS"

    invoke-direct {v1, v4, v2, v3}, Lii/zb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lii/zb;->SYNTHETICS:Lii/zb;

    new-instance v2, Lii/zb;

    const/4 v3, 0x2

    const-string v4, "ci_test"

    const-string v5, "CI_TEST"

    invoke-direct {v2, v5, v3, v4}, Lii/zb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lii/zb;->CI_TEST:Lii/zb;

    filled-new-array {v0, v1, v2}, [Lii/zb;

    move-result-object v0

    sput-object v0, Lii/zb;->$VALUES:[Lii/zb;

    new-instance v0, Lii/yb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/zb;->Companion:Lii/yb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii/zb;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lii/zb;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lii/zb;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lii/zb;
    .locals 1

    const-class v0, Lii/zb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii/zb;

    return-object p0
.end method

.method public static values()[Lii/zb;
    .locals 1

    sget-object v0, Lii/zb;->$VALUES:[Lii/zb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii/zb;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lii/zb;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
