.class public final Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0017\u0008\u0087\u0008\u0018\u00002\u00020\u0001BY\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJd\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u0013J\u0010\u0010$\u001a\u00020#H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010\'\u001a\u00020\u000e2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010)\u001a\u0004\u0008*\u0010\u0013R$\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010)\u001a\u0004\u0008+\u0010\u0013\"\u0004\u0008,\u0010-R\u001a\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010.\u001a\u0004\u0008/\u0010\u0016R\u001a\u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010.\u001a\u0004\u00080\u0010\u0016R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00101\u001a\u0004\u00082\u0010\u0019R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00103\u001a\u0004\u00084\u0010\u001bR$\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u00105\u001a\u0004\u00086\u0010\u001d\"\u0004\u00087\u00108R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00109\u001a\u0004\u0008\u000f\u0010\u001f\u00a8\u0006:"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;",
        "",
        "",
        "id",
        "body",
        "Lj40/q;",
        "createdAt",
        "updatedAt",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;",
        "status",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;",
        "type",
        "",
        "authorId",
        "",
        "isUpdatingATypingEvent",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lj40/q;Lj40/q;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;Ljava/lang/Long;Z)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Lj40/q;",
        "component4",
        "component5",
        "()Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;",
        "component6",
        "()Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;",
        "component7",
        "()Ljava/lang/Long;",
        "component8",
        "()Z",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lj40/q;Lj40/q;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;Ljava/lang/Long;Z)Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "getBody",
        "setBody",
        "(Ljava/lang/String;)V",
        "Lj40/q;",
        "getCreatedAt",
        "getUpdatedAt",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;",
        "getStatus",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;",
        "getType",
        "Ljava/lang/Long;",
        "getAuthorId",
        "setAuthorId",
        "(Ljava/lang/Long;)V",
        "Z",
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
.field private authorId:Ljava/lang/Long;

.field private body:Ljava/lang/String;

.field private final createdAt:Lj40/q;

.field private final id:Ljava/lang/String;

.field private final isUpdatingATypingEvent:Z

.field private final status:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

.field private final type:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;

.field private final updatedAt:Lj40/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lj40/q;Lj40/q;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;Ljava/lang/Long;Z)V
    .locals 1

    .line 1
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedAt"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->body:Ljava/lang/String;

    iput-object p3, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->createdAt:Lj40/q;

    iput-object p4, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->updatedAt:Lj40/q;

    iput-object p5, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->status:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    iput-object p6, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->type:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;

    iput-object p7, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->authorId:Ljava/lang/Long;

    iput-boolean p8, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->isUpdatingATypingEvent:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lj40/q;Lj40/q;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;Ljava/lang/Long;ZILkotlin/jvm/internal/f;)V
    .locals 1

    and-int/lit8 p10, p9, 0x2

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_1

    .line 2
    invoke-static {}, Lcom/helpscout/beacon/internal/data/extensions/DateExtensionsKt;->nowUTC()Lj40/q;

    move-result-object p3

    :cond_1
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_2

    invoke-static {}, Lcom/helpscout/beacon/internal/data/extensions/DateExtensionsKt;->nowUTC()Lj40/q;

    move-result-object p4

    :cond_2
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_3

    sget-object p5, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->TO_UPLOAD:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    :cond_3
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_4

    sget-object p6, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;->message:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;

    :cond_4
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_5

    move-object p7, v0

    :cond_5
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_6

    const/4 p8, 0x0

    :cond_6
    move p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p9}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;-><init>(Ljava/lang/String;Ljava/lang/String;Lj40/q;Lj40/q;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;Ljava/lang/Long;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;Ljava/lang/String;Ljava/lang/String;Lj40/q;Lj40/q;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;Ljava/lang/Long;ZILjava/lang/Object;)Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->body:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->createdAt:Lj40/q;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->updatedAt:Lj40/q;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->status:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->type:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->authorId:Ljava/lang/Long;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->isUpdatingATypingEvent:Z

    :cond_7
    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->copy(Ljava/lang/String;Ljava/lang/String;Lj40/q;Lj40/q;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;Ljava/lang/Long;Z)Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->body:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lj40/q;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->createdAt:Lj40/q;

    return-object v0
.end method

.method public final component4()Lj40/q;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->updatedAt:Lj40/q;

    return-object v0
.end method

.method public final component5()Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->status:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    return-object v0
.end method

.method public final component6()Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->type:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;

    return-object v0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->authorId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->isUpdatingATypingEvent:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lj40/q;Lj40/q;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;Ljava/lang/Long;Z)Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;
    .locals 10

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedAt"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;-><init>(Ljava/lang/String;Ljava/lang/String;Lj40/q;Lj40/q;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;Ljava/lang/Long;Z)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->body:Ljava/lang/String;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->body:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->createdAt:Lj40/q;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->createdAt:Lj40/q;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->updatedAt:Lj40/q;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->updatedAt:Lj40/q;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->status:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->status:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->type:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->type:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->authorId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->authorId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->isUpdatingATypingEvent:Z

    iget-boolean p1, p1, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->isUpdatingATypingEvent:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAuthorId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->authorId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->body:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedAt()Lj40/q;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->createdAt:Lj40/q;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->status:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    return-object v0
.end method

.method public final getType()Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->type:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;

    return-object v0
.end method

.method public final getUpdatedAt()Lj40/q;
    .locals 1

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->updatedAt:Lj40/q;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->body:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->createdAt:Lj40/q;

    invoke-virtual {v1}, Lj40/q;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->updatedAt:Lj40/q;

    invoke-virtual {v0}, Lj40/q;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->status:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->type:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->authorId:Ljava/lang/Long;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->isUpdatingATypingEvent:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final isUpdatingATypingEvent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->isUpdatingATypingEvent:Z

    return v0
.end method

.method public final setAuthorId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->authorId:Ljava/lang/Long;

    return-void
.end method

.method public final setBody(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->body:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->body:Ljava/lang/String;

    iget-object v2, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->createdAt:Lj40/q;

    iget-object v3, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->updatedAt:Lj40/q;

    iget-object v4, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->status:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    iget-object v5, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->type:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;

    iget-object v6, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->authorId:Ljava/lang/Long;

    iget-boolean v7, p0, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->isUpdatingATypingEvent:Z

    const-string v8, ", body="

    const-string v9, ", createdAt="

    const-string v10, "ChatEventDB(id="

    invoke-static {v10, v0, v8, v1, v9}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authorId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isUpdatingATypingEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
