.class final Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleChatEnded$1;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->handleChatEnded(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$EndChat;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liw/j;",
        "Lqw/o;"
    }
.end annotation

.annotation runtime Liw/e;
    c = "com.helpscout.beacon.internal.data.realtime.RealtimeEventHandler$handleChatEnded$1"
    f = "RealtimeEventHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltz/z;",
        "",
        "<anonymous>",
        "(Ltz/z;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $realtimeEventData:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$EndChat;

.field label:I

.field final synthetic this$0:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;


# direct methods
.method public constructor <init>(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$EndChat;Lgw/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;",
            "Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$EndChat;",
            "Lgw/c<",
            "-",
            "Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleChatEnded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleChatEnded$1;->this$0:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleChatEnded$1;->$realtimeEventData:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$EndChat;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lgw/c<",
            "*>;)",
            "Lgw/c<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleChatEnded$1;

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleChatEnded$1;->this$0:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleChatEnded$1;->$realtimeEventData:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$EndChat;

    invoke-direct {p1, v0, v1, p2}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleChatEnded$1;-><init>(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$EndChat;Lgw/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleChatEnded$1;->invoke(Ltz/z;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ltz/z;Lgw/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltz/z;",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleChatEnded$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleChatEnded$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleChatEnded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleChatEnded$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleChatEnded$1;->this$0:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;

    invoke-static {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->access$getChatState$p(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;)Lu00/k;

    move-result-object p1

    iget-object p1, p1, Lu00/k;->a:Lqu/a;

    check-cast p1, Lqu/n;

    iget-object p1, p1, Lqu/n;->a:Landroid/content/SharedPreferences;

    const-string v0, "prefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.helpscout.beacon.CHAT_STATE"

    const-string v1, "IDLE"

    invoke-static {p1, v0, v1}, Lcom/helpscout/beacon/internal/data/extensions/SharedPreferencesExtensionsKt;->getStringOrEmpty(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lu00/j;->valueOf(Ljava/lang/String;)Lu00/j;

    move-result-object p1

    sget-object v0, Lu00/j;->STARTED:Lu00/j;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleChatEnded$1;->$realtimeEventData:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$EndChat;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventData$EndChat;->getReason()Lu00/i;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lu00/i;->STALE_UNASSIGNED:Lu00/i;

    :goto_0
    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleChatEnded$1;->this$0:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;

    invoke-static {v0}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->access$getChatState$p(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;)Lu00/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu00/k;->a(Lu00/i;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
