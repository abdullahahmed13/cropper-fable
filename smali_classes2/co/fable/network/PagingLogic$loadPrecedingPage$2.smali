.class final Lco/fable/network/PagingLogic$loadPrecedingPage$2;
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
    c = "co.fable.network.PagingLogic$loadPrecedingPage$2"
    f = "PagingLogic.kt"
    l = {
        0xe2
    }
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
.field final synthetic $attempt:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/fable/network/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/fable/network/q;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/fable/network/q;ILgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/network/PagingLogic$loadPrecedingPage$2;->this$0:Lco/fable/network/q;

    iput p2, p0, Lco/fable/network/PagingLogic$loadPrecedingPage$2;->$attempt:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/network/PagingLogic$loadPrecedingPage$2;

    iget-object v0, p0, Lco/fable/network/PagingLogic$loadPrecedingPage$2;->this$0:Lco/fable/network/q;

    iget v1, p0, Lco/fable/network/PagingLogic$loadPrecedingPage$2;->$attempt:I

    invoke-direct {p1, v0, v1, p2}, Lco/fable/network/PagingLogic$loadPrecedingPage$2;-><init>(Lco/fable/network/q;ILgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/network/PagingLogic$loadPrecedingPage$2;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/network/PagingLogic$loadPrecedingPage$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/network/PagingLogic$loadPrecedingPage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/network/PagingLogic$loadPrecedingPage$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lco/fable/network/PagingLogic$loadPrecedingPage$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/fable/network/PageDescriptor;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/network/PagingLogic$loadPrecedingPage$2;->this$0:Lco/fable/network/q;

    iget v1, p0, Lco/fable/network/PagingLogic$loadPrecedingPage$2;->$attempt:I

    if-nez v1, :cond_2

    sget-object v1, Lco/fable/network/LoadingState;->LOADING:Lco/fable/network/LoadingState;

    goto :goto_0

    :cond_2
    sget-object v1, Lco/fable/network/LoadingState;->ERROR_RETRYING:Lco/fable/network/LoadingState;

    :goto_0
    iput-object v1, p1, Lco/fable/network/q;->m:Lco/fable/network/LoadingState;

    invoke-virtual {p1}, Lco/fable/network/q;->h()V

    iget-object p1, p0, Lco/fable/network/PagingLogic$loadPrecedingPage$2;->this$0:Lco/fable/network/q;

    iget-object p1, p1, Lco/fable/network/q;->k:Ljava/util/List;

    invoke-static {p1}, Ldw/b0;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/network/DataPage;

    invoke-virtual {p1}, Lco/fable/network/DataPage;->u()Lco/fable/network/PageDescriptor;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lco/fable/network/PagingLogic$loadPrecedingPage$2;->this$0:Lco/fable/network/q;

    iget-object v3, v1, Lco/fable/network/q;->j:La00/e;

    new-instance v4, Lco/fable/network/PagingLogic$loadPrecedingPage$2$1;

    iget v5, p0, Lco/fable/network/PagingLogic$loadPrecedingPage$2;->$attempt:I

    const/4 v6, 0x0

    invoke-direct {v4, v1, p1, v5, v6}, Lco/fable/network/PagingLogic$loadPrecedingPage$2$1;-><init>(Lco/fable/network/q;Lco/fable/network/PageDescriptor;ILgw/c;)V

    iput-object v6, p0, Lco/fable/network/PagingLogic$loadPrecedingPage$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/fable/network/PagingLogic$loadPrecedingPage$2;->label:I

    invoke-static {v3, v4, p0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
