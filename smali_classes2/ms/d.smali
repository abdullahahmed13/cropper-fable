.class public final enum Lms/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lms/d;

.field public static final enum FULL:Lms/d;

.field public static final enum NONE:Lms/d;

.field public static final enum PARTIAL:Lms/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lms/d;

    const-string v1, "FULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lms/d;->FULL:Lms/d;

    new-instance v1, Lms/d;

    const-string v2, "PARTIAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lms/d;->PARTIAL:Lms/d;

    new-instance v2, Lms/d;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lms/d;->NONE:Lms/d;

    filled-new-array {v0, v1, v2}, [Lms/d;

    move-result-object v0

    sput-object v0, Lms/d;->$VALUES:[Lms/d;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lms/d;
    .locals 1

    const-class v0, Lms/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lms/d;

    return-object p0
.end method

.method public static values()[Lms/d;
    .locals 1

    sget-object v0, Lms/d;->$VALUES:[Lms/d;

    invoke-virtual {v0}, [Lms/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lms/d;

    return-object v0
.end method
