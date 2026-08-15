.class public Lcom/pusher/client/channel/impl/ChannelImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pusher/client/channel/impl/InternalChannel;


# static fields
.field private static final INTERNAL_EVENT_PREFIX:Ljava/lang/String; = "pusher_internal:"

.field protected static final SUBSCRIPTION_SUCCESS_EVENT:Ljava/lang/String; = "pusher_internal:subscription_succeeded"


# instance fields
.field protected final GSON:Lcom/google/gson/Gson;

.field private eventListener:Lcom/pusher/client/channel/ChannelEventListener;

.field private final eventNameToListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/pusher/client/channel/SubscriptionEventListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private final factory:Lcom/pusher/client/util/Factory;

.field private final lock:Ljava/lang/Object;

.field protected final name:Ljava/lang/String;

.field protected volatile state:Lcom/pusher/client/channel/ChannelState;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/pusher/client/util/Factory;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->eventNameToListenerMap:Ljava/util/Map;

    sget-object v0, Lcom/pusher/client/channel/ChannelState;->INITIAL:Lcom/pusher/client/channel/ChannelState;

    iput-object v0, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->state:Lcom/pusher/client/channel/ChannelState;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->lock:Ljava/lang/Object;

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v1, Lcom/pusher/client/channel/PusherEventDeserializer;

    invoke-direct {v1}, Lcom/pusher/client/channel/PusherEventDeserializer;-><init>()V

    const-class v2, Lcom/pusher/client/channel/PusherEvent;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->GSON:Lcom/google/gson/Gson;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/pusher/client/channel/impl/ChannelImpl;->getDisallowedNameExpressions()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {p1, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Channel name "

    const-string v1, " is invalid. Private channel names must start with \"private-\" and presence channel names must start with \"presence-\""

    invoke-static {v0, p1, v1}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    iput-object p1, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->factory:Lcom/pusher/client/util/Factory;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot subscribe to a channel with a null name"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic access$000(Lcom/pusher/client/channel/impl/ChannelImpl;)Lcom/pusher/client/channel/ChannelEventListener;
    .locals 0

    iget-object p0, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->eventListener:Lcom/pusher/client/channel/ChannelEventListener;

    return-object p0
.end method

.method private validateArguments(Ljava/lang/String;Lcom/pusher/client/channel/SubscriptionEventListener;)V
    .locals 3

    const-string v0, "Cannot bind or unbind to channel "

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    const-string p2, "pusher_internal:"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->state:Lcom/pusher/client/channel/ChannelState;

    sget-object p2, Lcom/pusher/client/channel/ChannelState;->UNSUBSCRIBED:Lcom/pusher/client/channel/ChannelState;

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot bind or unbind to events on a channel that has been unsubscribed. Call Pusher.subscribe() to resubscribe to this channel"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot bind or unbind channel "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->name:Ljava/lang/String;

    const-string v2, " with an internal event name such as "

    invoke-static {v0, v1, v2, p1}, Ly/s1;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->name:Ljava/lang/String;

    const-string v1, " with a null listener"

    invoke-static {p2, v0, v1}, Lk/p;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->name:Ljava/lang/String;

    const-string v1, " with a null event name"

    invoke-static {p2, v0, v1}, Lk/p;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public bind(Ljava/lang/String;Lcom/pusher/client/channel/SubscriptionEventListener;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/pusher/client/channel/impl/ChannelImpl;->validateArguments(Ljava/lang/String;Lcom/pusher/client/channel/SubscriptionEventListener;)V

    iget-object v0, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->eventNameToListenerMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->eventNameToListenerMap:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public compareTo(Lcom/pusher/client/channel/impl/InternalChannel;)I
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/pusher/client/channel/impl/ChannelImpl;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/pusher/client/channel/Channel;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/pusher/client/channel/impl/InternalChannel;

    invoke-virtual {p0, p1}, Lcom/pusher/client/channel/impl/ChannelImpl;->compareTo(Lcom/pusher/client/channel/impl/InternalChannel;)I

    move-result p1

    return p1
.end method

.method public getDisallowedNameExpressions()[Ljava/lang/String;
    .locals 2

    const-string v0, "^private-.*"

    const-string v1, "^presence-.*"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEventListener()Lcom/pusher/client/channel/ChannelEventListener;
    .locals 1

    iget-object v0, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->eventListener:Lcom/pusher/client/channel/ChannelEventListener;

    return-object v0
.end method

.method public getInterestedListeners(Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lcom/pusher/client/channel/SubscriptionEventListener;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->eventNameToListenerMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->name:Ljava/lang/String;

    return-object v0
.end method

.method public isSubscribed()Z
    .locals 2

    iget-object v0, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->state:Lcom/pusher/client/channel/ChannelState;

    sget-object v1, Lcom/pusher/client/channel/ChannelState;->SUBSCRIBED:Lcom/pusher/client/channel/ChannelState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "pusher_internal:subscription_succeeded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/pusher/client/channel/ChannelState;->SUBSCRIBED:Lcom/pusher/client/channel/ChannelState;

    invoke-virtual {p0, p1}, Lcom/pusher/client/channel/impl/ChannelImpl;->updateState(Lcom/pusher/client/channel/ChannelState;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/pusher/client/channel/impl/ChannelImpl;->getInterestedListeners(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/pusher/client/channel/impl/ChannelImpl;->prepareEvent(Ljava/lang/String;Ljava/lang/String;)Lcom/pusher/client/channel/PusherEvent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pusher/client/channel/SubscriptionEventListener;

    iget-object v1, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->factory:Lcom/pusher/client/util/Factory;

    new-instance v2, Lcom/pusher/client/channel/impl/ChannelImpl$1;

    invoke-direct {v2, p0, v0, p1}, Lcom/pusher/client/channel/impl/ChannelImpl$1;-><init>(Lcom/pusher/client/channel/impl/ChannelImpl;Lcom/pusher/client/channel/SubscriptionEventListener;Lcom/pusher/client/channel/PusherEvent;)V

    invoke-virtual {v1, v2}, Lcom/pusher/client/util/Factory;->queueOnEventThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public prepareEvent(Ljava/lang/String;Ljava/lang/String;)Lcom/pusher/client/channel/PusherEvent;
    .locals 1

    iget-object p1, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->GSON:Lcom/google/gson/Gson;

    const-class v0, Lcom/pusher/client/channel/PusherEvent;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pusher/client/channel/PusherEvent;

    return-object p1
.end method

.method public setEventListener(Lcom/pusher/client/channel/ChannelEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->eventListener:Lcom/pusher/client/channel/ChannelEventListener;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->name:Ljava/lang/String;

    const-string v1, "[Public Channel: name="

    const-string v2, "]"

    invoke-static {v1, v0, v2}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toSubscribeMessage()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "event"

    const-string v2, "pusher:subscribe"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "channel"

    iget-object v3, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->name:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "data"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->GSON:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toUnsubscribeMessage()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "event"

    const-string v2, "pusher:unsubscribe"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "channel"

    iget-object v3, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->name:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "data"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->GSON:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public unbind(Ljava/lang/String;Lcom/pusher/client/channel/SubscriptionEventListener;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/pusher/client/channel/impl/ChannelImpl;->validateArguments(Ljava/lang/String;Lcom/pusher/client/channel/SubscriptionEventListener;)V

    iget-object v0, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->eventNameToListenerMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->eventNameToListenerMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public updateState(Lcom/pusher/client/channel/ChannelState;)V
    .locals 1

    iput-object p1, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->state:Lcom/pusher/client/channel/ChannelState;

    sget-object v0, Lcom/pusher/client/channel/ChannelState;->SUBSCRIBED:Lcom/pusher/client/channel/ChannelState;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->eventListener:Lcom/pusher/client/channel/ChannelEventListener;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/pusher/client/channel/impl/ChannelImpl;->factory:Lcom/pusher/client/util/Factory;

    new-instance v0, Lcom/pusher/client/channel/impl/ChannelImpl$2;

    invoke-direct {v0, p0}, Lcom/pusher/client/channel/impl/ChannelImpl$2;-><init>(Lcom/pusher/client/channel/impl/ChannelImpl;)V

    invoke-virtual {p1, v0}, Lcom/pusher/client/util/Factory;->queueOnEventThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
