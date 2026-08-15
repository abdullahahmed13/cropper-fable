.class public final enum Lxc/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Ljw/a;

.field private static final synthetic $VALUES:[Lxc/g;

.field public static final enum FILL:Lxc/g;

.field public static final enum FIT:Lxc/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxc/g;

    const-string v1, "FILL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxc/g;->FILL:Lxc/g;

    new-instance v1, Lxc/g;

    const-string v2, "FIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxc/g;->FIT:Lxc/g;

    filled-new-array {v0, v1}, [Lxc/g;

    move-result-object v0

    sput-object v0, Lxc/g;->$VALUES:[Lxc/g;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lxc/g;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxc/g;
    .locals 1

    const-class v0, Lxc/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxc/g;

    return-object p0
.end method

.method public static values()[Lxc/g;
    .locals 1

    sget-object v0, Lxc/g;->$VALUES:[Lxc/g;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxc/g;

    return-object v0
.end method
