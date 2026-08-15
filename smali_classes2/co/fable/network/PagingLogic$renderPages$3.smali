.class final Lco/fable/network/PagingLogic$renderPages$3;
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
    c = "co.fable.network.PagingLogic$renderPages$3"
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
.field final synthetic $newContents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/fable/network/n;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pageSnapshot:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/fable/network/DataPage<",
            "Lco/fable/core/v2;",
            ">;>;"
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
.method public constructor <init>(Lco/fable/network/q;Ljava/util/List;Ljava/util/List;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/network/PagingLogic$renderPages$3;->this$0:Lco/fable/network/q;

    iput-object p2, p0, Lco/fable/network/PagingLogic$renderPages$3;->$pageSnapshot:Ljava/util/List;

    iput-object p3, p0, Lco/fable/network/PagingLogic$renderPages$3;->$newContents:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 3

    new-instance p1, Lco/fable/network/PagingLogic$renderPages$3;

    iget-object v0, p0, Lco/fable/network/PagingLogic$renderPages$3;->this$0:Lco/fable/network/q;

    iget-object v1, p0, Lco/fable/network/PagingLogic$renderPages$3;->$pageSnapshot:Ljava/util/List;

    iget-object v2, p0, Lco/fable/network/PagingLogic$renderPages$3;->$newContents:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/fable/network/PagingLogic$renderPages$3;-><init>(Lco/fable/network/q;Ljava/util/List;Ljava/util/List;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/network/PagingLogic$renderPages$3;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/network/PagingLogic$renderPages$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/network/PagingLogic$renderPages$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v0, p0, Lco/fable/network/PagingLogic$renderPages$3;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/network/PagingLogic$renderPages$3;->this$0:Lco/fable/network/q;

    iget-object p1, p1, Lco/fable/network/q;->b:Lco/fable/network/k;

    iget-object v0, p0, Lco/fable/network/PagingLogic$renderPages$3;->$pageSnapshot:Ljava/util/List;

    invoke-virtual {p1, v0}, Lco/fable/network/k;->a(Ljava/util/List;)V

    iget-object p1, p0, Lco/fable/network/PagingLogic$renderPages$3;->this$0:Lco/fable/network/q;

    iget-object p1, p1, Lco/fable/network/q;->f:Lco/fable/fable/ui/main/settings/displaytheme/e;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lco/fable/network/PagingLogic$renderPages$3;->$newContents:Ljava/util/List;

    invoke-virtual {p1, v0}, Lco/fable/fable/ui/main/settings/displaytheme/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
