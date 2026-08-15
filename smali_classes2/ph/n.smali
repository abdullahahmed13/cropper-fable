.class public final enum Lph/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lph/n;

.field public static final enum BACKGROUND_LAUNCH:Lph/n;

.field public static final Companion:Lph/m;

.field public static final enum EXPLICIT_STOP:Lph/n;

.field public static final enum FROM_NON_INTERACTIVE_SESSION:Lph/n;

.field public static final enum INACTIVITY_TIMEOUT:Lph/n;

.field public static final enum MAX_DURATION:Lph/n;

.field public static final enum PREWARM:Lph/n;

.field public static final enum USER_APP_LAUNCH:Lph/n;


# instance fields
.field private final asString:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lph/n;

    const/4 v1, 0x0

    const-string v2, "user_app_launch"

    const-string v3, "USER_APP_LAUNCH"

    invoke-direct {v0, v3, v1, v2}, Lph/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lph/n;->USER_APP_LAUNCH:Lph/n;

    new-instance v1, Lph/n;

    const/4 v2, 0x1

    const-string v3, "inactivity_timeout"

    const-string v4, "INACTIVITY_TIMEOUT"

    invoke-direct {v1, v4, v2, v3}, Lph/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lph/n;->INACTIVITY_TIMEOUT:Lph/n;

    new-instance v2, Lph/n;

    const/4 v3, 0x2

    const-string v4, "max_duration"

    const-string v5, "MAX_DURATION"

    invoke-direct {v2, v5, v3, v4}, Lph/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lph/n;->MAX_DURATION:Lph/n;

    new-instance v3, Lph/n;

    const/4 v4, 0x3

    const-string v5, "background_launch"

    const-string v6, "BACKGROUND_LAUNCH"

    invoke-direct {v3, v6, v4, v5}, Lph/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lph/n;->BACKGROUND_LAUNCH:Lph/n;

    new-instance v4, Lph/n;

    const/4 v5, 0x4

    const-string v6, "prewarm"

    const-string v7, "PREWARM"

    invoke-direct {v4, v7, v5, v6}, Lph/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lph/n;->PREWARM:Lph/n;

    new-instance v5, Lph/n;

    const/4 v6, 0x5

    const-string v7, "from_non_interactive_session"

    const-string v8, "FROM_NON_INTERACTIVE_SESSION"

    invoke-direct {v5, v8, v6, v7}, Lph/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lph/n;->FROM_NON_INTERACTIVE_SESSION:Lph/n;

    new-instance v6, Lph/n;

    const/4 v7, 0x6

    const-string v8, "explicit_stop"

    const-string v9, "EXPLICIT_STOP"

    invoke-direct {v6, v9, v7, v8}, Lph/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lph/n;->EXPLICIT_STOP:Lph/n;

    filled-new-array/range {v0 .. v6}, [Lph/n;

    move-result-object v0

    sput-object v0, Lph/n;->$VALUES:[Lph/n;

    new-instance v0, Lph/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lph/n;->Companion:Lph/m;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lph/n;->asString:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lph/n;
    .locals 1

    const-class v0, Lph/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lph/n;

    return-object p0
.end method

.method public static values()[Lph/n;
    .locals 1

    sget-object v0, Lph/n;->$VALUES:[Lph/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lph/n;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lph/n;->asString:Ljava/lang/String;

    return-object v0
.end method
