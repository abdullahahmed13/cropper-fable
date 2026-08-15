.class public final Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\r\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;",
        "",
        "page",
        "",
        "lastPage",
        "pageSize",
        "totalCount",
        "(IIII)V",
        "hasMore",
        "",
        "getHasMore",
        "()Z",
        "getLastPage",
        "()I",
        "getPage",
        "getPageSize",
        "getTotalCount",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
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
.field private final hasMore:Z

.field private final lastPage:I

.field private final page:I

.field private final pageSize:I

.field private final totalCount:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0
    .param p1    # I
        .annotation runtime Lst/o;
            name = "page"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lst/o;
            name = "lastPage"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lst/o;
            name = "pageSize"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lst/o;
            name = "totalCount"
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->page:I

    iput p2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->lastPage:I

    iput p3, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->pageSize:I

    iput p4, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->totalCount:I

    if-ge p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->hasMore:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;IIIIILjava/lang/Object;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->page:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->lastPage:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->pageSize:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->totalCount:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->copy(IIII)Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->page:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->lastPage:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->pageSize:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->totalCount:I

    return v0
.end method

.method public final copy(IIII)Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;
    .locals 1
    .param p1    # I
        .annotation runtime Lst/o;
            name = "page"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lst/o;
            name = "lastPage"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lst/o;
            name = "pageSize"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lst/o;
            name = "totalCount"
        .end annotation
    .end param

    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;-><init>(IIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;

    iget v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->page:I

    iget v3, p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->page:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->lastPage:I

    iget v3, p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->lastPage:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->pageSize:I

    iget v3, p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->pageSize:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->totalCount:I

    iget p1, p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->totalCount:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->hasMore:Z

    return v0
.end method

.method public final getLastPage()I
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->lastPage:I

    return v0
.end method

.method public final getPage()I
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->page:I

    return v0
.end method

.method public final getPageSize()I
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->pageSize:I

    return v0
.end method

.method public final getTotalCount()I
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->totalCount:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->page:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->lastPage:I

    invoke-static {v2, v0, v1}, Ls0/c;->c(III)I

    move-result v0

    iget v2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->pageSize:I

    invoke-static {v2, v0, v1}, Ls0/c;->c(III)I

    move-result v0

    iget v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->totalCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->page:I

    iget v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->lastPage:I

    iget v2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->pageSize:I

    iget v3, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatPaginationApi;->totalCount:I

    const-string v4, ", lastPage="

    const-string v5, ", pageSize="

    const-string v6, "ChatPaginationApi(page="

    invoke-static {v0, v1, v6, v4, v5}, Ls0/c;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
