.class public final enum Luh/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Luh/c;


# static fields
.field private static final synthetic $VALUES:[Luh/a;

.field public static final enum DISABLED:Luh/a;

.field public static final enum NO_ACTION:Luh/a;

.field public static final enum NO_ELIGIBLE_ACTION:Luh/a;

.field public static final enum NO_PREVIOUS_VIEW:Luh/a;

.field public static final enum UNKNOWN:Luh/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Luh/a;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/a;->DISABLED:Luh/a;

    new-instance v1, Luh/a;

    const-string v2, "NO_ACTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luh/a;->NO_ACTION:Luh/a;

    new-instance v2, Luh/a;

    const-string v3, "NO_ELIGIBLE_ACTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luh/a;->NO_ELIGIBLE_ACTION:Luh/a;

    new-instance v3, Luh/a;

    const-string v4, "NO_PREVIOUS_VIEW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luh/a;->NO_PREVIOUS_VIEW:Luh/a;

    new-instance v4, Luh/a;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Luh/a;->UNKNOWN:Luh/a;

    filled-new-array {v0, v1, v2, v3, v4}, [Luh/a;

    move-result-object v0

    sput-object v0, Luh/a;->$VALUES:[Luh/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luh/a;
    .locals 1

    const-class v0, Luh/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luh/a;

    return-object p0
.end method

.method public static values()[Luh/a;
    .locals 1

    sget-object v0, Luh/a;->$VALUES:[Luh/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luh/a;

    return-object v0
.end method
