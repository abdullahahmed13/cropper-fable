.class public final Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;",
        "",
        "user",
        "Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;",
        "isNote",
        "",
        "(Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Z)V",
        "()Z",
        "getUser",
        "()Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final isNote:Z

.field private final user:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;


# direct methods
.method public constructor <init>(Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Z)V
    .locals 1

    .line 1
    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;->user:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    iput-boolean p2, p0, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;->isNote:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;ZILkotlin/jvm/internal/f;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;-><init>(Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;ZILjava/lang/Object;)Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;->user:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;->isNote:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;->copy(Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Z)Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;->user:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;->isNote:Z

    return v0
.end method

.method public final copy(Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Z)Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;
    .locals 1

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;

    invoke-direct {v0, p1, p2}, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;-><init>(Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;->user:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;->user:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;->isNote:Z

    iget-boolean p1, p1, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;->isNote:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getUser()Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;->user:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;->user:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;->isNote:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isNote()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;->isNote:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;->user:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    iget-boolean v1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealTimeTypingEvent;->isNote:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RealTimeTypingEvent(user="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isNote="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
