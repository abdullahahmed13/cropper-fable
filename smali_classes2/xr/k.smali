.class public final Lxr/k;
.super Lqr/a;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public final c:Ll50/q;

.field public final d:Ll50/o;

.field public final e:Ll50/w;

.field public final f:Lb50/i;

.field public final g:Ll50/b;

.field public final r:Lp9/k;

.field public final v:Lr50/d;

.field public final x:Lgw/i;

.field public final y:Lgw/i;

.field public final z:Lyz/c;


# direct methods
.method public constructor <init>(Ll50/q;Ll50/o;Ll50/w;Lb50/i;Ll50/b;Lp9/k;Lr50/d;)V
    .locals 3

    sget-object v0, Ltz/m0;->a:La00/f;

    sget-object v0, Lyz/n;->a:Ltz/p1;

    sget-object v1, La00/e;->b:La00/e;

    const-string v2, "uiContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ioContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lqr/a;-><init>()V

    iput-object p1, p0, Lxr/k;->c:Ll50/q;

    iput-object p2, p0, Lxr/k;->d:Ll50/o;

    iput-object p3, p0, Lxr/k;->e:Ll50/w;

    iput-object p4, p0, Lxr/k;->f:Lb50/i;

    iput-object p5, p0, Lxr/k;->g:Ll50/b;

    iput-object p6, p0, Lxr/k;->r:Lp9/k;

    iput-object p7, p0, Lxr/k;->v:Lr50/d;

    iput-object v0, p0, Lxr/k;->x:Lgw/i;

    iput-object v1, p0, Lxr/k;->y:Lgw/i;

    new-instance p1, Las/k;

    invoke-direct {p1, p0}, Las/k;-><init>(Lxr/k;)V

    new-instance p2, Lyz/c;

    invoke-direct {p2, p1}, Lyz/c;-><init>(Lgw/i;)V

    iput-object p2, p0, Lxr/k;->z:Lyz/c;

    return-void
.end method

.method public static h(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 17

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lsb/ng;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lsb/ng;-><init>(I)V

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Ldw/b0;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->getType()Lcom/helpscout/beacon/internal/domain/model/ConversationType;

    move-result-object v3

    sget-object v4, Lxr/h;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    sget-object v4, Lpu/b;->a:Lpu/b;

    const/4 v5, 0x1

    if-eq v3, v5, :cond_6

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->getTranscript()Lcom/helpscout/beacon/internal/domain/model/Transcript;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/domain/model/Transcript;->getAgents()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/domain/model/Transcript;->getEvents()Ljava/util/List;

    move-result-object v3

    new-instance v6, Lsb/ng;

    const/16 v7, 0xb

    invoke-direct {v6, v7}, Lsb/ng;-><init>(I)V

    invoke-static {v3, v6}, Ldw/b0;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->getAuthor()Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;->isSelf()Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v10, v4

    goto :goto_4

    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/helpscout/beacon/internal/domain/model/BeaconAgent;

    invoke-virtual {v10}, Lcom/helpscout/beacon/internal/domain/model/BeaconAgent;->getId()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6}, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->getAuthor()Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;

    move-result-object v11

    invoke-virtual {v11}, Lcom/helpscout/beacon/internal/domain/model/TranscriptAuthor;->getId()I

    move-result v11

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v11, :cond_3

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    invoke-static {v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v9, Lcom/helpscout/beacon/internal/domain/model/BeaconAgent;

    new-instance v7, Lpu/a;

    invoke-virtual {v9}, Lcom/helpscout/beacon/internal/domain/model/BeaconAgent;->getInitials()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/helpscout/beacon/internal/domain/model/BeaconAgent;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/helpscout/beacon/internal/domain/model/BeaconAgent;->getImage()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v10, v11, v9}, Lpu/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v7

    :goto_4
    new-instance v7, Lpu/e;

    invoke-virtual {v6}, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->getBody()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->getCreatedAt()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/helpscout/beacon/internal/domain/model/TranscriptEvent;->getAttachments()Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lpu/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lpu/d;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->getCreatedBy()Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;

    move-result-object v3

    if-nez v3, :cond_7

    sget-object v3, Lpu/c;->a:Lpu/c;

    :goto_5
    move-object v12, v3

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->getCreatedBy()Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;->isSelf()Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v12, v4

    goto :goto_6

    :cond_8
    new-instance v3, Lpu/a;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->getCreatedBy()Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;

    move-result-object v6

    invoke-virtual {v6}, Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;->getInitials()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->getCreatedBy()Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;

    move-result-object v7

    invoke-virtual {v7}, Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->getCreatedBy()Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;

    move-result-object v8

    invoke-virtual {v8}, Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;->getImage()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v6, v7, v8}, Lpu/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    new-instance v9, Lpu/e;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->getBody()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->getCreatedAt()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->getAttachments()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/domain/model/ConversationThread;->getCustomerViewed()Z

    move-result v5

    :cond_9
    move v15, v5

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lpu/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lpu/d;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpu/e;

    iget-object v4, v2, Lpu/e;->a:Ljava/lang/String;

    iget-object v5, v2, Lpu/e;->b:Ljava/lang/String;

    iget-object v6, v2, Lpu/e;->c:Lpu/d;

    iget-object v7, v2, Lpu/e;->d:Ljava/lang/String;

    iget-object v8, v2, Lpu/e;->e:Ljava/util/List;

    iget-boolean v9, v2, Lpu/e;->f:Z

    const-string v2, "id"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "body"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "author"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "createdAt"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attachments"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lpu/e;

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v10}, Lpu/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lpu/d;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v0
.end method


