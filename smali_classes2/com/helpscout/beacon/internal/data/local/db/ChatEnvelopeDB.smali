.class public final Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008-\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bo\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u0010\u0010 \u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010!J\u0012\u0010#\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010!J\u0010\u0010$\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u0017J\u0010\u0010%\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u0017J\u0084\u0001\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010\u0017J\u0010\u0010)\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010\u001dJ\u001a\u0010+\u001a\u00020\u00132\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010-\u001a\u0004\u0008.\u0010\u0017R\u001a\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010/\u001a\u0004\u00080\u0010\u0019R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00101\u001a\u0004\u00082\u0010\u001bR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00103\u001a\u0004\u00084\u0010\u001dR\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00103\u001a\u0004\u00085\u0010\u001dR\u0017\u0010\n\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00103\u001a\u0004\u00086\u0010\u001dR\u001a\u0010\u000c\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00107\u001a\u0004\u00088\u0010!R$\u0010\r\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u00107\u001a\u0004\u00089\u0010!\"\u0004\u0008:\u0010;R$\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u00107\u001a\u0004\u0008<\u0010!\"\u0004\u0008=\u0010;R\u0017\u0010\u000f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010-\u001a\u0004\u0008>\u0010\u0017R\u0017\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010-\u001a\u0004\u0008?\u0010\u0017\u00a8\u0006@"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;",
        "",
        "",
        "id",
        "",
        "customerId",
        "agentId",
        "",
        "attachmentCount",
        "messagesCount",
        "unreadMessages",
        "Lj40/q;",
        "createdAt",
        "updatedAt",
        "endedAt",
        "pusherPresence",
        "pusherPrivate",
        "<init>",
        "(Ljava/lang/String;JLjava/lang/Long;IIILj40/q;Lj40/q;Lj40/q;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "isEnded",
        "()Z",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()J",
        "component3",
        "()Ljava/lang/Long;",
        "component4",
        "()I",
        "component5",
        "component6",
        "component7",
        "()Lj40/q;",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "(Ljava/lang/String;JLjava/lang/Long;IIILj40/q;Lj40/q;Lj40/q;Ljava/lang/String;Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "J",
        "getCustomerId",
        "Ljava/lang/Long;",
        "getAgentId",
        "I",
        "getAttachmentCount",
        "getMessagesCount",
        "getUnreadMessages",
        "Lj40/q;",
        "getCreatedAt",
        "getUpdatedAt",
        "setUpdatedAt",
        "(Lj40/q;)V",
        "getEndedAt",
        "setEndedAt",
        "getPusherPresence",
        "getPusherPrivate",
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
.field private final agentId:Ljava/lang/Long;

.field private final attachmentCount:I

.field private final createdAt:Lj40/q;

.field private final customerId:J

.field private endedAt:Lj40/q;

.field private final id:Ljava/lang/String;

.field private final messagesCount:I

.field private final pusherPresence:Ljava/lang/String;

.field private final pusherPrivate:Ljava/lang/String;

.field private final unreadMessages:I

