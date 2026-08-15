.class public final enum Luk/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Ljw/a;

.field private static final synthetic $VALUES:[Luk/j;

.field public static final enum Expand:Luk/j;

.field public static final enum Wrap:Luk/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luk/j;

    const-string v1, "Wrap"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luk/j;->Wrap:Luk/j;

    new-instance v1, Luk/j;

    const-string v2, "Expand"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luk/j;->Expand:Luk/j;

    filled-new-array {v0, v1}, [Luk/j;

    move-result-object v0

    sput-object v0, Luk/j;->$VALUES:[Luk/j;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Luk/j;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luk/j;
    .locals 1

    const-class v0, Luk/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luk/j;

    return-object p0
.end method

.method public static values()[Luk/j;
    .locals 1

    sget-object v0, Luk/j;->$VALUES:[Luk/j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luk/j;

    return-object v0
.end method
