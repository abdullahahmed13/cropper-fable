.class public final enum Lcom/helpscout/beacon/model/BeaconScreens;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/helpscout/beacon/model/BeaconScreens;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/helpscout/beacon/model/BeaconScreens;",
        "",
        "(Ljava/lang/String;I)V",
        "DEFAULT",
        "SEARCH_SCREEN",
        "CONTACT_FORM_SCREEN",
        "ARTICLE_SCREEN",
        "PREVIOUS_MESSAGES",
        "CHAT",
        "ASK",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ljw/a;

.field private static final synthetic $VALUES:[Lcom/helpscout/beacon/model/BeaconScreens;

.field public static final enum ARTICLE_SCREEN:Lcom/helpscout/beacon/model/BeaconScreens;

.field public static final enum ASK:Lcom/helpscout/beacon/model/BeaconScreens;

.field public static final enum CHAT:Lcom/helpscout/beacon/model/BeaconScreens;

.field public static final enum CONTACT_FORM_SCREEN:Lcom/helpscout/beacon/model/BeaconScreens;

.field public static final enum DEFAULT:Lcom/helpscout/beacon/model/BeaconScreens;

.field public static final enum PREVIOUS_MESSAGES:Lcom/helpscout/beacon/model/BeaconScreens;

.field public static final enum SEARCH_SCREEN:Lcom/helpscout/beacon/model/BeaconScreens;


# direct methods
.method private static final synthetic $values()[Lcom/helpscout/beacon/model/BeaconScreens;
    .locals 7

    sget-object v0, Lcom/helpscout/beacon/model/BeaconScreens;->DEFAULT:Lcom/helpscout/beacon/model/BeaconScreens;

    sget-object v1, Lcom/helpscout/beacon/model/BeaconScreens;->SEARCH_SCREEN:Lcom/helpscout/beacon/model/BeaconScreens;

    sget-object v2, Lcom/helpscout/beacon/model/BeaconScreens;->CONTACT_FORM_SCREEN:Lcom/helpscout/beacon/model/BeaconScreens;

    sget-object v3, Lcom/helpscout/beacon/model/BeaconScreens;->ARTICLE_SCREEN:Lcom/helpscout/beacon/model/BeaconScreens;

    sget-object v4, Lcom/helpscout/beacon/model/BeaconScreens;->PREVIOUS_MESSAGES:Lcom/helpscout/beacon/model/BeaconScreens;

    sget-object v5, Lcom/helpscout/beacon/model/BeaconScreens;->CHAT:Lcom/helpscout/beacon/model/BeaconScreens;

    sget-object v6, Lcom/helpscout/beacon/model/BeaconScreens;->ASK:Lcom/helpscout/beacon/model/BeaconScreens;

    filled-new-array/range {v0 .. v6}, [Lcom/helpscout/beacon/model/BeaconScreens;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/helpscout/beacon/model/BeaconScreens;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/helpscout/beacon/model/BeaconScreens;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helpscout/beacon/model/BeaconScreens;->DEFAULT:Lcom/helpscout/beacon/model/BeaconScreens;

    new-instance v0, Lcom/helpscout/beacon/model/BeaconScreens;

    const-string v1, "SEARCH_SCREEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/helpscout/beacon/model/BeaconScreens;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helpscout/beacon/model/BeaconScreens;->SEARCH_SCREEN:Lcom/helpscout/beacon/model/BeaconScreens;

    new-instance v0, Lcom/helpscout/beacon/model/BeaconScreens;

    const-string v1, "CONTACT_FORM_SCREEN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/helpscout/beacon/model/BeaconScreens;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helpscout/beacon/model/BeaconScreens;->CONTACT_FORM_SCREEN:Lcom/helpscout/beacon/model/BeaconScreens;

    new-instance v0, Lcom/helpscout/beacon/model/BeaconScreens;

    const-string v1, "ARTICLE_SCREEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/helpscout/beacon/model/BeaconScreens;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helpscout/beacon/model/BeaconScreens;->ARTICLE_SCREEN:Lcom/helpscout/beacon/model/BeaconScreens;

    new-instance v0, Lcom/helpscout/beacon/model/BeaconScreens;

    const-string v1, "PREVIOUS_MESSAGES"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/helpscout/beacon/model/BeaconScreens;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helpscout/beacon/model/BeaconScreens;->PREVIOUS_MESSAGES:Lcom/helpscout/beacon/model/BeaconScreens;

    new-instance v0, Lcom/helpscout/beacon/model/BeaconScreens;

    const-string v1, "CHAT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/helpscout/beacon/model/BeaconScreens;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helpscout/beacon/model/BeaconScreens;->CHAT:Lcom/helpscout/beacon/model/BeaconScreens;

    new-instance v0, Lcom/helpscout/beacon/model/BeaconScreens;

    const-string v1, "ASK"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/helpscout/beacon/model/BeaconScreens;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helpscout/beacon/model/BeaconScreens;->ASK:Lcom/helpscout/beacon/model/BeaconScreens;

    invoke-static {}, Lcom/helpscout/beacon/model/BeaconScreens;->$values()[Lcom/helpscout/beacon/model/BeaconScreens;

    move-result-object v0

    sput-object v0, Lcom/helpscout/beacon/model/BeaconScreens;->$VALUES:[Lcom/helpscout/beacon/model/BeaconScreens;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lcom/helpscout/beacon/model/BeaconScreens;->$ENTRIES:Ljw/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Ljw/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljw/a;"
        }
    .end annotation

    sget-object v0, Lcom/helpscout/beacon/model/BeaconScreens;->$ENTRIES:Ljw/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/helpscout/beacon/model/BeaconScreens;
    .locals 1

    const-class v0, Lcom/helpscout/beacon/model/BeaconScreens;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/helpscout/beacon/model/BeaconScreens;

    return-object p0
.end method

.method public static values()[Lcom/helpscout/beacon/model/BeaconScreens;
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/model/BeaconScreens;->$VALUES:[Lcom/helpscout/beacon/model/BeaconScreens;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/helpscout/beacon/model/BeaconScreens;

    return-object v0
.end method