.field private updatedAt:Lj40/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/Long;IIILj40/q;Lj40/q;Lj40/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pusherPresence"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pusherPrivate"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->id:Ljava/lang/String;

    iput-wide p2, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->customerId:J

    iput-object p4, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->agentId:Ljava/lang/Long;

    iput p5, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->attachmentCount:I

    iput p6, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->messagesCount:I

    iput p7, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->unreadMessages:I

    iput-object p8, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->createdAt:Lj40/q;

    iput-object p9, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->updatedAt:Lj40/q;

    iput-object p10, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->endedAt:Lj40/q;

    iput-object p11, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->pusherPresence:Ljava/lang/String;

    iput-object p12, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->pusherPrivate:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Long;IIILj40/q;Lj40/q;Lj40/q;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V
    .locals 1

    and-int/lit8 p14, p13, 0x8

    const/4 v0, 0x0

    if-eqz p14, :cond_0

    move p5, v0

    :cond_0
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_1

    move p6, v0

    :cond_1
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_2

    move p7, v0

    :cond_2
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_3

    .line 2
    invoke-static {}, Lcom/helpscout/beacon/internal/data/extensions/DateExtensionsKt;->nowUTC()Lj40/q;

    move-result-object p8

    :cond_3
    and-int/lit16 p13, p13, 0x80

    if-eqz p13, :cond_4

    invoke-static {}, Lcom/helpscout/beacon/internal/data/extensions/DateExtensionsKt;->nowUTC()Lj40/q;

    move-result-object p9

    :cond_4
    move-object p13, p12

    move-object p12, p11

    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move p8, p7

    move p7, p6

    move p6, p5

    move-object p5, p4

    move-wide p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p13}, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;-><init>(Ljava/lang/String;JLjava/lang/Long;IIILj40/q;Lj40/q;Lj40/q;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;Ljava/lang/String;JLjava/lang/Long;IIILj40/q;Lj40/q;Lj40/q;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-wide p2, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->customerId:J

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p4, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->agentId:Ljava/lang/Long;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget p5, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->attachmentCount:I

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget p6, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->messagesCount:I

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget p7, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->unreadMessages:I

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p8, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->createdAt:Lj40/q;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p9, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->updatedAt:Lj40/q;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p10, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->endedAt:Lj40/q;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p11, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->pusherPresence:Ljava/lang/String;

    :cond_9
    and-int/lit16 p13, p13, 0x400

    if-eqz p13, :cond_a

    iget-object p12, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->pusherPrivate:Ljava/lang/String;

    :cond_a
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move p9, p7

    move-object p10, p8

    move p7, p5

    move p8, p6

    move-object p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p14}, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->copy(Ljava/lang/String;JLjava/lang/Long;IIILj40/q;Lj40/q;Lj40/q;Ljava/lang/String;Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->pusherPresence:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->pusherPrivate:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->customerId:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->agentId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->attachmentCount:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->messagesCount:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->unreadMessages:I

    return v0
.end method

.method public final component7()Lj40/q;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->createdAt:Lj40/q;

    return-object v0
.end method

.method public final component8()Lj40/q;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->updatedAt:Lj40/q;

    return-object v0
.end method

.method public final component9()Lj40/q;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->endedAt:Lj40/q;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/Long;IIILj40/q;Lj40/q;Lj40/q;Ljava/lang/String;Ljava/lang/String;)Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;
    .locals 14

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pusherPresence"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pusherPrivate"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;

    move-object v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v13}, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;-><init>(Ljava/lang/String;JLjava/lang/Long;IIILj40/q;Lj40/q;Lj40/q;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->customerId:J

    iget-wide v5, p1, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->customerId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->agentId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->agentId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->attachmentCount:I

    iget v3, p1, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->attachmentCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->messagesCount:I

    iget v3, p1, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->messagesCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->unreadMessages:I

    iget v3, p1, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->unreadMessages:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->createdAt:Lj40/q;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->createdAt:Lj40/q;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->updatedAt:Lj40/q;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->updatedAt:Lj40/q;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->endedAt:Lj40/q;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->endedAt:Lj40/q;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->pusherPresence:Ljava/lang/String;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->pusherPresence:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->pusherPrivate:Ljava/lang/String;

    iget-object p1, p1, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->pusherPrivate:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAgentId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->agentId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getAttachmentCount()I
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->attachmentCount:I

    return v0
.end method

.method public final getCreatedAt()Lj40/q;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->createdAt:Lj40/q;

    return-object v0
.end method

.method public final getCustomerId()J
    .locals 2

    iget-wide v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->customerId:J

    return-wide v0
.end method

.method public final getEndedAt()Lj40/q;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->endedAt:Lj40/q;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessagesCount()I
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->messagesCount:I

    return v0
.end method

.method public final getPusherPresence()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->pusherPresence:Ljava/lang/String;

    return-object v0
.end method

.method public final getPusherPrivate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->pusherPrivate:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnreadMessages()I
    .locals 1

    iget v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->unreadMessages:I

    return v0
.end method

.method public final getUpdatedAt()Lj40/q;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->updatedAt:Lj40/q;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->customerId:J

    invoke-static {v2, v3, v0, v1}, Ls0/c;->e(JII)I

    move-result v0

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->agentId:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->attachmentCount:I

    invoke-static {v2, v0, v1}, Ls0/c;->c(III)I

    move-result v0

    iget v2, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->messagesCount:I

    invoke-static {v2, v0, v1}, Ls0/c;->c(III)I

    move-result v0

    iget v2, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->unreadMessages:I

    invoke-static {v2, v0, v1}, Ls0/c;->c(III)I

    move-result v0

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->createdAt:Lj40/q;

    invoke-virtual {v2}, Lj40/q;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->updatedAt:Lj40/q;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lj40/q;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->endedAt:Lj40/q;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lj40/q;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->pusherPresence:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->pusherPrivate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isEnded()Z
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->endedAt:Lj40/q;

    if-eqz v0, :cond_0

    sget-object v1, Lj40/q;->d:Lj40/q;

    invoke-virtual {v0, v1}, Lj40/q;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setEndedAt(Lj40/q;)V
    .locals 0

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->endedAt:Lj40/q;

    return-void
.end method

.method public final setUpdatedAt(Lj40/q;)V
    .locals 0

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->updatedAt:Lj40/q;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->id:Ljava/lang/String;

    iget-wide v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->customerId:J

    iget-object v3, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->agentId:Ljava/lang/Long;

    iget v4, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->attachmentCount:I

    iget v5, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->messagesCount:I

    iget v6, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->unreadMessages:I

    iget-object v7, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->createdAt:Lj40/q;

    iget-object v8, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->updatedAt:Lj40/q;

    iget-object v9, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->endedAt:Lj40/q;

    iget-object v10, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->pusherPresence:Ljava/lang/String;

    iget-object v11, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEnvelopeDB;->pusherPrivate:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "ChatEnvelopeDB(id="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", customerId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", agentId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attachmentCount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", messagesCount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unreadMessages="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", createdAt="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", updatedAt="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endedAt="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pusherPresence="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pusherPrivate="

    const-string v1, ")"

    invoke-static {v12, v0, v11, v1}, Ly/s1;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
