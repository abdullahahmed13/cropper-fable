.class final Lco/fable/network/PagingLogic$initiateRefreshJob$1;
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
    c = "co.fable.network.PagingLogic$initiateRefreshJob$1"
    f = "PagingLogic.kt"
    l = {
        0x14c,
        0x151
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
.field final synthetic $ignoreStaleness:Z

.field I$0:I

.field I$1:I

.field J$0:J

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
.method public constructor <init>(Lco/fable/network/q;ZLgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/network/PagingLogic$initiateRefreshJob$1;->this$0:Lco/fable/network/q;

    iput-boolean p2, p0, Lco/fable/network/PagingLogic$initiateRefreshJob$1;->$ignoreStaleness:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/network/PagingLogic$initiateRefreshJob$1;

    iget-object v0, p0, Lco/fable/network/PagingLogic$initiateRefreshJob$1;->this$0:Lco/fable/network/q;

    iget-boolean v1, p0, Lco/fable/network/PagingLogic$initiateRefreshJob$1;->$ignoreStaleness:Z

    invoke-direct {p1, v0, v1, p2}, Lco/fable/network/PagingLogic$initiateRefreshJob$1;-><init>(Lco/fable/network/q;ZLgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/network/PagingLogic$initiateRefreshJob$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/network/PagingLogic$initiateRefreshJob$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/network/PagingLogic$initiateRefreshJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/network/PagingLogic$initiateRefreshJob$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lco/fable/network/PagingLogic$initiateRefreshJob$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/fable/network/q;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/network/PagingLogic$initiateRefreshJob$1;->this$0:Lco/fable/network/q;

    iget-object p1, p1, Lco/fable/network/q;->k:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lco/fable/network/PagingLogic$initiateRefreshJob$1;->$ignoreStaleness:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lco/fable/network/PagingLogic$initiateRefreshJob$1;->this$0:Lco/fable/network/q;

    iget-object p1, p1, Lco/fable/network/q;->k:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/fable/network/DataPage;

    invoke-virtual {v4}, Lco/fable/network/DataPage;->C()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_6

    :cond_5
    iget-object p1, p0, Lco/fable/network/PagingLogic$initiateRefreshJob$1;->this$0:Lco/fable/network/q;

    iget-object p1, p1, Lco/fable/network/q;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v3

    div-int/2addr p1, v2

    iget-object v1, p0, Lco/fable/network/PagingLogic$initiateRefreshJob$1;->this$0:Lco/fable/network/q;

    iget-object v1, v1, Lco/fable/network/q;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p1

    sub-int/2addr v1, v3

    iget-object v5, p0, Lco/fable/network/PagingLogic$initiateRefreshJob$1;->this$0:Lco/fable/network/q;

    iget-object v4, v5, Lco/fable/network/q;->k:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/fable/network/DataPage;

    invoke-virtual {v4}, Lco/fable/network/DataPage;->A()Lco/fable/network/PageDescriptor;

    move-result-object v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    iput p1, p0, Lco/fable/network/PagingLogic$initiateRefreshJob$1;->I$0:I

    iput v1, p0, Lco/fable/network/PagingLogic$initiateRefreshJob$1;->I$1:I

    iput v3, p0, Lco/fable/network/PagingLogic$initiateRefreshJob$1;->label:I

    iget-object p1, v5, Lco/fable/network/q;->j:La00/e;

    new-instance v4, Lco/fable/network/PagingLogic$refreshPage$2;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lco/fable/network/PagingLogic$refreshPage$2;-><init>(Lco/fable/network/q;Lco/fable/network/PageDescriptor;Ljava/lang/Integer;Ljava/lang/Integer;Lgw/c;)V

    invoke-static {p1, v4, p0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    iget-object p1, p0, Lco/fable/network/PagingLogic$initiateRefreshJob$1;->this$0:Lco/fable/network/q;

    iget-object v1, p1, Lco/fable/network/q;->e:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-object p1, p0, Lco/fable/network/PagingLogic$initiateRefreshJob$1;->L$0:Ljava/lang/Object;

    iput-wide v3, p0, Lco/fable/network/PagingLogic$initiateRefreshJob$1;->J$0:J

    const/4 v1, 0x0

    iput v1, p0, Lco/fable/network/PagingLogic$initiateRefreshJob$1;->I$0:I

    iput v2, p0, Lco/fable/network/PagingLogic$initiateRefreshJob$1;->label:I

    invoke-static {v3, v4, p0}, Ltz/c0;->l(JLgw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    move-object v0, p1

    :goto_3
    invoke-virtual {v0}, Lco/fable/network/q;->c()V

    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
