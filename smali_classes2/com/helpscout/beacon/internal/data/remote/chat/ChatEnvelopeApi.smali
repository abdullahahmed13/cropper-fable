.class public final Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BW\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008\u0012\u000e\u0008\u0001\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b\u00a2\u0006\u0002\u0010\u000cJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0008H\u00c6\u0003J\u000f\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000bH\u00c6\u0003J[\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0003\u0010\t\u001a\u00020\u00082\u000e\u0008\u0003\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000bH\u00c6\u0001J\u0013\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020#H\u00d6\u0001J\t\u0010$\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0010\u00a8\u0006%"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;",
        "",
        "id",
        "",
        "createdAt",
        "updatedAt",
        "endedAt",
        "agent",
        "Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;",
        "customer",
        "pusher",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Ljava/util/List;)V",
        "getAgent",
        "()Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;",
        "getCreatedAt",
        "()Ljava/lang/String;",
        "getCustomer",
        "getEndedAt",
        "getId",
        "getPusher",
        "()Ljava/util/List;",
        "getUpdatedAt",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final agent:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

.field private final createdAt:Ljava/lang/String;

.field private final customer:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

.field private final endedAt:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final pusher:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final updatedAt:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "createdAt"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "updatedAt"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "endedAt"
        .end annotation
    .end param
    .param p5    # Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;
        .annotation runtime Lst/o;
            name = "agent"
        .end annotation
    .end param
    .param p6    # Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;
        .annotation runtime Lst/o;
            name = "customer"
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Lst/o;
            name = "pusher"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customer"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pusher"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->createdAt:Ljava/lang/String;

    iput-object p3, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->updatedAt:Ljava/lang/String;

    iput-object p4, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->endedAt:Ljava/lang/String;

    iput-object p5, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->agent:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    iput-object p6, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->customer:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    iput-object p7, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->pusher:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Ljava/util/List;ILjava/lang/Object;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->createdAt:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->updatedAt:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->endedAt:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->agent:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->customer:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->pusher:Ljava/util/List;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Ljava/util/List;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->endedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->agent:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    return-object v0
.end method

.method public final component6()Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->customer:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->pusher:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Ljava/util/List;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "createdAt"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "updatedAt"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "endedAt"
        .end annotation
    .end param
    .param p5    # Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;
        .annotation runtime Lst/o;
            name = "agent"
        .end annotation
    .end param
    .param p6    # Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;
        .annotation runtime Lst/o;
            name = "customer"
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Lst/o;
            name = "pusher"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customer"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pusher"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Ljava/util/List;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->endedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->endedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->agent:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->agent:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->customer:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->customer:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->pusher:Ljava/util/List;

    iget-object p1, p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->pusher:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAgent()Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->agent:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getCustomer()Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->customer:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    return-object v0
.end method

.method public final getEndedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->endedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPusher()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->pusher:Ljava/util/List;

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->createdAt:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->updatedAt:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->endedAt:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->agent:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->customer:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->pusher:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->createdAt:Ljava/lang/String;

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->updatedAt:Ljava/lang/String;

    iget-object v3, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->endedAt:Ljava/lang/String;

    iget-object v4, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->agent:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    iget-object v5, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->customer:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    iget-object v6, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEnvelopeApi;->pusher:Ljava/util/List;

    const-string v7, ", createdAt="

    const-string v8, ", updatedAt="

    const-string v9, "ChatEnvelopeApi(id="

    invoke-static {v9, v0, v7, v1, v8}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endedAt="

    const-string v7, ", agent="

    invoke-static {v0, v2, v1, v3, v7}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pusher="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v1, v0, v6}, Ls0/c;->r(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
