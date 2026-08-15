.class public final enum Lye/x0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lye/x0;

.field public static final enum EvenOdd:Lye/x0;

.field public static final enum NonZero:Lye/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lye/x0;

    const-string v1, "NonZero"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lye/x0;->NonZero:Lye/x0;

    new-instance v1, Lye/x0;

    const-string v2, "EvenOdd"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lye/x0;->EvenOdd:Lye/x0;

    filled-new-array {v0, v1}, [Lye/x0;

    move-result-object v0

    sput-object v0, Lye/x0;->$VALUES:[Lye/x0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lye/x0;
    .locals 1

    const-class v0, Lye/x0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lye/x0;

    return-object p0
.end method

.method public static values()[Lye/x0;
    .locals 1

    sget-object v0, Lye/x0;->$VALUES:[Lye/x0;

    invoke-virtual {v0}, [Lye/x0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lye/x0;

    return-object v0
.end method
