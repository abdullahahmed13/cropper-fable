.class public final enum Lii/j4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lii/j4;

.field public static final enum CLASSIC_SCRIPT:Lii/j4;

.field public static final Companion:Lii/i4;

.field public static final enum EVENT_LISTENER:Lii/j4;

.field public static final enum MODULE_SCRIPT:Lii/j4;

.field public static final enum REJECT_PROMISE:Lii/j4;

.field public static final enum RESOLVE_PROMISE:Lii/j4;

.field public static final enum USER_CALLBACK:Lii/j4;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lii/j4;

    const/4 v1, 0x0

    const-string v2, "user-callback"

    const-string v3, "USER_CALLBACK"

    invoke-direct {v0, v3, v1, v2}, Lii/j4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lii/j4;->USER_CALLBACK:Lii/j4;

    new-instance v1, Lii/j4;

    const/4 v2, 0x1

    const-string v3, "event-listener"

    const-string v4, "EVENT_LISTENER"

    invoke-direct {v1, v4, v2, v3}, Lii/j4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lii/j4;->EVENT_LISTENER:Lii/j4;

    new-instance v2, Lii/j4;

    const/4 v3, 0x2

    const-string v4, "resolve-promise"

    const-string v5, "RESOLVE_PROMISE"

    invoke-direct {v2, v5, v3, v4}, Lii/j4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lii/j4;->RESOLVE_PROMISE:Lii/j4;

    new-instance v3, Lii/j4;

    const/4 v4, 0x3

    const-string v5, "reject-promise"

    const-string v6, "REJECT_PROMISE"

    invoke-direct {v3, v6, v4, v5}, Lii/j4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lii/j4;->REJECT_PROMISE:Lii/j4;

    new-instance v4, Lii/j4;

    const/4 v5, 0x4

    const-string v6, "classic-script"

    const-string v7, "CLASSIC_SCRIPT"

    invoke-direct {v4, v7, v5, v6}, Lii/j4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lii/j4;->CLASSIC_SCRIPT:Lii/j4;

    new-instance v5, Lii/j4;

    const/4 v6, 0x5

    const-string v7, "module-script"

    const-string v8, "MODULE_SCRIPT"

    invoke-direct {v5, v8, v6, v7}, Lii/j4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lii/j4;->MODULE_SCRIPT:Lii/j4;

    filled-new-array/range {v0 .. v5}, [Lii/j4;

    move-result-object v0

    sput-object v0, Lii/j4;->$VALUES:[Lii/j4;

    new-instance v0, Lii/i4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/j4;->Companion:Lii/i4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii/j4;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lii/j4;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lii/j4;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lii/j4;
    .locals 1

    const-class v0, Lii/j4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii/j4;

    return-object p0
.end method

.method public static values()[Lii/j4;
    .locals 1

    sget-object v0, Lii/j4;->$VALUES:[Lii/j4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii/j4;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lii/j4;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
