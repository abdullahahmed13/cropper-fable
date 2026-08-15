.class public final enum Ljr/q;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcq/f;


# static fields
.field private static final synthetic $VALUES:[Ljr/q;

.field public static final enum LOG_ENVIRONMENT_AUTOPUSH:Ljr/q;

.field public static final enum LOG_ENVIRONMENT_PROD:Ljr/q;

.field public static final enum LOG_ENVIRONMENT_STAGING:Ljr/q;

.field public static final enum LOG_ENVIRONMENT_UNKNOWN:Ljr/q;


# instance fields
.field private final number:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljr/q;

    const-string v1, "LOG_ENVIRONMENT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ljr/q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljr/q;->LOG_ENVIRONMENT_UNKNOWN:Ljr/q;

    new-instance v1, Ljr/q;

    const-string v2, "LOG_ENVIRONMENT_AUTOPUSH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ljr/q;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljr/q;->LOG_ENVIRONMENT_AUTOPUSH:Ljr/q;

    new-instance v2, Ljr/q;

    const-string v3, "LOG_ENVIRONMENT_STAGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ljr/q;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ljr/q;->LOG_ENVIRONMENT_STAGING:Ljr/q;

    new-instance v3, Ljr/q;

    const-string v4, "LOG_ENVIRONMENT_PROD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ljr/q;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ljr/q;->LOG_ENVIRONMENT_PROD:Ljr/q;

    filled-new-array {v0, v1, v2, v3}, [Ljr/q;

    move-result-object v0

    sput-object v0, Ljr/q;->$VALUES:[Ljr/q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljr/q;->number:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljr/q;
    .locals 1

    const-class v0, Ljr/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljr/q;

    return-object p0
.end method

.method public static values()[Ljr/q;
    .locals 1

    sget-object v0, Ljr/q;->$VALUES:[Ljr/q;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljr/q;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Ljr/q;->number:I

    return v0
.end method
