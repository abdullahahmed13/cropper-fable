.class final Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$12;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1;->invoke(Li30/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lqw/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lm30/a;",
        "Lj30/a;",
        "it",
        "Lcom/helpscout/beacon/internal/data/realtime/ChatEventSynchronizerService;",
        "invoke",
        "(Lm30/a;Lj30/a;)Lcom/helpscout/beacon/internal/data/realtime/ChatEventSynchronizerService;",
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
.field public static final INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$12;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$12;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$12;-><init>()V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$12;->INSTANCE:Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$12;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lm30/a;Lj30/a;)Lcom/helpscout/beacon/internal/data/realtime/ChatEventSynchronizerService;
    .locals 4

    .line 1
    const-string v0, "$this$single"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/helpscout/beacon/internal/data/realtime/ChatEventSynchronizerService;

    .line 2
    sget-object v0, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    const-class v1, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1, v2, v2, v1}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;

    const-class v3, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;

    .line 4
    invoke-virtual {v0, v3}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v2, v2, v0}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;

    invoke-direct {p2, v1, p1}, Lcom/helpscout/beacon/internal/data/realtime/ChatEventSynchronizerService;-><init>(Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;Lcom/helpscout/beacon/internal/data/realtime/pusher/PusherService;)V

    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Lm30/a;

    check-cast p2, Lj30/a;

    invoke-virtual {p0, p1, p2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/chat/ChatRealtimeModuleKt$chatRealtime$1$12;->invoke(Lm30/a;Lj30/a;)Lcom/helpscout/beacon/internal/data/realtime/ChatEventSynchronizerService;

    move-result-object p1

    return-object p1
.end method
