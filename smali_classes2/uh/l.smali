.class public final enum Luh/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Luh/l;

.field public static final enum CUSTOM:Luh/l;

.field public static final enum DISABLED:Luh/l;

.field public static final enum TIME_BASED_CUSTOM:Luh/l;

.field public static final enum TIME_BASED_DEFAULT:Luh/l;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luh/l;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/l;->DISABLED:Luh/l;

    new-instance v1, Luh/l;

    const-string v2, "TIME_BASED_DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luh/l;->TIME_BASED_DEFAULT:Luh/l;

    new-instance v2, Luh/l;

    const-string v3, "TIME_BASED_CUSTOM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luh/l;->TIME_BASED_CUSTOM:Luh/l;

    new-instance v3, Luh/l;

    const-string v4, "CUSTOM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luh/l;->CUSTOM:Luh/l;

    filled-new-array {v0, v1, v2, v3}, [Luh/l;

    move-result-object v0

    sput-object v0, Luh/l;->$VALUES:[Luh/l;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luh/l;
    .locals 1

    const-class v0, Luh/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luh/l;

    return-object p0
.end method

.method public static values()[Luh/l;
    .locals 1

    sget-object v0, Luh/l;->$VALUES:[Luh/l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luh/l;

    return-object v0
.end method