# virtual methods
.method public final a(Ltu/a;Lqr/j;)V
    .locals 9

    const-string p2, "action"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lru/s;

    iget-object v0, p0, Lxr/k;->x:Lgw/i;

    const/4 v1, 0x2

    const/4 v6, 0x0

    iget-object v8, p0, Lxr/k;->z:Lyz/c;

    if-eqz p2, :cond_0

    check-cast p1, Lru/s;

    iget-object p1, p1, Lru/s;->b:Ljava/lang/String;

    new-instance p2, Lxr/j;

    const/4 v2, 0x2

    invoke-direct {p2, p0, p1, v6, v2}, Lxr/j;-><init>(Lxr/k;Ljava/lang/String;Lgw/c;I)V

    invoke-static {v8, v0, v6, p2, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_0
    instance-of p2, p1, Lru/t;

    if-eqz p2, :cond_1

    check-cast p1, Lru/t;

    iget-object v4, p1, Lru/t;->b:Ljava/lang/String;

    iget v5, p1, Lru/t;->c:I

    new-instance v2, Lxr/i;

    const/4 v7, 0x1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lxr/i;-><init>(Lxr/k;Ljava/lang/String;ILgw/c;I)V

    invoke-static {v8, v0, v6, v2, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_1
    move-object v3, p0

    instance-of p2, p1, Lru/w;

    iget-object v0, v3, Lxr/k;->y:Lgw/i;

    if-eqz p2, :cond_2

    check-cast p1, Lru/w;

    iget-object p1, p1, Lru/w;->b:Ljava/lang/String;

    new-instance p2, Lxr/j;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v6, v2}, Lxr/j;-><init>(Lxr/k;Ljava/lang/String;Lgw/c;I)V

    invoke-static {v8, v0, v6, p2, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_2
    instance-of p2, p1, Lru/v;

    if-eqz p2, :cond_3

    sget-object p1, Lxr/w;->a:Lxr/w;

    invoke-virtual {p0, p1}, Lqr/a;->c(Ltu/c;)V

    return-void

    :cond_3
    instance-of p2, p1, Lru/r;

    if-eqz p2, :cond_4

    check-cast p1, Lru/r;

    iget-object v4, p1, Lru/r;->b:Ljava/lang/String;

    iget-object v5, p1, Lru/r;->c:Lcom/helpscout/beacon/internal/domain/model/BeaconAttachment;

    new-instance p1, Lxr/v;

    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/domain/model/BeaconAttachment;->getFilename()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lxr/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lqr/a;->f(Ltu/c;)V

    new-instance v2, Lx8/r;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lx8/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    invoke-static {v8, v0, v6, v2, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_4
    instance-of p2, p1, Lru/u;

    if-eqz p2, :cond_8

    check-cast p1, Lru/u;

    iget-object p2, p1, Lru/u;->b:Ljava/lang/String;

    iget-object p1, p1, Lru/u;->c:Ljava/util/Map;

    iget-object v0, v3, Lxr/k;->v:Lr50/d;

    invoke-virtual {v0, p2, p1}, Lr50/d;->a(Ljava/lang/String;Ljava/util/Map;)Lhv/e;

    move-result-object p1

    instance-of p2, p1, Lr50/b;

    if-eqz p2, :cond_5

    new-instance p2, Lxr/y;

    check-cast p1, Lr50/b;

    iget-object p1, p1, Lr50/b;->f:Ljava/lang/String;

    invoke-direct {p2, p1}, Lxr/y;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lqr/a;->c(Ltu/c;)V

    return-void

    :cond_5
    instance-of p2, p1, Lr50/c;

    if-eqz p2, :cond_6

    check-cast p1, Lr50/c;

    iget-object p1, p1, Lr50/c;->f:Ljava/lang/String;

    iget-object p2, v3, Lxr/k;->r:Lp9/k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lp9/k;->b:Lmx/a;

    iget-object p2, p2, Lp9/k;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lmx/a;->D(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :cond_6
    instance-of p1, p1, Lr50/a;

    if-eqz p1, :cond_7

    sget-object p1, Lxr/x;->a:Lxr/x;

    invoke-virtual {p0, p1}, Lqr/a;->c(Ltu/c;)V

    :cond_7
    return-void

    :cond_8
    sget-object p1, Lqr/d;->a:Lqr/d;

    invoke-virtual {p0, p1}, Lqr/a;->e(Lqr/j;)V

    return-void
.end method

.method public final g(Ljava/util/ArrayList;Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;I)Ljava/util/ArrayList;
    .locals 12

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    const/16 v0, 0xa

    if-eqz p2, :cond_7

    const/16 v1, 0x14

    if-lt p3, v1, :cond_7

    sget-object p3, Lxr/t;->a:Lxr/t;

    invoke-virtual {p0, p3}, Lqr/a;->f(Ltu/c;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpu/e;

    new-instance v3, Lxr/q;

    invoke-direct {v3, v0}, Lxr/q;-><init>(Lpu/e;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_1
    check-cast v2, Lxr/q;

    const/4 v4, 0x5

    if-ge v0, v4, :cond_2

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move v0, v3

    goto :goto_1

    :cond_3
    new-instance p1, Lxr/p;

    invoke-direct {p1, v1}, Lxr/p;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lxr/q;

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;->getCreatedBy()Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lpu/c;->a:Lpu/c;

    :goto_3
    move-object v7, v0

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;->getCreatedBy()Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;->isSelf()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lpu/b;->a:Lpu/b;

    goto :goto_3

    :cond_5
    new-instance v0, Lpu/a;

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;->getCreatedBy()Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;->getInitials()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;->getCreatedBy()Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;->getCreatedBy()Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/domain/model/PreviousMessageCreatedBy;->getImage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lpu/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    new-instance v4, Lpu/e;

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    move-object v5, v0

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;->getPreview()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/helpscout/beacon/internal/domain/model/ConversationThreadPreviewApi;->getCreatedAt()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lpu/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lpu/d;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-direct {p1, v4}, Lxr/q;-><init>(Lpu/e;)V

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p3

    :cond_7
    sget-object p2, Lxr/w;->a:Lxr/w;

    invoke-virtual {p0, p2}, Lqr/a;->f(Ltu/c;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpu/e;

    new-instance v0, Lxr/q;

    invoke-direct {v0, p3}, Lxr/q;-><init>(Lpu/e;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    return-object p2
.end method

.method public final onResume(Landroidx/lifecycle/f0;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lxr/k;->A:Ljava/lang/String;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lxr/k;->g:Ll50/b;

    invoke-virtual {v0, p1}, Ll50/b;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "conversationId"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    return-void
.end method
