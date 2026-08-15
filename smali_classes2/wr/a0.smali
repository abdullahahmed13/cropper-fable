.class public final enum Lwr/a0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Ljw/a;

.field private static final synthetic $VALUES:[Lwr/a0;

.field public static final enum NEGATIVE:Lwr/a0;

.field public static final enum NEUTRAL:Lwr/a0;

.field public static final enum POSITIVE:Lwr/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwr/a0;

    const-string v1, "POSITIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwr/a0;->POSITIVE:Lwr/a0;

    new-instance v1, Lwr/a0;

    const-string v2, "NEUTRAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwr/a0;->NEUTRAL:Lwr/a0;

    new-instance v2, Lwr/a0;

    const-string v3, "NEGATIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwr/a0;->NEGATIVE:Lwr/a0;

    filled-new-array {v0, v1, v2}, [Lwr/a0;

    move-result-object v0

    sput-object v0, Lwr/a0;->$VALUES:[Lwr/a0;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lwr/a0;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwr/a0;
    .locals 1

    const-class v0, Lwr/a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwr/a0;

    return-object p0
.end method

.method public static values()[Lwr/a0;
    .locals 1

    sget-object v0, Lwr/a0;->$VALUES:[Lwr/a0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwr/a0;

    return-object v0
.end method
