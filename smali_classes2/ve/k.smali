.class public final enum Lve/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lve/k;

.field public static final enum CAMERA:Lve/k;

.field public static final enum GALLERY:Lve/k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lve/k;

    const-string v1, "CAMERA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lve/k;->CAMERA:Lve/k;

    new-instance v1, Lve/k;

    const-string v2, "GALLERY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lve/k;->GALLERY:Lve/k;

    filled-new-array {v0, v1}, [Lve/k;

    move-result-object v0

    sput-object v0, Lve/k;->$VALUES:[Lve/k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lve/k;
    .locals 1

    const-class v0, Lve/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lve/k;

    return-object p0
.end method

.method public static values()[Lve/k;
    .locals 1

    sget-object v0, Lve/k;->$VALUES:[Lve/k;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lve/k;

    return-object v0
.end method
