.class public final enum Lii/b7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lii/b7;

.field public static final enum CI_TEST:Lii/b7;

.field public static final Companion:Lii/a7;

.field public static final enum SYNTHETICS:Lii/b7;

.field public static final enum USER:Lii/b7;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lii/b7;

    const/4 v1, 0x0

    const-string v2, "user"

    const-string v3, "USER"

    invoke-direct {v0, v3, v1, v2}, Lii/b7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lii/b7;->USER:Lii/b7;

    new-instance v1, Lii/b7;

    const/4 v2, 0x1

    const-string v3, "synthetics"

    const-string v4, "SYNTHETICS"

    invoke-direct {v1, v4, v2, v3}, Lii/b7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lii/b7;->SYNTHETICS:Lii/b7;

    new-instance v2, Lii/b7;

    const/4 v3, 0x2

    const-string v4, "ci_test"

    const-string v5, "CI_TEST"

    invoke-direct {v2, v5, v3, v4}, Lii/b7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lii/b7;->CI_TEST:Lii/b7;

    filled-new-array {v0, v1, v2}, [Lii/b7;

    move-result-object v0

    sput-object v0, Lii/b7;->$VALUES:[Lii/b7;

    new-instance v0, Lii/a7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/b7;->Companion:Lii/a7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii/b7;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lii/b7;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lii/b7;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lii/b7;
    .locals 1

    const-class v0, Lii/b7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii/b7;

    return-object p0
.end method

.method public static values()[Lii/b7;
    .locals 1

    sget-object v0, Lii/b7;->$VALUES:[Lii/b7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii/b7;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lii/b7;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
