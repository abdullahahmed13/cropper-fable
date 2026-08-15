.class public final enum Lye/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lye/f;

.field public static final enum CHILD:Lye/f;

.field public static final enum DESCENDANT:Lye/f;

.field public static final enum FOLLOWS:Lye/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lye/f;

    const-string v1, "DESCENDANT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lye/f;->DESCENDANT:Lye/f;

    new-instance v1, Lye/f;

    const-string v2, "CHILD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lye/f;->CHILD:Lye/f;

    new-instance v2, Lye/f;

    const-string v3, "FOLLOWS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lye/f;->FOLLOWS:Lye/f;

    filled-new-array {v0, v1, v2}, [Lye/f;

    move-result-object v0

    sput-object v0, Lye/f;->$VALUES:[Lye/f;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lye/f;
    .locals 1

    const-class v0, Lye/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lye/f;

    return-object p0
.end method

.method public static values()[Lye/f;
    .locals 1

    sget-object v0, Lye/f;->$VALUES:[Lye/f;

    invoke-virtual {v0}, [Lye/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lye/f;

    return-object v0
.end method
