.class public final enum Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "co/fable/redux/FableNavigation$GoToSupportPage$SupportPage",
        "",
        "Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;",
        "DEFAULT",
        "CHAT",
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

.field private static final synthetic $VALUES:[Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;

.field public static final enum CHAT:Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;

.field public static final enum DEFAULT:Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;->DEFAULT:Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;

    new-instance v1, Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;

    const-string v2, "CHAT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;->CHAT:Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;

    filled-new-array {v0, v1}, [Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;

    move-result-object v0

    sput-object v0, Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;->$VALUES:[Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;
    .locals 1

    const-class v0, Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;

    return-object p0
.end method

.method public static values()[Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;
    .locals 1

    sget-object v0, Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;->$VALUES:[Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;

    return-object v0
.end method
