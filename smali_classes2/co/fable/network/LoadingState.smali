.class public final enum Lco/fable/network/LoadingState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/fable/network/LoadingState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/fable/network/LoadingState;",
        "",
        "IDLE",
        "LOADING",
        "ERROR_RETRYING",
        "ERROR_STOPPED",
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

.field private static final synthetic $VALUES:[Lco/fable/network/LoadingState;

.field public static final enum ERROR_RETRYING:Lco/fable/network/LoadingState;

.field public static final enum ERROR_STOPPED:Lco/fable/network/LoadingState;

.field public static final enum IDLE:Lco/fable/network/LoadingState;

.field public static final enum LOADING:Lco/fable/network/LoadingState;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lco/fable/network/LoadingState;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/fable/network/LoadingState;->IDLE:Lco/fable/network/LoadingState;

    new-instance v1, Lco/fable/network/LoadingState;

    const-string v2, "LOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lco/fable/network/LoadingState;->LOADING:Lco/fable/network/LoadingState;

    new-instance v2, Lco/fable/network/LoadingState;

    const-string v3, "ERROR_RETRYING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lco/fable/network/LoadingState;->ERROR_RETRYING:Lco/fable/network/LoadingState;

    new-instance v3, Lco/fable/network/LoadingState;

    const-string v4, "ERROR_STOPPED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lco/fable/network/LoadingState;->ERROR_STOPPED:Lco/fable/network/LoadingState;

    filled-new-array {v0, v1, v2, v3}, [Lco/fable/network/LoadingState;

    move-result-object v0

    sput-object v0, Lco/fable/network/LoadingState;->$VALUES:[Lco/fable/network/LoadingState;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lco/fable/network/LoadingState;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/fable/network/LoadingState;
    .locals 1

    const-class v0, Lco/fable/network/LoadingState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/fable/network/LoadingState;

    return-object p0
.end method

.method public static values()[Lco/fable/network/LoadingState;
    .locals 1

    sget-object v0, Lco/fable/network/LoadingState;->$VALUES:[Lco/fable/network/LoadingState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/fable/network/LoadingState;

    return-object v0
.end method
