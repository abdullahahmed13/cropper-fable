.class final Lco/fable/network/PagingLogic$addPushedTopItem$1;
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
    c = "co.fable.network.PagingLogic$addPushedTopItem$1"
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
.field final synthetic $item:Lco/fable/core/v2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/fable/core/v2;"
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
.method public constructor <init>(Lco/fable/network/q;Lco/fable/core/v2;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/network/PagingLogic$addPushedTopItem$1;->this$0:Lco/fable/network/q;

    iput-object p2, p0, Lco/fable/network/PagingLogic$addPushedTopItem$1;->$item:Lco/fable/core/v2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/network/PagingLogic$addPushedTopItem$1;

    iget-object v0, p0, Lco/fable/network/PagingLogic$addPushedTopItem$1;->this$0:Lco/fable/network/q;

    iget-object v1, p0, Lco/fable/network/PagingLogic$addPushedTopItem$1;->$item:Lco/fable/core/v2;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/network/PagingLogic$addPushedTopItem$1;-><init>(Lco/fable/network/q;Lco/fable/core/v2;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/network/PagingLogic$addPushedTopItem$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/network/PagingLogic$addPushedTopItem$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/network/PagingLogic$addPushedTopItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v0, p0, Lco/fable/network/PagingLogic$addPushedTopItem$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/network/PagingLogic$addPushedTopItem$1;->this$0:Lco/fable/network/q;

    iget-object p1, p1, Lco/fable/network/q;->l:Ljava/util/List;

    new-instance v0, Lco/fable/network/l;

    iget-object v1, p0, Lco/fable/network/PagingLogic$addPushedTopItem$1;->$item:Lco/fable/core/v2;

    invoke-direct {v0, v1}, Lco/fable/network/l;-><init>(Lco/fable/core/v2;)V

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lco/fable/network/PagingLogic$addPushedTopItem$1;->this$0:Lco/fable/network/q;

    iget-object p1, p1, Lco/fable/network/q;->k:Ljava/util/List;

    invoke-static {p1}, Lco/fable/network/q;->d(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lco/fable/network/PagingLogic$addPushedTopItem$1;->this$0:Lco/fable/network/q;

    invoke-virtual {p1}, Lco/fable/network/q;->h()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
