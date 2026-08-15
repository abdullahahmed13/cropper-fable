.class public final Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0013\u0010\u000f\u001a\u00020\u000eH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001b\u0010\u0013\u001a\u00020\u000e2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0019R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006#"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;",
        "",
        "Lj50/h;",
        "messageCountCheckerUseCase",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;",
        "chatErrorHandler",
        "Lgw/i;",
        "ioContext",
        "Ltz/f1;",
        "timer",
        "",
        "waitPeriodInMilli",
        "<init>",
        "(Lj50/h;Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;Lgw/i;Ltz/f1;J)V",
        "",
        "recursiveMessageCountCheck",
        "(Lgw/c;)Ljava/lang/Object;",
        "Lkotlin/Function0;",
        "pusherRefresh",
        "start",
        "(Lqw/a;)V",
        "stop",
        "()V",
        "Lj50/h;",
        "Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;",
        "Ltz/f1;",
        "J",
        "Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "logExceptionHandler",
        "Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "Ltz/z;",
        "backgroundScope",
        "Ltz/z;",
        "pusherRefreshCallback",
        "Lqw/a;",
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
.field private final backgroundScope:Ltz/z;

.field private final chatErrorHandler:Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;

.field private final logExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field private final messageCountCheckerUseCase:Lj50/h;

.field private pusherRefreshCallback:Lqw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqw/a;"
        }
    .end annotation
.end field

.field private timer:Ltz/f1;

.field private final waitPeriodInMilli:J


# direct methods
.method public constructor <init>(Lj50/h;Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;Lgw/i;Ltz/f1;J)V
    .locals 1

    .line 1
    const-string v0, "messageCountCheckerUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatErrorHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;->messageCountCheckerUseCase:Lj50/h;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;->chatErrorHandler:Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;

    iput-object p4, p0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;->timer:Ltz/f1;

    iput-wide p5, p0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;->waitPeriodInMilli:J

    new-instance p1, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker$special$$inlined$CoroutineExceptionHandler$1;

    sget-object p2, Ltz/x;->a:Ltz/x;

    invoke-direct {p1, p2}, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker$special$$inlined$CoroutineExceptionHandler$1;-><init>(Ltz/x;)V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;->logExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-interface {p3, p1}, Lgw/i;->plus(Lgw/i;)Lgw/i;

    move-result-object p1

    invoke-static {p1}, Ltz/c0;->b(Lgw/i;)Lyz/c;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;->backgroundScope:Ltz/z;

    sget-object p1, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker$pusherRefreshCallback$1;->INSTANCE:Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker$pusherRefreshCallback$1;

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;->pusherRefreshCallback:Lqw/a;

    return-void
.end method

.method public constructor <init>(Lj50/h;Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;Lgw/i;Ltz/f1;JILkotlin/jvm/internal/f;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    .line 2
    sget-object p3, Ltz/m0;->a:La00/f;

    .line 3
    sget-object p3, La00/e;->b:La00/e;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    .line 4
    invoke-static {}, Ltz/c0;->c()Ltz/h1;

    move-result-object p4

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    const-wide/16 p5, 0x7530

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;-><init>(Lj50/h;Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;Lgw/i;Ltz/f1;J)V

    return-void
.end method

.method public static final synthetic access$recursiveMessageCountCheck(Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;Lgw/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;->recursiveMessageCountCheck(Lgw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final recursiveMessageCountCheck(Lgw/c;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker$recursiveMessageCountCheck$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker$recursiveMessageCountCheck$1;

    iget v1, v0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker$recursiveMessageCountCheck$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker$recursiveMessageCountCheck$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker$recursiveMessageCountCheck$1;

    invoke-direct {v0, p0, p1}, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker$recursiveMessageCountCheck$1;-><init>(Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;Lgw/c;)V

    :goto_0
    iget-object p1, v0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker$recursiveMessageCountCheck$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker$recursiveMessageCountCheck$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker$recursiveMessageCountCheck$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object v2, v0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker$recursiveMessageCountCheck$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;

    :try_start_0
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;->messageCountCheckerUseCase:Lj50/h;

    iput-object p0, v0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker$recursiveMessageCountCheck$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker$recursiveMessageCountCheck$1;->label:I

    invoke-virtual {p1, v0}, Lj50/h;->a(Liw/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v2, p0

    :goto_1
    :try_start_2
    iget-object p1, v2, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;->pusherRefreshCallback:Lqw/a;

    invoke-interface {p1}, Lqw/a;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v2, p0

    :goto_2
    iget-object v5, v2, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;->chatErrorHandler:Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;

    invoke-virtual {v5, p1}, Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;->handleChatMissingOrIgnore(Ljava/lang/Throwable;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;->stop()V

    goto :goto_3

    :cond_6
    sget-object v5, Lg50/a;->a:Lco/fable/fable/l;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v6, "Ignoring Error checking the message count as we\'ll try again in soon. "

    invoke-static {v6, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v6}, Lco/fable/fable/l;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    iget-wide v5, v2, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;->waitPeriodInMilli:J

    iput-object v2, v0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker$recursiveMessageCountCheck$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker$recursiveMessageCountCheck$1;->label:I

    invoke-static {v5, v6, v0}, Ltz/c0;->l(JLgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker$recursiveMessageCountCheck$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker$recursiveMessageCountCheck$1;->label:I

    invoke-direct {v2, v0}, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;->recursiveMessageCountCheck(Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final start(Lqw/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/a;",
            ")V"
        }
    .end annotation

    const-string v0, "pusherRefresh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;->pusherRefreshCallback:Lqw/a;

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;->timer:Ltz/f1;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ltz/f1;->d(Ljava/util/concurrent/CancellationException;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;->backgroundScope:Ltz/z;

    new-instance v1, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker$start$1;

    invoke-direct {v1, p0, v0}, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker$start$1;-><init>(Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;Lgw/c;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    move-result-object p1

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;->timer:Ltz/f1;

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;->timer:Ltz/f1;

    invoke-interface {v0}, Ltz/f1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/helpscout/beacon/internal/data/realtime/MessageCountChecker;->timer:Ltz/f1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ltz/f1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
