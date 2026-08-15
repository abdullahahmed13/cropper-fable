.class public final Lcom/helpscout/beacon/internal/domain/model/ConversationThread;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B_\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u000e\u0008\u0001\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0008\u0008\u0001\u0010\r\u001a\u00020\u000e\u0012\n\u0008\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010\u0011J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0006H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000f\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003J\t\u0010&\u001a\u00020\u000eH\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003Jc\u0010(\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00032\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\t2\u000e\u0008\u0003\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0008\u0003\u0010\r\u001a\u00020\u000e2\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001J\u0013\u0010)\u001a\u00020\u00062\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010+\u001a\u00020,H\u00d6\u0001J\t\u0010-\u001a\u00020\u0003H\u00d6\u0001R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006."
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/domain/model/ConversationThread;",
        "",
        "id",
        "",
        "createdAt",
        "customerViewed",
        "",
        "body",
        "createdBy",
        "Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;",
        "attachments",
        "",
        "Lcom/helpscout/beacon/internal/domain/model/BeaconAttachment;",
        "type",
        "Lcom/helpscout/beacon/internal/domain/model/ConversationType;",
        "transcript",
        "Lcom/helpscout/beacon/internal/domain/model/Transcript;",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;Ljava/util/List;Lcom/helpscout/beacon/internal/domain/model/ConversationType;Lcom/helpscout/beacon/internal/domain/model/Transcript;)V",
        "getAttachments",
        "()Ljava/util/List;",
        "getBody",
        "()Ljava/lang/String;",
        "getCreatedAt",
        "getCreatedBy",
        "()Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;",
        "getCustomerViewed",
        "()Z",
        "getId",
        "getTranscript",
        "()Lcom/helpscout/beacon/internal/domain/model/Transcript;",
        "getType",
        "()Lcom/helpscout/beacon/internal/domain/model/ConversationType;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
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

.field private final body:Ljava/lang/String;

.field private final createdAt:Ljava/lang/String;

.field private final createdBy:Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;

.field private final customerViewed:Z

.field private final id:Ljava/lang/String;

.field private final transcript:Lcom/helpscout/beacon/internal/domain/model/Transcript;

.field private final type:Lcom/helpscout/beacon/internal/domain/model/ConversationType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;Ljava/util/List;Lcom/helpscout/beacon/internal/domain/model/ConversationType;Lcom/helpscout/beacon/internal/domain/model/Transcript;)V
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
    .param p3    # Z
        .annotation runtime Lst/o;
            name = "customerViewed"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "body"
        .end annotation
    .end param
    .param p5    # Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;
        .annotation runtime Lst/o;
            name = "createdBy"
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lst/o;
            name = "attachments"
        .end annotation
    .end param
    .param p7    # Lcom/helpscout/beacon/internal/domain/model/ConversationType;
        .annotation runtime Lst/o;
            name = "type"
        .end annotation
    .end param
    .param p8    # Lcom/helpscout/beacon/internal/domain/model/Transcript;
        .annotation runtime Lst/o;
            name = "transcript"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/BeaconAttachment;",
            ">;",
            "Lcom/helpscout/beacon/internal/domain/model/ConversationType;",
            "Lcom/helpscout/beacon/internal/domain/model/Transcript;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachments"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->createdAt:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->customerViewed:Z

    iput-object p4, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->body:Ljava/lang/String;

    iput-object p5, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->createdBy:Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;

    iput-object p6, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->attachments:Ljava/util/List;

    iput-object p7, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->type:Lcom/helpscout/beacon/internal/domain/model/ConversationType;

    iput-object p8, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->transcript:Lcom/helpscout/beacon/internal/domain/model/Transcript;

    return-void
.end method

.method public static synthetic copy$default(Lcom/helpscout/beacon/internal/domain/model/ConversationThread;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;Ljava/util/List;Lcom/helpscout/beacon/internal/domain/model/ConversationType;Lcom/helpscout/beacon/internal/domain/model/Transcript;ILjava/lang/Object;)Lcom/helpscout/beacon/internal/domain/model/ConversationThread;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->createdAt:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-boolean p3, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->customerViewed:Z

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->body:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->createdBy:Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->attachments:Ljava/util/List;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->type:Lcom/helpscout/beacon/internal/domain/model/ConversationType;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->transcript:Lcom/helpscout/beacon/internal/domain/model/Transcript;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;Ljava/util/List;Lcom/helpscout/beacon/internal/domain/model/ConversationType;Lcom/helpscout/beacon/internal/domain/model/Transcript;)Lcom/helpscout/beacon/internal/domain/model/ConversationThread;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->customerViewed:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->body:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->createdBy:Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/BeaconAttachment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->attachments:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Lcom/helpscout/beacon/internal/domain/model/ConversationType;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->type:Lcom/helpscout/beacon/internal/domain/model/ConversationType;

    return-object v0
