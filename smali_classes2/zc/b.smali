.class public final enum Lzc/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Ljw/a;

.field private static final synthetic $VALUES:[Lzc/b;

.field public static final enum OPAQUE:Lzc/b;

.field public static final enum TRANSLUCENT:Lzc/b;

.field public static final enum UNCHANGED:Lzc/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzc/b;

    const-string v1, "UNCHANGED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzc/b;->UNCHANGED:Lzc/b;

    new-instance v1, Lzc/b;

    const-string v2, "TRANSLUCENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzc/b;->TRANSLUCENT:Lzc/b;

    new-instance v2, Lzc/b;

    const-string v3, "OPAQUE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzc/b;->OPAQUE:Lzc/b;

    filled-new-array {v0, v1, v2}, [Lzc/b;

    move-result-object v0

    sput-object v0, Lzc/b;->$VALUES:[Lzc/b;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lzc/b;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzc/b;
    .locals 1

    const-class v0, Lzc/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzc/b;

    return-object p0
.end method

.method public static values()[Lzc/b;
    .locals 1

    sget-object v0, Lzc/b;->$VALUES:[Lzc/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzc/b;

    return-object v0
.end method
