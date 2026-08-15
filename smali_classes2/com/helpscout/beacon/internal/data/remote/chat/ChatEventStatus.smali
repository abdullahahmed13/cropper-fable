.class public final enum Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;",
        "",
        "(Ljava/lang/String;I)V",
        "WAITING_CHAT_CREATION",
        "SUBJECT",
        "TO_UPLOAD",
        "SENT",
        "RECEIVED",
        "FAILED",
        "LOCAL_ONLY",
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

.field private static final synthetic $VALUES:[Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

.field public static final enum FAILED:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

.field public static final enum LOCAL_ONLY:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

.field public static final enum RECEIVED:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

.field public static final enum SENT:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

.field public static final enum SUBJECT:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

.field public static final enum TO_UPLOAD:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

.field public static final enum WAITING_CHAT_CREATION:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;


# direct methods
.method private static final synthetic $values()[Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;
    .locals 7

    sget-object v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->WAITING_CHAT_CREATION:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    sget-object v1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->SUBJECT:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    sget-object v2, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->TO_UPLOAD:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    sget-object v3, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->SENT:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    sget-object v4, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->RECEIVED:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    sget-object v5, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->FAILED:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    sget-object v6, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->LOCAL_ONLY:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    filled-new-array/range {v0 .. v6}, [Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    const-string v1, "WAITING_CHAT_CREATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->WAITING_CHAT_CREATION:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    const-string v1, "SUBJECT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->SUBJECT:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    const-string v1, "TO_UPLOAD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->TO_UPLOAD:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    const-string v1, "SENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->SENT:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    const-string v1, "RECEIVED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->RECEIVED:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    const-string v1, "FAILED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->FAILED:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    const-string v1, "LOCAL_ONLY"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->LOCAL_ONLY:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    invoke-static {}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->$values()[Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    move-result-object v0

    sput-object v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->$VALUES:[Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->$ENTRIES:Ljw/a;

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

    sget-object v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->$ENTRIES:Ljw/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;
    .locals 1

    const-class v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    return-object p0
.end method

.method public static values()[Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->$VALUES:[Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    return-object v0
.end method
