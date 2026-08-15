.class public final enum Lco/fable/uiutils/BookCoverBanner;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/fable/uiutils/BookCoverBanner;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/fable/uiutils/BookCoverBanner;",
        "",
        "New",
        "Past",
        "uiutils_release"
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

.field private static final synthetic $VALUES:[Lco/fable/uiutils/BookCoverBanner;

.field public static final enum New:Lco/fable/uiutils/BookCoverBanner;

.field public static final enum Past:Lco/fable/uiutils/BookCoverBanner;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/fable/uiutils/BookCoverBanner;

    const-string v1, "New"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/fable/uiutils/BookCoverBanner;->New:Lco/fable/uiutils/BookCoverBanner;

    new-instance v1, Lco/fable/uiutils/BookCoverBanner;

    const-string v2, "Past"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lco/fable/uiutils/BookCoverBanner;->Past:Lco/fable/uiutils/BookCoverBanner;

    filled-new-array {v0, v1}, [Lco/fable/uiutils/BookCoverBanner;

    move-result-object v0

    sput-object v0, Lco/fable/uiutils/BookCoverBanner;->$VALUES:[Lco/fable/uiutils/BookCoverBanner;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lco/fable/uiutils/BookCoverBanner;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/fable/uiutils/BookCoverBanner;
    .locals 1

    const-class v0, Lco/fable/uiutils/BookCoverBanner;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/fable/uiutils/BookCoverBanner;

    return-object p0
.end method

.method public static values()[Lco/fable/uiutils/BookCoverBanner;
    .locals 1

    sget-object v0, Lco/fable/uiutils/BookCoverBanner;->$VALUES:[Lco/fable/uiutils/BookCoverBanner;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/fable/uiutils/BookCoverBanner;

    return-object v0
.end method
