.class final Lco/fable/network/PagingLogic$addToStartOfPages$1;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liw/j;",
        "Lqw/o;"
    }
.end annotation

.annotation runtime Liw/e;
    c = "co.fable.network.PagingLogic$addToStartOfPages$1"
    f = "PagingLogic.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltz/z;",
        "",
        "<anonymous>",
        "(Ltz/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $page:Lco/fable/network/DataPage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/fable/network/DataPage<",
            "Lco/fable/core/v2;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lco/fable/network/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/fable/network/q;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/fable/network/q;Lco/fable/network/DataPage;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/network/PagingLogic$addToStartOfPages$1;->this$0:Lco/fable/network/q;

    iput-object p2, p0, Lco/fable/network/PagingLogic$addToStartOfPages$1;->$page:Lco/fable/network/DataPage;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/network/PagingLogic$addToStartOfPages$1;

    iget-object v0, p0, Lco/fable/network/PagingLogic$addToStartOfPages$1;->this$0:Lco/fable/network/q;

    iget-object v1, p0, Lco/fable/network/PagingLogic$addToStartOfPages$1;->$page:Lco/fable/network/DataPage;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/network/PagingLogic$addToStartOfPages$1;-><init>(Lco/fable/network/q;Lco/fable/network/DataPage;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/network/PagingLogic$addToStartOfPages$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/network/PagingLogic$addToStartOfPages$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/network/PagingLogic$addToStartOfPages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v0, p0, Lco/fable/network/PagingLogic$addToStartOfPages$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/network/PagingLogic$addToStartOfPages$1;->this$0:Lco/fable/network/q;

    iget-object v0, p1, Lco/fable/network/q;->k:Ljava/util/List;

    iget-object v1, p0, Lco/fable/network/PagingLogic$addToStartOfPages$1;->$page:Lco/fable/network/DataPage;

    monitor-enter v0

    :try_start_0
    iget-object v2, p1, Lco/fable/network/q;->k:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p1, Lco/fable/network/q;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p1, Lco/fable/network/q;->c:I

    if-le v1, v2, :cond_0

    iget-object p1, p1, Lco/fable/network/q;->k:Ljava/util/List;

    invoke-static {p1}, Ldw/r;->getLastIndex(Ljava/util/List;)I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p1, p0, Lco/fable/network/PagingLogic$addToStartOfPages$1;->this$0:Lco/fable/network/q;

    sget-object v0, Lco/fable/network/LoadingState;->IDLE:Lco/fable/network/LoadingState;

    iput-object v0, p1, Lco/fable/network/q;->m:Lco/fable/network/LoadingState;

    const/4 v0, 0x0

    iput-object v0, p1, Lco/fable/network/q;->o:Ltz/v1;

    invoke-virtual {p1}, Lco/fable/network/q;->h()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_1
    monitor-exit v0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
