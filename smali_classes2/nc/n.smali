.class public final enum Lnc/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Ljw/a;

.field private static final synthetic $VALUES:[Lnc/n;

.field public static final enum IGNORE:Lnc/n;

.field public static final enum RESPECT_ALL:Lnc/n;

.field public static final enum RESPECT_PERFORMANCE:Lnc/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnc/n;

    const-string v1, "IGNORE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnc/n;->IGNORE:Lnc/n;

    new-instance v1, Lnc/n;

    const-string v2, "RESPECT_PERFORMANCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnc/n;->RESPECT_PERFORMANCE:Lnc/n;

    new-instance v2, Lnc/n;

    const-string v3, "RESPECT_ALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnc/n;->RESPECT_ALL:Lnc/n;

    filled-new-array {v0, v1, v2}, [Lnc/n;

    move-result-object v0

    sput-object v0, Lnc/n;->$VALUES:[Lnc/n;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lnc/n;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnc/n;
    .locals 1

    const-class v0, Lnc/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnc/n;

    return-object p0
.end method

.method public static values()[Lnc/n;
    .locals 1

    sget-object v0, Lnc/n;->$VALUES:[Lnc/n;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnc/n;

    return-object v0
.end method
