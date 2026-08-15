.class public final enum Lve/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lve/z;

.field public static final enum NONE:Lve/z;

.field public static final enum RESIZE_EXACT:Lve/z;

.field public static final enum RESIZE_FIT:Lve/z;

.field public static final enum RESIZE_INSIDE:Lve/z;

.field public static final enum SAMPLING:Lve/z;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lve/z;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lve/z;->NONE:Lve/z;

    new-instance v1, Lve/z;

    const-string v2, "SAMPLING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lve/z;->SAMPLING:Lve/z;

    new-instance v2, Lve/z;

    const-string v3, "RESIZE_INSIDE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lve/z;->RESIZE_INSIDE:Lve/z;

    new-instance v3, Lve/z;

    const-string v4, "RESIZE_FIT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lve/z;->RESIZE_FIT:Lve/z;

    new-instance v4, Lve/z;

    const-string v5, "RESIZE_EXACT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lve/z;->RESIZE_EXACT:Lve/z;

    filled-new-array {v0, v1, v2, v3, v4}, [Lve/z;

    move-result-object v0

    sput-object v0, Lve/z;->$VALUES:[Lve/z;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lve/z;
    .locals 1

    const-class v0, Lve/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lve/z;

    return-object p0
.end method

.method public static values()[Lve/z;
    .locals 1

    sget-object v0, Lve/z;->$VALUES:[Lve/z;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lve/z;

    return-object v0
.end method
