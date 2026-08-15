.class public final enum Lkk/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Ljw/a;

.field private static final synthetic $VALUES:[Lkk/p;

.field public static final Companion:Lkk/o;

.field public static final enum asciiExt:Lkk/p;

.field public static final enum fallback:Lkk/p;

.field public static final enum utf:Lkk/p;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkk/p;

    const-string v1, "asciiExt"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkk/p;->asciiExt:Lkk/p;

    new-instance v1, Lkk/p;

    const-string v2, "utf"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkk/p;->utf:Lkk/p;

    new-instance v2, Lkk/p;

    const-string v3, "fallback"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkk/p;->fallback:Lkk/p;

    filled-new-array {v0, v1, v2}, [Lkk/p;

    move-result-object v0

    sput-object v0, Lkk/p;->$VALUES:[Lkk/p;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lkk/p;->$ENTRIES:Ljw/a;

    new-instance v0, Lkk/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkk/p;->Companion:Lkk/o;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkk/p;
    .locals 1

    const-class v0, Lkk/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkk/p;

    return-object p0
.end method

.method public static values()[Lkk/p;
    .locals 1

    sget-object v0, Lkk/p;->$VALUES:[Lkk/p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkk/p;

    return-object v0
.end method
