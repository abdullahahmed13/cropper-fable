.class final Lco/fable/feeds/home/HomeFeedFragment$onCreateView$2$1;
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
    c = "co.fable.feeds.home.HomeFeedFragment$onCreateView$2$1"
    f = "HomeFeedFragment.kt"
    l = {
        0x39,
        0x3a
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
.field label:I

.field final synthetic this$0:Lco/fable/feeds/home/HomeFeedFragment;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/HomeFeedFragment;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$2$1;->this$0:Lco/fable/feeds/home/HomeFeedFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 1

    new-instance p1, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$2$1;

    iget-object v0, p0, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$2$1;->this$0:Lco/fable/feeds/home/HomeFeedFragment;

    invoke-direct {p1, v0, p2}, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$2$1;-><init>(Lco/fable/feeds/home/HomeFeedFragment;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$2$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$2$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$2$1;->this$0:Lco/fable/feeds/home/HomeFeedFragment;

    invoke-virtual {p1}, Lco/fable/feeds/home/HomeFeedFragment;->c4()Lco/fable/feeds/home/k1;

    move-result-object p1

    iput v3, p0, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$2$1;->label:I

    iget-object p1, p1, Lco/fable/feeds/home/k1;->A:Lco/fable/feeds/home/streaks/x;

    sget-object v1, Lco/fable/feeds/home/streaks/l;->a:Lco/fable/feeds/home/streaks/l;

    invoke-virtual {p1, v1, p0}, Lco/fable/feeds/home/streaks/x;->e(Lco/fable/feeds/home/streaks/s;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$2$1;->this$0:Lco/fable/feeds/home/HomeFeedFragment;

    invoke-virtual {p1}, Lco/fable/feeds/home/HomeFeedFragment;->c4()Lco/fable/feeds/home/k1;

    move-result-object p1

    iput v2, p0, Lco/fable/feeds/home/HomeFeedFragment$onCreateView$2$1;->label:I

    iget-object p1, p1, Lco/fable/feeds/home/k1;->B:Lco/fable/feeds/home/friends/o;

    sget-object v1, Lco/fable/feeds/home/friends/f;->a:Lco/fable/feeds/home/friends/f;

    invoke-virtual {p1, v1}, Lco/fable/feeds/home/friends/o;->a(Lco/fable/feeds/home/friends/g;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
