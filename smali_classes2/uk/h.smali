.class public final enum Luk/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Ljw/a;

.field private static final synthetic $VALUES:[Luk/h;

.field public static final enum Horizontal:Luk/h;

.field public static final enum Vertical:Luk/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luk/h;

    const-string v1, "Horizontal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luk/h;->Horizontal:Luk/h;

    new-instance v1, Luk/h;

    const-string v2, "Vertical"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luk/h;->Vertical:Luk/h;

    filled-new-array {v0, v1}, [Luk/h;

    move-result-object v0

    sput-object v0, Luk/h;->$VALUES:[Luk/h;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Luk/h;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luk/h;
    .locals 1

    const-class v0, Luk/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luk/h;

    return-object p0
.end method

.method public static values()[Luk/h;
    .locals 1

    sget-object v0, Luk/h;->$VALUES:[Luk/h;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luk/h;

    return-object v0
.end method
