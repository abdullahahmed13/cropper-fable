.class final Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$2;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liw/j;",
        "Lqw/l;"
    }
.end annotation

.annotation runtime Liw/e;
    c = "co.fable.feeds.home.item.detail.HomeFeedItemDetailViewModel$onStart$2"
    f = "HomeFeedItemDetailViewModel.kt"
    l = {
        0x15b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lco/fable/feeds/home/item/detail/n;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/item/detail/n;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$2;->this$0:Lco/fable/feeds/home/item/detail/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lgw/c;)Lgw/c;
    .locals 2

    new-instance v0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$2;

    iget-object v1, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$2;->this$0:Lco/fable/feeds/home/item/detail/n;

    invoke-direct {v0, v1, p1}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$2;-><init>(Lco/fable/feeds/home/item/detail/n;Lgw/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lgw/c;

    invoke-virtual {p0, p1}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$2;->create(Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$2;->label:I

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

    iget-object v1, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$2;->this$0:Lco/fable/feeds/home/item/detail/n;

    iput v2, p0, Lco/fable/feeds/home/item/detail/HomeFeedItemDetailViewModel$onStart$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    invoke-static/range {v1 .. v6}, Lco/fable/feeds/home/item/detail/n;->a(Lco/fable/feeds/home/item/detail/n;Ljava/lang/String;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
