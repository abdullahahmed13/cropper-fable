.class final Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentAdded$1;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->handleAgentAdded(Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;)V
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
    c = "com.helpscout.beacon.internal.data.realtime.RealtimeEventHandler$handleAgentAdded$1"
    f = "RealtimeEventHandler.kt"
    l = {
        0x62
    }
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
.field final synthetic $agent:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

.field label:I

.field final synthetic this$0:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;


# direct methods
.method public constructor <init>(Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;Lgw/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;",
            "Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;",
            "Lgw/c<",
            "-",
            "Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentAdded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentAdded$1;->$agent:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentAdded$1;->this$0:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;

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

    new-instance p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentAdded$1;

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentAdded$1;->$agent:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentAdded$1;->this$0:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;

    invoke-direct {p1, v0, v1, p2}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentAdded$1;-><init>(Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;Lgw/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentAdded$1;->invoke(Ltz/z;Lgw/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentAdded$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentAdded$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentAdded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentAdded$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentAdded$1;->$agent:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Agent added "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v3}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentAdded$1;->this$0:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;

    invoke-static {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->access$getStartChatUseCase$p(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;)Le50/z0;

    move-result-object p1

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentAdded$1;->$agent:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    iput v2, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentAdded$1;->label:I

    invoke-virtual {p1, v1, p0}, Le50/z0;->a(Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
