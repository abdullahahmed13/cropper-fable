.class final Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$2$1$2$1$1;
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
    c = "co.fable.feeds.home.item.detail.thread.HomeFeedItemThreadFragment$onCreateView$2$1$2$1$1"
    f = "HomeFeedItemThreadFragment.kt"
    l = {
        0x38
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
.field final synthetic $it:Lco/fable/core/chatmessage/h2;

.field label:I

.field final synthetic this$0:Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;Lco/fable/core/chatmessage/h2;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$2$1$2$1$1;->this$0:Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;

    iput-object p2, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$2$1$2$1$1;->$it:Lco/fable/core/chatmessage/h2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$2$1$2$1$1;

    iget-object v0, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$2$1$2$1$1;->this$0:Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;

    iget-object v1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$2$1$2$1$1;->$it:Lco/fable/core/chatmessage/h2;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$2$1$2$1$1;-><init>(Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;Lco/fable/core/chatmessage/h2;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$2$1$2$1$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$2$1$2$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$2$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$2$1$2$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$2$1$2$1$1;->this$0:Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;

    invoke-virtual {p1}, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment;->l4()Lco/fable/feeds/home/item/detail/thread/j;

    move-result-object v3

    iget-object p1, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$2$1$2$1$1;->$it:Lco/fable/core/chatmessage/h2;

    iput v2, p0, Lco/fable/feeds/home/item/detail/thread/HomeFeedItemThreadFragment$onCreateView$2$1$2$1$1;->label:I

    iget-object v1, v3, Lco/fable/feeds/home/item/detail/thread/j;->e:Lqw/l;

    instance-of v4, p1, Lco/fable/core/chatmessage/l1;

    if-eqz v4, :cond_3

    check-cast p1, Lco/fable/core/chatmessage/l1;

    invoke-virtual {v3, p1, p0}, Lco/fable/feeds/home/item/detail/thread/j;->c(Lco/fable/core/chatmessage/l1;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_3
    instance-of v4, p1, Lco/fable/core/chatmessage/u;

    if-eqz v4, :cond_5

    iget-object v1, v3, Lco/fable/feeds/home/item/detail/thread/j;->a:La20/b;

    check-cast p1, Lco/fable/core/chatmessage/u;

    invoke-virtual {v1, p1, p0}, La20/b;->y(Lco/fable/core/chatmessage/u;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_5
    instance-of v4, p1, Lco/fable/core/chatmessage/n0;

    if-eqz v4, :cond_6

    new-instance v5, Lsb/ee;

    check-cast p1, Lco/fable/core/chatmessage/n0;

    iget-object p1, p1, Lco/fable/core/chatmessage/n0;->a:Lco/fable/data/ChatMessage;

    invoke-virtual {p1}, Lco/fable/data/ChatMessage;->t()Lco/fable/data/User;

    move-result-object p1

    invoke-virtual {p1}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v6, 0x7e

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lsb/ee;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    instance-of v4, p1, Lco/fable/core/chatmessage/o0;

    const/4 v9, 0x0

    if-eqz v4, :cond_8

    new-instance v7, Lco/fable/core/chatmessage/o1;

    check-cast p1, Lco/fable/core/chatmessage/o0;

    iget-object p1, p1, Lco/fable/core/chatmessage/o0;->a:Lco/fable/data/ChatMessage;

    invoke-virtual {p1}, Lco/fable/data/ChatMessage;->c()Z

    move-result v1

    invoke-virtual {p1}, Lco/fable/data/ChatMessage;->c()Z

    move-result v4

    xor-int/2addr v2, v4

    invoke-direct {v7, v1, v2}, Lco/fable/core/chatmessage/o1;-><init>(ZZ)V

    invoke-virtual {p1}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x17

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lco/fable/feeds/home/item/detail/thread/j;->b(Lco/fable/feeds/home/item/detail/thread/j;ILjava/lang/String;Ljava/lang/String;Lco/fable/core/chatmessage/o1;I)Lco/fable/core/chatmessage/d1;

    move-result-object p1

    const/4 v1, 0x6

    invoke-static {v3, p1, v9, v1}, Lco/fable/feeds/home/item/detail/thread/j;->a(Lco/fable/feeds/home/item/detail/thread/j;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_1

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_8
    instance-of v2, p1, Lco/fable/core/chatmessage/m0;

    if-eqz v2, :cond_9

    check-cast p1, Lco/fable/core/chatmessage/m0;

    iget-object p1, p1, Lco/fable/core/chatmessage/m0;->a:Lco/fable/data/ChatMessage;

    invoke-virtual {p1}, Lco/fable/data/ChatMessage;->b()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/data/Attachment;

    instance-of v2, p1, Lco/fable/data/Attachment$Photo;

    if-eqz v2, :cond_9

    new-instance v2, Lsb/fd;

    check-cast p1, Lco/fable/data/Attachment$Photo;

    invoke-virtual {p1}, Lco/fable/data/Attachment$Photo;->getUrl()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    invoke-direct {v2, p1, v9, v3}, Lsb/fd;-><init>(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
