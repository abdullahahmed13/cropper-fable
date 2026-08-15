.class public final enum Lve/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lve/s;

.field public static final enum OVAL:Lve/s;

.field public static final enum RECTANGLE:Lve/s;

.field public static final enum RECTANGLE_HORIZONTAL_ONLY:Lve/s;

.field public static final enum RECTANGLE_VERTICAL_ONLY:Lve/s;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lve/s;

    const-string v1, "RECTANGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lve/s;->RECTANGLE:Lve/s;

    new-instance v1, Lve/s;

    const-string v2, "OVAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lve/s;->OVAL:Lve/s;

    new-instance v2, Lve/s;

    const-string v3, "RECTANGLE_VERTICAL_ONLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lve/s;->RECTANGLE_VERTICAL_ONLY:Lve/s;

    new-instance v3, Lve/s;

    const-string v4, "RECTANGLE_HORIZONTAL_ONLY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lve/s;->RECTANGLE_HORIZONTAL_ONLY:Lve/s;

    filled-new-array {v0, v1, v2, v3}, [Lve/s;

    move-result-object v0

    sput-object v0, Lve/s;->$VALUES:[Lve/s;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lve/s;
    .locals 1

    const-class v0, Lve/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lve/s;

    return-object p0
.end method

.method public static values()[Lve/s;
    .locals 1

    sget-object v0, Lve/s;->$VALUES:[Lve/s;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lve/s;

    return-object v0
.end method
