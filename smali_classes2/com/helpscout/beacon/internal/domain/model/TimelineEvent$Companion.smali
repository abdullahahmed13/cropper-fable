.class public final Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helpscout/beacon/internal/domain/model/TimelineEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006J\u0006\u0010\n\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$Companion;",
        "",
        "()V",
        "URL",
        "",
        "convertTimelineEventListForApi",
        "",
        "Lcom/helpscout/beacon/internal/domain/model/ApiTimelineEvent;",
        "events",
        "Lcom/helpscout/beacon/internal/domain/model/TimelineEvent;",
        "isoTimestamp",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertTimelineEventListForApi(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/helpscout/beacon/internal/domain/model/TimelineEvent;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/helpscout/beacon/internal/domain/model/ApiTimelineEvent;",
            ">;"
        }
    .end annotation

    const-string v0, "events"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent;

    instance-of v2, v1, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$Search;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/helpscout/beacon/internal/domain/model/ApiTimelineEvent;

    check-cast v1, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$Search;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$Search;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$Search;->getTimestamp()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$Search;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$Search;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$Search;->getQuery()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lcom/helpscout/beacon/internal/domain/model/ApiTimelineEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$ArticleViewed;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$ArticleViewed;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$ArticleViewed;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$ArticleViewed;->getTimestamp()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$ArticleViewed;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$ArticleViewed;->getTitle()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lcom/helpscout/beacon/internal/domain/model/ApiTimelineEvent;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/helpscout/beacon/internal/domain/model/ApiTimelineEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object v3, v2

    goto :goto_1

    :cond_1
    instance-of v2, v1, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$BeaconOpened;

    if-eqz v2, :cond_2

    new-instance v3, Lcom/helpscout/beacon/internal/domain/model/ApiTimelineEvent;

    check-cast v1, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$BeaconOpened;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$BeaconOpened;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$BeaconOpened;->getTimestamp()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$BeaconOpened;->getUrl()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x14

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/helpscout/beacon/internal/domain/model/ApiTimelineEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$ChatStarted;

    if-eqz v2, :cond_3

    new-instance v3, Lcom/helpscout/beacon/internal/domain/model/ApiTimelineEvent;

    check-cast v1, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$ChatStarted;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$ChatStarted;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$ChatStarted;->getTimestamp()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/domain/model/TimelineEvent$ChatStarted;->getUrl()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x14

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/helpscout/beacon/internal/domain/model/ApiTimelineEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_4
    return-object v0
.end method

.method public final isoTimestamp()Ljava/lang/String;
    .locals 5

    sget-object v0, Lj40/e;->d:Lj40/e;

    sget-object v0, Lj40/a0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    invoke-static {v0, v1, v2, v3}, Lwu/b;->f(JJ)J

    move-result-wide v2

    const/16 v4, 0x3e8

    invoke-static {v4, v0, v1}, Lwu/b;->h(IJ)I

    move-result v0

    const v1, 0xf4240

    mul-int/2addr v0, v1

    invoke-static {v0, v2, v3}, Lj40/e;->w0(IJ)Lj40/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll40/b;->h:Ll40/b;

    invoke-virtual {v1, v0}, Ll40/b;->a(Lsw/a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