.end method

.method public final component8()Lcom/helpscout/beacon/internal/domain/model/Transcript;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->transcript:Lcom/helpscout/beacon/internal/domain/model/Transcript;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;Ljava/util/List;Lcom/helpscout/beacon/internal/domain/model/ConversationType;Lcom/helpscout/beacon/internal/domain/model/Transcript;)Lcom/helpscout/beacon/internal/domain/model/ConversationThread;
    .locals 10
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
    .param p3    # Z
        .annotation runtime Lst/o;
            name = "customerViewed"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "body"
        .end annotation
    .end param
    .param p5    # Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;
        .annotation runtime Lst/o;
            name = "createdBy"
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lst/o;
            name = "attachments"
        .end annotation
    .end param
    .param p7    # Lcom/helpscout/beacon/internal/domain/model/ConversationType;
        .annotation runtime Lst/o;
            name = "type"
        .end annotation
    .end param
    .param p8    # Lcom/helpscout/beacon/internal/domain/model/Transcript;
        .annotation runtime Lst/o;
            name = "transcript"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/BeaconAttachment;",
            ">;",
            "Lcom/helpscout/beacon/internal/domain/model/ConversationType;",
            "Lcom/helpscout/beacon/internal/domain/model/Transcript;",
            ")",
            "Lcom/helpscout/beacon/internal/domain/model/ConversationThread;"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachments"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;Ljava/util/List;Lcom/helpscout/beacon/internal/domain/model/ConversationType;Lcom/helpscout/beacon/internal/domain/model/Transcript;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->customerViewed:Z

    iget-boolean v3, p1, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->customerViewed:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->body:Ljava/lang/String;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->body:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->createdBy:Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->createdBy:Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->attachments:Ljava/util/List;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->attachments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->type:Lcom/helpscout/beacon/internal/domain/model/ConversationType;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->type:Lcom/helpscout/beacon/internal/domain/model/ConversationType;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->transcript:Lcom/helpscout/beacon/internal/domain/model/Transcript;

    iget-object p1, p1, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->transcript:Lcom/helpscout/beacon/internal/domain/model/Transcript;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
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

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->attachments:Ljava/util/List;

    return-object v0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->body:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedBy()Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->createdBy:Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;

    return-object v0
.end method

.method public final getCustomerViewed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->customerViewed:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getTranscript()Lcom/helpscout/beacon/internal/domain/model/Transcript;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->transcript:Lcom/helpscout/beacon/internal/domain/model/Transcript;

    return-object v0
.end method

.method public final getType()Lcom/helpscout/beacon/internal/domain/model/ConversationType;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->type:Lcom/helpscout/beacon/internal/domain/model/ConversationType;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->createdAt:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->customerViewed:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->body:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->createdBy:Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->attachments:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lk/p;->a(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->type:Lcom/helpscout/beacon/internal/domain/model/ConversationType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->transcript:Lcom/helpscout/beacon/internal/domain/model/Transcript;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/domain/model/Transcript;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->createdAt:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->customerViewed:Z

    iget-object v3, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->body:Ljava/lang/String;

    iget-object v4, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->createdBy:Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;

    iget-object v5, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->attachments:Ljava/util/List;

    iget-object v6, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->type:Lcom/helpscout/beacon/internal/domain/model/ConversationType;

    iget-object v7, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->transcript:Lcom/helpscout/beacon/internal/domain/model/Transcript;

    const-string v8, ", createdAt="

    const-string v9, ", customerViewed="

    const-string v10, "ConversationThread(id="

    invoke-static {v10, v0, v8, v1, v9}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", body="

    const-string v8, ", createdBy="

    invoke-static {v0, v2, v1, v3, v8}, Lco/fable/analytics/z;->x(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", attachments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcript="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
