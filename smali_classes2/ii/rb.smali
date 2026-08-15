.class public final enum Lii/rb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lii/rb;

.field public static final enum BACKGROUND_LAUNCH:Lii/rb;

.field public static final Companion:Lii/qb;

.field public static final enum EXPLICIT_STOP:Lii/rb;

.field public static final enum FROM_NON_INTERACTIVE_SESSION:Lii/rb;

.field public static final enum INACTIVITY_TIMEOUT:Lii/rb;

.field public static final enum MAX_DURATION:Lii/rb;

.field public static final enum PREWARM:Lii/rb;

.field public static final enum USER_APP_LAUNCH:Lii/rb;


# instance fields
.field private final jsonValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lii/rb;

    const/4 v1, 0x0

    const-string v2, "user_app_launch"

    const-string v3, "USER_APP_LAUNCH"

    invoke-direct {v0, v3, v1, v2}, Lii/rb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lii/rb;->USER_APP_LAUNCH:Lii/rb;

    new-instance v1, Lii/rb;

    const/4 v2, 0x1

    const-string v3, "inactivity_timeout"

    const-string v4, "INACTIVITY_TIMEOUT"

    invoke-direct {v1, v4, v2, v3}, Lii/rb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lii/rb;->INACTIVITY_TIMEOUT:Lii/rb;

    new-instance v2, Lii/rb;

    const/4 v3, 0x2

    const-string v4, "max_duration"

    const-string v5, "MAX_DURATION"

    invoke-direct {v2, v5, v3, v4}, Lii/rb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lii/rb;->MAX_DURATION:Lii/rb;

    new-instance v3, Lii/rb;

    const/4 v4, 0x3

    const-string v5, "background_launch"

    const-string v6, "BACKGROUND_LAUNCH"

    invoke-direct {v3, v6, v4, v5}, Lii/rb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lii/rb;->BACKGROUND_LAUNCH:Lii/rb;

    new-instance v4, Lii/rb;

    const/4 v5, 0x4

    const-string v6, "prewarm"

    const-string v7, "PREWARM"

    invoke-direct {v4, v7, v5, v6}, Lii/rb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lii/rb;->PREWARM:Lii/rb;

    new-instance v5, Lii/rb;

    const/4 v6, 0x5

    const-string v7, "from_non_interactive_session"

    const-string v8, "FROM_NON_INTERACTIVE_SESSION"

    invoke-direct {v5, v8, v6, v7}, Lii/rb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lii/rb;->FROM_NON_INTERACTIVE_SESSION:Lii/rb;

    new-instance v6, Lii/rb;

    const/4 v7, 0x6

    const-string v8, "explicit_stop"

    const-string v9, "EXPLICIT_STOP"

    invoke-direct {v6, v9, v7, v8}, Lii/rb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lii/rb;->EXPLICIT_STOP:Lii/rb;

    filled-new-array/range {v0 .. v6}, [Lii/rb;

    move-result-object v0

    sput-object v0, Lii/rb;->$VALUES:[Lii/rb;

    new-instance v0, Lii/qb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/rb;->Companion:Lii/qb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii/rb;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lii/rb;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lii/rb;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lii/rb;
    .locals 1

    const-class v0, Lii/rb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii/rb;

    return-object p0
.end method

.method public static values()[Lii/rb;
    .locals 1

    sget-object v0, Lii/rb;->$VALUES:[Lii/rb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii/rb;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonPrimitive;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lii/rb;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
