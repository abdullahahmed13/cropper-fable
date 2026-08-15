.class public final enum Lco/fable/goodreads/data/GoodReadsOverlay;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/fable/goodreads/data/GoodReadsOverlay;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/fable/goodreads/data/GoodReadsOverlay;",
        "",
        "NONE",
        "IMPORT_LOADING",
        "IMPORT_SUCCESS",
        "IMPORT_ERROR",
        "FACEBOOK_UNSUPPORTED",
        "goodreads_productionRelease"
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

.field private static final synthetic $VALUES:[Lco/fable/goodreads/data/GoodReadsOverlay;

.field public static final enum FACEBOOK_UNSUPPORTED:Lco/fable/goodreads/data/GoodReadsOverlay;

.field public static final enum IMPORT_ERROR:Lco/fable/goodreads/data/GoodReadsOverlay;

.field public static final enum IMPORT_LOADING:Lco/fable/goodreads/data/GoodReadsOverlay;

.field public static final enum IMPORT_SUCCESS:Lco/fable/goodreads/data/GoodReadsOverlay;

.field public static final enum NONE:Lco/fable/goodreads/data/GoodReadsOverlay;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lco/fable/goodreads/data/GoodReadsOverlay;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/fable/goodreads/data/GoodReadsOverlay;->NONE:Lco/fable/goodreads/data/GoodReadsOverlay;

    new-instance v1, Lco/fable/goodreads/data/GoodReadsOverlay;

    const-string v2, "IMPORT_LOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lco/fable/goodreads/data/GoodReadsOverlay;->IMPORT_LOADING:Lco/fable/goodreads/data/GoodReadsOverlay;

    new-instance v2, Lco/fable/goodreads/data/GoodReadsOverlay;

    const-string v3, "IMPORT_SUCCESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lco/fable/goodreads/data/GoodReadsOverlay;->IMPORT_SUCCESS:Lco/fable/goodreads/data/GoodReadsOverlay;

    new-instance v3, Lco/fable/goodreads/data/GoodReadsOverlay;

    const-string v4, "IMPORT_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lco/fable/goodreads/data/GoodReadsOverlay;->IMPORT_ERROR:Lco/fable/goodreads/data/GoodReadsOverlay;

    new-instance v4, Lco/fable/goodreads/data/GoodReadsOverlay;

    const-string v5, "FACEBOOK_UNSUPPORTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lco/fable/goodreads/data/GoodReadsOverlay;->FACEBOOK_UNSUPPORTED:Lco/fable/goodreads/data/GoodReadsOverlay;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/fable/goodreads/data/GoodReadsOverlay;

    move-result-object v0

    sput-object v0, Lco/fable/goodreads/data/GoodReadsOverlay;->$VALUES:[Lco/fable/goodreads/data/GoodReadsOverlay;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lco/fable/goodreads/data/GoodReadsOverlay;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/fable/goodreads/data/GoodReadsOverlay;
    .locals 1

    const-class v0, Lco/fable/goodreads/data/GoodReadsOverlay;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/fable/goodreads/data/GoodReadsOverlay;

    return-object p0
.end method

.method public static values()[Lco/fable/goodreads/data/GoodReadsOverlay;
    .locals 1

    sget-object v0, Lco/fable/goodreads/data/GoodReadsOverlay;->$VALUES:[Lco/fable/goodreads/data/GoodReadsOverlay;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/fable/goodreads/data/GoodReadsOverlay;

    return-object v0
.end method
