.class public final enum Ljq/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ljq/c;

.field public static final enum ATTEMPT_MIGRATION:Ljq/c;

.field public static final enum NOT_GENERATED:Ljq/c;

.field public static final enum REGISTERED:Ljq/c;

.field public static final enum REGISTER_ERROR:Ljq/c;

.field public static final enum UNREGISTERED:Ljq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljq/c;

    const-string v1, "ATTEMPT_MIGRATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljq/c;->ATTEMPT_MIGRATION:Ljq/c;

    new-instance v1, Ljq/c;

    const-string v2, "NOT_GENERATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljq/c;->NOT_GENERATED:Ljq/c;

    new-instance v2, Ljq/c;

    const-string v3, "UNREGISTERED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljq/c;->UNREGISTERED:Ljq/c;

    new-instance v3, Ljq/c;

    const-string v4, "REGISTERED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljq/c;->REGISTERED:Ljq/c;

    new-instance v4, Ljq/c;

    const-string v5, "REGISTER_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljq/c;->REGISTER_ERROR:Ljq/c;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljq/c;

    move-result-object v0

    sput-object v0, Ljq/c;->$VALUES:[Ljq/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljq/c;
    .locals 1

    const-class v0, Ljq/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljq/c;

    return-object p0
.end method

.method public static values()[Ljq/c;
    .locals 1

    sget-object v0, Ljq/c;->$VALUES:[Ljq/c;

    invoke-virtual {v0}, [Ljq/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljq/c;

    return-object v0
.end method
