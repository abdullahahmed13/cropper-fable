.class public final enum Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;",
        "",
        "I_READ_TODAY",
        "TRACK_PROGRESS",
        "feeds_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ljw/a;

.field private static final synthetic $VALUES:[Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

.field public static final enum I_READ_TODAY:Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

.field public static final enum TRACK_PROGRESS:Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    const-string v1, "I_READ_TODAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;->I_READ_TODAY:Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    new-instance v1, Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    const-string v2, "TRACK_PROGRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;->TRACK_PROGRESS:Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    filled-new-array {v0, v1}, [Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    move-result-object v0

    sput-object v0, Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;->$VALUES:[Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;
    .locals 1

    const-class v0, Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    return-object p0
.end method

.method public static values()[Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;
    .locals 1

    sget-object v0, Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;->$VALUES:[Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    return-object v0
.end method
