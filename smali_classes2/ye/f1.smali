.class public final enum Lye/f1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lye/f1;

.field public static final enum NonScalingStroke:Lye/f1;

.field public static final enum None:Lye/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lye/f1;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lye/f1;->None:Lye/f1;

    new-instance v1, Lye/f1;

    const-string v2, "NonScalingStroke"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lye/f1;->NonScalingStroke:Lye/f1;

    filled-new-array {v0, v1}, [Lye/f1;

    move-result-object v0

    sput-object v0, Lye/f1;->$VALUES:[Lye/f1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lye/f1;
    .locals 1

    const-class v0, Lye/f1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lye/f1;

    return-object p0
.end method

.method public static values()[Lye/f1;
    .locals 1

    sget-object v0, Lye/f1;->$VALUES:[Lye/f1;

    invoke-virtual {v0}, [Lye/f1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lye/f1;

    return-object v0
.end method
