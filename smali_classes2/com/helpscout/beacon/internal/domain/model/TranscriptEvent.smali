.class public final Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B3\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0001\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\tH\u00c6\u0003J7\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;",
        "",
        "body",
        "",
        "attachments",
        "",
        "Lcom/helpscout/beacon/internal/domain/model/BeaconAttachment;",
        "createdAt",
        "author",
        "Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;",
        "(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;)V",
        "getAttachments",
        "()Ljava/util/List;",
        "getAuthor",
        "()Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;",
        "getBody",
        "()Ljava/lang/String;",
        "getCreatedAt",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final attachments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/BeaconAttachment;",
            ">;"
        }
    .end annotation
.end field

.field private final author:Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;

.field private final body:Ljava/lang/String;

.field private final createdAt:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "body"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lst/o;
            name = "attachments"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "createdAt"
        .end annotation
    .end param
    .param p4    # Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;
        .annotation runtime Lst/o;
            name = "author"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/BeaconAttachment;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;",
            ")V"
        }
    .end annotation

    const-string v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->body:Ljava/lang/String;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->attachments:Ljava/util/List;

    iput-object p3, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->createdAt:Ljava/lang/String;

    iput-object p4, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->author:Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;

    return-void
.end method

.method public static synthetic copy$default(Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;ILjava/lang/Object;)Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->body:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->attachments:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->createdAt:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->author:Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;)Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->body:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/BeaconAttachment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->attachments:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->author:Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;)Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "body"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lst/o;
            name = "attachments"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "createdAt"
        .end annotation
    .end param
    .param p4    # Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;
        .annotation runtime Lst/o;
            name = "author"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/BeaconAttachment;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;",
            ")",
            "Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;"
        }
    .end annotation

    const-string v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->body:Ljava/lang/String;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->body:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->attachments:Ljava/util/List;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->attachments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->author:Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;

    iget-object p1, p1, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->author:Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAttachments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/BeaconAttachment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->attachments:Ljava/util/List;

    return-object v0
.end method

.method public final getAuthor()Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->author:Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;

    return-object v0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->body:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->body:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->attachments:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lk/p;->a(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->createdAt:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->author:Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->body:Ljava/lang/String;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->attachments:Ljava/util/List;

    iget-object v2, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->createdAt:Ljava/lang/String;

    iget-object v3, p0, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->author:Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TranscriptEvent(body="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attachments="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createdAt="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
