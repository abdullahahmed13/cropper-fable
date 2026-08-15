.class public final enum Lph/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lph/y;

.field public static final enum APPLICATION_LAUNCH:Lph/y;

.field public static final enum BACKGROUND:Lph/y;

.field public static final Companion:Lph/x;

.field public static final enum FOREGROUND:Lph/y;

.field public static final enum NONE:Lph/y;


# instance fields
.field private final asString:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lph/y;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lph/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lph/y;->NONE:Lph/y;

    new-instance v1, Lph/y;

    const-string v2, "FOREGROUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lph/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lph/y;->FOREGROUND:Lph/y;

    new-instance v2, Lph/y;

    const-string v3, "BACKGROUND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lph/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lph/y;->BACKGROUND:Lph/y;

    new-instance v3, Lph/y;

    const-string v4, "APPLICATION_LAUNCH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lph/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lph/y;->APPLICATION_LAUNCH:Lph/y;

    filled-new-array {v0, v1, v2, v3}, [Lph/y;

    move-result-object v0

    sput-object v0, Lph/y;->$VALUES:[Lph/y;

    new-instance v0, Lph/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lph/y;->Companion:Lph/x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lph/y;->asString:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lph/y;
    .locals 1

    const-class v0, Lph/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lph/y;

    return-object p0
.end method

.method public static values()[Lph/y;
    .locals 1

    sget-object v0, Lph/y;->$VALUES:[Lph/y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lph/y;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lph/y;->asString:Ljava/lang/String;

    return-object v0
.end method
