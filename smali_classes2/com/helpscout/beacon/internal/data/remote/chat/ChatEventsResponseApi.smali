.class public final Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u000e\u0008\u0001\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u000f\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0006H\u00c6\u0003J#\u0010\u000e\u001a\u00020\u00002\u000e\u0008\u0003\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;",
        "",
        "results",
        "",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventApi;",
        "pagination",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;",
        "(Ljava/util/List;Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;)V",
        "getPagination",
        "()Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;",
        "getResults",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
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
.field private final pagination:Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;

.field private final results:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventApi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation runtime Lst/o;
            name = "results"
        .end annotation
    .end param
    .param p2    # Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;
        .annotation runtime Lst/o;
            name = "pagination"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventApi;",
            ">;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;",
            ")V"
        }
    .end annotation

    const-string v0, "results"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagination"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;->results:Ljava/util/List;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;->pagination:Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;

    return-void
.end method

.method public static synthetic copy$default(Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;Ljava/util/List;Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;ILjava/lang/Object;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;->results:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;->pagination:Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;->copy(Ljava/util/List;Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventApi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;->results:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;->pagination:Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation runtime Lst/o;
            name = "results"
        .end annotation
    .end param
    .param p2    # Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;
        .annotation runtime Lst/o;
            name = "pagination"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventApi;",
            ">;",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;",
            ")",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;"
        }
    .end annotation

    const-string v0, "results"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagination"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;

    invoke-direct {v0, p1, p2}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;-><init>(Ljava/util/List;Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;->results:Ljava/util/List;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;->results:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;->pagination:Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;

    iget-object p1, p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;->pagination:Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPagination()Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;->pagination:Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;

    return-object v0
.end method

.method public final getResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventApi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;->results:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;->results:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;->pagination:Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;->results:Ljava/util/List;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventsResponseApi;->pagination:Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ChatEventsResponseApi(results="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pagination="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
