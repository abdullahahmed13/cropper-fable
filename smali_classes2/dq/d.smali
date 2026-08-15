.class public final enum Ldq/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ldq/d;

.field public static final enum DEFAULT:Ldq/d;

.field public static final enum FIXED:Ldq/d;

.field public static final enum SIGNED:Ldq/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldq/d;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldq/d;->DEFAULT:Ldq/d;

    new-instance v1, Ldq/d;

    const-string v2, "SIGNED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldq/d;->SIGNED:Ldq/d;

    new-instance v2, Ldq/d;

    const-string v3, "FIXED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldq/d;->FIXED:Ldq/d;

    filled-new-array {v0, v1, v2}, [Ldq/d;

    move-result-object v0

    sput-object v0, Ldq/d;->$VALUES:[Ldq/d;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldq/d;
    .locals 1

    const-class v0, Ldq/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldq/d;

    return-object p0
.end method

.method public static values()[Ldq/d;
    .locals 1

    sget-object v0, Ldq/d;->$VALUES:[Ldq/d;

    invoke-virtual {v0}, [Ldq/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldq/d;

    return-object v0
.end method
