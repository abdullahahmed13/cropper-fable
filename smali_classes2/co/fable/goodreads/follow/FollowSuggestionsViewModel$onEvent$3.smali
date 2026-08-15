.class final Lco/fable/goodreads/follow/FollowSuggestionsViewModel$onEvent$3;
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
    c = "co.fable.goodreads.follow.FollowSuggestionsViewModel$onEvent$3"
    f = "FollowSuggestionsViewModel.kt"
    l = {
        0x43,
        0x44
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

.field final synthetic this$0:Lco/fable/goodreads/follow/p;


# direct methods
.method public constructor <init>(Lco/fable/goodreads/follow/p;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$onEvent$3;->this$0:Lco/fable/goodreads/follow/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 1

    new-instance p1, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$onEvent$3;

    iget-object v0, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$onEvent$3;->this$0:Lco/fable/goodreads/follow/p;

    invoke-direct {p1, v0, p2}, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$onEvent$3;-><init>(Lco/fable/goodreads/follow/p;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$onEvent$3;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$onEvent$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$onEvent$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$onEvent$3;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$onEvent$3;->this$0:Lco/fable/goodreads/follow/p;

    iget-object p1, p1, Lco/fable/goodreads/follow/p;->b:Lco/fable/core/v1;

    iput v3, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$onEvent$3;->label:I

    invoke-virtual {p1}, Lco/fable/core/v1;->e()Lco/fable/core/q1;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lwz/j;

    new-instance v1, Lco/fable/feeds/home/s0;

    iget-object v3, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$onEvent$3;->this$0:Lco/fable/goodreads/follow/p;

    const/4 v4, 0x3

    invoke-direct {v1, v3, v4}, Lco/fable/feeds/home/s0;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lco/fable/goodreads/follow/FollowSuggestionsViewModel$onEvent$3;->label:I

    invoke-interface {p1, v1, p0}, Lwz/j;->a(Lwz/k;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
