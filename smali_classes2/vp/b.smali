.class public final enum Lvp/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lvp/b;

.field public static final enum IGNORE_CACHE_EXPIRATION:Lvp/b;

.field public static final enum SKIP_CACHE_LOOKUP:Lvp/b;

.field public static final enum USE_CACHE:Lvp/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvp/b;

    const-string v1, "USE_CACHE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvp/b;->USE_CACHE:Lvp/b;

    new-instance v1, Lvp/b;

    const-string v2, "SKIP_CACHE_LOOKUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvp/b;->SKIP_CACHE_LOOKUP:Lvp/b;

    new-instance v2, Lvp/b;

    const-string v3, "IGNORE_CACHE_EXPIRATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvp/b;->IGNORE_CACHE_EXPIRATION:Lvp/b;

    filled-new-array {v0, v1, v2}, [Lvp/b;

    move-result-object v0

    sput-object v0, Lvp/b;->$VALUES:[Lvp/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvp/b;
    .locals 1

    const-class v0, Lvp/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvp/b;

    return-object p0
.end method

.method public static values()[Lvp/b;
    .locals 1

    sget-object v0, Lvp/b;->$VALUES:[Lvp/b;

    invoke-virtual {v0}, [Lvp/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvp/b;

    return-object v0
.end method
