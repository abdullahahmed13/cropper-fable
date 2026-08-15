.class public final enum Lve/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lve/q;

.field public static final enum OVAL:Lve/q;

.field public static final enum RECTANGLE:Lve/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lve/q;

    const-string v1, "RECTANGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lve/q;->RECTANGLE:Lve/q;

    new-instance v1, Lve/q;

    const-string v2, "OVAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lve/q;->OVAL:Lve/q;

    filled-new-array {v0, v1}, [Lve/q;

    move-result-object v0

    sput-object v0, Lve/q;->$VALUES:[Lve/q;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lve/q;
    .locals 1

    const-class v0, Lve/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lve/q;

    return-object p0
.end method

.method public static values()[Lve/q;
    .locals 1

    sget-object v0, Lve/q;->$VALUES:[Lve/q;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lve/q;

    return-object v0
.end method
