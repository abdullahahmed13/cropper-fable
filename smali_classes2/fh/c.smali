.class public final enum Lfh/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lfh/c;

.field public static final enum BACK:Lfh/c;

.field public static final enum CLICK:Lfh/c;

.field public static final enum CUSTOM:Lfh/c;

.field public static final enum SCROLL:Lfh/c;

.field public static final enum SWIPE:Lfh/c;

.field public static final enum TAP:Lfh/c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lfh/c;

    const-string v1, "TAP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfh/c;->TAP:Lfh/c;

    new-instance v1, Lfh/c;

    const-string v2, "SCROLL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfh/c;->SCROLL:Lfh/c;

    new-instance v2, Lfh/c;

    const-string v3, "SWIPE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfh/c;->SWIPE:Lfh/c;

    new-instance v3, Lfh/c;

    const-string v4, "CLICK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfh/c;->CLICK:Lfh/c;

    new-instance v4, Lfh/c;

    const-string v5, "BACK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lfh/c;->BACK:Lfh/c;

    new-instance v5, Lfh/c;

    const-string v6, "CUSTOM"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lfh/c;->CUSTOM:Lfh/c;

    filled-new-array/range {v0 .. v5}, [Lfh/c;

    move-result-object v0

    sput-object v0, Lfh/c;->$VALUES:[Lfh/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfh/c;
    .locals 1

    const-class v0, Lfh/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfh/c;

    return-object p0
.end method

.method public static values()[Lfh/c;
    .locals 1

    sget-object v0, Lfh/c;->$VALUES:[Lfh/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfh/c;

    return-object v0
.end method
