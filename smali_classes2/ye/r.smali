.class public final enum Lye/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lye/r;

.field public static final enum Document:Lye/r;

.field public static final enum RenderOptions:Lye/r;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lye/r;

    const-string v1, "Document"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lye/r;->Document:Lye/r;

    new-instance v1, Lye/r;

    const-string v2, "RenderOptions"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lye/r;->RenderOptions:Lye/r;

    filled-new-array {v0, v1}, [Lye/r;

    move-result-object v0

    sput-object v0, Lye/r;->$VALUES:[Lye/r;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lye/r;
    .locals 1

    const-class v0, Lye/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lye/r;

    return-object p0
.end method

.method public static values()[Lye/r;
    .locals 1

    sget-object v0, Lye/r;->$VALUES:[Lye/r;

    invoke-virtual {v0}, [Lye/r;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lye/r;

    return-object v0
.end method
