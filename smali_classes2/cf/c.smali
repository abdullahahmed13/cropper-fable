.class public final enum Lcf/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcf/c;

.field public static final enum BOT:Lcf/c;

.field public static final enum DESKTOP:Lcf/c;

.field public static final enum GAMING_CONSOLE:Lcf/c;

.field public static final enum MOBILE:Lcf/c;

.field public static final enum OTHER:Lcf/c;

.field public static final enum TABLET:Lcf/c;

.field public static final enum TV:Lcf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcf/c;

    const-string v1, "MOBILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcf/c;->MOBILE:Lcf/c;

    new-instance v1, Lcf/c;

    const-string v2, "TABLET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcf/c;->TABLET:Lcf/c;

    new-instance v2, Lcf/c;

    const-string v3, "TV"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcf/c;->TV:Lcf/c;

    new-instance v3, Lcf/c;

    const-string v4, "DESKTOP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcf/c;->DESKTOP:Lcf/c;

    new-instance v4, Lcf/c;

    const-string v5, "GAMING_CONSOLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcf/c;->GAMING_CONSOLE:Lcf/c;

    new-instance v5, Lcf/c;

    const-string v6, "BOT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcf/c;->BOT:Lcf/c;

    new-instance v6, Lcf/c;

    const-string v7, "OTHER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcf/c;->OTHER:Lcf/c;

    filled-new-array/range {v0 .. v6}, [Lcf/c;

    move-result-object v0

    sput-object v0, Lcf/c;->$VALUES:[Lcf/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcf/c;
    .locals 1

    const-class v0, Lcf/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcf/c;

    return-object p0
.end method

.method public static values()[Lcf/c;
    .locals 1

    sget-object v0, Lcf/c;->$VALUES:[Lcf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcf/c;

    return-object v0
.end method
