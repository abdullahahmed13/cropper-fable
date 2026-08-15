.class public final Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\n\u0008\u0001\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001f\u0010\r\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;",
        "",
        "comments",
        "",
        "code",
        "",
        "(Ljava/lang/String;I)V",
        "getCode",
        "()I",
        "getComments",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final code:I

.field private final comments:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "comments"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lst/o;
            name = "code"
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;->comments:Ljava/lang/String;

    iput p2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;->code:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;Ljava/lang/String;IILjava/lang/Object;)Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;->comments:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;->code:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;->copy(Ljava/lang/String;I)Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;->comments:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;->code:I

    return v0
.end method

.method public final copy(Ljava/lang/String;I)Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "comments"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lst/o;
            name = "code"
        .end annotation
    .end param

    new-instance v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;

    invoke-direct {v0, p1, p2}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;->comments:Ljava/lang/String;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;->comments:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;->code:I

    iget p1, p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;->code:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;->code:I

    return v0
.end method

.method public final getComments()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;->comments:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;->comments:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;->code:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;->comments:Ljava/lang/String;

    iget v1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatRatingRequestBodyApi;->code:I

    const-string v2, ", code="

    const-string v3, ")"

    const-string v4, "ChatRatingRequestBodyApi(comments="

    invoke-static {v1, v4, v0, v2, v3}, Lco/fable/analytics/z;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
