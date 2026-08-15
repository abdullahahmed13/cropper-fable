.class final Lco/fable/network/PagingLogic$loadPrecedingPage$2$1;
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
    c = "co.fable.network.PagingLogic$loadPrecedingPage$2$1"
    f = "PagingLogic.kt"
    l = {
        0xe3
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

.field final synthetic $prevPage:Lco/fable/network/PageDescriptor;

.field label:I

.field final synthetic this$0:Lco/fable/network/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/fable/network/q;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/fable/network/q;Lco/fable/network/PageDescriptor;ILgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/network/PagingLogic$loadPrecedingPage$2$1;->this$0:Lco/fable/network/q;

    iput-object p2, p0, Lco/fable/network/PagingLogic$loadPrecedingPage$2$1;->$prevPage:Lco/fable/network/PageDescriptor;

    iput p3, p0, Lco/fable/network/PagingLogic$loadPrecedingPage$2$1;->$attempt:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 3

    new-instance p1, Lco/fable/network/PagingLogic$loadPrecedingPage$2$1;

    iget-object v0, p0, Lco/fable/network/PagingLogic$loadPrecedingPage$2$1;->this$0:Lco/fable/network/q;

    iget-object v1, p0, Lco/fable/network/PagingLogic$loadPrecedingPage$2$1;->$prevPage:Lco/fable/network/PageDescriptor;

    iget v2, p0, Lco/fable/network/PagingLogic$loadPrecedingPage$2$1;->$attempt:I

    invoke-direct {p1, v0, v1, v2, p2}, Lco/fable/network/PagingLogic$loadPrecedingPage$2$1;-><init>(Lco/fable/network/q;Lco/fable/network/PageDescriptor;ILgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/network/PagingLogic$loadPrecedingPage$2$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/network/PagingLogic$loadPrecedingPage$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/network/PagingLogic$loadPrecedingPage$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/network/PagingLogic$loadPrecedingPage$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/network/PagingLogic$loadPrecedingPage$2$1;->this$0:Lco/fable/network/q;

    iget-object v3, p1, Lco/fable/network/q;->b:Lco/fable/network/k;

    iget-object v4, p1, Lco/fable/network/q;->a:Lco/fable/core/b2;

    iget-object v5, p1, Lco/fable/network/q;->g:Le6/y;

    iget-object v6, p1, Lco/fable/network/q;->h:Ltz/p1;

    iget-object v7, p0, Lco/fable/network/PagingLogic$loadPrecedingPage$2$1;->$prevPage:Lco/fable/network/PageDescriptor;

    iput v2, p0, Lco/fable/network/PagingLogic$loadPrecedingPage$2$1;->label:I

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lco/fable/network/k;->c(Lco/fable/core/b2;Ltz/z;Ltz/w;Lco/fable/network/PageDescriptor;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lsb/ug;

    invoke-virtual {p1}, Lsb/ug;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p1, Lsb/ug;->a:Ljava/lang/Object;

    check-cast p1, Lco/fable/network/DataPage;

    if-eqz p1, :cond_4

    iget-object v0, v8, Lco/fable/network/PagingLogic$loadPrecedingPage$2$1;->this$0:Lco/fable/network/q;

    iget-object v1, v0, Lco/fable/network/q;->g:Le6/y;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lco/fable/network/q;->i:La00/f;

    new-instance v3, Lco/fable/network/PagingLogic$addToStartOfPages$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, v4}, Lco/fable/network/PagingLogic$addToStartOfPages$1;-><init>(Lco/fable/network/q;Lco/fable/network/DataPage;Lgw/c;)V

    const/4 p1, 0x2

    invoke-static {v1, v2, v4, v3, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    goto :goto_1

    :cond_3
    iget-object p1, v8, Lco/fable/network/PagingLogic$loadPrecedingPage$2$1;->this$0:Lco/fable/network/q;

    iget v0, v8, Lco/fable/network/PagingLogic$loadPrecedingPage$2$1;->$attempt:I

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lco/fable/network/q;->g(I)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
