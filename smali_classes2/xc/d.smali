.class public final enum Lxc/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Ljw/a;

.field private static final synthetic $VALUES:[Lxc/d;

.field public static final enum AUTOMATIC:Lxc/d;

.field public static final enum EXACT:Lxc/d;

.field public static final enum INEXACT:Lxc/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxc/d;

    const-string v1, "EXACT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxc/d;->EXACT:Lxc/d;

    new-instance v1, Lxc/d;

    const-string v2, "INEXACT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxc/d;->INEXACT:Lxc/d;

    new-instance v2, Lxc/d;

    const-string v3, "AUTOMATIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxc/d;->AUTOMATIC:Lxc/d;

    filled-new-array {v0, v1, v2}, [Lxc/d;

    move-result-object v0

    sput-object v0, Lxc/d;->$VALUES:[Lxc/d;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lxc/d;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxc/d;
    .locals 1

    const-class v0, Lxc/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxc/d;

    return-object p0
.end method

.method public static values()[Lxc/d;
    .locals 1

    sget-object v0, Lxc/d;->$VALUES:[Lxc/d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxc/d;

    return-object v0
.end method
