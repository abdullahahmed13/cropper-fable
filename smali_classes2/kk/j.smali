.class public final enum Lkk/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Ljw/a;

.field private static final synthetic $VALUES:[Lkk/j;

.field public static final enum limitedQuirks:Lkk/j;

.field public static final enum noQuirks:Lkk/j;

.field public static final enum quirks:Lkk/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkk/j;

    const-string v1, "noQuirks"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkk/j;->noQuirks:Lkk/j;

    new-instance v1, Lkk/j;

    const-string v2, "quirks"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkk/j;->quirks:Lkk/j;

    new-instance v2, Lkk/j;

    const-string v3, "limitedQuirks"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkk/j;->limitedQuirks:Lkk/j;

    filled-new-array {v0, v1, v2}, [Lkk/j;

    move-result-object v0

    sput-object v0, Lkk/j;->$VALUES:[Lkk/j;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lkk/j;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkk/j;
    .locals 1

    const-class v0, Lkk/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkk/j;

    return-object p0
.end method

.method public static values()[Lkk/j;
    .locals 1

    sget-object v0, Lkk/j;->$VALUES:[Lkk/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkk/j;

    return-object v0
.end method
