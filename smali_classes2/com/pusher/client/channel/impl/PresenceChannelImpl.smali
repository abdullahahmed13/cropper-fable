.class public Lcom/pusher/client/channel/impl/PresenceChannelImpl;
.super Lcom/pusher/client/channel/impl/PrivateChannelImpl;
.source "SourceFile"

# interfaces
.implements Lcom/pusher/client/channel/PresenceChannel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pusher/client/channel/impl/PresenceChannelImpl$Presence;,
        Lcom/pusher/client/channel/impl/PresenceChannelImpl$PresenceData;,
        Lcom/pusher/client/channel/impl/PresenceChannelImpl$MemberData;
    }
.end annotation


# static fields
.field private static final GSON:Lcom/google/gson/Gson;

.field private static final MEMBER_ADDED_EVENT:Ljava/lang/String; = "pusher_internal:member_added"

.field private static final MEMBER_REMOVED_EVENT:Ljava/lang/String; = "pusher_internal:member_removed"


# instance fields
.field private final idToUserMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/pusher/client/channel/User;",
            ">;"
        }
    .end annotation
.end field

.field private myUserID:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->GSON:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>(Lcom/pusher/client/connection/impl/InternalConnection;Ljava/lang/String;Lcom/pusher/client/Authorizer;Lcom/pusher/client/util/Factory;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pusher/client/channel/impl/PrivateChannelImpl;-><init>(Lcom/pusher/client/connection/impl/InternalConnection;Ljava/lang/String;Lcom/pusher/client/Authorizer;Lcom/pusher/client/util/Factory;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->idToUserMap:Ljava/util/Map;

    return-void
.end method

.method private static extractDataStringFrom(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->GSON:Lcom/google/gson/Gson;

    const-class v1, Ljava/util/Map;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const-string v0, "data"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static extractPresenceDataFrom(Ljava/lang/String;)Lcom/pusher/client/channel/impl/PresenceChannelImpl$PresenceData;
    .locals 2

    invoke-static {p0}, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->extractDataStringFrom(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->GSON:Lcom/google/gson/Gson;

    const-class v1, Lcom/pusher/client/channel/impl/PresenceChannelImpl$Presence;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pusher/client/channel/impl/PresenceChannelImpl$Presence;

    iget-object p0, p0, Lcom/pusher/client/channel/impl/PresenceChannelImpl$Presence;->presence:Lcom/pusher/client/channel/impl/PresenceChannelImpl$PresenceData;

    return-object p0
.end method

.method private extractUserIdFromChannelData(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "Invalid response from Authorizer: no user_id key in channel_data object: "

    :try_start_0
    sget-object v1, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->GSON:Lcom/google/gson/Gson;

    const-class v2, Ljava/util/Map;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v2, "user_id"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v1, Lcom/pusher/client/AuthorizationFailureException;

    invoke-static {v0, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/pusher/client/AuthorizationFailureException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    new-instance v1, Lcom/pusher/client/AuthorizationFailureException;

    invoke-static {v0, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/pusher/client/AuthorizationFailureException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Lcom/pusher/client/AuthorizationFailureException;

    const-string v2, "Invalid response from Authorizer: unable to parse channel_data object: "

    invoke-static {v2, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/pusher/client/AuthorizationFailureException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method

.method private handleMemberAddedEvent(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->extractDataStringFrom(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->GSON:Lcom/google/gson/Gson;

    const-class v1, Lcom/pusher/client/channel/impl/PresenceChannelImpl$MemberData;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pusher/client/channel/impl/PresenceChannelImpl$MemberData;

    iget-object v1, p1, Lcom/pusher/client/channel/impl/PresenceChannelImpl$MemberData;->userId:Ljava/lang/String;

    iget-object p1, p1, Lcom/pusher/client/channel/impl/PresenceChannelImpl$MemberData;->userInfo:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lcom/pusher/client/channel/User;

    invoke-direct {v0, v1, p1}, Lcom/pusher/client/channel/User;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->idToUserMap:Ljava/util/Map;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/pusher/client/channel/impl/ChannelImpl;->getEventListener()Lcom/pusher/client/channel/ChannelEventListener;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lcom/pusher/client/channel/PresenceChannelEventListener;

    invoke-virtual {p0}, Lcom/pusher/client/channel/impl/ChannelImpl;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lcom/pusher/client/channel/PresenceChannelEventListener;->userSubscribed(Ljava/lang/String;Lcom/pusher/client/channel/User;)V

    :cond_1
    return-void
.end method

.method private handleMemberRemovedEvent(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->extractDataStringFrom(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->GSON:Lcom/google/gson/Gson;

    const-class v1, Lcom/pusher/client/channel/impl/PresenceChannelImpl$MemberData;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pusher/client/channel/impl/PresenceChannelImpl$MemberData;

    iget-object v0, p0, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->idToUserMap:Ljava/util/Map;

    iget-object p1, p1, Lcom/pusher/client/channel/impl/PresenceChannelImpl$MemberData;->userId:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pusher/client/channel/User;

    invoke-virtual {p0}, Lcom/pusher/client/channel/impl/ChannelImpl;->getEventListener()Lcom/pusher/client/channel/ChannelEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/pusher/client/channel/PresenceChannelEventListener;

    invoke-virtual {p0}, Lcom/pusher/client/channel/impl/ChannelImpl;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/pusher/client/channel/PresenceChannelEventListener;->userUnsubscribed(Ljava/lang/String;Lcom/pusher/client/channel/User;)V

    :cond_0
    return-void
.end method

.method private handleSubscriptionSuccessfulMessage(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/pusher/client/channel/impl/ChannelImpl;->getEventListener()Lcom/pusher/client/channel/ChannelEventListener;

    move-result-object v0

    invoke-static {p1}, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->extractPresenceDataFrom(Ljava/lang/String;)Lcom/pusher/client/channel/impl/PresenceChannelImpl$PresenceData;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    if-eqz v0, :cond_3

    const-string p1, "Subscription failed: Presence data not found"

    invoke-interface {v0, p1, v1}, Lcom/pusher/client/channel/SubscriptionEventListener;->onError(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v2, p1, Lcom/pusher/client/channel/impl/PresenceChannelImpl$PresenceData;->ids:Ljava/util/List;

    iget-object p1, p1, Lcom/pusher/client/channel/impl/PresenceChannelImpl$PresenceData;->hash:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->GSON:Lcom/google/gson/Gson;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    new-instance v5, Lcom/pusher/client/channel/User;

    invoke-direct {v5, v3, v4}, Lcom/pusher/client/channel/User;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->idToUserMap:Ljava/util/Map;

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    check-cast v0, Lcom/pusher/client/channel/PresenceChannelEventListener;

    invoke-virtual {p0}, Lcom/pusher/client/channel/impl/ChannelImpl;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->getUsers()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/pusher/client/channel/PresenceChannelEventListener;->onUsersInformationReceived(Ljava/lang/String;Ljava/util/Set;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public bind(Ljava/lang/String;Lcom/pusher/client/channel/SubscriptionEventListener;)V
    .locals 1

    instance-of v0, p2, Lcom/pusher/client/channel/PresenceChannelEventListener;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/pusher/client/channel/impl/PrivateChannelImpl;->bind(Ljava/lang/String;Lcom/pusher/client/channel/SubscriptionEventListener;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Only instances of PresenceChannelEventListener can be bound to a presence channel"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getDisallowedNameExpressions()[Ljava/lang/String;
    .locals 1

    const-string v0, "^(?!presence-).*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMe()Lcom/pusher/client/channel/User;
    .locals 2

    iget-object v0, p0, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->idToUserMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->myUserID:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pusher/client/channel/User;

    return-object v0
.end method

.method public getUsers()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/pusher/client/channel/User;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->idToUserMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public onMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/pusher/client/channel/impl/ChannelImpl;->onMessage(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pusher_internal:subscription_succeeded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->handleSubscriptionSuccessfulMessage(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "pusher_internal:member_added"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->handleMemberAddedEvent(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "pusher_internal:member_removed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p2}, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->handleMemberRemovedEvent(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->name:Ljava/lang/String;

    const-string v1, "[Presence Channel: name="

    const-string v2, "]"

    invoke-static {v1, v0, v2}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toSubscribeMessage()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Lcom/pusher/client/channel/impl/PrivateChannelImpl;->toSubscribeMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/pusher/client/channel/impl/PrivateChannelImpl;->channelData:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->extractUserIdFromChannelData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/pusher/client/channel/impl/PresenceChannelImpl;->myUserID:Ljava/lang/String;

    return-object v0
.end method
