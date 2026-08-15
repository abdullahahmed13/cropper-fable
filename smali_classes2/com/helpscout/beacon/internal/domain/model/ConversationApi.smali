.class public final Lcom/helpscout/beacon/internal/domain/model/ConversationApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bq\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u000e\u0008\u0001\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u000e\u0008\u0001\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b\u0012\u0014\u0008\u0001\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0010\u00a2\u0006\u0002\u0010\u0011J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000f\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003J\u000f\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000bH\u00c6\u0003J\u0015\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0010H\u00c6\u0003Ju\u0010\'\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00052\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00082\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00082\u000e\u0008\u0003\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000e\u0008\u0003\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b2\u0014\u0008\u0003\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0010H\u00c6\u0001J\u0013\u0010(\u001a\u00020)2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010+\u001a\u00020\u0005H\u00d6\u0001J\t\u0010,\u001a\u00020\u0003H\u00d6\u0001R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u001d\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0013\u00a8\u0006-"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/domain/model/ConversationApi;",
        "",
        "id",
        "",
        "threadCount",
        "",
        "subject",
        "firstThread",
        "Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;",
        "lastThread",
        "agents",
        "",
        "Lcom/helpscout/beacon/internal/domain/model/ConversationParticipant;",
        "threads",
        "Lcom/helpscout/beacon/internal/domain/model/ConversationThread;",
        "linkedArticleIds",
        "",
        "(Ljava/lang/String;ILjava/lang/String;Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V",
        "getAgents",
        "()Ljava/util/List;",
        "getFirstThread",
        "()Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;",
        "getId",
        "()Ljava/lang/String;",
        "getLastThread",
        "getLinkedArticleIds",
        "()Ljava/util/Map;",
        "getSubject",
        "getThreadCount",
        "()I",
        "getThreads",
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
.field private final agents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/ConversationParticipant;",
            ">;"
        }
    .end annotation
.end field

.field private final firstThread:Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;

.field private final id:Ljava/lang/String;

.field private final lastThread:Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;

.field private final linkedArticleIds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final subject:Ljava/lang/String;

.field private final threadCount:I

.field private final threads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/ConversationThread;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lst/o;
            name = "threadCount"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "subject"
        .end annotation
    .end param
    .param p4    # Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;
        .annotation runtime Lst/o;
            name = "firstThread"
        .end annotation
    .end param
    .param p5    # Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;
        .annotation runtime Lst/o;
            name = "lastThread"
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lst/o;
            name = "agents"
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Lst/o;
            name = "threads"
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation runtime Lst/o;
            name = "linkedArticleIds"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;",
            "Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/ConversationParticipant;",
            ">;",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/ConversationThread;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstThread"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "agents"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "threads"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkedArticleIds"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->id:Ljava/lang/String;

    iput p2, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->threadCount:I

    iput-object p3, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->subject:Ljava/lang/String;

    iput-object p4, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->firstThread:Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;

    iput-object p5, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->lastThread:Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;

    iput-object p6, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->agents:Ljava/util/List;

    iput-object p7, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->threads:Ljava/util/List;

    iput-object p8, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->linkedArticleIds:Ljava/util/Map;

    return-void
.end method

.method public static synthetic copy$default(Lcom/helpscout/beacon/internal/domain/model/ConversationApi;Ljava/lang/String;ILjava/lang/String;Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)Lcom/helpscout/beacon/internal/domain/model/ConversationApi;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget p2, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->threadCount:I

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->subject:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->firstThread:Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->lastThread:Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->agents:Ljava/util/List;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->threads:Ljava/util/List;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->linkedArticleIds:Ljava/util/Map;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->copy(Ljava/lang/String;ILjava/lang/String;Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lcom/helpscout/beacon/internal/domain/model/ConversationApi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->threadCount:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->subject:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->firstThread:Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;

    return-object v0
.end method

.method public final component5()Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->lastThread:Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/ConversationParticipant;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->agents:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/ConversationThread;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->threads:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->linkedArticleIds:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lcom/helpscout/beacon/internal/domain/model/ConversationApi;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lst/o;
            name = "threadCount"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lst/o;
            name = "subject"
        .end annotation
    .end param
    .param p4    # Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;
        .annotation runtime Lst/o;
            name = "firstThread"
        .end annotation
    .end param
    .param p5    # Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;
        .annotation runtime Lst/o;
            name = "lastThread"
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lst/o;
            name = "agents"
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Lst/o;
            name = "threads"
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation runtime Lst/o;
            name = "linkedArticleIds"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;",
            "Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/ConversationParticipant;",
            ">;",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/ConversationThread;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/helpscout/beacon/internal/domain/model/ConversationApi;"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstThread"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "agents"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "threads"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkedArticleIds"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v9}, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->threadCount:I

    iget v3, p1, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->threadCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->subject:Ljava/lang/String;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->subject:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->firstThread:Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->firstThread:Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->lastThread:Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->lastThread:Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->agents:Ljava/util/List;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->agents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->threads:Ljava/util/List;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->threads:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->linkedArticleIds:Ljava/util/Map;

    iget-object p1, p1, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->linkedArticleIds:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAgents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/ConversationParticipant;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->agents:Ljava/util/List;

    return-object v0
.end method

.method public final getFirstThread()Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->firstThread:Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastThread()Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->lastThread:Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;

    return-object v0
.end method

.method public final getLinkedArticleIds()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->linkedArticleIds:Ljava/util/Map;

    return-object v0
.end method

.method public final getSubject()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->subject:Ljava/lang/String;

    return-object v0
.end method

.method public final getThreadCount()I
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->threadCount:I

    return v0
.end method

.method public final getThreads()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/ConversationThread;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->threads:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->threadCount:I

    invoke-static {v2, v0, v1}, Ls0/c;->c(III)I

    move-result v0

    iget-object v2, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->subject:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->firstThread:Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->lastThread:Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->agents:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lk/p;->a(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->threads:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lk/p;->a(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->linkedArticleIds:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->id:Ljava/lang/String;

    iget v1, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->threadCount:I

    iget-object v2, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->subject:Ljava/lang/String;

    iget-object v3, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->firstThread:Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;

    iget-object v4, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->lastThread:Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;

    iget-object v5, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->agents:Ljava/util/List;

    iget-object v6, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->threads:Ljava/util/List;

    iget-object v7, p0, Lcom/helpscout/beacon/internal/domain/model/ConversationApi;->linkedArticleIds:Ljava/util/Map;

    const-string v8, ", threadCount="

    const-string v9, ", subject="

    const-string v10, "ConversationApi(id="

    invoke-static {v1, v10, v0, v8, v9}, La0/c0;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstThread="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastThread="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", agents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", threads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", linkedArticleIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
