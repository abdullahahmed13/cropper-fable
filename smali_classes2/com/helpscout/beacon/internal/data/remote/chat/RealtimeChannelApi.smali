.class public final Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;",
        "",
        "status",
        "",
        "data",
        "Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelDataApi;",
        "(ILcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelDataApi;)V",
        "getData",
        "()Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelDataApi;",
        "getStatus",
        "()I",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final data:Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelDataApi;

.field private final status:I


# direct methods
.method public constructor <init>(ILcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelDataApi;)V
    .locals 1
    .param p1    # I
        .annotation runtime Lst/o;
            name = "status"
        .end annotation
    .end param
    .param p2    # Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelDataApi;
        .annotation runtime Lst/o;
            name = "data"
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;->status:I

    iput-object p2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;->data:Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelDataApi;

    return-void
.end method

.method public static synthetic copy$default(Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;ILcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelDataApi;ILjava/lang/Object;)Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;->status:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;->data:Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelDataApi;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;->copy(ILcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelDataApi;)Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;->status:I

    return v0
.end method

.method public final component2()Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelDataApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;->data:Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelDataApi;

    return-object v0
.end method

.method public final copy(ILcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelDataApi;)Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;
    .locals 1
    .param p1    # I
        .annotation runtime Lst/o;
            name = "status"
        .end annotation
    .end param
    .param p2    # Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelDataApi;
        .annotation runtime Lst/o;
            name = "data"
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;

    invoke-direct {v0, p1, p2}, Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;-><init>(ILcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelDataApi;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;

    iget v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;->status:I

    iget v3, p1, Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;->status:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;->data:Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelDataApi;

    iget-object p1, p1, Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;->data:Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelDataApi;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getData()Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelDataApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;->data:Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelDataApi;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;->status:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;->data:Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelDataApi;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelDataApi;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;->status:I

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelApi;->data:Lcom/helpscout/beacon/internal/data/remote/chat/RealtimeChannelDataApi;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RealtimeChannelApi(status="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
