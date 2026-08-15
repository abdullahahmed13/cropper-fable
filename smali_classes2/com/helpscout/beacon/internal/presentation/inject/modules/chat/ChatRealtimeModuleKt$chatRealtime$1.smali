.class final Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lqw/l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Li30/a;",
        "",
        "invoke",
        "(Li30/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1;-><init>()V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li30/a;

    invoke-virtual {p0, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1;->invoke(Li30/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Li30/a;)V
    .locals 22

    move-object/from16 v0, p1

    .line 2
    const-string v1, "$this$module"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Li30/a;->c:Ljava/util/HashSet;

    sget-object v6, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$1;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$1;

    sget-object v12, Le30/c;->Factory:Le30/c;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v8

    new-instance v2, Le30/b;

    .line 3
    sget-object v14, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    const-class v3, Lj50/l;

    invoke-virtual {v14, v3}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v4

    const/4 v5, 0x0

    .line 4
    sget-object v16, Ll30/a;->e:Lk30/b;

    move-object v7, v12

    move-object/from16 v3, v16

    invoke-direct/range {v2 .. v8}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 5
    invoke-static {v2, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 6
    sget-object v11, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$2;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$2;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, Le30/b;

    const-class v2, Lj50/h;

    .line 7
    invoke-virtual {v14, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v9

    const/4 v10, 0x0

    move-object/from16 v8, v16

    .line 8
    invoke-direct/range {v7 .. v13}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 9
    invoke-static {v7, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 10
    sget-object v11, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$3;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$3;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, Le30/b;

    const-class v2, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventParser;

    .line 11
    invoke-virtual {v14, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v9

    .line 12
    invoke-direct/range {v7 .. v13}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 13
    invoke-static {v7, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 14
    sget-object v19, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$4;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$4;

    sget-object v20, Le30/c;->Singleton:Le30/c;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, Le30/b;

    const-class v2, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;

    .line 15
    invoke-virtual {v14, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v17

    const/16 v18, 0x0

    .line 16
    invoke-direct/range {v15 .. v21}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 17
    invoke-static {v15, v0}, Lco/fable/analytics/z;->e(Le30/b;Li30/a;)Lg30/c;

    move-result-object v2

    .line 18
    iget-boolean v3, v0, Li30/a;->a:Z

    if-eqz v3, :cond_0

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_0
    sget-object v11, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$5;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$5;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, Le30/b;

    const-class v2, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPresenceChannelEventListener;

    .line 21
    invoke-virtual {v14, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v9

    const/4 v10, 0x0

    move-object/from16 v8, v16

    .line 22
    invoke-direct/range {v7 .. v13}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 23
    invoke-static {v7, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->y(Le30/b;Li30/a;)V

    .line 24
    sget-object v11, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$6;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$6;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v7, Le30/b;

    const-class v2, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherPrivateChannelEventListener;

    .line 25
    invoke-virtual {v14, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v9

    .line 26
    invoke-direct/range {v7 .. v13}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    new-instance v2, Lg30/a;

    .line 27
    invoke-direct {v2, v7}, Lg30/b;-><init>(Le30/b;)V

    .line 28
    invoke-virtual {v0, v2}, Li30/a;->a(Lg30/b;)V

    .line 29
    new-instance v2, Lk30/b;

    const-string v4, "PUSHER_AUTHORIZER"

    invoke-direct {v2, v4}, Lk30/b;-><init>(Ljava/lang/String;)V

    .line 30
    sget-object v19, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$7;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$7;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, Le30/b;

    const-class v4, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherAuthorizer;

    .line 31
    invoke-virtual {v14, v4}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v17

    move-object/from16 v18, v2

    .line 32
    invoke-direct/range {v15 .. v21}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 33
    invoke-static {v15, v0}, Lco/fable/analytics/z;->e(Le30/b;Li30/a;)Lg30/c;

    move-result-object v2

    if-eqz v3, :cond_1

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_1
    sget-object v19, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$8;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$8;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, Le30/b;

    const-class v2, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;

    .line 36
    invoke-virtual {v14, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v17

    const/16 v18, 0x0

    .line 37
    invoke-direct/range {v15 .. v21}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 38
    invoke-static {v15, v0}, Lco/fable/analytics/z;->e(Le30/b;Li30/a;)Lg30/c;

    move-result-object v2

    if-eqz v3, :cond_2

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_2
    sget-object v19, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$9;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$9;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, Le30/b;

    const-class v2, Lcom/pusher/client/PusherOptions;

    .line 41
    invoke-virtual {v14, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v17

    const/16 v18, 0x0

    .line 42
    invoke-direct/range {v15 .. v21}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 43
    invoke-static {v15, v0}, Lco/fable/analytics/z;->e(Le30/b;Li30/a;)Lg30/c;

    move-result-object v2

    if-eqz v3, :cond_3

    .line 44
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_3
    sget-object v19, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$10;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$10;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, Le30/b;

    const-class v2, Lcom/pusher/client/Pusher;

    .line 46
    invoke-virtual {v14, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v17

    const/16 v18, 0x0

    .line 47
    invoke-direct/range {v15 .. v21}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 48
    invoke-static {v15, v0}, Lco/fable/analytics/z;->e(Le30/b;Li30/a;)Lg30/c;

    move-result-object v2

    if-eqz v3, :cond_4

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_4
    sget-object v19, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$11;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$11;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, Le30/b;

    const-class v2, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;

    .line 51
    invoke-virtual {v14, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v17

    const/16 v18, 0x0

    .line 52
    invoke-direct/range {v15 .. v21}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 53
    invoke-static {v15, v0}, Lco/fable/analytics/z;->e(Le30/b;Li30/a;)Lg30/c;

    move-result-object v2

    if-eqz v3, :cond_5

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    :cond_5
    sget-object v19, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$12;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$12;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v21

    new-instance v15, Le30/b;

    const-class v2, Lcom/helpscout/beacon/internal/data/realtime/ChatEventSynchronizerService;

    .line 56
    invoke-virtual {v14, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v17

    const/16 v18, 0x0

    .line 57
    invoke-direct/range {v15 .. v21}, Le30/b;-><init>(Lk30/a;Lxw/d;Lk30/b;Lqw/o;Le30/c;Ljava/util/List;)V

    .line 58
    invoke-static {v15, v0}, Lco/fable/analytics/z;->e(Le30/b;Li30/a;)Lg30/c;

    move-result-object v0

    if-eqz v3, :cond_6

    .line 59
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method
