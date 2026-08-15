.class final enum Lco/fable/network/PagingLogic$RefreshDirection;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/fable/network/PagingLogic$RefreshDirection;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "co/fable/network/PagingLogic$RefreshDirection",
        "",
        "Lco/fable/network/PagingLogic$RefreshDirection;",
        "START",
        "PREV",
        "NEXT",
        "data_release"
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

.field private static final synthetic $VALUES:[Lco/fable/network/PagingLogic$RefreshDirection;

.field public static final enum NEXT:Lco/fable/network/PagingLogic$RefreshDirection;

.field public static final enum PREV:Lco/fable/network/PagingLogic$RefreshDirection;

.field public static final enum START:Lco/fable/network/PagingLogic$RefreshDirection;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/fable/network/PagingLogic$RefreshDirection;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/fable/network/PagingLogic$RefreshDirection;->START:Lco/fable/network/PagingLogic$RefreshDirection;

    new-instance v1, Lco/fable/network/PagingLogic$RefreshDirection;

    const-string v2, "PREV"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lco/fable/network/PagingLogic$RefreshDirection;->PREV:Lco/fable/network/PagingLogic$RefreshDirection;

    new-instance v2, Lco/fable/network/PagingLogic$RefreshDirection;

    const-string v3, "NEXT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lco/fable/network/PagingLogic$RefreshDirection;->NEXT:Lco/fable/network/PagingLogic$RefreshDirection;

    filled-new-array {v0, v1, v2}, [Lco/fable/network/PagingLogic$RefreshDirection;

    move-result-object v0

    sput-object v0, Lco/fable/network/PagingLogic$RefreshDirection;->$VALUES:[Lco/fable/network/PagingLogic$RefreshDirection;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lco/fable/network/PagingLogic$RefreshDirection;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/fable/network/PagingLogic$RefreshDirection;
    .locals 1

    const-class v0, Lco/fable/network/PagingLogic$RefreshDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/fable/network/PagingLogic$RefreshDirection;

    return-object p0
.end method

.method public static values()[Lco/fable/network/PagingLogic$RefreshDirection;
    .locals 1

    sget-object v0, Lco/fable/network/PagingLogic$RefreshDirection;->$VALUES:[Lco/fable/network/PagingLogic$RefreshDirection;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/fable/network/PagingLogic$RefreshDirection;

    return-object v0
.end method
