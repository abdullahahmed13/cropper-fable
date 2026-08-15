.class final Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentLeftChat$1;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->handleAgentLeftChat(Ljava/lang/String;)V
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
    c = "com.helpscout.beacon.internal.data.realtime.RealtimeEventHandler$handleAgentLeftChat$1"
    f = "RealtimeEventHandler.kt"
    l = {
        0x48,
        0x4a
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
.field label:I

.field final synthetic this$0:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;


# direct methods
.method public constructor <init>(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;Lgw/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;",
            "Lgw/c<",
            "-",
            "Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentLeftChat$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentLeftChat$1;->this$0:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 1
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

    new-instance p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentLeftChat$1;

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentLeftChat$1;->this$0:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;

    invoke-direct {p1, v0, p2}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentLeftChat$1;-><init>(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;Lgw/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentLeftChat$1;->invoke(Ltz/z;Lgw/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentLeftChat$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentLeftChat$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentLeftChat$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentLeftChat$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentLeftChat$1;->this$0:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;

    invoke-static {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->access$getChatRepository$p(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;)Lqu/s;

    move-result-object p1

    iput v3, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentLeftChat$1;->label:I

    invoke-virtual {p1, p0}, Lqu/s;->e(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lcom/helpscout/beacon/internal/data/local/db/UserDB;

    sget-object v1, Lg50/a;->a:Lco/fable/fable/l;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Agent left "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentLeftChat$1;->this$0:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;

    invoke-static {v1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->access$getHelpBot$p(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;)Lu00/m;

    move-result-object v1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/local/db/UserDB;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    const-string p1, ""

    :cond_5
    iput v2, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentLeftChat$1;->label:I

    iget-object v2, v1, Lu00/m;->b:Lp9/g;

    iget-object v3, v2, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatbotAgentDisconnectedMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/helpscout/beacon/internal/presentation/extensions/StringExtensionsKt;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_bot_agent_disconnected_message:I

    const-string v5, "{{ name }} has disconnected from the chat. It\u2019s possible they lost their internet connection, so I\u2019m looking for someone else to take over. Sorry for the delay!"

    invoke-static {v5, p1}, Lcom/helpscout/beacon/internal/presentation/extensions/StringExtensionsKt;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v4, v3, p1}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, p0}, Lu00/m;->a(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler$handleAgentLeftChat$1;->this$0:Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;

    invoke-static {p1}, Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;->access$getChatState$p(Lcom/helpscout/beacon/internal/data/realtime/RealtimeEventHandler;)Lu00/k;

    move-result-object p1

    iget-object v0, p1, Lu00/k;->a:Lqu/a;

    sget-object v1, Lu00/j;->AWAITING_AGENT:Lu00/j;

    check-cast v0, Lqu/n;

    invoke-virtual {v0, v1}, Lqu/n;->a(Lu00/j;)V

    iget-object p1, p1, Lu00/k;->b:Landroidx/lifecycle/s0;

    sget-object v0, Lu00/a;->a:Lu00/a;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/o0;->i(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
