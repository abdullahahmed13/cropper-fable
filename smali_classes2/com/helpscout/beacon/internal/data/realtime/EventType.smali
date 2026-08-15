.class public final enum Lcom/helpscout/beacon/internal/data/realtime/EventType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helpscout/beacon/internal/data/realtime/EventType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/helpscout/beacon/internal/data/realtime/EventType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0087\u0081\u0002\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0013B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/realtime/EventType;",
        "",
        "eventName",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getEventName",
        "()Ljava/lang/String;",
        "toString",
        "EVENT_ADDED",
        "MESSAGE_ADDED",
        "MESSAGE_UPDATED",
        "CHAT_ENDED",
        "CHAT_ENDED_INACTIVE",
        "AGENT_JOINED",
        "AGENT_LEFT",
        "USER_TYPING",
        "USER_STOPPED_TYPING",
        "CUSTOMER_INACTIVE",
        "Unsupported",
        "Companion",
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

.field private static final synthetic $VALUES:[Lcom/helpscout/beacon/internal/data/realtime/EventType;

.field public static final enum AGENT_JOINED:Lcom/helpscout/beacon/internal/data/realtime/EventType;

.field public static final enum AGENT_LEFT:Lcom/helpscout/beacon/internal/data/realtime/EventType;

.field public static final enum CHAT_ENDED:Lcom/helpscout/beacon/internal/data/realtime/EventType;

.field public static final enum CHAT_ENDED_INACTIVE:Lcom/helpscout/beacon/internal/data/realtime/EventType;

.field public static final enum CUSTOMER_INACTIVE:Lcom/helpscout/beacon/internal/data/realtime/EventType;

.field public static final Companion:Lcom/helpscout/beacon/internal/data/realtime/EventType$Companion;

.field public static final enum EVENT_ADDED:Lcom/helpscout/beacon/internal/data/realtime/EventType;

.field public static final enum MESSAGE_ADDED:Lcom/helpscout/beacon/internal/data/realtime/EventType;

.field public static final enum MESSAGE_UPDATED:Lcom/helpscout/beacon/internal/data/realtime/EventType;

.field public static final enum USER_STOPPED_TYPING:Lcom/helpscout/beacon/internal/data/realtime/EventType;

.field public static final enum USER_TYPING:Lcom/helpscout/beacon/internal/data/realtime/EventType;

.field public static final enum Unsupported:Lcom/helpscout/beacon/internal/data/realtime/EventType;


# instance fields
.field private final eventName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/helpscout/beacon/internal/data/realtime/EventType;
    .locals 11

    sget-object v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;->EVENT_ADDED:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    sget-object v1, Lcom/helpscout/beacon/internal/data/realtime/EventType;->MESSAGE_ADDED:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    sget-object v2, Lcom/helpscout/beacon/internal/data/realtime/EventType;->MESSAGE_UPDATED:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    sget-object v3, Lcom/helpscout/beacon/internal/data/realtime/EventType;->CHAT_ENDED:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    sget-object v4, Lcom/helpscout/beacon/internal/data/realtime/EventType;->CHAT_ENDED_INACTIVE:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    sget-object v5, Lcom/helpscout/beacon/internal/data/realtime/EventType;->AGENT_JOINED:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    sget-object v6, Lcom/helpscout/beacon/internal/data/realtime/EventType;->AGENT_LEFT:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    sget-object v7, Lcom/helpscout/beacon/internal/data/realtime/EventType;->USER_TYPING:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    sget-object v8, Lcom/helpscout/beacon/internal/data/realtime/EventType;->USER_STOPPED_TYPING:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    sget-object v9, Lcom/helpscout/beacon/internal/data/realtime/EventType;->CUSTOMER_INACTIVE:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    sget-object v10, Lcom/helpscout/beacon/internal/data/realtime/EventType;->Unsupported:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    filled-new-array/range {v0 .. v10}, [Lcom/helpscout/beacon/internal/data/realtime/EventType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;

    const/4 v1, 0x0

    const-string v2, "event-added"

    const-string v3, "EVENT_ADDED"

    invoke-direct {v0, v3, v1, v2}, Lcom/helpscout/beacon/internal/data/realtime/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;->EVENT_ADDED:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    new-instance v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;

    const/4 v1, 0x1

    const-string v2, "message-added"

    const-string v3, "MESSAGE_ADDED"

    invoke-direct {v0, v3, v1, v2}, Lcom/helpscout/beacon/internal/data/realtime/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;->MESSAGE_ADDED:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    new-instance v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;

    const/4 v1, 0x2

    const-string v2, "message-updated"

    const-string v3, "MESSAGE_UPDATED"

    invoke-direct {v0, v3, v1, v2}, Lcom/helpscout/beacon/internal/data/realtime/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;->MESSAGE_UPDATED:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    new-instance v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;

    const/4 v1, 0x3

    const-string v2, "chat-ended"

    const-string v3, "CHAT_ENDED"

    invoke-direct {v0, v3, v1, v2}, Lcom/helpscout/beacon/internal/data/realtime/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;->CHAT_ENDED:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    new-instance v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;

    const/4 v1, 0x4

    const-string v2, "chat-ended-inactive"

    const-string v3, "CHAT_ENDED_INACTIVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/helpscout/beacon/internal/data/realtime/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;->CHAT_ENDED_INACTIVE:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    new-instance v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;

    const/4 v1, 0x5

    const-string v2, "client-agent-joined-chat"

    const-string v3, "AGENT_JOINED"

    invoke-direct {v0, v3, v1, v2}, Lcom/helpscout/beacon/internal/data/realtime/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;->AGENT_JOINED:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    new-instance v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;

    const/4 v1, 0x6

    const-string v2, "client-agent-left-chat"

    const-string v3, "AGENT_LEFT"

    invoke-direct {v0, v3, v1, v2}, Lcom/helpscout/beacon/internal/data/realtime/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;->AGENT_LEFT:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    new-instance v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;

    const/4 v1, 0x7

    const-string v2, "client-user-typing"

    const-string v3, "USER_TYPING"

    invoke-direct {v0, v3, v1, v2}, Lcom/helpscout/beacon/internal/data/realtime/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;->USER_TYPING:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    new-instance v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;

    const/16 v1, 0x8

    const-string v2, "client-user-typing-stopped"

    const-string v3, "USER_STOPPED_TYPING"

    invoke-direct {v0, v3, v1, v2}, Lcom/helpscout/beacon/internal/data/realtime/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;->USER_STOPPED_TYPING:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    new-instance v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;

    const/16 v1, 0x9

    const-string v2, "customer-inactive"

    const-string v3, "CUSTOMER_INACTIVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/helpscout/beacon/internal/data/realtime/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;->CUSTOMER_INACTIVE:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    new-instance v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;

    const/16 v1, 0xa

    const-string v2, ""

    const-string v3, "Unsupported"

    invoke-direct {v0, v3, v1, v2}, Lcom/helpscout/beacon/internal/data/realtime/EventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;->Unsupported:Lcom/helpscout/beacon/internal/data/realtime/EventType;

    invoke-static {}, Lcom/helpscout/beacon/internal/data/realtime/EventType;->$values()[Lcom/helpscout/beacon/internal/data/realtime/EventType;

    move-result-object v0

    sput-object v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;->$VALUES:[Lcom/helpscout/beacon/internal/data/realtime/EventType;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;->$ENTRIES:Ljw/a;

    new-instance v0, Lcom/helpscout/beacon/internal/data/realtime/EventType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/helpscout/beacon/internal/data/realtime/EventType$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;->Companion:Lcom/helpscout/beacon/internal/data/realtime/EventType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/helpscout/beacon/internal/data/realtime/EventType;->eventName:Ljava/lang/String;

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

    sget-object v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;->$ENTRIES:Ljw/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/realtime/EventType;
    .locals 1

    const-class v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/helpscout/beacon/internal/data/realtime/EventType;

    return-object p0
.end method

.method public static values()[Lcom/helpscout/beacon/internal/data/realtime/EventType;
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/internal/data/realtime/EventType;->$VALUES:[Lcom/helpscout/beacon/internal/data/realtime/EventType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/helpscout/beacon/internal/data/realtime/EventType;

    return-object v0
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/EventType;->eventName:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/EventType;->eventName:Ljava/lang/String;

    return-object v0
.end method
