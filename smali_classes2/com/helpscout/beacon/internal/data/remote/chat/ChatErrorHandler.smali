.class public final Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\t\u001a\u00020\u0008H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001b\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J/\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00080\u0012H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;",
        "",
        "Lu00/k;",
        "chatState",
        "Lu00/m;",
        "helpBot",
        "<init>",
        "(Lu00/k;Lu00/m;)V",
        "",
        "handleGeneralErrorWithHelpBot",
        "(Lgw/c;)Ljava/lang/Object;",
        "",
        "exception",
        "handleError",
        "(Ljava/lang/Throwable;Lgw/c;)Ljava/lang/Object;",
        "",
        "handleChatMissingOrIgnore",
        "(Ljava/lang/Throwable;)Z",
        "Lkotlin/Function1;",
        "unrecoverableErrorAction",
        "handleChatCreationError",
        "(Ljava/lang/Throwable;Lqw/l;Lgw/c;)Ljava/lang/Object;",
        "Lu00/k;",
        "Lu00/m;",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final chatState:Lu00/k;

.field private final helpBot:Lu00/m;


# direct methods
.method public constructor <init>(Lu00/k;Lu00/m;)V
    .locals 1

    const-string v0, "chatState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "helpBot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;->chatState:Lu00/k;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;->helpBot:Lu00/m;

    return-void
.end method

.method public static final synthetic access$handleGeneralErrorWithHelpBot(Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;Lgw/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;->handleGeneralErrorWithHelpBot(Lgw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final handleGeneralErrorWithHelpBot(Lgw/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;->helpBot:Lu00/m;

    iget-object v1, v0, Lu00/m;->b:Lp9/g;

    iget-object v2, v1, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatbotGenericErrorMessage()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_bot_generic_error:I

    const-string v4, "Something went wrong sending your message, please try again in a few minutes."

    invoke-virtual {v1, v3, v2, v4}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lu00/m;->a(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final handleChatCreationError(Ljava/lang/Throwable;Lqw/l;Lgw/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lqw/l;",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiThrowable;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiThrowable;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiThrowable;->isUnauthorized()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;->chatState:Lu00/k;

    iget-object p2, p1, Lu00/k;->a:Lqu/a;

    sget-object p3, Lu00/j;->MISSING_EMAIL:Lu00/j;

    check-cast p2, Lqu/n;

    invoke-virtual {p2, p3}, Lqu/n;->a(Lu00/j;)V

    iget-object p1, p1, Lu00/k;->b:Landroidx/lifecycle/s0;

    sget-object p2, Lu00/e;->a:Lu00/e;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/o0;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p3}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;->handleGeneralErrorWithHelpBot(Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_4

    invoke-direct {p0, p3}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;->handleGeneralErrorWithHelpBot(Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-interface {p2, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final handleChatMissingOrIgnore(Ljava/lang/Throwable;)Z
    .locals 4

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiThrowable;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiThrowable;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiThrowable;->isMissing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;->chatState:Lu00/k;

    sget-object v0, Lu00/i;->AGENT_END_CHAT:Lu00/i;

    invoke-virtual {p1, v0}, Lu00/k;->a(Lu00/i;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Ignored Error "

    invoke-static {v2, v1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1, v3}, Lco/fable/fable/l;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public final handleError(Ljava/lang/Throwable;Lgw/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lgw/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiThrowable;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiThrowable;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatApiThrowable;->isMissing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;->chatState:Lu00/k;

    sget-object p2, Lu00/i;->AGENT_END_CHAT:Lu00/i;

    invoke-virtual {p1, p2}, Lu00/k;->a(Lu00/i;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;->handleGeneralErrorWithHelpBot(Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_4

    invoke-direct {p0, p2}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;->handleGeneralErrorWithHelpBot(Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
