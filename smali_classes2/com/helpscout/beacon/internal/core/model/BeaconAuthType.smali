.class public final enum Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;",
        "",
        "(Ljava/lang/String;I)V",
        "basic",
        "secure",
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

.field private static final synthetic $VALUES:[Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

.field public static final enum basic:Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

.field public static final enum secure:Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;


# direct methods
.method private static final synthetic $values()[Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;
    .locals 2

    sget-object v0, Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;->basic:Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

    sget-object v1, Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;->secure:Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

    filled-new-array {v0, v1}, [Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

    const-string v1, "basic"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;->basic:Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

    new-instance v0, Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

    const-string v1, "secure"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;->secure:Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

    invoke-static {}, Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;->$values()[Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

    move-result-object v0

    sput-object v0, Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;->$VALUES:[Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;->$ENTRIES:Ljw/a;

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

    sget-object v0, Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;->$ENTRIES:Ljw/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;
    .locals 1

    const-class v0, Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

    return-object p0
.end method

.method public static values()[Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;->$VALUES:[Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/helpscout/beacon/internal/core/model/BeaconAuthType;

    return-object v0
.end method
